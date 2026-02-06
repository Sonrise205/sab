--[[
	RemoteStressTest.luau
	
	PURPOSE: Test your server-side remote validation/rate-limiting.
	USAGE:   Place as a LocalScript in StarterPlayerScripts in Roblox Studio.
	         Run a Studio play-test (Start Server + 1 Player).
	         Open the OUTPUT window to see which tests your checks catch.
	
	WARNING: This is a STUDIO-ONLY testing tool for YOUR OWN GAME.
	         Do NOT distribute or use in live servers.
]]

-- Guard: only run in Studio
if not game:GetService("RunService"):IsStudio() then
	script:Destroy()
	return
end

local Net = game:GetService("ReplicatedStorage"):WaitForChild("Packages"):WaitForChild("Net")
local UseItem = Net:FindFirstChild("RE/UseItem")

if not UseItem then
	warn("[StressTest] RE/UseItem not found -- make sure the server has initialized the Net module first.")
	return
end

task.wait(3) -- give server time to fully load

print("=== REMOTE STRESS TEST STARTING ===")
print("If your server-side checks work, you should see kick/reject messages in the SERVER output.\n")

local results = {}

local function record(name, ok, err)
	results[name] = { ok = ok, err = err }
	if ok then
		print(("[PASS] %s -- server did NOT reject (your check may be missing)"):format(name))
	else
		print(("[CAUGHT] %s -- server rejected or kicked (%s)"):format(name, tostring(err)))
	end
end

---------------------------------------------------------------------------
-- TEST 1: Original exploit -- flat array of 399,999 empty tables
---------------------------------------------------------------------------
do
	print("\n[Test 1] Flat array: table.create(399999, {})")
	local payload = table.create(399999, {})
	local ok, err = pcall(function()
		UseItem:FireServer(payload)
	end)
	record("Flat array (399K)", ok, err)
	task.wait(1)
end

---------------------------------------------------------------------------
-- TEST 2: String-key dictionary -- 50,000 entries (smaller to avoid Studio crash)
---------------------------------------------------------------------------
do
	print("\n[Test 2] String-key dictionary: 50,000 entries")
	local dict = {}
	for i = 1, 50000 do
		dict[string.rep("X", 30) .. i] = {}
	end
	local ok, err = pcall(function()
		UseItem:FireServer(dict)
	end)
	record("String-key dict (50K)", ok, err)
	task.wait(1)
end

---------------------------------------------------------------------------
-- TEST 3: Unexpected argument type (number instead of nothing)
---------------------------------------------------------------------------
do
	print("\n[Test 3] Wrong argument type: number payload")
	local ok, err = pcall(function()
		UseItem:FireServer(99999)
	end)
	record("Wrong type (number)", ok, err)
	task.wait(1)
end

---------------------------------------------------------------------------
-- TEST 4: Nested tables (depth 200)
---------------------------------------------------------------------------
do
	print("\n[Test 4] Deeply nested table: 200 levels")
	local t = {}
	local current = t
	for _ = 1, 200 do
		local child = {}
		current[1] = child
		current = child
	end
	local ok, err = pcall(function()
		UseItem:FireServer(t)
	end)
	record("Nested (depth 200)", ok, err)
	task.wait(1)
end

---------------------------------------------------------------------------
-- TEST 5: Rapid fire -- 20 fires in under 1 second (rate limit test)
---------------------------------------------------------------------------
do
	print("\n[Test 5] Rapid fire: 20 calls in ~0.5s")
	local caught = false
	for i = 1, 20 do
		local ok, err = pcall(function()
			UseItem:FireServer()
		end)
		if not ok then
			record("Rapid fire (20x)", false, err)
			caught = true
			break
		end
		task.wait(0.025) -- ~40 fires/sec
	end
	if not caught then
		record("Rapid fire (20x)", true, nil)
	end
	task.wait(2)
end

---------------------------------------------------------------------------
-- TEST 6: Large string argument
---------------------------------------------------------------------------
do
	print("\n[Test 6] Single massive string: 500KB")
	local bigString = string.rep("A", 500000)
	local ok, err = pcall(function()
		UseItem:FireServer(bigString)
	end)
	record("Large string (500KB)", ok, err)
	task.wait(1)
end

---------------------------------------------------------------------------
-- TEST 7: Mixed type table with strings + nested tables
---------------------------------------------------------------------------
do
	print("\n[Test 7] Mixed payload: 10,000 string keys with nested values")
	local mixed = {}
	for i = 1, 10000 do
		mixed["key_" .. string.rep("Z", 20) .. i] = { { { i } } }
	end
	local ok, err = pcall(function()
		UseItem:FireServer(mixed)
	end)
	record("Mixed nested+strings (10K)", ok, err)
	task.wait(1)
end

---------------------------------------------------------------------------
-- TEST 8: Multi-remote flood -- fire all RE/ remotes with a small payload
---------------------------------------------------------------------------
do
	print("\n[Test 8] Multi-remote: fire every RE/ remote with small table")
	local smallPayload = table.create(1000, {})
	local count = 0
	for _, child in Net:GetChildren() do
		if child:IsA("RemoteEvent") and child.Name:sub(1, 3) == "RE/" then
			count += 1
			pcall(function()
				child:FireServer(smallPayload)
			end)
		end
	end
	-- This test is about whether global rate limiting catches cross-remote flooding
	record(("Multi-remote (%d remotes)"):format(count), true, "check server output for kicks")
	task.wait(2)
end

---------------------------------------------------------------------------
-- TEST 9: RemoteFunction flood (if RF/UseItem exists)
---------------------------------------------------------------------------
do
	print("\n[Test 9] RemoteFunction invoke with large payload")
	local rfUseItem = Net:FindFirstChild("RF/UseItem")
	if rfUseItem then
		local payload = table.create(10000, {})
		local ok, err = pcall(function()
			rfUseItem:InvokeServer(payload)
		end)
		record("RF/UseItem invoke (10K)", ok, err)
	else
		print("  [SKIP] RF/UseItem not found")
	end
	task.wait(1)
end

---------------------------------------------------------------------------
-- SUMMARY
---------------------------------------------------------------------------
print("\n=== TEST SUMMARY ===")
print("Tests where your check CAUGHT the exploit:")
local caughtCount = 0
local missedCount = 0
for name, result in results do
	if not result.ok then
		caughtCount += 1
		print(("  [OK] %s"):format(name))
	end
end
print("\nTests where the exploit got THROUGH (needs fixing):")
for name, result in results do
	if result.ok then
		missedCount += 1
		print(("  [!!] %s"):format(name))
	end
end
print(("\nResult: %d caught, %d missed"):format(caughtCount, missedCount))
print("=== TEST COMPLETE ===")
print("\nALSO CHECK THE SERVER OUTPUT -- your checks may kick/warn there instead of erroring on the client.")
