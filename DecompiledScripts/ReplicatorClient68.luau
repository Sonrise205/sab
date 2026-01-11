local l_ReplicatedStorage_0 = game:GetService("ReplicatedStorage");
local v1 = utf8.char(0);
local v2 = utf8.char(1);
local v3 = utf8.char(2);
local v4 = {};
local v5 = require(script.ReplicatorSignal);
local v6 = {};
local v7 = {};
local v8 = {};
local function _(v9, v10) --[[ Line: 51 ]] --[[ Name: runningPathHash ]]
    return (("%*\255%*"):format(v9, v10));
end;
local function v14(v12, v13) --[[ Line: 55 ]] --[[ Name: dictIncrement ]]
    v12[v13] = (v12[v13] or 0) + 1;
end;
local function v17(v15, v16) --[[ Line: 60 ]] --[[ Name: dictDecrement ]]
    v15[v16] = if not (v15[v16] ~= 1) or v15[v16] == nil then nil else v15[v16] - 1;
end;
local function v18(v19) --[[ Line: 65 ]] --[[ Name: deepCopy ]]
    -- upvalues: v18 (copy)
    local v20 = table.clone(v19);
    for v21, v22 in v20 do
        if type(v22) == "table" then
            v20[v21] = v18(v22);
        end;
    end;
    return v20;
end;
local function v26(v23) --[[ Line: 75 ]] --[[ Name: makeDotCallsError ]]
    for v24, v25 in v23 do
        if type(v25) == "function" then
            v23[v24] = function(...) --[[ Line: 78 ]]
                -- upvalues: v23 (copy), v24 (copy), v25 (copy)
                if select(1, ...) ~= v23 then
                    error((("called %* with .%*() instead of :%*()"):format(v24, v24, v24)));
                    return;
                else
                    return v25(...);
                end;
            end;
        end;
    end;
end;
local function v65(v27) --[[ Line: 89 ]] --[[ Name: handlePacket ]]
    -- upvalues: v1 (copy), v7 (copy), v6 (copy), v18 (copy), v2 (copy), v3 (copy), v8 (copy)
    local v28 = v27[1];
    local v29 = v27[2];
    if v28 == v1 then
        local v30 = v27[3];
        local v31 = v27[4];
        for v32, v33 in v7 do
            if v33 == v30 and v32 ~= v29 then
                error((("client received 2 Replicators with the same Id \"%*\""):format(v30)));
            end;
        end;
        v7[v29] = v30;
        local v34 = v6.get(v30);
        v34.Data = v18(v31);
        for _, v36 in v34._observe_signals do
            v36.signal:Fire(v34:TryIndex(v36.path), nil);
        end;
        for _, v38 in v34._listen_signals do
            v38.signal:Fire(v34:TryIndex(v38.path));
        end;
        v34._listen_raw_signal:Fire(v34.Data, v34.Data);
        return;
    elseif v28 == v2 then
        local v39 = v27[3];
        local v40 = v7[v29];
        if not v40 then
            return;
        else
            local v41 = v6.get(v40);
            local l__signal_descendants_0 = v41._signal_descendants;
            local l__listen_signals_0 = v41._listen_signals;
            local l__observe_signals_0 = v41._observe_signals;
            local _ = v41._listen_raw_signal;
            local v46 = {};
            local function v47(v48, v49, v50) --[[ Line: 132 ]] --[[ Name: applyMut ]]
                -- upvalues: v18 (ref), v47 (copy), l__signal_descendants_0 (copy), l__listen_signals_0 (copy), v46 (copy), l__observe_signals_0 (copy)
                if v49 == nil then
                    if type(v48) == "table" then
                        return (v18(v48));
                    else
                        return nil;
                    end;
                elseif v49.o == 0 then
                    if type(v49.v) == "table" then
                        return (v18(v49.v));
                    else
                        return v49.v;
                    end;
                else
                    for v51, v52 in v49 do
                        if v52.k then
                            v51 = tonumber(v51);
                        end;
                        local v53 = if v50 then ("%*\255%*"):format(v50, v51) else nil;
                        local v54 = if v52.o == 0 then v52.v else v47(v48[v51] or {}, v52, if l__signal_descendants_0[v53] then v53 else nil);
                        if v53 then
                            local v55 = l__listen_signals_0[v53];
                            if v55 then
                                table.insert(v46, {
                                    v55.signal, 
                                    v54, 
                                    v49
                                });
                            end;
                            local v56 = l__observe_signals_0[v53];
                            if v56 then
                                table.insert(v46, {
                                    v56.signal, 
                                    v54, 
                                    if type(v48[v51]) == "table" then v18(v48[v51]) else v48[v51]
                                });
                            end;
                        end;
                        v48[v51] = v54;
                    end;
                    return v48;
                end;
            end;
            v47(v41.Data, v39, "\254");
            for _, v58 in v46 do
                v58[1]:Fire(unpack(v58, 2, 3));
            end;
            v41._listen_raw_signal:Fire(v41.Data, v39);
            return;
        end;
    else
        if v28 == v3 then
            local v59 = v7[v29];
            local v60 = v6.get(v59);
            if v60._destroyed == true then
                error("received 2 DESTROY_CMD for the same replicator");
            end;
            v60.Destroying:Fire();
            for _, v62 in v60._listen_signals do
                v62.signal:DisconnectAll();
            end;
            table.clear(v60._listen_signals);
            for _, v64 in v60._observe_signals do
                v64.signal:DisconnectAll();
            end;
            table.clear(v60._observe_signals);
            table.clear(v60._signal_descendants);
            v60._destroyed = true;
            v8[v59] = nil;
        end;
        return;
    end;
end;
v6.get = function(v66) --[[ Line: 225 ]] --[[ Name: get ]]
    -- upvalues: v8 (copy), v5 (copy), v4 (copy), v14 (copy), v17 (copy), v26 (copy)
    local v67 = v8[v66];
    if v67 then
        return v67;
    else
        local v68 = {
            Id = v66, 
            Data = nil, 
            Ready = false, 
            Destroying = v5.new(), 
            _listen_signals = {}, 
            _listen_raw_signal = v5.new(), 
            _observe_signals = {}, 
            _destroyed = false, 
            _signal_descendants = {}
        };
        local function v82(v69, v70, v71) --[[ Line: 246 ]] --[[ Name: registerListener ]]
            -- upvalues: v4 (ref), v68 (copy), v5 (ref), v14 (ref), v17 (ref)
            if #v69 == 0 and v69 ~= v4 then
                warn("path:", v69);
                error("invalid path to register listener.");
            end;
            local v72 = ("\254\255%*"):format((table.concat(v69, "\255")));
            local l__signal_descendants_1 = v68._signal_descendants;
            local v74 = if v70 then v68._observe_signals else v68._listen_signals;
            local v75 = v74[v72];
            if not v75 then
                v75 = {
                    signal = v5.new(), 
                    path = v69, 
                    connected = 0
                };
                v74[v72] = v75;
            end;
            local function v79(v76) --[[ Line: 267 ]] --[[ Name: writeDescendantsCount ]]
                -- upvalues: l__signal_descendants_1 (copy), v69 (copy)
                local v77 = "\254";
                v76(l__signal_descendants_1, "\254");
                for v78 = 1, #v69 - 1 do
                    v77 = ("%*\255%*"):format(v77, v69[v78]);
                    v76(l__signal_descendants_1, v77);
                end;
            end;
            local v80 = v75.signal:Connect(v71);
            v75.connected = v75.connected + 1;
            v79(v14);
            return function() --[[ Line: 280 ]]
                -- upvalues: v80 (copy), v75 (ref), v74 (copy), v72 (copy), v79 (copy), v17 (ref)
                v80:Disconnect();
                local l_v75_0 = v75;
                l_v75_0.connected = l_v75_0.connected - 1;
                if v75.connected == 0 then
                    v74[v72] = nil;
                end;
                v79(v17);
            end;
        end;
        v68.Listen = function(_, v84, v85) --[[ Line: 293 ]] --[[ Name: Listen ]]
            -- upvalues: v82 (copy)
            if type(v84[1]) == "table" then
                local v86 = {};
                for _, v88 in v84 do
                    table.insert(v86, (v82(v88, false, v85)));
                end;
                return function() --[[ Line: 302 ]]
                    -- upvalues: v86 (copy)
                    for _, v90 in v86 do
                        v90();
                    end;
                    table.clear(v86);
                end;
            else
                return (v82(v84, false, v85));
            end;
        end;
        v68.ListenRaw = function(_, v92) --[[ Line: 314 ]] --[[ Name: ListenRaw ]]
            -- upvalues: v68 (copy)
            return v68._listen_raw_signal:Connect(v92);
        end;
        v68.Observe = function(_, v94, v95) --[[ Line: 318 ]] --[[ Name: Observe ]]
            -- upvalues: v68 (copy), v82 (copy)
            task.spawn(v95, v68:TryIndex(v94), nil);
            return (v82(v94, true, v95));
        end;
        v68.Index = function(_, v97) --[[ Line: 323 ]] --[[ Name: Index ]]
            -- upvalues: v68 (copy)
            local l_Data_0 = v68.Data;
            if type(l_Data_0) ~= "table" then
                error("Replicator:Index() failed Data is not a table.");
            end;
            local v99 = #v97;
            for v100, v101 in v97 do
                l_Data_0 = l_Data_0[v101];
                if v100 < v99 and type(l_Data_0) ~= "table" then
                    error((("Replicator:Index() failed %* is not a table."):format((table.concat(v97, "/", 1, v100)))));
                end;
            end;
            return l_Data_0;
        end;
        v68.TryIndex = function(_, v103) --[[ Line: 340 ]] --[[ Name: TryIndex ]]
            -- upvalues: v68 (copy)
            local l_Data_1 = v68.Data;
            if type(l_Data_1) ~= "table" then
                return nil;
            else
                local v105 = #v103;
                for v106, v107 in v103 do
                    l_Data_1 = l_Data_1[v107];
                    if v106 < v105 and type(l_Data_1) ~= "table" then
                        return nil;
                    end;
                end;
                return l_Data_1;
            end;
        end;
        v68.WaitForLoaded = function(_) --[[ Line: 357 ]] --[[ Name: WaitForLoaded ]]
            -- upvalues: v68 (copy)
            local _ = coroutine.running();
            if not v68.Data then
                v68._listen_raw_signal:Wait();
            end;
        end;
        v8[v66] = v68;
        v26(v68);
        return v68;
    end;
end;
v6.init = function() --[[ Line: 371 ]] --[[ Name: init ]]
    -- upvalues: l_ReplicatedStorage_0 (copy), v65 (copy)
    local v110 = coroutine.running();
    local v111 = false;
    local l_RemoteEvent_0 = l_ReplicatedStorage_0:WaitForChild("__ReplicatorInternal"):WaitForChild("RemoteEvent");
    l_RemoteEvent_0.OnClientEvent:Connect(function(v113) --[[ Line: 377 ]]
        -- upvalues: v65 (ref), v111 (ref), v110 (copy)
        for _, v115 in v113 do
            v65(v115);
        end;
        if v111 and coroutine.status(v110) == "suspended" then
            task.spawn(v110);
            v111 = false;
        end;
    end);
    l_RemoteEvent_0:FireServer();
    v111 = true;
    coroutine.yield();
end;
return v6;