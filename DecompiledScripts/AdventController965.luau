local l_ReplicatedStorage_0 = game:GetService("ReplicatedStorage");
local _ = game:GetService("UserInputService");
local _ = game:GetService("RunService");
local l_Players_0 = game:GetService("Players");
local v4 = require(l_ReplicatedStorage_0.Controllers.InterfaceController);
local v5 = require(l_ReplicatedStorage_0.Classes.AnimatedButton);
local v6 = require(l_ReplicatedStorage_0.Shared.AdventCalendar);
local v7 = require(l_ReplicatedStorage_0.Shared.Animals);
local v8 = require(l_ReplicatedStorage_0.Utils.TimeUtils);
local v9 = require(l_ReplicatedStorage_0.Packages.Synchronizer);
local v10 = require(l_ReplicatedStorage_0.Packages.Observers);
local v11 = require(l_ReplicatedStorage_0.Packages.Signal);
local _ = require(l_ReplicatedStorage_0.Shared.Updates);
local v13 = require(l_ReplicatedStorage_0.Packages.Timer);
local v14 = require(l_ReplicatedStorage_0.Packages.Net);
local v15 = require(l_ReplicatedStorage_0.Packages.Spr);
local l_PlayerGui_0 = l_Players_0.LocalPlayer.PlayerGui;
local v17 = v14:RemoteFunction("AdventService/ClaimReward");
local v18 = v14:RemoteEvent("AdventService/Recover");
return {
    Start = function(_) --[[ Line: 34 ]] --[[ Name: Start ]]
        -- upvalues: v9 (copy), l_Players_0 (copy), l_PlayerGui_0 (copy), v4 (copy), v10 (copy), v13 (copy), v6 (copy), v8 (copy), v7 (copy), v11 (copy), v5 (copy), v17 (copy), v18 (copy), v15 (copy)
    end
};