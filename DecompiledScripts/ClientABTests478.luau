--!native
local l_Players_0 = game:GetService("Players");
local l_ReplicatedStorage_0 = game:GetService("ReplicatedStorage");
local v2 = require(l_ReplicatedStorage_0.UserGenerated.ABTests.SharedABTests);
local v3 = require(l_ReplicatedStorage_0.UserGenerated.Collections.DeepFreezeUnsafe);
local v4 = require(l_ReplicatedStorage_0.UserGenerated.Concurrency.Bindable);
local l_LocalPlayer_0 = l_Players_0.LocalPlayer;
local v6 = false;
local v7 = v4.new();
local function v8() --[[ Line: 31 ]] --[[ Name: IsLoaded ]]
    -- upvalues: v6 (ref)
    return v6;
end;
local v9 = nil;
local function v14(v10, v11) --[[ Line: 36 ]] --[[ Name: GetAssignmentsAsync ]]
    -- upvalues: l_LocalPlayer_0 (copy), v9 (ref)
    local v12 = false;
    if typeof(v10) == "Instance" then
        v12 = v10:IsA("Player");
    end;
    assert(v12);
    assert(type(v11) == "boolean");
    if v10 ~= l_LocalPlayer_0 then
        return nil;
    else
        while true do
            local l_v9_0 = v9;
            if l_v9_0 then
                return l_v9_0;
            elseif not v11 then
                return nil;
            elseif not v10.Parent then
                return nil;
            else
                task.wait();
            end;
        end;
    end;
end;
local v15 = nil;
local function v18(v16) --[[ Line: 61 ]] --[[ Name: GetAttributes ]]
    -- upvalues: l_LocalPlayer_0 (copy), v15 (ref)
    if v16 ~= l_LocalPlayer_0 then
        local v17 = false;
        if typeof(v16) == "Instance" then
            v17 = v16:IsA("Player");
        end;
        assert(v17);
        return nil;
    else
        return v15;
    end;
end;
local function v25(v19, v20, v21) --[[ Line: 68 ]] --[[ Name: GetAttribute ]]
    -- upvalues: l_LocalPlayer_0 (copy), v15 (ref)
    assert(type(v20) == "string");
    local v22;
    if v19 ~= l_LocalPlayer_0 then
        local v23 = false;
        if typeof(v19) == "Instance" then
            v23 = v19:IsA("Player");
        end;
        assert(v23);
        v22 = nil;
    else
        v22 = v15;
    end;
    local v24 = v22 and v22[v20];
    if v24 == nil then
        return v21, false;
    else
        return v24, true;
    end;
end;
local function v29(v26, v27, v28) --[[ Line: 81 ]] --[[ Name: GetAttributeAsync ]]
    -- upvalues: v14 (copy), v25 (copy)
    assert(type(v27) == "string");
    if not v14(v26, true) then
        return v28, false;
    else
        return v25(v26, v27, v28);
    end;
end;
local _ = function(_) --[[ Line: 93 ]] --[[ Name: GetAnyPlayerAsync ]]
    -- upvalues: l_Players_0 (copy)
    local l_l_Players_0_Players_0 = l_Players_0:GetPlayers();
    if #l_l_Players_0_Players_0 > 0 then
        return l_l_Players_0_Players_0[1];
    else
        return l_Players_0.LocalPlayer;
    end;
end;
local function v36() --[[ Line: 101 ]] --[[ Name: GetJobAttributes ]]
    -- upvalues: l_Players_0 (copy), l_LocalPlayer_0 (copy), v15 (ref)
    local l_l_Players_0_Players_1 = l_Players_0:GetPlayers();
    if #l_l_Players_0_Players_1 == 0 then
        return nil;
    else
        local v34 = l_l_Players_0_Players_1[1];
        if v34 ~= l_LocalPlayer_0 then
            local v35 = false;
            if typeof(v34) == "Instance" then
                v35 = v34:IsA("Player");
            end;
            assert(v35);
            return nil;
        else
            return v15;
        end;
    end;
end;
local function v41(v37, v38) --[[ Line: 107 ]] --[[ Name: GetJobAttribute ]]
    -- upvalues: l_Players_0 (copy), v25 (copy)
    local l_l_Players_0_Players_2 = l_Players_0:GetPlayers();
    local v40 = if #l_l_Players_0_Players_2 > 0 then l_l_Players_0_Players_2[1] else l_Players_0.LocalPlayer;
    if not v40 then
        return v38, false;
    else
        return v25(v40, v37, v38);
    end;
end;
local function v46(v42, v43) --[[ Line: 117 ]] --[[ Name: GetJobAttributeAsync ]]
    -- upvalues: l_Players_0 (copy), v29 (copy)
    local l_l_Players_0_Players_3 = l_Players_0:GetPlayers();
    local v45 = if #l_l_Players_0_Players_3 > 0 then l_l_Players_0_Players_3[1] else l_Players_0.LocalPlayer;
    if not v45 then
        return v43, false;
    else
        return v29(v45, v42, v43);
    end;
end;
local function v50(v47) --[[ Line: 127 ]] --[[ Name: GetJobAssignmentsAsync ]]
    -- upvalues: l_Players_0 (copy), v14 (copy)
    assert(type(v47) == "boolean");
    local l_l_Players_0_Players_4 = l_Players_0:GetPlayers();
    local v49 = if #l_l_Players_0_Players_4 > 0 then l_l_Players_0_Players_4[1] else l_Players_0.LocalPlayer;
    if not v49 then
        return nil;
    else
        return v14(v49, v47);
    end;
end;
local v51 = v4.new();
v2.UpdateRemote.OnClientEvent:Connect(function(v52, v53) --[[ Line: 140 ]]
    -- upvalues: v3 (copy), v15 (ref), v9 (ref), v6 (ref), v7 (copy), v51 (copy), l_LocalPlayer_0 (copy)
    v3(v52);
    v3(v53);
    v15 = v52;
    v9 = v53;
    v6 = true;
    v7:Fire();
    v51:Fire(l_LocalPlayer_0);
end);
return table.freeze({
    GetAttributes = v18, 
    GetAttribute = v25, 
    GetAttributeAsync = v29, 
    GetAssignmentsAsync = v14, 
    GetJobAttributes = v36, 
    GetJobAttribute = v41, 
    GetJobAttributeAsync = v46, 
    GetJobAssignmentsAsync = v50, 
    IsLoaded = v8, 
    Loaded = v7, 
    PlayerUpdated = v51
});