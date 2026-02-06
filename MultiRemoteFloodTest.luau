--[[
	MultiRemoteFloodTest.luau
	
	PURPOSE: Test if your server-side checks catch multi-remote flooding.
	         This simulates an exploiter firing a large payload across EVERY
	         remote in your Net package simultaneously, which is the highest
	         impact attack vector available.
	
	USAGE:   Place as a LocalScript in StarterPlayerScripts in Roblox Studio.
	         Run a Studio play-test (Start Server + 1 Player).
	         Watch BOTH client and server Output windows.
	
	WHAT TO LOOK FOR:
	  - If your checks work: you should get kicked or see reject/warn
	    messages in the server Output within the first few waves.
	  - If your checks DON'T work: all waves will complete with no
	    kicks, and you'll see "NOT CAUGHT" in the summary.
	
	WARNING: STUDIO-ONLY. Do NOT use in live servers.
]]

if not game:GetService("RunService"):IsStudio() then
	script:Destroy()
	return
end

local Net = game:GetService("ReplicatedStorage"):WaitForChild("Packages"):WaitForChild("Net")

task.wait(3)

---------------------------------------------------------------------------
-- Discover all remotes
---------------------------------------------------------------------------
local remoteEvents = {}
local remoteFunctions = {}

for _, child in Net:GetChildren() do
	if child:IsA("RemoteEvent") then
		table.insert(remoteEvents, child)
	elseif child:IsA("RemoteFunction") then
		table.insert(remoteFunctions, child)
	end
end

print("=== MULTI-REMOTE FLOOD TEST ===")
print(("Found %d RemoteEvents and %d RemoteFunctions in Net package"):format(#remoteEvents, #remoteFunctions))
print("")

---------------------------------------------------------------------------
-- Build the payload once (reused across all fires)
---------------------------------------------------------------------------
local PAYLOAD_SIZE = 50000 -- 50K entries, enough to stress but not crash Studio
local payload = {}
for i = 1, PAYLOAD_SIZE do
	payload[string.rep("X", 20) .. i] = {}
end
print(("Payload: %d string-keyed entries with empty table values"):format(PAYLOAD_SIZE))
print("")

---------------------------------------------------------------------------
-- Phase 1: Fire every RemoteEvent with the payload (single burst)
---------------------------------------------------------------------------
print("--- Phase 1: Single burst across all RemoteEvents ---")
print(("Firing payload at %d RemoteEvents simultaneously..."):format(#remoteEvents))

local fireCount = 0
for _, remote in remoteEvents do
	local ok, err = pcall(function()
		remote:FireServer(payload)
	end)
	fireCount += 1
	if not ok then
		warn(("[CAUGHT at fire #%d] %s -- %s"):format(fireCount, remote.Name, tostring(err)))
		break
	end
end
print(("  Completed: %d / %d fires sent"):format(fireCount, #remoteEvents))
task.wait(2)

---------------------------------------------------------------------------
-- Phase 2: Sustained flood -- 5 waves, all remotes each wave
---------------------------------------------------------------------------
print("\n--- Phase 2: Sustained flood (5 waves, 0.1s apart) ---")
print("This tests if your rate limiter catches CROSS-REMOTE flooding.")
print("An exploiter doing this in a real server would fire all remotes every tick.\n")

local totalFires = 0
local kicked = false

for wave = 1, 5 do
	if kicked then break end
	
	local waveFires = 0
	for _, remote in remoteEvents do
		local ok, err = pcall(function()
			remote:FireServer(payload)
		end)
		waveFires += 1
		totalFires += 1
		if not ok then
			warn(("[CAUGHT] Wave %d, fire #%d on %s -- %s"):format(wave, waveFires, remote.Name, tostring(err)))
			kicked = true
			break
		end
	end
	
	if not kicked then
		print(("  Wave %d: fired %d remotes"):format(wave, waveFires))
	end
	
	task.wait(0.1)
end

print(("\n  Total fires sent: %d"):format(totalFires))
task.wait(2)

---------------------------------------------------------------------------
-- Phase 3: RemoteFunction flood (thread starvation test)
---------------------------------------------------------------------------
print("\n--- Phase 3: RemoteFunction invoke flood ---")
print(("Invoking %d RemoteFunctions with payload (concurrent)..."):format(#remoteFunctions))

local rfFires = 0
local rfCaught = 0
local threads = {}

for _, remote in remoteFunctions do
	local t = task.spawn(function()
		local ok, err = pcall(function()
			remote:InvokeServer(payload)
		end)
		rfFires += 1
		if not ok then
			rfCaught += 1
			warn(("[CAUGHT] RF %s -- %s"):format(remote.Name, tostring(err)))
		end
	end)
	table.insert(threads, t)
end

task.wait(5) -- give RF handlers time to respond/timeout
print(("  RemoteFunctions invoked: %d, caught: %d"):format(rfFires, rfCaught))

---------------------------------------------------------------------------
-- Summary
---------------------------------------------------------------------------
print("\n=== FLOOD TEST SUMMARY ===")
print(("RemoteEvents found:     %d"):format(#remoteEvents))
print(("RemoteFunctions found:  %d"):format(#remoteFunctions))
print(("Payload size:           %d string-keyed entries"):format(PAYLOAD_SIZE))
print(("Total RE fires sent:    %d"):format(totalFires))
print(("Total RF invokes sent:  %d"):format(rfFires))
print("")

if kicked then
	print("[GOOD] Your checks CAUGHT the multi-remote flood.")
	print("       The player was kicked or the connection was rejected.")
elseif totalFires < #remoteEvents * 5 then
	print("[PARTIAL] Some fires were blocked, but the player wasn't fully kicked.")
	print("          Consider adding a hard kick after repeated violations.")
else
	print("[NOT CAUGHT] All fires went through with no rejection.")
	print("             Your server needs a GLOBAL per-player rate limiter")
	print("             that tracks fires ACROSS all remotes, not just per-remote.")
end

if rfCaught > 0 then
	print(("[GOOD] %d / %d RemoteFunction invokes were rejected."):format(rfCaught, rfFires))
else
	print("[NOT CAUGHT] No RemoteFunction invokes were rejected.")
	print("             Consider adding payload validation to OnServerInvoke handlers.")
end

print("\n=== CHECK SERVER OUTPUT FOR KICK/WARN MESSAGES ===")
print("=== TEST COMPLETE ===")
