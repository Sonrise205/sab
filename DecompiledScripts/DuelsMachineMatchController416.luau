local l_ReplicatedStorage_0 = game:GetService("ReplicatedStorage");
local l_UserInputService_0 = game:GetService("UserInputService");
local l_Players_0 = game:GetService("Players");
local v3 = require(l_ReplicatedStorage_0.Packages.ReplicatorClient);
local v4 = require(l_ReplicatedStorage_0.Packages.Synchronizer);
local v5 = require(l_ReplicatedStorage_0.Packages.CreateTween);
local v6 = require(l_ReplicatedStorage_0.Packages.Observers);
local _ = require(l_ReplicatedStorage_0.Shared.UsersAPI);
local _ = require(l_ReplicatedStorage_0.Packages.FFlags);
local v9 = require(l_ReplicatedStorage_0.Packages.Timer);
local v10 = require(l_ReplicatedStorage_0.Packages.Trove);
local v11 = require(l_ReplicatedStorage_0.Packages.Net);
local v12 = require(l_ReplicatedStorage_0.Packages.Spr);
local v13 = require(l_ReplicatedStorage_0.Controllers.ConfirmationController);
local v14 = require(l_ReplicatedStorage_0.Controllers.InterfaceController);
local v15 = require(l_ReplicatedStorage_0.Controllers.SoundController);
local _ = require(l_ReplicatedStorage_0.Classes.AnimatedButton);
local v17 = require(l_ReplicatedStorage_0.Datas.ServerData);
local v18 = require(l_ReplicatedStorage_0.Datas.Animals);
local v19 = require(l_ReplicatedStorage_0.Datas.Traits);
local v20 = require(l_ReplicatedStorage_0.Utils.NumberUtils);
local _ = require(l_ReplicatedStorage_0.Utils.TimeUtils);
local v22 = require(l_ReplicatedStorage_0.Shared.Animals);
local _ = require(l_ReplicatedStorage_0.Shared.Updates);
local l_LocalPlayer_0 = l_Players_0.LocalPlayer;
local l_PlayerGui_0 = l_LocalPlayer_0.PlayerGui;
local l_DuelsMachineSession_0 = l_PlayerGui_0:WaitForChild("DuelsMachineSession").DuelsMachineSession;
local l_DuelsMachineTopFrame_0 = l_PlayerGui_0:WaitForChild("DuelsMachineTopFrame").DuelsMachineTopFrame;
local l_Return_0 = l_PlayerGui_0:WaitForChild("DuelsMachineTopFrame").Return;
local l_DuelsMachineAnimation_0 = l_PlayerGui_0:WaitForChild("DuelsMachineAnimation").DuelsMachineAnimation;
local l_Tip_0 = l_PlayerGui_0:WaitForChild("DuelsMachineTopFrame").Tip;
local v31 = false;
return {
    Start = function(_) --[[ Line: 80 ]] --[[ Name: Start ]]
        -- upvalues: v17 (copy), l_LocalPlayer_0 (copy), l_Return_0 (copy), v12 (copy), l_PlayerGui_0 (copy), v13 (copy), v11 (copy), v3 (copy), v14 (copy), l_DuelsMachineSession_0 (copy), v4 (copy), v10 (copy), v9 (copy), v18 (copy), v20 (copy), v22 (copy), v19 (copy), l_Players_0 (copy), v15 (copy), l_UserInputService_0 (copy), l_DuelsMachineAnimation_0 (copy), v31 (ref), v5 (copy), l_DuelsMachineTopFrame_0 (copy), l_Tip_0 (copy), v6 (copy)
        if not v17.IsDuelsServer() then
            return;
        else
            local function v34() --[[ Line: 85 ]] --[[ Name: updateButtonPosition ]]
                -- upvalues: l_LocalPlayer_0 (ref), l_Return_0 (ref), v12 (ref), l_PlayerGui_0 (ref)
                if l_LocalPlayer_0:GetAttribute("__duels_tp_back") then
                    l_Return_0.Visible = true;
                    v12.target(l_Return_0, 0.9, 4, {
                        Position = UDim2.fromScale(0.5, 0.9)
                    });
                    local l_Notification_0 = l_PlayerGui_0:WaitForChild("Notification"):WaitForChild("Notification");
                    l_Notification_0.AnchorPoint = Vector2.new(0.5, 0.5);
                    l_Notification_0.Position = UDim2.fromScale(0.5, 0.57);
                    return;
                else
                    v12.target(l_Return_0, 0.9, 4, {
                        Position = UDim2.fromScale(0.5, 1.2)
                    });
                    return;
                end;
            end;
            l_Return_0.Activated:Connect(function() --[[ Line: 100 ]]
                -- upvalues: v13 (ref), v11 (ref)
                if not v13:Show("This will send you to a public server. Continue?", 3600, "DuelsTeleportBackTemplate") then
                    return;
                else
                    v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/TeleportBack"):FireServer();
                    return;
                end;
            end);
            l_LocalPlayer_0:GetAttributeChangedSignal("__duels_tp_back"):Connect(v34);
            task.spawn(v34);
            v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/WinnerScreen").OnClientEvent:Connect(function(_) --[[ Line: 113 ]]

            end);
            local v36 = v3.get("DuelsRounds");
            v3.get("SelectBrainrots");
            local v37 = v14:Register("DuelsMachineSession", l_DuelsMachineSession_0, "TopQuint");
            v37:AttachCloseButton(l_DuelsMachineSession_0.Header.Close);
            v37:Close();
            local v38 = v4:Wait(l_LocalPlayer_0);
            v3.init();
            local v39 = v10.new();
            local function v94() --[[ Line: 131 ]] --[[ Name: updateDuelsSelectionUI ]]
                -- upvalues: v14 (ref), v39 (copy), v3 (ref), l_LocalPlayer_0 (ref), v12 (ref), l_DuelsMachineSession_0 (ref), v9 (ref), v18 (ref), v20 (ref), v22 (ref), v19 (ref), l_Players_0 (ref), v38 (copy), v15 (ref), v11 (ref)
                if not workspace:GetAttribute("DuelsSelectBrainrotActive") then
                    v14:SetState("DuelsMachineSession", false);
                    v39:Clean();
                    return;
                else
                    v14:SetState("DuelsMachineSession", true);
                    local v40 = v3.get("SelectBrainrots");
                    v40:WaitForLoaded();
                    local v41 = v39:Extend();
                    local function v49() --[[ Line: 147 ]] --[[ Name: updateReadyButtonState ]]
                        -- upvalues: v40 (copy), l_LocalPlayer_0 (ref), v12 (ref), l_DuelsMachineSession_0 (ref)
                        local v42 = v40:TryIndex({
                            "lastChange"
                        }) or 0;
                        local v43 = v40:TryIndex({
                            "players"
                        }) or {};
                        local v44 = true;
                        for _, v46 in v43 do
                            if not v46.brainrot then
                                v44 = false;
                                break;
                            end;
                        end;
                        local v47 = v43[tostring(l_LocalPlayer_0.UserId)];
                        local v48 = v42 + 5 - workspace:GetServerTimeNow();
                        v12.target(l_DuelsMachineSession_0.Other.Ready, 1, 5, {
                            BackgroundColor3 = if not (v48 <= 0 and v44 and next(v43)) or v47 and v47.accepted then Color3.fromRGB(112, 112, 112) else Color3.fromRGB(81, 158, 86)
                        });
                    end;
                    v39:Add(v40:Observe({
                        "lastChange"
                    }, function(v50) --[[ Line: 165 ]]
                        -- upvalues: v41 (copy), v9 (ref), l_DuelsMachineSession_0 (ref), v49 (copy)
                        v41:Clean();
                        if v50 == nil then
                            return;
                        else
                            v41:Add(v9.Simple(0.1, function() --[[ Line: 172 ]]
                                -- upvalues: v50 (copy), l_DuelsMachineSession_0 (ref), v49 (ref)
                                local l_workspace_ServerTimeNow_0 = workspace:GetServerTimeNow();
                                local v52 = v50 + 5 - l_workspace_ServerTimeNow_0;
                                l_DuelsMachineSession_0.Other.Timer.Text = v52 <= 0 and "" or ("\226\143\176%*s Left"):format(math.floor(v52 * 10) / 10);
                                v49();
                            end, true));
                            return;
                        end;
                    end));
                    local v53 = {};
                    local v54 = {};
                    v39:Add(v40:Observe({
                        "players"
                    }, function(v55) --[[ Line: 183 ]]
                        -- upvalues: l_DuelsMachineSession_0 (ref), v12 (ref), v53 (copy), v54 (copy), v18 (ref), v20 (ref), v22 (ref), v19 (ref), v39 (ref), l_LocalPlayer_0 (ref), l_Players_0 (ref)
                        local v56 = true;
                        for _, v58 in v55 do
                            if not v58.ready or not v58.brainrot then
                                v56 = false;
                                break;
                            end;
                        end;
                        if v56 then
                            l_DuelsMachineSession_0.Other.Ready.Txt.Text = "ACCEPT";
                        else
                            l_DuelsMachineSession_0.Other.Ready.Txt.Text = "READY";
                        end;
                        local function v72(v59, v60, v61) --[[ Line: 199 ]] --[[ Name: updateFrame ]]
                            -- upvalues: v12 (ref), v53 (ref), v54 (ref), v18 (ref), v20 (ref), v22 (ref), v19 (ref)
                            local l_Item_0 = v61.Item;
                            v61.Frame.Ready.Text = v60.accepted and "ACCEPTED" or "READY";
                            v61.Frame.Ready.Visible = v60.ready;
                            v12.target(l_Item_0.UIStroke, 1, 5, {
                                Color = if v60.ready then Color3.fromRGB(0, 255, 0) else Color3.fromRGB(0, 0, 0)
                            });
                            local v63 = ("%*_%*"):format(v60.indexOnPlot, v60.brainrot and v60.brainrot.UUID);
                            if v53[v59] == v63 then
                                return;
                            else
                                v53[v59] = v63;
                                v54[v59]:Clean();
                                local l_brainrot_0 = v60.brainrot;
                                if not l_brainrot_0 then
                                    l_Item_0.Title.Text = "Waiting for player to select...";
                                    l_Item_0.Cash.Text = "";
                                    return;
                                else
                                    local v65 = v18[l_brainrot_0.Index];
                                    l_Item_0.Title.Text = v65 and v65.DisplayName or l_brainrot_0.Index;
                                    l_Item_0.Cash.Text = ("$%*/s"):format((v20:ToString(v22:GetGeneration(l_brainrot_0.Index, l_brainrot_0.Mutation, l_brainrot_0.Traits))));
                                    local v66 = v22:AttachOnViewportWithOptimizations(l_brainrot_0.Index, l_Item_0.ViewportFrame, nil, l_brainrot_0.Mutation);
                                    if v66 then
                                        v54[v59]:Add(v66);
                                    end;
                                    local v67 = l_brainrot_0.Traits or {};
                                    for _, v69 in v67 do
                                        local v70 = v19[v69];
                                        if v70 then
                                            local v71 = v54[v59]:Clone(l_Item_0.Traits.Template);
                                            v71.Name = v69;
                                            v71.Visible = true;
                                            v71.Image = v70.Icon;
                                            v71.Parent = l_Item_0.Traits;
                                        end;
                                    end;
                                    return;
                                end;
                            end;
                        end;
                        for v73, v74 in v55 do
                            if not v54[v73] then
                                v54[v73] = v39:Extend();
                            end;
                            if v73 == tostring(l_LocalPlayer_0.UserId) then
                                l_DuelsMachineSession_0.Your.Frame.Ready.Text = v74.accepted and "ACCEPTED" or "READY";
                                l_DuelsMachineSession_0.Your.Frame.Ready.Visible = v74.ready;
                                l_DuelsMachineSession_0.Main.Visible = v56;
                                l_DuelsMachineSession_0.ScrollingFrame.Visible = not v56;
                                if v56 then
                                    v72(v73, v74, l_DuelsMachineSession_0.Main);
                                end;
                            else
                                local l_l_Players_0_PlayerByUserId_0 = l_Players_0:GetPlayerByUserId((tonumber(v73)));
                                l_DuelsMachineSession_0.Other.Frame.Username.Text = ("@%*'s Offer"):format(if l_l_Players_0_PlayerByUserId_0 then l_l_Players_0_PlayerByUserId_0.Name else "???");
                                l_DuelsMachineSession_0.Other.PlayerImage.Headshot.Image = ("rbxthumb://type=AvatarHeadShot&id=%*&w=100&h=100"):format(v73);
                                v72(v73, v74, l_DuelsMachineSession_0.Other);
                            end;
                        end;
                    end));
                    local v76 = v39:Extend();
                    v39:Add(v38:OnChanged("AnimalPodiums", function(v77) --[[ Line: 273 ]]
                        -- upvalues: v76 (copy), l_DuelsMachineSession_0 (ref), v18 (ref), v20 (ref), v22 (ref), v19 (ref), v15 (ref), v11 (ref), v40 (copy), l_LocalPlayer_0 (ref), v12 (ref)
                        v76:Clean();
                        for v78, v79 in v77 do
                            if typeof(v79) == "table" and not v79.Machine then
                                local v80 = v76:Clone(l_DuelsMachineSession_0.ScrollingFrame.Template);
                                v80.Visible = true;
                                local v81 = v18[v79.Index];
                                v80.Spacer.Title.Text = v81 and v81.DisplayName or v79.Index;
                                v80.Spacer.Cash.Text = ("$%*/s"):format((v20:ToString(v22:GetGeneration(v79.Index, v79.Mutation, v79.Traits))));
                                local v82 = v22:AttachOnViewportWithOptimizations(v79.Index, v80.Spacer.ViewportFrame, nil, v79.Mutation);
                                if v82 then
                                    v76:Add(v82);
                                end;
                                local v83 = v79.Traits or {};
                                for _, v85 in v83 do
                                    local v86 = v19[v85];
                                    if v86 then
                                        local v87 = v76:Clone(v80.Spacer.Traits.Template);
                                        v87.Name = v85;
                                        v87.Visible = true;
                                        v87.Image = v86.Icon;
                                        v87.Parent = v80.Spacer.Traits;
                                    end;
                                end;
                                v80.Parent = l_DuelsMachineSession_0.ScrollingFrame;
                                v76:Add(v80.Spacer.Activated:Connect(function() --[[ Line: 313 ]]
                                    -- upvalues: v15 (ref), v11 (ref), v78 (copy), v79 (copy)
                                    v15:PlaySound("Sounds.Sfx.Activated");
                                    v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/Select"):FireServer(v78, v79);
                                end));
                                v83 = ("%*_%*"):format(v78, v79.UUID);
                                local v88 = true;
                                do
                                    local l_v88_0 = v88;
                                    v76:Add(v40:Observe({
                                        "players", 
                                        (tostring(l_LocalPlayer_0.UserId))
                                    }, function(v90) --[[ Line: 322 ]]
                                        -- upvalues: v83 (copy), l_v88_0 (ref), v80 (copy), v12 (ref)
                                        local v91 = ("%*_%*"):format(v90.indexOnPlot, v90.brainrot and v90.brainrot.UUID) == v83;
                                        local v92 = if v91 then Color3.fromRGB(15, 50, 15) else Color3.fromRGB(35, 45, 50);
                                        local v93 = if v91 then Color3.fromRGB(0, 255, 0) else Color3.fromRGB(0, 0, 0);
                                        if l_v88_0 then
                                            l_v88_0 = false;
                                            v80.Spacer.BackgroundColor3 = v92;
                                            v80.Spacer.UIStroke.Color = v93;
                                            return;
                                        else
                                            v12.target(v80.Spacer, 1, 5, {
                                                BackgroundColor3 = v92
                                            });
                                            v12.target(v80.Spacer.UIStroke, 1, 5, {
                                                Color = v93
                                            });
                                            return;
                                        end;
                                    end));
                                end;
                            end;
                        end;
                    end, true));
                    return;
                end;
            end;
            workspace:GetAttributeChangedSignal("DuelsSelectBrainrotActive"):Connect(function() --[[ Line: 343 ]]
                -- upvalues: v39 (copy), v94 (copy)
                v39:Add(task.spawn(v94));
            end);
            v39:Add(task.spawn(v94));
            l_DuelsMachineSession_0.Your.PlayerImage.Headshot.Image = ("rbxthumb://type=AvatarHeadShot&id=%*&w=100&h=100"):format(l_LocalPlayer_0.UserId);
            l_DuelsMachineSession_0.Other.Ready.Activated:Connect(function() --[[ Line: 351 ]]
                -- upvalues: v3 (ref), v15 (ref), v11 (ref)
                local v95 = v3.get("SelectBrainrots");
                if not v95.Data or not workspace:GetAttribute("DuelsSelectBrainrotActive") then
                    return;
                else
                    v15:PlaySound("Sounds.Sfx.Activated");
                    local v96 = true;
                    for _, v98 in v95.Data.players do
                        if not v98.ready or not v98.brainrot then
                            v96 = false;
                            break;
                        end;
                    end;
                    if v96 then
                        v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/Accept"):FireServer();
                        return;
                    else
                        v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/Ready"):FireServer();
                        return;
                    end;
                end;
            end);
            l_DuelsMachineSession_0.Other.Cancel.Activated:Connect(function() --[[ Line: 374 ]]
                -- upvalues: v3 (ref), v15 (ref), v11 (ref)
                if not v3.get("SelectBrainrots").Data or not workspace:GetAttribute("DuelsSelectBrainrotActive") then
                    return;
                else
                    v15:PlaySound("Sounds.Sfx.Activated");
                    v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/Cancel"):FireServer();
                    return;
                end;
            end);
            v37.OnClose:Connect(function() --[[ Line: 385 ]]
                -- upvalues: v3 (ref), v11 (ref)
                if not v3.get("SelectBrainrots").Data or not workspace:GetAttribute("DuelsSelectBrainrotActive") then
                    return;
                else
                    v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/Cancel"):FireServer();
                    return;
                end;
            end);
            local v99 = v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/Animation");
            v11:RemoteEvent("DuelsMachineMatchService/SelectBrainrot/SetDevice"):FireServer(l_UserInputService_0.PreferredInput == Enum.PreferredInput.Gamepad and "Console" or l_UserInputService_0.PreferredInput == Enum.PreferredInput.Touch and "Mobile" or "PC");
            local l_Label1_0 = l_DuelsMachineAnimation_0.Label1;
            local l_Label2_0 = l_DuelsMachineAnimation_0.Label2;
            local l_BlurEffect_0 = Instance.new("BlurEffect");
            l_BlurEffect_0.Size = 0;
            l_BlurEffect_0.Parent = workspace.CurrentCamera;
            v99.OnClientEvent:Connect(function(v103) --[[ Line: 407 ]]
                -- upvalues: v31 (ref), l_DuelsMachineAnimation_0 (ref), v15 (ref), v5 (ref), l_BlurEffect_0 (copy), l_Label1_0 (copy), l_Label2_0 (copy)
                while v31 do
                    task.wait();
                end;
                v31 = true;
                l_DuelsMachineAnimation_0.Visible = true;
                v15:PlaySound("Sounds.Sfx.Duels.Countdown", nil, false);
                v5(l_DuelsMachineAnimation_0, TweenInfo.new(0.25), {
                    BackgroundTransparency = 0.25
                });
                v5(l_BlurEffect_0, TweenInfo.new(0.5), {
                    Size = 20
                });
                l_Label1_0.Visible = true;
                l_Label2_0.Visible = true;
                for v104 = v103 // 1, 1, -1 do
                    local v105 = if v104 % 2 == 0 then l_Label1_0 else l_Label2_0;
                    v105.ZIndex = 2;
                    v105.TextTransparency = 1;
                    v105.Size = UDim2.fromScale(0.5, 0.5);
                    v105.Text = v104;
                    v5(v105, TweenInfo.new(0.7, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {
                        Size = UDim2.fromScale(0.2, 0.2)
                    }).Completed:Once(function() --[[ Line: 432 ]]
                        -- upvalues: v105 (copy), v5 (ref)
                        v105.ZIndex = 1;
                        v5(v105, TweenInfo.new(0.3, Enum.EasingStyle.Sine, Enum.EasingDirection.In), {
                            Size = UDim2.fromScale(0, 0)
                        });
                    end);
                    v5(v105, TweenInfo.new(0.35), {
                        TextTransparency = 0
                    });
                    task.wait(1);
                end;
                v5(l_BlurEffect_0, TweenInfo.new(0.25), {
                    Size = 0
                });
                v5(l_DuelsMachineAnimation_0, TweenInfo.new(0.25), {
                    BackgroundTransparency = 1
                }).Completed:Wait();
                l_Label1_0.TextTransparency = 1;
                l_Label2_0.TextTransparency = 1;
                l_Label1_0.Visible = false;
                l_Label2_0.Visible = false;
                l_DuelsMachineAnimation_0.Visible = false;
                v31 = false;
            end);
            l_DuelsMachineTopFrame_0.Visible = false;
            l_DuelsMachineTopFrame_0.Position = UDim2.fromScale(0.5, -0.2);
            l_Tip_0.TextTransparency = 1;
            l_Tip_0.UIStroke.Transparency = 1;
            v36:WaitForLoaded();
            l_DuelsMachineTopFrame_0.Visible = true;
            v5(l_DuelsMachineTopFrame_0, TweenInfo.new(0.8, Enum.EasingStyle.Quad), {
                Position = UDim2.fromScale(0.5, 0.01)
            });
            v5(l_Tip_0, TweenInfo.new(0.5, Enum.EasingStyle.Sine, Enum.EasingDirection.Out, 0, false, 1), {
                TextTransparency = 0
            });
            v5(l_Tip_0.UIStroke, TweenInfo.new(0.5, Enum.EasingStyle.Sine, Enum.EasingDirection.Out, 0, false, 1), {
                Transparency = 0
            });
            task.delay(10.5, function() --[[ Line: 469 ]]
                -- upvalues: v5 (ref), l_Tip_0 (ref)
                v5(l_Tip_0, TweenInfo.new(0.5), {
                    TextTransparency = 1
                });
                v5(l_Tip_0.UIStroke, TweenInfo.new(0.5), {
                    Transparency = 1
                });
            end);
            v36:Observe({
                "roundTimer"
            }, function(v106) --[[ Line: 474 ]]
                -- upvalues: l_DuelsMachineTopFrame_0 (ref)
                v106 = v106 // 1;
                l_DuelsMachineTopFrame_0.Timer.Label.Text = if v106 > 60 then string.format("%d:%0.2d", v106 // 60, v106 % 60) else ("%*"):format(v106);
            end);
            local v107 = {
                l_DuelsMachineTopFrame_0.Blue, 
                l_DuelsMachineTopFrame_0.Red
            };
            local v108 = {
                PC = "rbxassetid://87143261820372", 
                Console = "rbxassetid://119798532223911", 
                Mobile = "rbxassetid://72402748445638"
            };
            local function v116() --[[ Line: 491 ]] --[[ Name: updateTopUI ]]
                -- upvalues: v36 (copy), v107 (copy), l_Players_0 (ref), v108 (copy)
                local v109 = v36:TryIndex({
                    "expectedPlayers"
                });
                local v110 = v36:TryIndex({
                    "roundWins"
                });
                if not v109 or not v110 then
                    return;
                else
                    for v111, v112 in v109 do
                        local v113 = v107[v111];
                        local l_l_Players_0_PlayerByUserId_1 = l_Players_0:GetPlayerByUserId(v112);
                        v113.Player.Image = ("rbxthumb://type=AvatarHeadShot&id=%*&w=100&h=100"):format(v112);
                        v113.Label.Text = tostring(v110[tostring(v112)] or 0);
                        local v115 = l_l_Players_0_PlayerByUserId_1 and l_l_Players_0_PlayerByUserId_1:GetAttribute("Device");
                        if v115 then
                            v113.Icon.Image = v108[v115] or "";
                        end;
                    end;
                    return;
                end;
            end;
            v36:Observe({
                "roundWins"
            }, v116);
            v36:Observe({
                "expectedPlayers"
            }, v116);
            v6.observePlayer(function(v117) --[[ Line: 515 ]]
                -- upvalues: v116 (copy), v6 (ref)
                task.spawn(v116);
                local v118 = v6.observeAttribute(v117, "Device", function() --[[ Line: 518 ]]
                    -- upvalues: v116 (ref)
                    task.spawn(v116);
                    return nil;
                end);
                return function() --[[ Line: 523 ]]
                    -- upvalues: v118 (copy), v116 (ref)
                    v118();
                    task.spawn(v116);
                end;
            end);
            return;
        end;
    end
};