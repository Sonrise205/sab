local l_RunService_0 = game:GetService("RunService");
local l_Players_0 = game:GetService("Players");
local l_ReplicatedStorage_0 = game:GetService("ReplicatedStorage");
local _ = require(l_ReplicatedStorage_0.Shared.VirtualInstance);
local v4 = require(l_ReplicatedStorage_0.Packages.FFlags);
local v5 = {
    AnimalOverhead = script.AnimalOverhead, 
    CashPad = script.CashPad
};
local v6 = {
    [v5.AnimalOverhead] = {
        PhysicalSize = Vector3.new(15, 5, 0.10000000149011612, 0), 
        Ranges = {
            Close = {
                Distance = 40, 
                px = 340
            }, 
            Standard = {
                Distance = 80, 
                px = 220
            }, 
            Far = {
                Distance = 1e999, 
                px = 10
            }
        }
    }, 
    [v5.CashPad] = {
        PhysicalSize = Vector3.new(5, 3, 0.10000000149011612, 0), 
        Ranges = {
            Close = {
                Distance = 40, 
                px = 200
            }, 
            Standard = {
                Distance = 80, 
                px = 100
            }, 
            Far = {
                Distance = 1e999, 
                px = 10
            }
        }
    }
};
for _, v8 in v6 do
    local v9 = v8.PhysicalSize.Y / v8.PhysicalSize.X;
    for _, v11 in v8.Ranges do
        v11.size = Vector2.new(v11.px, v11.px * v9);
    end;
end;
local _ = l_Players_0.LocalPlayer;
local l_CurrentCamera_0 = workspace.CurrentCamera;
local v14 = Vector3.new(0, 1, 0, 0);
local v15 = Vector3.new(0, 0, 1, 0);
local v16 = Vector3.new(0, 0, 0, 0);
local v17 = {};
local _ = {};
local v19 = {};
local v20 = {};
local v21 = {
    GuiTemplates = v5
};
local function _(v22, v23) --[[ Line: 89 ]] --[[ Name: getAdorneePosition ]]
    if v23 == "BasePart" then
        return v22.Position;
    elseif v23 == "Attachment" then
        return v22.WorldPosition;
    else
        return;
    end;
end;
local function _(v25, v26) --[[ Line: 100 ]] --[[ Name: solveBillboardCFrame ]]
    -- upvalues: v14 (ref), v15 (ref)
    local v27 = v25 + v14 * v26.studsOffsetY;
    return CFrame.lookAlong(v27, -v15);
end;
v21.createFastOverhead = function(v29) --[[ Line: 110 ]] --[[ Name: createFastOverhead ]]
    -- upvalues: v6 (copy), v4 (copy), v17 (copy)
    local v30 = v29.adornee:IsA("BasePart") and "BasePart" or v29.adornee:IsA("Attachment") and "Attachment" or error((("invalid adornee \"%*\""):format(v29.adornee)));
    local v31 = v6[v29.guiTemplate];
    local v32 = script.FastOverheadTemplate:Clone();
    v32.CFrame = CFrame.new(0, 10000, 0);
    v32.Size = v31.PhysicalSize;
    v32.Parent = workspace.Debris;
    local l___foh_transform_0 = v32.__foh_transform;
    if v4:GetInstant("FastOverhead.UseMotor6D", true) then
        l___foh_transform_0.Part0 = workspace.Terrain;
        l___foh_transform_0.Part1 = v32;
        v32.Anchored = false;
    else
        l___foh_transform_0:Destroy();
        l___foh_transform_0 = nil;
    end;
    local v34 = v29.guiTemplate:Clone();
    v34.Adornee = v32;
    v34.MaxDistance = v31.Ranges.Standard.Distance * 0.9;
    v34.Parent = v32;
    local v35 = {
        part = v32, 
        motor6D = l___foh_transform_0, 
        gui = v34, 
        adornee = v29.adornee, 
        adorneeType = v30, 
        studsOffsetY = v29.studsOffsetY or 2.5, 
        guiTemplate = v29.guiTemplate, 
        adorneePosition = Vector3.new(0, 10000, 0, 0), 
        lastPositionCheck = -1, 
        enabled = false, 
        _lastCanvasSize = Vector2.zero
    };
    table.insert(v17, v35);
    local v36 = nil;
    local v37 = false;
    local function v39() --[[ Line: 158 ]] --[[ Name: cleanup ]]
        -- upvalues: v37 (ref), v32 (copy), v17 (ref), v35 (copy), v36 (ref)
        if v37 then
            return;
        else
            v37 = true;
            v32:Destroy();
            local v38 = table.find(v17, v35);
            if v38 then
                table.remove(v17, v38);
            end;
            if v36 then
                v36:Disconnect();
                v36 = nil;
            end;
            return;
        end;
    end;
    v36 = v34.Destroying:Connect(v39);
    return v34, v39;
end;
v21.Start = function(_) --[[ Line: 182 ]] --[[ Name: Start ]]
    -- upvalues: v17 (copy), v16 (ref), v6 (copy), v14 (ref), v15 (ref), v19 (copy), v20 (copy), l_RunService_0 (copy), l_CurrentCamera_0 (copy)
    local function v48() --[[ Line: 183 ]] --[[ Name: updatePositionsAndResolution ]]
        -- upvalues: v17 (ref), v16 (ref), v6 (ref)
        for _, v42 in v17 do
            local l_adornee_0 = v42.adornee;
            local l_adorneeType_0 = v42.adorneeType;
            local v45 = if l_adorneeType_0 == "BasePart" then l_adornee_0.Position else if l_adorneeType_0 == "Attachment" then l_adornee_0.WorldPosition else nil;
            v42.adorneePosition = v45;
            l_adornee_0 = (v16 - v45).Magnitude;
            local l_Ranges_0 = v6[v42.guiTemplate].Ranges;
            local v47 = nil;
            v47 = if l_adornee_0 < l_Ranges_0.Close.Distance then l_Ranges_0.Close.size else if l_adornee_0 < l_Ranges_0.Standard.Distance then l_Ranges_0.Standard.size else l_Ranges_0.Far.size;
            if v42._lastCanvasSize ~= v47 then
                v42._lastCanvasSize = v47;
                v42.gui.CanvasSize = v47;
                v42.gui.Enabled = l_adornee_0 < l_Ranges_0.Standard.Distance;
            end;
        end;
    end;
    local function v53() --[[ Line: 212 ]] --[[ Name: updateOverheads ]]
        -- upvalues: v17 (ref), v14 (ref), v15 (ref), v19 (ref), v20 (ref)
        for _, v50 in v17 do
            local v51 = v50.adorneePosition + v14 * v50.studsOffsetY;
            local v52 = CFrame.lookAlong(v51, -v15);
            if v50.motor6D then
                v50.motor6D.Transform = v52;
            elseif v52 ~= v50.lastCFrame then
                table.insert(v19, v50.part);
                table.insert(v20, v52);
                v50.lastCFrame = v52;
            end;
        end;
        if #v19 > 0 then
            workspace:BulkMoveTo(v19, v20, Enum.BulkMoveMode.FireCFrameChanged);
            table.clear(v19);
            table.clear(v20);
        end;
    end;
    l_RunService_0.Stepped:Connect(function(_) --[[ Line: 235 ]]
        -- upvalues: l_CurrentCamera_0 (ref), v15 (ref), v14 (ref), v16 (ref), v48 (copy), v53 (copy)
        local l_CFrame_0 = l_CurrentCamera_0.CFrame;
        v15 = l_CFrame_0.LookVector;
        v14 = l_CFrame_0.UpVector;
        v16 = l_CFrame_0.Position;
        v48();
        v53();
    end);
end;
return v21;