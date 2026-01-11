return ({
    ZT = getmetatable, 
    l6 = function(_, v1, v2) --[[ Line: 3 ]] --[[ Name: l6 ]]
        v2[v1 + 3] = 4;
    end, 
    s6 = function(v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13) --[[ Line: 3 ]] --[[ Name: s6 ]]
        local v14 = nil;
        for v15 = 1, v13 do
            local v16, v17, v18 = v3:St(nil, nil, nil);
            local v19, v20, v21, v22, v23, v24, v25, v26 = v3:At(nil, nil, v11, v12, v4, v18, v8, nil, nil, nil, v17, v16, v15);
            local l_v19_0 = v19;
            v17 = v20;
            local l_v21_0 = v21;
            local l_v22_0 = v22;
            local l_v23_0 = v23;
            v16 = v24;
            local l_v25_0 = v25;
            v18 = v26;
            for v32 = 20, 371, 117 do
                if v32 == 137 then
                    if v18 == 3 then
                        if not v4[3] then
                            v5[v15] = v4[9][l_v19_0];
                        else
                            v3:at(v4, v15, v7, l_v19_0);
                        end;
                    elseif v18 == 6 then
                        v3:It(v15, v11, l_v19_0);
                    elseif v18 == 0 then
                        v3:pt(l_v19_0, v15, v11);
                    elseif v18 == 7 then
                        v11[v15] = v15 - l_v19_0;
                    elseif v18 == 5 then
                        l_v25_0 = #v4[22];
                        v22 = 105;
                        repeat
                            v23, v24 = v3:Q6(v4, v22, l_v25_0, l_v19_0, v15, v5);
                            v14 = v23;
                            v22 = v24;
                        until v14 == 51358;
                    end;
                elseif v32 == 254 then
                    v3:Z6(v17, l_v22_0, v9, v15, v4, v8, v7);
                elseif v32 == 20 then
                    v10[v15] = l_v23_0;
                elseif v32 == 371 then
                    if l_v21_0 == 3 then
                        if v4[3] then
                            v3:n6(v4, v15, v16, v7);
                        else
                            v3:D6(v16, v15, v6, v4);
                        end;
                    elseif l_v21_0 == 6 then
                        v12[v15] = v16;
                    elseif l_v21_0 == 0 then
                        v12[v15] = v15 + v16;
                    elseif l_v21_0 == 7 then
                        v12[v15] = v15 - v16;
                    elseif l_v21_0 == 5 then
                        v3:C6(v16, v6, v15, v4);
                    end;
                end;
            end;
        end;
        v8 = nil;
        v12 = nil;
        for v33 = 78, 133, 55 do
            local v34, v35, v36 = v3:V6(v8, v4, v33, v12, v7);
            v14 = v34;
            v8 = v35;
            v12 = v36;
            if v14 == 42377 then

            end;
        end;
        v7[9] = v12;
        for v37 = 1, v8 do
            v10 = nil;
            v5 = 52;
            while true do
                if v5 > 3 then
                    v5 = 3;
                    v10 = v4[37]();
                    continue;
                end;
                if v5 < 52 then
                    break;
                end;
            end;
            if v4[25][v10] then
                v12[v37] = v4[25][v10];
            else
                v13 = nil;
                v9 = nil;
                v6 = 111;
                repeat
                    local v38, v39, v40, v41 = v3:T6(v6, v13, v10, v12, v9, v4, v37);
                    v14 = v38;
                    v13 = v39;
                    v9 = v40;
                    v6 = v41;
                until v14 == 62641;
            end;
        end;
        return v7;
    end, 
    V6 = function(v42, v43, v44, v45, v46, v47) --[[ Line: 3 ]] --[[ Name: V6 ]]
        if v45 > 78 then
            return nil, v43, (v44[36](v43));
        else
            return 42377, v42:z6(v44, v43, v47), v46;
        end;
    end, 
    lT = bit32.countlz, 
    Y = table, 
    R = function(_, v49, v50) --[[ Line: 3 ]] --[[ Name: R ]]
        v49[19] = 9.007199254740992E15;
        v50 = function(...) --[[ Line: 3 ]]
            return (...)[...];
        end;
        v49[20] = setfenv;
        v49[21] = nil;
        return v50;
    end, 
    O6 = function(_, v52, v53, v54, v55) --[[ Line: 3 ]] --[[ Name: O6 ]]
        v52[9][v53] = {
            v54, 
            v55
        };
    end, 
    Xt = function(v56, v57, v58, v59) --[[ Line: 3 ]] --[[ Name: Xt ]]
        v58[32] = function() --[[ Line: 3 ]]
            -- upvalues: v56 (copy), v58 (copy)
            return v56:Dt(v58);
        end;
        if not v57[27727] then
            v57[28002] = -3906561430 + ((v56.lT((v56.U6(v57[15994]))) >= v57[19602] and v56.l[3] or v56.l[6]) + v57[16316]);
            v59 = -2413042942 + v56.R6(v56.QT(v57[16316] - v57[11668], v57[22596]) >= v57[11704] and v56.l[9] or v57[19534], v57[15331], v57[17933]);
            v57[27727] = v59;
            return v59;
        else
            return v57[27727];
        end;
    end, 
    k6 = function(v60, v61, v62, v63) --[[ Line: 3 ]] --[[ Name: k6 ]]
        local v64 = 20;
        local v65 = nil;
        local v66 = nil;
        while true do
            if v64 == 20 then
                v64 = 99;
                v65 = nil;
                continue;
            end;
            if v64 == 99 then
                local v67, v68, v69 = v60:g6(v65, v63, v64, v66);
                v65 = v67;
                v64 = v68;
                v66 = v69;
                continue;
            end;
            if v64 == 102 then
                break;
            end;
        end;
        if v61 then
            v60:O6(v63, v62, v65, v66);
            return;
        else
            v60:e6(v63, v62, v65);
            return;
        end;
    end, 
    B6 = bit32.rshift, 
    pt = function(_, v71, v72, v73) --[[ Line: 3 ]] --[[ Name: pt ]]
        v73[v72] = v72 + v71;
    end, 
    Z6 = function(v74, v75, v76, v77, v78, v79, v80, v81) --[[ Line: 3 ]] --[[ Name: Z6 ]]
        if v75 == 3 then
            v74:t6(v76, v78, v81, v77, v79);
            return;
        elseif v75 == 6 then
            v80[v78] = v76;
            return;
        elseif v75 == 0 then
            v80[v78] = v78 + v76;
            return;
        elseif v75 == 7 then
            v74:j6(v80, v78, v76);
            return;
        elseif v75 ~= 5 then
            return;
        else
            local v82 = 46;
            local v83 = nil;
            while v82 <= 46 or v82 >= 53 do
                if v82 < 46 then
                    v82 = 47;
                    v79[22][v83 + 2] = v78;
                elseif v82 > 47 then
                    v79[22][v83 + 1] = v77;
                    v82 = 16;
                elseif v82 > 16 and v82 < 47 then
                    v82 = 53;
                    v83 = #v79[22];
                end;
            end;
            v74:i6(v76, v83, v79);
            return;
        end;
    end, 
    _t = function(v84, v85, v86, v87) --[[ Line: 3 ]] --[[ Name: _t ]]
        v87[37] = function() --[[ Line: 3 ]]
            -- upvalues: v84 (copy), v87 (copy)
            local v88, v89 = v84:Ot(nil, nil);
            local l_v88_0 = v88;
            local l_v89_0 = v89;
            repeat
                local v92, v93;
                v89, v92, v93 = v84:et(l_v88_0, l_v89_0, v87, nil);
                v88 = v89;
                l_v89_0 = v92;
                l_v88_0 = v93;
            until v88 < 128;
            return l_v89_0;
        end;
        if not v85[21975] then
            v86 = -2576220108 + v84.QT(v84.R6(v84.a6(v84.R6(v85[26453], v85[1624], v85[28646]), v84.l[9]), v84.l[3], v85[713]), v85[28646]);
            v85[21975] = v86;
            return v86;
        else
            return (v84:kt(v86, v85));
        end;
    end, 
    dt = function(_, v95, v96, v97, v98) --[[ Line: 3 ]] --[[ Name: dt ]]
        v98 = 30;
        v96[6] = v95;
        v96[3] = v97;
        return v98;
    end, 
    c6 = function(_, v100, v101, v102, _) --[[ Line: 3 ]] --[[ Name: c6 ]]
        if v100 then
            local v104 = 56;
            while v104 > 55 do
                v104 = 55;
                v102[30][4] = v102[9];
            end;
            v102[30][5] = v101;
        end;
        return 58;
    end, 
    t = unpack, 
    Y6 = function(_, v106, v107, v108, v109, v110) --[[ Line: 3 ]] --[[ Name: Y6 ]]
        if v109 == 111 then
            v109 = 2;
            v107 = v106 / 4;
        else
            v110[25][v106] = v108;
            v109 = 4;
        end;
        return v107, v109;
    end, 
    M = function(v111, v112, v113, v114) --[[ Line: 3 ]] --[[ Name: M ]]
        v114[12] = error;
        if v113[16603] then
            return v113[16603];
        else
            return (v111:d(v112, v113));
        end;
    end, 
    ot = function(v115, v116, v117, v118) --[[ Line: 3 ]] --[[ Name: ot ]]
        v117 = 95;
        while true do
            if v117 < 95 and v117 > 50 then
                v117 = v115:Jt(v116, v117, v118);
                continue;
            end;
            if v117 > 3 and v117 < 52 then
                v118[36] = v115.Y.create;
                if v116[1624] then
                    v117 = v116[1624];
                    continue;
                else
                    v117 = v115:Et(v116, v117);
                    continue;
                end;
            end;
            if v117 >= 50 then
                if v117 > 95 then
                    v117 = v115:_t(v116, v117, v118);
                elseif v117 < 105 and v117 > 52 then
                    v118[35] = function() --[[ Line: 3 ]]
                        -- upvalues: v118 (copy)
                        local v119, v120 = v118[29]("<d", v118[24], v118[11]);
                        v118[11] = v120;
                        return v119;
                    end;
                    if not v116[13750] then
                        v117 = v115:Wt(v117, v116);
                    else
                        v117 = v115:ut(v116, v117);
                    end;
                end;
            else
                break;
            end;
        end;
        v118[39] = function() --[[ Line: 3 ]]
            -- upvalues: v115 (copy), v118 (copy)
            local v121 = nil;
            v121 = v115:gt(v118);
            if not v121 then
                return;
            else
                return v115.G(v121);
            end;
        end;
        v118[40] = function(...) --[[ Line: 3 ]]
            -- upvalues: v118 (copy)
            local v122 = v118[2]("#", ...);
            if v122 ~= 0 then
                return v122, {
                    ...
                };
            else
                return v122, v118[33];
            end;
        end;
        v118[41] = function(v123, v124) --[[ Line: 3 ]]
            -- upvalues: v118 (copy), v115 (copy)
            local v125 = v123[8];
            local v126 = v123[11];
            local v127 = v123[7];
            local v128 = v123[4];
            local v129 = v123[1];
            local v130 = v123[6];
            local v131 = v123[10];
            local v132 = v123[5];
            local v133 = v123[3];
            local v134 = v123[2];
            local _ = nil;
            if v126 >= 3 then
                if v126 < 5 then
                    if v126 ~= 4 then
                        return function(...) --[[ Line: 3 ]]
                            -- upvalues: v118 (ref), v125 (copy), v134 (copy), v133 (copy), v130 (copy), v128 (copy), v129 (copy), v124 (copy), v115 (ref), v131 (copy), v132 (copy), v123 (copy), v127 (copy)
                            local v136 = v118[36](v125);
                            local v137 = nil;
                            local v138, v139 = v118[40](...);
                            local v140 = 1;
                            local v141 = nil;
                            local v142 = nil;
                            local v143 = 1;
                            local v144 = 1;
                            local v145 = 0;
                            local v146 = nil;
                            local v147 = nil;
                            local v197, v198, v199, v200 = v118[4](function() --[[ Line: 3 ]]
                                -- upvalues: v134 (ref), v144 (ref), v136 (copy), v133 (ref), v130 (ref), v143 (ref), v138 (copy), v145 (ref), v139 (copy), v140 (ref), v128 (ref), v118 (ref), v129 (ref), v147 (ref), v124 (ref), v115 (ref), v137 (ref), v146 (ref), v141 (ref), v142 (ref), v131 (ref), v132 (ref), v123 (ref)
                                local v148 = nil;
                                local v149 = nil;
                                local v150 = nil;
                                local v151 = nil;
                                local v152 = nil;
                                local v153 = nil;
                                local v154 = nil;
                                local v155 = nil;
                                local v156 = nil;
                                local v157 = nil;
                                while true do
                                    local v158 = v134[v144];
                                    if v158 >= 87 then
                                        if v158 < 131 then
                                            if v158 < 109 then
                                                if v158 < 98 then
                                                    if v158 >= 92 then
                                                        if v158 < 95 then
                                                            if v158 >= 93 then
                                                                if v158 ~= 94 then
                                                                    v136[v133[v144]] = v136[v130[v144]];
                                                                else
                                                                    v155 = v133[v144];
                                                                    v152 = v152[v155];
                                                                end;
                                                            else
                                                                v149 = v130[v144];
                                                                v136[v149] = v136[v149](v136[v149 + 1]);
                                                                v143 = v149;
                                                            end;
                                                        elseif v158 >= 96 then
                                                            if v158 == 97 then
                                                                v149 = v133[v144];
                                                                v156 = v138 - v145 - 1;
                                                                if v156 < 0 then
                                                                    v156 = -1;
                                                                end;
                                                                v152 = 0;
                                                                for v159 = v149, v149 + v156 do
                                                                    v136[v159] = v139[v140 + v152];
                                                                    v152 = v152 + 1;
                                                                end;
                                                                v143 = v149 + v156;
                                                            else
                                                                v149 = v128[v144];
                                                                v156 = v149[9];
                                                                v152 = #v156;
                                                                local v160 = false;
                                                                if v152 > 0 then
                                                                    v160 = {};
                                                                end;
                                                                v155 = v160;
                                                                v154 = v118[41](v149, v155);
                                                                v118[20](v154, (v118[7]()));
                                                                v136[v129[v144]] = v154;
                                                                if v155 then
                                                                    for v161 = 1, v152 do
                                                                        v149 = v156[v161];
                                                                        v154 = v149[2];
                                                                        v151 = v149[1];
                                                                        if v154 == 0 then
                                                                            if not v147 then
                                                                                v147 = {};
                                                                            end;
                                                                            v150 = v147[v151];
                                                                            if not v150 then
                                                                                v150 = {
                                                                                    [2] = v136, 
                                                                                    [1] = v151
                                                                                };
                                                                                v147[v151] = v150;
                                                                            end;
                                                                            v155[v161 - 1] = v150;
                                                                        elseif v154 ~= 1 then
                                                                            v155[v161 - 1] = v124[v151];
                                                                        else
                                                                            v155[v161 - 1] = v136[v151];
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                        elseif v136[v130[v144]] == v136[v133[v144]] then
                                                            v144 = v129[v144];
                                                        end;
                                                    elseif v158 >= 89 then
                                                        if v158 >= 90 then
                                                            if v158 == 91 then
                                                                v149 = v136;
                                                                v156 = v133[v144];
                                                            else
                                                                v136[v133[v144]] = v115.iT;
                                                            end;
                                                        else
                                                            v149 = v130[v144];
                                                            v156 = v129[v144];
                                                            v143 = v149 + v156 - 1;
                                                            if v147 then
                                                                for v162, v163 in v147 do
                                                                    if v162 >= 1 then
                                                                        v163[2] = v163;
                                                                        v163[3] = v136[v162];
                                                                        v163[1] = 3;
                                                                        v147[v162] = nil;
                                                                    end;
                                                                end;
                                                            end;
                                                            return true, v149, v156;
                                                        end;
                                                    elseif v158 ~= 88 then
                                                        v136[v130[v144]] = not v136[v129[v144]];
                                                    else
                                                        v152 = v115.PT;
                                                    end;
                                                elseif v158 < 103 then
                                                    if v158 >= 100 then
                                                        if v158 < 101 then
                                                            v136[v129[v144]] = script;
                                                        elseif v158 == 102 then
                                                            v136[v129[v144]] = v136[v133[v144]] .. v136[v130[v144]];
                                                        else
                                                            v156 = v133[v144];
                                                            v152 = v136;
                                                            v155 = v129[v144];
                                                        end;
                                                    elseif v158 == 99 then
                                                        v136[v130[v144]] = v118[36](v133[v144]);
                                                    else
                                                        v155 = v136;
                                                    end;
                                                elseif v158 < 106 then
                                                    if v158 >= 104 then
                                                        if v158 ~= 105 then
                                                            v156 = v129[v144];
                                                            v152 = game;
                                                        else
                                                            v149 = v143;
                                                            v156 = 1;
                                                            v149 = v149 - v156;
                                                        end;
                                                    elseif v136[v130[v144]] ~= v136[v129[v144]] then
                                                        v144 = v133[v144];
                                                    end;
                                                elseif v158 < 107 then
                                                    v136[v133[v144]] = v129;
                                                elseif v158 == 108 then
                                                    if v136[v129[v144]] == v128[v144] then
                                                        v144 = v130[v144];
                                                    end;
                                                else
                                                    v137 = {
                                                        [1] = v146, 
                                                        [3] = v141, 
                                                        [2] = v142, 
                                                        [4] = v137
                                                    };
                                                    v143 = v129[v144];
                                                    v149 = v118[21](function(...) --[[ Line: 3 ]]
                                                        -- upvalues: v118 (ref)
                                                        v118[16]();
                                                        for v164, v165 in ... do
                                                            v118[16](true, v164, v165);
                                                        end;
                                                    end);
                                                    v149(v136[v143], v136[v143 + 1], v136[v143 + 2]);
                                                    v146 = v149;
                                                    v144 = v133[v144];
                                                end;
                                            elseif v158 >= 120 then
                                                if v158 >= 125 then
                                                    if v158 >= 128 then
                                                        if v158 < 129 then
                                                            v143 = v149;
                                                        elseif v158 == 130 then
                                                            v136[v129[v144]] = game;
                                                        else
                                                            v118[30][v130[v144]] = v136[v129[v144]];
                                                        end;
                                                    elseif v158 < 126 then
                                                        v136[v133[v144]] = -v136[v129[v144]];
                                                    elseif v158 ~= 127 then
                                                        v136[v129[v144]] = v136[v130[v144]] % v136[v133[v144]];
                                                    else
                                                        v149 = v129[v144];
                                                        v136[v149](v136[v149 + 1], v136[v149 + 2]);
                                                        v143 = v149 - 1;
                                                    end;
                                                elseif v158 < 122 then
                                                    if v158 ~= 121 then
                                                        if v147 then
                                                            for v166, v167 in v147 do
                                                                if v166 >= 1 then
                                                                    v167[2] = v167;
                                                                    v167[3] = v136[v166];
                                                                    v167[1] = 3;
                                                                    v147[v166] = nil;
                                                                end;
                                                            end;
                                                        end;
                                                        v149 = v130[v144];
                                                        v143 = v149 + 1;
                                                        return true, v149, 2;
                                                    else
                                                        v136[v130[v144]] = v136[v129[v144]] >= v136[v133[v144]];
                                                    end;
                                                elseif v158 < 123 then
                                                    v149 = v124[v133[v144]];
                                                    v136[v130[v144]] = v149[2][v149[1]];
                                                elseif v158 ~= 124 then
                                                    v149 = v130[v144];
                                                    v156 = v133[v144];
                                                    v152 = v136[v149];
                                                    v118[18](v136, v149 + 1, v149 + v129[v144], v156 + 1, v152);
                                                elseif v136[v130[v144]] >= v136[v129[v144]] then
                                                    v144 = v133[v144];
                                                end;
                                            elseif v158 < 114 then
                                                if v158 < 111 then
                                                    if v158 == 110 then
                                                        v149 = v133[v144];
                                                        v156 = v129[v144];
                                                        v152 = v130[v144];
                                                        if v156 ~= 0 then
                                                            v143 = v149 + v156 - 1;
                                                        end;
                                                        local v168 = nil;
                                                        local v169 = nil;
                                                        v155 = v168;
                                                        v154 = v169;
                                                        if v156 == 1 then
                                                            v168, v169 = v118[40](v136[v149]());
                                                            v155 = v168;
                                                            v154 = v169;
                                                        else
                                                            v168, v169 = v118[40](v136[v149](v118[14](v136, v143, v149 + 1)));
                                                            v155 = v168;
                                                            v154 = v169;
                                                        end;
                                                        if v152 == 1 then
                                                            v143 = v149 - 1;
                                                        else
                                                            if v152 == 0 then
                                                                v155 = v155 + v149 - 1;
                                                                v143 = v155;
                                                            else
                                                                v155 = v149 + v152 - 2;
                                                                v143 = v155 + 1;
                                                            end;
                                                            v156 = 0;
                                                            for v170 = v149, v155 do
                                                                v156 = v156 + 1;
                                                                v136[v170] = v154[v156];
                                                            end;
                                                        end;
                                                    else
                                                        v149 = v129[v144];
                                                        v156 = 0;
                                                        for v171 = v149, v149 + (v130[v144] - 1) do
                                                            v136[v171] = v139[v140 + v156];
                                                            v156 = v156 + 1;
                                                        end;
                                                    end;
                                                elseif v158 < 112 then
                                                    v136[v133[v144]] = #v136[v130[v144]];
                                                elseif v158 ~= 113 then
                                                    v144 = v133[v144];
                                                else
                                                    v156 = v143;
                                                    v149 = v149[v156];
                                                    v149();
                                                end;
                                            elseif v158 >= 117 then
                                                if v158 < 118 then
                                                    v136[v129[v144]] = v131[v144] + v128[v144];
                                                elseif v158 ~= 119 then
                                                    v136[v129[v144]] = v115.jT;
                                                else
                                                    v149 = v129[v144];
                                                    local v172, v173, v174 = v146();
                                                    v156 = v172;
                                                    v152 = v173;
                                                    v155 = v174;
                                                    if v156 then
                                                        v136[v149 + 1] = v152;
                                                        v136[v149 + 2] = v155;
                                                        v144 = v130[v144];
                                                    end;
                                                end;
                                            elseif v158 >= 115 then
                                                if v158 == 116 then
                                                    v136[v133[v144]] = v136[v130[v144]] * v132[v144];
                                                else
                                                    v136[v129[v144]] = rawget;
                                                end;
                                            else
                                                v136[v133[v144]] = {};
                                            end;
                                        elseif v158 >= 153 then
                                            if v158 >= 164 then
                                                if v158 < 169 then
                                                    if v158 >= 166 then
                                                        if v158 < 167 then
                                                            if v147 then
                                                                for v175, v176 in v147 do
                                                                    if v175 >= 1 then
                                                                        v176[2] = v176;
                                                                        v176[3] = v136[v175];
                                                                        v176[1] = 3;
                                                                        v147[v175] = nil;
                                                                    end;
                                                                end;
                                                            end;
                                                            return true, v129[v144], 0;
                                                        elseif v158 ~= 168 then
                                                            v156 = v133[v144];
                                                            v152 = Enum;
                                                            v149[v156] = v152;
                                                        else
                                                            v136[v130[v144]] = v132[v144] ~= v128[v144];
                                                        end;
                                                    elseif v158 == 165 then
                                                        v136[v130[v144]] = v128[v144] <= v132[v144];
                                                    else
                                                        v136[v130[v144]] = v115.tT;
                                                    end;
                                                elseif v158 >= 172 then
                                                    if v158 >= 173 then
                                                        if v158 ~= 174 then
                                                            v136[v133[v144]] = v136[v129[v144]] / v136[v130[v144]];
                                                        else
                                                            v149 = v130[v144];
                                                            v136[v149] = v136[v149](v136[v149 + 1], v136[v149 + 2]);
                                                            v143 = v149;
                                                        end;
                                                    else
                                                        v136[v129[v144]] = typeof;
                                                    end;
                                                elseif v158 < 170 then
                                                    v152 = v152[v155];
                                                elseif v158 == 171 then
                                                    v149 = v130[v144];
                                                    v143 = v149;
                                                else
                                                    v136[v133[v144]][v132[v144]] = v131[v144];
                                                end;
                                            elseif v158 < 158 then
                                                if v158 < 155 then
                                                    if v158 == 154 then
                                                        v136[v129[v144]] = tonumber;
                                                    else
                                                        v155 = v155[v154];
                                                        v152 = v152 .. v155;
                                                    end;
                                                elseif v158 < 156 then
                                                    v136[v129[v144]] = v139[v140];
                                                elseif v158 == 157 then
                                                    v149 = v129[v144];
                                                    v136[v149](v136[v149 + 1]);
                                                    v143 = v149 - 1;
                                                else
                                                    v136[v130[v144]][v136[v133[v144]]] = v132[v144];
                                                end;
                                            elseif v158 < 161 then
                                                if v158 < 159 then
                                                    v149 = nil;
                                                    v156 = nil;
                                                    v152 = nil;
                                                    v155 = 10;
                                                    while true do
                                                        if v155 > 76 then
                                                            v156 = 0;
                                                            v155 = -179 + v118[30][15](v155 <= v158 + v158 - v155 and v155 or v158, v158);
                                                            continue;
                                                        end;
                                                        if v155 < 76 then
                                                            v149 = -81;
                                                            v155 = -219 + ((v155 < v118[30][11](v155) - v155 and v158 or v158) + v158);
                                                            continue;
                                                        end;
                                                        if v155 < 97 and v155 > 10 then
                                                            break;
                                                        end;
                                                    end;
                                                    v152 = 4.503599627370495E15;
                                                    v156 = v156 * v152;
                                                    v154 = nil;
                                                    v151 = nil;
                                                    v155 = 26;
                                                    while true do
                                                        if v155 <= 49 then
                                                            if v155 > 11 then
                                                                if v155 < 49 then
                                                                    v152 = v118[30];
                                                                    v155 = -4026531949 + (v118[30][14]((v155 < v158 and v158 or v155) + v158, v155) + v158);
                                                                    continue;
                                                                else
                                                                    v154 = 11;
                                                                    v155 = -6 + ((v118[30][13](v155) + v155 == v158 and v158 or v155) + v155);
                                                                    continue;
                                                                end;
                                                            else
                                                                v154 = v118[30];
                                                                v155 = -239 + (v155 + v155 + v155 + v158 + v158);
                                                                continue;
                                                            end;
                                                        end;
                                                        if v155 > 92 then
                                                            if v155 == 110 then
                                                                v151 = 13;
                                                                v155 = -4294967178 + (v118[30][8](v155 + v158) + v158 + v155);
                                                                continue;
                                                            else
                                                                v154 = v154[v151];
                                                                v155 = 215 + (v118[30][15]((v118[30][11](v158 + v158))) - v158);
                                                                continue;
                                                            end;
                                                        end;
                                                        if v155 == 92 then
                                                            v152 = v152[v154];
                                                            v155 = -4294957492 + v118[30][12](v118[30][10](v155 - v155 - v155, v155, v158), 6);
                                                        else
                                                            break;
                                                        end;
                                                    end;
                                                    v151 = v118[30];
                                                    v150 = nil;
                                                    v155 = 12;
                                                    while true do
                                                        if v155 <= 12 then
                                                            v150 = 14;
                                                            v155 = 111 + (v118[30][14](v158, v155) - v158 + v158 == v158 and v155 or v155);
                                                            continue;
                                                        end;
                                                        if v155 >= 123 then
                                                            v151 = v151[v150];
                                                            v155 = -4294967265 + v118[30][8]((v118[30][8](v118[30][8](v155) + v155)));
                                                        else
                                                            break;
                                                        end;
                                                    end;
                                                    v150 = v134[v144];
                                                    v157 = 28;
                                                    v155 = 55;
                                                    while v155 >= 55 do
                                                        if v155 > 42 then
                                                            v151 = v151(v150, v157);
                                                            v155 = 19 + v118[30][11](v118[30][10](v155 + v155, v158) + v155);
                                                        end;
                                                    end;
                                                    v151 = v151 + v158 - v158;
                                                    v150 = v134[v144];
                                                    v155 = 1;
                                                    while true do
                                                        if v155 == 1 then
                                                            v157 = v134[v144];
                                                            v155 = 107 + (v155 + v158 + v155 - v158 - v155);
                                                            continue;
                                                        end;
                                                        if v155 == 108 then
                                                            break;
                                                        end;
                                                    end;
                                                    v154 = v154(v151, v150, v157);
                                                    v151 = v158;
                                                    v155 = 87;
                                                    while true do
                                                        if v155 > 74 then
                                                            v154 = v154 - v151;
                                                            v155 = -13 + (v155 < v118[30][8](v158 + v155) - v155 and v155 or v155);
                                                            continue;
                                                        end;
                                                        if v155 < 87 then
                                                            break;
                                                        end;
                                                    end;
                                                    v154 = v154 + v134[v144];
                                                    v155 = 30;
                                                    while true do
                                                        if v155 == 30 then
                                                            v152 = v152(v154);
                                                            v155 = 98 + v118[30][6](v118[30][12](v118[30][6](v155, v155), v155) - v155, v155);
                                                            continue;
                                                        end;
                                                        if v155 == 101 then
                                                            v154 = v134[v144];
                                                            v155 = v118[30][9](v155 - v155 + v158 + v155);
                                                            continue;
                                                        end;
                                                        if v155 == 0 then
                                                            if v152 == v154 then
                                                                v152 = false;
                                                            else
                                                                v152 = true;
                                                            end;
                                                            v155 = 95 + (v118[30][10](v155) + v158 - v158 + v155);
                                                            continue;
                                                        end;
                                                        if v155 == 95 then
                                                            break;
                                                        end;
                                                    end;
                                                    if v152 then
                                                        v152 = v158;
                                                    end;
                                                    if not v152 then
                                                        v152 = v158;
                                                    end;
                                                    v155 = 122;
                                                    while true do
                                                        if v155 <= 60 then
                                                            if v155 <= 17 then
                                                                v149 = v149 + v156;
                                                                v155 = -81 + (v118[30][15](v158 + v158 - v158, v158) - v155);
                                                                continue;
                                                            else
                                                                v134[v144] = v149;
                                                                v155 = 27 + (v118[30][13](v155 + v155 + v158, v158, v155) + v155);
                                                                continue;
                                                            end;
                                                        end;
                                                        if v155 > 78 then
                                                            if v155 ~= 122 then
                                                                v149 = v136;
                                                                v156 = v129[v144];
                                                                v155 = -875 + (v118[30][7]((v155 ~= v158 and v155 or v158) + v158, 30) - v155);
                                                            else
                                                                v156 = v156 + v152;
                                                                v155 = -141 + (v118[30][15](v118[30][9](v155) - v155, v158) == v158 and v158 or v158);
                                                            end;
                                                        else
                                                            break;
                                                        end;
                                                    end;
                                                    v152 = v134;
                                                    v149[v156] = v152;
                                                elseif v158 == 160 then
                                                    v152 = v128[v144];
                                                    v155 = v136;
                                                    v154 = v130[v144];
                                                else
                                                    v136[v129[v144]] = v136;
                                                end;
                                            elseif v158 < 162 then
                                                if v132[v144] > v136[v130[v144]] then
                                                    v144 = v133[v144];
                                                end;
                                            elseif v158 ~= 163 then
                                                v149 = v130[v144];
                                            else
                                                v149 = nil;
                                                v156 = nil;
                                                v152 = nil;
                                                v155 = nil;
                                                v154 = 48;
                                                while true do
                                                    if v154 <= 79 then
                                                        if v154 < 79 then
                                                            v149 = -256;
                                                            v156 = 0;
                                                            v154 = 31 + (v118[30][13](v154 + v154 ~= v158 and v158 or v154) ~= v158 and v158 or v154);
                                                            continue;
                                                        else
                                                            v156 = v156 * 4.503599627370495E15;
                                                            v152 = v134[v144];
                                                            v154 = 19 + (v118[30][9](v118[30][15](v154, v154) + v154) == v158 and v154 or v154);
                                                            continue;
                                                        end;
                                                    end;
                                                    if v154 <= 89 then
                                                        if v152 == v155 then
                                                            v152 = false;
                                                        else
                                                            v152 = true;
                                                        end;
                                                        v154 = -4294967269 + (v118[30][8](v154) + v158 + v158 - v158);
                                                        continue;
                                                    end;
                                                    if v154 < 100 then
                                                        v155 = v158;
                                                        v154 = -238 + (v118[30][9]((v118[30][15](v154))) + v158 + v158);
                                                    else
                                                        break;
                                                    end;
                                                end;
                                                if v152 then
                                                    v152 = v158;
                                                end;
                                                v154 = 37;
                                                while true do
                                                    if v154 == 37 then
                                                        if not v152 then
                                                            v152 = v134[v144];
                                                        end;
                                                        v154 = -1073741751 + v118[30][7](v118[30][9](v158 + v158) - v154, (v118[30][16](">i8", "\000\000\000\000\000\000\000\002")));
                                                        continue;
                                                    end;
                                                    if v154 == 64 then
                                                        break;
                                                    end;
                                                end;
                                                v155 = v158;
                                                v152 = v152 < v155 and v134[v144];
                                                v154 = 85;
                                                while true do
                                                    if v154 <= 85 then
                                                        if v154 > 48 then
                                                            if v154 > 79 then
                                                                if not v152 then
                                                                    v152 = v134[v144];
                                                                end;
                                                                v154 = -1335085 + (v118[30][14](v158, 13) + v158 - v158 - v158);
                                                                continue;
                                                            else
                                                                v152 = v152 - v155;
                                                                v154 = 98 + v118[30][13](v158 - v158 - v158 + v158, v158);
                                                                continue;
                                                            end;
                                                        else
                                                            v155 = v158;
                                                            v154 = -88 + v118[30][15](v118[30][10](v118[30][9](v154 + v154), v154, v154), v158);
                                                            continue;
                                                        end;
                                                    end;
                                                    if v154 <= 98 then
                                                        if v154 == 89 then
                                                            v152 = v152 + v155;
                                                            v154 = 263 + (v118[30][9](v118[30][8](v154) + v158) - v158);
                                                            continue;
                                                        else
                                                            v155 = v158;
                                                            v154 = 187 + ((v158 + v154 == v158 and v154 or v154) - v154 - v154);
                                                            continue;
                                                        end;
                                                    end;
                                                    if v154 < 115 then
                                                        v155 = v134[v144];
                                                        v154 = 115 + v118[30][9](v118[30][15](v158 - v154) + v154);
                                                    else
                                                        break;
                                                    end;
                                                end;
                                                v152 = v152 < v155;
                                                v154 = 89;
                                                while true do
                                                    if v154 == 89 then
                                                        if v152 then
                                                            v152 = v158;
                                                        end;
                                                        v154 = -4128668 + v118[30][12]((v118[30][12](v154, 21) < v154 and v158 or v154) + v158, 14);
                                                        continue;
                                                    end;
                                                    if v154 == 100 then
                                                        break;
                                                    end;
                                                end;
                                                if not v152 then
                                                    v152 = v158;
                                                end;
                                                v155 = v134[v144];
                                                v154 = 16;
                                                while true do
                                                    if v154 > 16 and v154 < 66 then
                                                        v152 = v152 + v155;
                                                        v154 = 229 + ((v154 <= v154 + v158 and v154 or v154) - v158 - v154);
                                                        continue;
                                                    end;
                                                    if v154 <= 47 then
                                                        if v154 < 47 then
                                                            v152 = v152 - v155;
                                                            v155 = v158;
                                                            v154 = 31 + (v158 <= v118[30][6](v158, v154) - v158 - v158 and v158 or v154);
                                                        end;
                                                    else
                                                        break;
                                                    end;
                                                end;
                                                v155 = v158;
                                                v152 = v152 + v155;
                                                v156 = v156 + v152;
                                                v154 = 112;
                                                while true do
                                                    if v154 > 25 then
                                                        if v154 >= 112 then
                                                            v149 = v149 + v156;
                                                            v154 = -3953132808 + v118[30][12](v118[30][7](v118[30][15](v158, v158), (v118[30][16](">i8", "\000\000\000\000\000\000\000\018"))) - v158, 21);
                                                            continue;
                                                        else
                                                            v156 = v129[v144];
                                                            v154 = 317 + (v154 + v154 - v158 - v154 - v158);
                                                            continue;
                                                        end;
                                                    end;
                                                    if v154 <= 15 then
                                                        v134[v144] = v149;
                                                        v149 = v130[v144];
                                                        v154 = -1966239 + (v118[30][15](v118[30][7](v154, v154), v158) + v154 + v154);
                                                    else
                                                        break;
                                                    end;
                                                end;
                                                for v177 = v149, v156 do
                                                    local l_v177_0 = v177;
                                                    v155 = v136;
                                                    v152 = l_v177_0;
                                                    v155[v152] = nil;
                                                end;
                                            end;
                                        elseif v158 >= 142 then
                                            if v158 < 147 then
                                                if v158 >= 144 then
                                                    if v158 >= 145 then
                                                        if v158 == 146 then
                                                            v136[v129[v144]] = v130;
                                                        else
                                                            v136[v133[v144]] = v136[v129[v144]] - v131[v144];
                                                        end;
                                                    else
                                                        v149 = v133[v144];
                                                        v136[v149](v118[14](v136, v143, v149 + 1));
                                                        v143 = v149 - 1;
                                                    end;
                                                elseif v158 == 143 then
                                                    v149 = v130[v144];
                                                    v143 = v149 + v129[v144] - 1;
                                                    v136[v149](v118[14](v136, v143, v149 + 1));
                                                    v143 = v149 - 1;
                                                else
                                                    v136[v130[v144]] = assert;
                                                end;
                                            elseif v158 < 150 then
                                                if v158 < 148 then
                                                    v136[v133[v144]] = v115.wT;
                                                elseif v158 == 149 then
                                                    v156 = v129[v144];
                                                    v152 = pcall;
                                                else
                                                    v149 = v124[v133[v144]];
                                                    v149[2][v149[1]] = v136[v129[v144]];
                                                end;
                                            elseif v158 >= 151 then
                                                if v158 == 152 then
                                                    v155 = v131[v144];
                                                    v152 = v152[v155];
                                                    v149[v156] = v152;
                                                else
                                                    v136[v130[v144]] = v136[v133[v144]] + v132[v144];
                                                end;
                                            else
                                                v136[v133[v144]] = v118[30][v130[v144]];
                                            end;
                                        elseif v158 < 136 then
                                            if v158 >= 133 then
                                                if v158 >= 134 then
                                                    if v158 ~= 135 then
                                                        v136[v133[v144]] = pairs;
                                                    else
                                                        v136[v133[v144]] = type;
                                                    end;
                                                else
                                                    v136[v133[v144]] = v115.PT;
                                                end;
                                            elseif v158 ~= 132 then
                                                local v179 = v133[v144];
                                                if v147 then
                                                    for v180, v181 in v147 do
                                                        if v179 <= v180 then
                                                            v181[2] = v181;
                                                            v181[3] = v136[v180];
                                                            v181[1] = 3;
                                                            v147[v180] = nil;
                                                        end;
                                                    end;
                                                end;
                                            else
                                                v136[v129[v144]] = v136[v130[v144]] % v128[v144];
                                            end;
                                        elseif v158 >= 139 then
                                            if v158 < 140 then
                                                v136[v130[v144]] = v115.bT;
                                            elseif v158 == 141 then
                                                encrypt = v136[v133[v144]];
                                            else
                                                v152 = v124;
                                                v155 = v130[v144];
                                            end;
                                        elseif v158 >= 137 then
                                            if v158 == 138 then
                                                v149 = v136;
                                                v156 = v130[v144];
                                                v152 = v128[v144];
                                            else
                                                script = v136[v133[v144]];
                                            end;
                                        else
                                            v149 = false;
                                            v146 = v146 + v142;
                                            v149 = if v142 > 0 then v146 <= v141 else v141 <= v146;
                                            if v149 then
                                                v136[v133[v144] + 3] = v146;
                                                v144 = v130[v144];
                                            end;
                                        end;
                                    elseif v158 < 43 then
                                        if v158 < 21 then
                                            if v158 < 10 then
                                                if v158 >= 5 then
                                                    if v158 >= 7 then
                                                        if v158 < 8 then
                                                            v149 = -201326539;
                                                            v156 = nil;
                                                            v152 = nil;
                                                            v155 = 87;
                                                            while true do
                                                                if v155 > 33 then
                                                                    if v155 == 87 then
                                                                        v156 = 0;
                                                                        v155 = 72 + v118[30][9](v155 - v130[v144] - v133[v144] + v133[v144]);
                                                                        continue;
                                                                    else
                                                                        v152 = 4.503599627370495E15;
                                                                        v155 = 30 + (v158 < v118[30][6](v118[30][10](v130[v144]) + v130[v144], v130[v144]) and v155 or v133[v144]);
                                                                        continue;
                                                                    end;
                                                                end;
                                                                if v155 > 12 then
                                                                    v156 = v156 * v152;
                                                                    v155 = -21 + (v118[30][11]((v158 < v133[v144] and v155 or v158) - v155) + v155);
                                                                else
                                                                    break;
                                                                end;
                                                            end;
                                                            v152 = v118[30];
                                                            v154 = nil;
                                                            v151 = nil;
                                                            v155 = 27;
                                                            while true do
                                                                if v155 <= 27 then
                                                                    if v155 ~= 27 then
                                                                        v154 = v118[30];
                                                                        v155 = 31 + ((v118[30][11](v158) ~= v155 and v130[v144] or v155) + v155 - v158);
                                                                        continue;
                                                                    else
                                                                        v154 = 6;
                                                                        v155 = -402653122 + v118[30][12](v118[30][13](v155 <= v155 - v155 and v155 or v158, v155, v155), v155);
                                                                        continue;
                                                                    end;
                                                                end;
                                                                if v155 <= 32 then
                                                                    v151 = 7;
                                                                    v155 = -4294967203 + v118[30][8]((v118[30][8](v158) <= v155 and v158 or v158) + v130[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 ~= 82 then
                                                                    v152 = v152[v154];
                                                                    v155 = -57 + (v118[30][11]((v118[30][9]((v118[30][10](v158, v155))))) ~= v155 and v155 or v158);
                                                                else
                                                                    break;
                                                                end;
                                                            end;
                                                            v154 = v154[v151];
                                                            v151 = v118[30];
                                                            v150 = nil;
                                                            v157 = nil;
                                                            v155 = 0;
                                                            while true do
                                                                if v155 < 50 then
                                                                    v150 = 8;
                                                                    v151 = v151[v150];
                                                                    v155 = 86 + (v118[30][12](v118[30][8](v155) + v133[v144], v133[v144]) - v158);
                                                                    continue;
                                                                end;
                                                                if v155 <= 95 then
                                                                    if v155 > 0 and v155 < 95 then
                                                                        v157 = 9;
                                                                        v155 = -50995 + (v118[30][12](v118[30][14](v155, v158), v130[v144]) - v155 - v155);
                                                                    elseif v155 > 50 and v155 < 105 then
                                                                        v150 = v118[30];
                                                                        v155 = -33554381 + v118[30][6](v118[30][10](v158 - v155 - v158, v158, v130[v144]), v158);
                                                                    end;
                                                                else
                                                                    break;
                                                                end;
                                                            end;
                                                            v150 = v150[v157];
                                                            v153 = nil;
                                                            v155 = 120;
                                                            while true do
                                                                if v155 == 120 then
                                                                    v157 = v118[30];
                                                                    v155 = 89 + v118[30][7](v155 + v155 - v133[v144] + v133[v144], v133[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 == 119 then
                                                                    break;
                                                                end;
                                                            end;
                                                            v157 = v157[7];
                                                            v153 = v158;
                                                            v148 = nil;
                                                            v155 = 94;
                                                            while v155 ~= 37 do
                                                                v148 = v130[v144];
                                                                v155 = 30 + (v118[30][7](v118[30][11](v133[v144] - v133[v144]), v130[v144]) + v130[v144]);
                                                            end;
                                                            v157 = v157(v153, v148);
                                                            v153 = v158;
                                                            v155 = 18;
                                                            while true do
                                                                if v155 < 20 then
                                                                    if v153 >= v157 then
                                                                        v157 = false;
                                                                    else
                                                                        v157 = true;
                                                                    end;
                                                                    v155 = 88 + (v118[30][9](v130[v144] + v155) + v130[v144] - v155);
                                                                    continue;
                                                                end;
                                                                if v155 > 18 and v155 < 73 then
                                                                    if not v157 then
                                                                        v157 = v133[v144];
                                                                    end;
                                                                    v155 = 71 + (v118[30][15](v118[30][10](v133[v144] + v158), v155, v133[v144]) - v133[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 > 20 and v155 < 99 then
                                                                    if v157 then
                                                                        v157 = v133[v144];
                                                                    end;
                                                                    v155 = -512 + (v118[30][14](v155 + v130[v144], v133[v144]) - v155 - v130[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 > 73 then
                                                                    break;
                                                                end;
                                                            end;
                                                            v157 = v157 - v133[v144];
                                                            v155 = 92;
                                                            while true do
                                                                if v155 == 92 then
                                                                    v150 = v150(v157);
                                                                    v155 = -32757 + v118[30][12](v118[30][14](v118[30][12](v118[30][13](v155, v158, v158), v130[v144]), v158), v133[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 == 11 then
                                                                    break;
                                                                end;
                                                            end;
                                                            v151 = v151(v150);
                                                            v150 = v133[v144];
                                                            v155 = 112;
                                                            while true do
                                                                if v155 > 25 then
                                                                    if v155 == 112 then
                                                                        v151 = v151 + v150;
                                                                        v150 = v133[v144];
                                                                        v155 = -97 + v118[30][13](v155 < v118[30][10](v155) + v155 and v155 or v155, v155, v155);
                                                                        continue;
                                                                    else
                                                                        v151 = v130[v144];
                                                                        v155 = -39 + (v118[30][11](v155) + v155 - v130[v144] + v158);
                                                                        continue;
                                                                    end;
                                                                end;
                                                                if v155 <= 15 then
                                                                    v154 = v154(v151, v150);
                                                                    v155 = -4294967197 + v118[30][12](v118[30][15](v130[v144] + v130[v144] - v155), v133[v144]);
                                                                else
                                                                    break;
                                                                end;
                                                            end;
                                                            v152 = v152(v154, v151);
                                                            v156 = v156 + v152;
                                                            v155 = 24;
                                                            while true do
                                                                if v155 < 76 and v155 > 37 then
                                                                    v152 = v152[v154];
                                                                    v155 = 91 + (v155 - v155 - v155 + v130[v144] + v155);
                                                                    continue;
                                                                end;
                                                                if v155 < 23 then
                                                                    v149 = v136;
                                                                    v155 = 87 + (v155 <= v118[30][9]((v118[30][15](v155 ~= v158 and v158 or v133[v144], v155, v155))) and v155 or v155);
                                                                    continue;
                                                                end;
                                                                if v155 > 94 then
                                                                    v156 = v133[v144];
                                                                    v152 = v136;
                                                                    v155 = -20 + (v118[30][13]((v118[30][13]((v118[30][15](v130[v144], v155, v133[v144]))))) - v133[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 > 10 and v155 < 24 then
                                                                    v134[v144] = v149;
                                                                    v155 = 10 + v118[30][6]((v155 < v155 and v158 or v155) - v130[v144] + v130[v144], v158);
                                                                    continue;
                                                                end;
                                                                if v155 < 94 and v155 > 59 then
                                                                    v154 = v130[v144];
                                                                    v155 = -246 + (v118[30][15](v118[30][14](v133[v144], v158) - v155) - v133[v144]);
                                                                    continue;
                                                                end;
                                                                if v155 < 37 and v155 > 23 then
                                                                    v149 = v149 + v156;
                                                                    v155 = -4294967197 + (v118[30][8](v155) - v155 - v130[v144] - v155);
                                                                    continue;
                                                                end;
                                                                if v155 >= 59 or v155 <= 24 then
                                                                    if v155 > 76 and v155 < 97 then
                                                                        v154 = v132[v144];
                                                                        v155 = -57 + (v118[30][8](v155) - v158 - v155 == v133[v144] and v155 or v155);
                                                                    end;
                                                                else
                                                                    break;
                                                                end;
                                                            end;
                                                            v152 = v152 == v154;
                                                            v149[v156] = v152;
                                                        elseif v158 ~= 9 then
                                                            v149 = v136;
                                                            v156 = v133[v144];
                                                            v152 = v136;
                                                        else
                                                            v136[v129[v144]] = workspace;
                                                        end;
                                                    elseif v158 ~= 6 then
                                                        if v132[v144] >= v136[v130[v144]] then
                                                            v144 = v133[v144];
                                                        end;
                                                    else
                                                        v136[v130[v144]] = coroutine;
                                                    end;
                                                elseif v158 >= 2 then
                                                    if v158 < 3 then
                                                        v146 = v137[1];
                                                        v141 = v137[3];
                                                        v142 = v137[2];
                                                        v137 = v137[4];
                                                    elseif v158 == 4 then
                                                        v136[v129[v144]][v131[v144]] = v136[v133[v144]];
                                                    else
                                                        v136[v133[v144]] = task;
                                                    end;
                                                elseif v158 == 1 then
                                                    v154 = v129[v144];
                                                    v155 = v155[v154];
                                                    v152 = v152[v155];
                                                elseif v136[v133[v144]] then
                                                    v144 = v130[v144];
                                                end;
                                            elseif v158 < 15 then
                                                if v158 < 12 then
                                                    if v158 ~= 11 then
                                                        v136[v130[v144]] = v123;
                                                    else
                                                        v136[v130[v144]] = v136[v133[v144]] - v136[v129[v144]];
                                                    end;
                                                elseif v158 >= 13 then
                                                    if v158 == 14 then
                                                        if v147 then
                                                            for v182, v183 in v147 do
                                                                if v182 >= 1 then
                                                                    v183[2] = v183;
                                                                    v183[3] = v136[v182];
                                                                    v183[1] = 3;
                                                                    v147[v182] = nil;
                                                                end;
                                                            end;
                                                        end;
                                                        v149 = v133[v144];
                                                        return false, v149, v149 + v130[v144] - 2;
                                                    else
                                                        v156 = v132[v144][9];
                                                        v149 = #v156;
                                                        local v184 = false;
                                                        if v149 > 0 then
                                                            v184 = {};
                                                        end;
                                                        v152 = v184;
                                                        if v152 then
                                                            for v185 = 1, v149 do
                                                                v155 = v156[v185];
                                                                v154 = v155[2];
                                                                v151 = v155[1];
                                                                if v154 == 0 then
                                                                    if not v147 then
                                                                        v147 = {};
                                                                    end;
                                                                    v155 = v147[v151];
                                                                    if not v155 then
                                                                        v155 = {
                                                                            [2] = v136, 
                                                                            [1] = v151
                                                                        };
                                                                        v147[v151] = v155;
                                                                    end;
                                                                    v152[v185 - 1] = v155;
                                                                elseif v154 ~= 1 then
                                                                    v152[v185 - 1] = v124[v151];
                                                                else
                                                                    v152[v185 - 1] = v136[v151];
                                                                end;
                                                            end;
                                                        end;
                                                        v156 = v115[v128[v144]](v152);
                                                        v118[20](v156, (v118[7]()));
                                                        v136[v130[v144]] = v156;
                                                    end;
                                                else
                                                    if v147 then
                                                        for v186, v187 in v147 do
                                                            if v186 >= 1 then
                                                                v187[2] = v187;
                                                                v187[3] = v136[v186];
                                                                v187[1] = 3;
                                                                v147[v186] = nil;
                                                            end;
                                                        end;
                                                    end;
                                                    v149 = v129[v144];
                                                    return false, v149, v149;
                                                end;
                                            elseif v158 < 18 then
                                                if v158 < 16 then
                                                    v136[v130[v144]] = v136[v133[v144]] / v132[v144];
                                                elseif v158 ~= 17 then
                                                    v136[v133[v144]] = v136[v129[v144]][v131[v144]];
                                                else
                                                    v136[v130[v144]] = wait;
                                                end;
                                            elseif v158 >= 19 then
                                                if v158 ~= 20 then
                                                    v136[v133[v144]] = setfenv;
                                                else
                                                    v136[v130[v144]] = v136[v133[v144]] == v136[v129[v144]];
                                                end;
                                            else
                                                v136[v129[v144]] = require;
                                            end;
                                        elseif v158 >= 32 then
                                            if v158 >= 37 then
                                                if v158 < 40 then
                                                    if v158 >= 38 then
                                                        if v158 == 39 then
                                                            v136[v130[v144]] = loadstring;
                                                        else
                                                            v136[v133[v144]] = v136[v130[v144]] ^ v136[v129[v144]];
                                                        end;
                                                    else
                                                        v149 = v124[v129[v144]];
                                                        v149[2][v149[1]] = v131[v144];
                                                    end;
                                                elseif v158 < 41 then
                                                    v136[v133[v144]] = xpcall;
                                                elseif v158 == 42 then
                                                    v136[v130[v144]] = error;
                                                else
                                                    v136[v130[v144]] = v136[v129[v144]] < v136[v133[v144]];
                                                end;
                                            elseif v158 >= 34 then
                                                if v158 < 35 then
                                                    v143 = v133[v144];
                                                    v136[v143] = v136[v143]();
                                                elseif v158 == 36 then
                                                    v136[v130[v144]] = v128[v144] >= v132[v144];
                                                else
                                                    v136[v130[v144]] = v124[v129[v144]][v128[v144]];
                                                end;
                                            elseif v158 ~= 33 then
                                                v149 = v129[v144];
                                                v136[v149] = v136[v149](v118[14](v136, v143, v149 + 1));
                                                v143 = v149;
                                            else
                                                v136[v133[v144]] = tostring;
                                            end;
                                        elseif v158 >= 26 then
                                            if v158 >= 29 then
                                                if v158 >= 30 then
                                                    if v158 == 31 then
                                                        v136[v133[v144]] = Enum;
                                                    end;
                                                else
                                                    v136[v129[v144]] = v128[v144] ^ v136[v130[v144]];
                                                end;
                                            elseif v158 < 27 then
                                                v149 = v136;
                                                v156 = v133[v144];
                                                v152 = task;
                                            elseif v158 ~= 28 then
                                                v136[v129[v144]] = v136[v133[v144]] + v136[v130[v144]];
                                            else
                                                v136[v133[v144]] = getfenv;
                                            end;
                                        elseif v158 >= 23 then
                                            if v158 >= 24 then
                                                if v158 ~= 25 then
                                                    v136[v130[v144]] = v128[v144] + v136[v129[v144]];
                                                else
                                                    v136[v133[v144]] = v132[v144] < v131[v144];
                                                end;
                                            else
                                                v136[v129[v144]] = v136[v130[v144]] <= v136[v133[v144]];
                                            end;
                                        elseif v158 ~= 22 then
                                            v136[v130[v144]] = rawset;
                                        else
                                            v136[v129[v144]] = pcall;
                                        end;
                                    elseif v158 >= 65 then
                                        if v158 >= 76 then
                                            if v158 < 81 then
                                                if v158 >= 78 then
                                                    if v158 >= 79 then
                                                        if v158 == 80 then
                                                            v136[v133[v144]] = v136[v130[v144]] ~= v136[v129[v144]];
                                                        else
                                                            v136[v130[v144]] = v136[v129[v144]] > v136[v133[v144]];
                                                        end;
                                                    else
                                                        v145 = v130[v144];
                                                        for v188 = 1, v145 do
                                                            v136[v188] = v139[v188];
                                                        end;
                                                        v140 = v145 + 1;
                                                    end;
                                                elseif v158 == 77 then
                                                    v136[v129[v144]] = v134;
                                                else
                                                    v149 = v129[v144];
                                                    v156 = v130[v144];
                                                    v152 = v136[v149];
                                                    v118[18](v136, v149 + 1, v143, v156 + 1, v152);
                                                end;
                                            elseif v158 >= 84 then
                                                if v158 >= 85 then
                                                    if v158 ~= 86 then
                                                        v143 = v130[v144];
                                                        v136[v143]();
                                                        v143 = v143 - 1;
                                                    else
                                                        v149 = v136;
                                                    end;
                                                else
                                                    v136[v133[v144]] = select;
                                                end;
                                            elseif v158 >= 82 then
                                                if v158 ~= 83 then
                                                    for v189 = 1, v129[v144] do
                                                        v136[v189] = v139[v189];
                                                    end;
                                                else
                                                    v136[v129[v144]] = v128[v144] .. v136[v130[v144]];
                                                end;
                                            else
                                                v136[v130[v144]] = v136[v129[v144]] * v136[v133[v144]];
                                            end;
                                        elseif v158 >= 70 then
                                            if v158 < 73 then
                                                if v158 >= 71 then
                                                    if v158 ~= 72 then
                                                        v136[v129[v144]] = v124[v130[v144]];
                                                    else
                                                        v149 = v133[v144];
                                                        v156 = v136[v130[v144]];
                                                        v136[v149 + 1] = v156;
                                                        v136[v149] = v156[v132[v144]];
                                                    end;
                                                else
                                                    for v190 = v130[v144], v129[v144] do
                                                        v136[v190] = nil;
                                                    end;
                                                end;
                                            elseif v158 < 74 then
                                                if v136[v133[v144]] >= v132[v144] then
                                                    v144 = v130[v144];
                                                end;
                                            elseif v158 == 75 then
                                                v149 = nil;
                                                v156 = nil;
                                                v152 = nil;
                                                v155 = 6;
                                                while true do
                                                    if v155 == 6 then
                                                        v149 = -9830235;
                                                        v155 = 264 + (v118[30][10](v155, v158, v158) - v158 - v158 - v158);
                                                        continue;
                                                    end;
                                                    if v155 == 45 then
                                                        v156 = 0;
                                                        v155 = 114 + (v118[30][13](v118[30][10](v155, v158) + v155, v155) - v158);
                                                        continue;
                                                    end;
                                                    if v155 == 40 then
                                                        v152 = 4.503599627370495E15;
                                                        v155 = -4294964918 + (v118[30][14](v155 - v158, 6) - v158 + v155);
                                                        continue;
                                                    end;
                                                    if v155 == 103 then
                                                        break;
                                                    end;
                                                end;
                                                v156 = v156 * v152;
                                                v152 = v118[30];
                                                v154 = 12;
                                                v151 = nil;
                                                v155 = 16;
                                                while v155 <= 47 do
                                                    if v155 < 47 then
                                                        v152 = v152[v154];
                                                        v154 = v118[30];
                                                        v155 = 31 + (v118[30][10]((v118[30][12](v158, v155))) + v158 == v158 and v155 or v155);
                                                    elseif v155 < 66 and v155 > 16 then
                                                        v151 = 13;
                                                        v155 = 141 + (v118[30][14](v118[30][12](v155 + v158, 20), 21) - v158);
                                                    end;
                                                end;
                                                v154 = v154[v151];
                                                v151 = v118[30];
                                                v150 = nil;
                                                v157 = nil;
                                                v155 = 112;
                                                while true do
                                                    if v155 == 112 then
                                                        v150 = 8;
                                                        v155 = -284 + (v155 + v155 - v158 + v158 + v158);
                                                        continue;
                                                    end;
                                                    if v155 == 15 then
                                                        v151 = v151[v150];
                                                        v150 = v118[30];
                                                        v155 = 94 + (v118[30][13](v155 + v155 < v155 and v158 or v155) - v158);
                                                        continue;
                                                    end;
                                                    if v155 == 34 then
                                                        break;
                                                    end;
                                                end;
                                                v157 = 12;
                                                v153 = nil;
                                                v155 = 7;
                                                while true do
                                                    if v155 == 7 then
                                                        v150 = v150[v157];
                                                        v155 = 51 + (((v155 <= v158 and v158 or v155) + v155 < v158 and v155 or v155) < v158 and v155 or v158);
                                                        continue;
                                                    end;
                                                    if v155 == 58 then
                                                        v157 = v134[v144];
                                                        v153 = v134[v144];
                                                        v155 = 81 + v118[30][10]((v118[30][6](v118[30][9]((v118[30][10](v155, v158, v158))), 16)));
                                                        continue;
                                                    end;
                                                    if v155 == 81 then
                                                        break;
                                                    end;
                                                end;
                                                v157 = v157 <= v153;
                                                v155 = 115;
                                                while true do
                                                    if v155 > 88 then
                                                        if v157 then
                                                            v157 = v158;
                                                        end;
                                                        v155 = -21 + ((v118[30][13](v155) ~= v155 and v158 or v155) - v155 == v158 and v158 or v158);
                                                        continue;
                                                    end;
                                                    if v155 <= 54 or v155 >= 115 then
                                                        if v155 < 88 and v155 > 29 then
                                                            if not v157 then
                                                                v157 = v158;
                                                            end;
                                                            v155 = -271 + v118[30][7](v118[30][9](v158 + v158) <= v158 and v158 or v158, 30);
                                                        elseif v155 < 54 then
                                                            v153 = 25;
                                                            v155 = 4 + (v118[30][13](v155 <= v118[30][15](v158) and v158 or v158, v155) + v158);
                                                        end;
                                                    else
                                                        break;
                                                    end;
                                                end;
                                                v150 = v150(v157, v153);
                                                v155 = 74;
                                                while v155 >= 74 do
                                                    if v155 > 33 then
                                                        v151 = v151(v150);
                                                        v150 = v134[v144];
                                                        v155 = 32 + v118[30][9](v158 < v118[30][13](v155 + v158) and v155 or v158);
                                                    end;
                                                end;
                                                v151 = v151 <= v150 and v158 or v134[v144];
                                                v155 = 78;
                                                while true do
                                                    if v155 == 78 then
                                                        v150 = v134[v144];
                                                        v155 = -4294967281 + (v118[30][8]((v118[30][10](v118[30][13](v155, v158), v155))) + v158);
                                                        continue;
                                                    end;
                                                    if v155 == 85 then
                                                        v151 = v151 - v150;
                                                        v155 = -64 + (v118[30][11]((v118[30][11](v155 + v158))) + v155);
                                                        continue;
                                                    end;
                                                    if v155 == 48 then
                                                        v150 = v134[v144];
                                                        if v151 > v150 then
                                                            v151 = false;
                                                        else
                                                            v151 = true;
                                                        end;
                                                        v155 = -536870827 + v118[30][6](v118[30][10](v158) - v158 - v155, 3);
                                                        continue;
                                                    end;
                                                    if v155 == 79 then
                                                        if v151 then
                                                            v151 = v158;
                                                        end;
                                                        v155 = 23 + v118[30][13](v158 < v118[30][9](v155) - v155 and v158 or v158, v155);
                                                        continue;
                                                    end;
                                                    if v155 == 98 then
                                                        break;
                                                    end;
                                                end;
                                                if not v151 then
                                                    v151 = v134[v144];
                                                end;
                                                v150 = v134[v144];
                                                v155 = 23;
                                                while true do
                                                    if v155 == 23 then
                                                        v154 = v154(v151, v150);
                                                        v155 = 10 + v118[30][7](v118[30][6]((v155 <= v158 and v155 or v155) - v155, v155), v155);
                                                        continue;
                                                    end;
                                                    if v155 == 10 then
                                                        v151 = 17;
                                                        v155 = -76693 + (v118[30][14](v118[30][8](v158) < v155 and v155 or v158, v155) - v155);
                                                        continue;
                                                    end;
                                                    if v155 == 97 then
                                                        v152 = v152(v154, v151);
                                                        v155 = 76 + v118[30][10](v118[30][9](v118[30][15](v155) == v158 and v158 or v158), v155, v155);
                                                        continue;
                                                    end;
                                                    if v155 == 76 then
                                                        v156 = v156 + v152;
                                                        v149 = v149 + v156;
                                                        v155 = -4294967157 + (v118[30][8](v118[30][15](v158, v158, v155) - v158) - v158);
                                                        continue;
                                                    end;
                                                    if v155 == 59 then
                                                        break;
                                                    end;
                                                end;
                                                v134[v144] = v149;
                                                v155 = 27;
                                                while v155 > 5 do
                                                    if v155 ~= 62 then
                                                        v149 = v136;
                                                        v156 = v130[v144];
                                                        v155 = 46 + (v118[30][13](v158 - v155, v155) + v158 - v158);
                                                    else
                                                        v152 = v128[v144];
                                                        v155 = -21 + v118[30][11](v158 <= v118[30][8]((v118[30][13](v158, v155, v158))) and v155 or v155);
                                                    end;
                                                end;
                                                v154 = v132[v144];
                                                v152 = v152 <= v154;
                                                v149[v156] = v152;
                                            elseif not v136[v130[v144]] then
                                                v144 = v133[v144];
                                            end;
                                        elseif v158 >= 67 then
                                            if v158 >= 68 then
                                                if v158 == 69 then
                                                    v136[v130[v144]] = v133;
                                                else
                                                    v136[v130[v144]] = v136[v133[v144]][v136[v129[v144]]];
                                                end;
                                            else
                                                v136[v130[v144]] = Instance;
                                            end;
                                        elseif v158 ~= 66 then
                                            v136[v130[v144]] = v128[v144];
                                        else
                                            v136[v133[v144]] = nil;
                                        end;
                                    elseif v158 < 54 then
                                        if v158 >= 48 then
                                            if v158 >= 51 then
                                                if v158 >= 52 then
                                                    if v158 == 53 then
                                                        v155 = v130[v144];
                                                        v152 = v152[v155];
                                                    else
                                                        v136[v133[v144]] = v136[v130[v144]] == v132[v144];
                                                    end;
                                                else
                                                    v149[v156] = v152;
                                                end;
                                            elseif v158 >= 49 then
                                                if v158 ~= 50 then
                                                    v149 = v129[v144];
                                                    v143 = v149 + v130[v144] - 1;
                                                    v136[v149] = v136[v149](v118[14](v136, v143, v149 + 1));
                                                    v143 = v149;
                                                else
                                                    v156 = v133[v144];
                                                end;
                                            elseif not v147 then
                                                return;
                                            else
                                                for v191, v192 in v147 do
                                                    if v191 >= 1 then
                                                        v192[2] = v192;
                                                        v192[3] = v136[v191];
                                                        v192[1] = 3;
                                                        v147[v191] = nil;
                                                    end;
                                                end;
                                                return;
                                            end;
                                        elseif v158 >= 45 then
                                            if v158 >= 46 then
                                                if v158 ~= 47 then
                                                    v136[v130[v144]] = encrypt;
                                                else
                                                    v124[v129[v144]][v131[v144]] = v136[v133[v144]];
                                                end;
                                            else
                                                v149 = v136;
                                                v156 = v133[v144];
                                                v152 = v115.iT;
                                            end;
                                        elseif v158 == 44 then
                                            v149 = v136;
                                            v156 = v130[v144];
                                            v152 = v136;
                                        else
                                            v156 = v129[v144];
                                            for v193 = v149, v156 do
                                                local l_v193_0 = v193;
                                                v152 = v136;
                                                v155 = l_v193_0;
                                                v152[v155] = nil;
                                            end;
                                        end;
                                    elseif v158 >= 59 then
                                        if v158 >= 62 then
                                            if v158 >= 63 then
                                                if v158 == 64 then
                                                    v136[v130[v144]] = v115.ZT;
                                                else
                                                    v137 = {
                                                        [1] = v146, 
                                                        [3] = v141, 
                                                        [2] = v142, 
                                                        [4] = v137
                                                    };
                                                    v149 = v133[v144];
                                                    v142 = v136[v149 + 2] + 0;
                                                    v141 = v136[v149 + 1] + 0;
                                                    v146 = v136[v149] - v142;
                                                    v144 = v129[v144];
                                                end;
                                            else
                                                v152 = {};
                                                v149[v156] = v152;
                                            end;
                                        elseif v158 < 60 then
                                            if v136[v133[v144]] ~= v131[v144] then
                                                v144 = v129[v144];
                                            end;
                                        elseif v158 == 61 then
                                            v136[v133[v144]][v136[v129[v144]]] = v136[v130[v144]];
                                        else
                                            v136[v130[v144]] = unpack;
                                        end;
                                    elseif v158 >= 56 then
                                        if v158 >= 57 then
                                            if v158 == 58 then
                                                v136[v129[v144]] = v131[v144] - v128[v144];
                                            else
                                                v136[v130[v144]] = v118[6](v136[v129[v144]], v136[v133[v144]]);
                                            end;
                                        else
                                            v136[v129[v144]] = next;
                                        end;
                                    elseif v158 ~= 55 then
                                        v149 = v136;
                                        v156 = v129[v144];
                                    else
                                        if v147 then
                                            for v195, v196 in v147 do
                                                if v195 >= 1 then
                                                    v196[2] = v196;
                                                    v196[3] = v136[v195];
                                                    v196[1] = 3;
                                                    v147[v195] = nil;
                                                end;
                                            end;
                                        end;
                                        return false, v133[v144], v143;
                                    end;
                                    v144 = v144 + 1;
                                end;
                            end);
                            if not v197 then
                                if v147 then
                                    for v201, v202 in v147 do
                                        if v201 >= 1 then
                                            v202[2] = v202;
                                            v202[3] = v136[v201];
                                            v202[1] = 3;
                                            v147[v201] = nil;
                                        end;
                                    end;
                                end;
                                if v118[26](v198) == "string" then
                                    if v118[23](v198, ":(%d+)[:\r\n]") then
                                        v118[12]("Luraph Script:" .. (v127[v144] or "(internal)") .. ": " .. v118[28](v198), 0);
                                    else
                                        v118[12](v198, 0);
                                    end;
                                else
                                    v118[12](v198, 0);
                                end;
                            elseif v198 then
                                if v200 == 1 then
                                    return v136[v199]();
                                else
                                    return v136[v199](v118[14](v136, v143, v199 + 1));
                                end;
                            elseif v199 then
                                return v118[14](v136, v200, v199);
                            end;
                        end;
                    else
                        return function(...) --[[ Line: 3 ]]
                            -- upvalues: v118 (ref), v125 (copy), v134 (copy), v129 (copy), v124 (copy), v133 (copy), v130 (copy), v128 (copy), v132 (copy), v131 (copy), v127 (copy)
                            local v203 = 1;
                            local v204 = v118[36](v125);
                            local _, v206 = v118[40](...);
                            local v207 = 1;
                            local v208 = nil;
                            local v223, v224, v225, v226 = v118[4](function() --[[ Line: 3 ]]
                                -- upvalues: v134 (ref), v207 (ref), v208 (ref), v204 (copy), v129 (ref), v124 (ref), v133 (ref), v130 (ref), v128 (ref), v132 (ref), v118 (ref), v203 (ref), v131 (ref), v206 (copy)
                                local v209 = false;
                                local v210 = nil;
                                local v211 = nil;
                                local v212 = nil;
                                local v213 = nil;
                                local v214 = nil;
                                local v215 = nil;
                                local v216 = nil;
                                while true do
                                    local v217 = v134[v207];
                                    if v217 >= 4 then
                                        if v217 >= 6 then
                                            if v217 < 7 then
                                                v204[2] = game;
                                                v207 = v207 + 1;
                                                v211 = v204[2];
                                                v204[3] = v211;
                                                v204[2] = v211[v128[v207]];
                                                v207 = v207 + 1;
                                                v204[4] = v128[v207];
                                                v207 = v207 + 1;
                                                v204[2] = v204[2](v204[3], v204[4]);
                                                v203 = 2;
                                                v207 = v207 + 1;
                                                v211 = v204[2];
                                                v204[3] = v211;
                                                v204[2] = v211[v128[v207]];
                                                v207 = v207 + 1;
                                                v204[4] = v204[1];
                                                v207 = v207 + 1;
                                                v204[2] = v204[2](v204[3], v204[4]);
                                                v203 = 2;
                                                v207 = v207 + 1;
                                                v204[3] = Enum;
                                                v207 = v207 + 1;
                                                v204[3] = v204[3][v128[v207]];
                                                v207 = v207 + 1;
                                                v204[3] = v204[3][v128[v207]];
                                                v207 = v207 + 1;
                                                if v204[2] ~= v204[3] then
                                                    v207 = v129[v207];
                                                    v209 = true;
                                                else
                                                    v209 = true;
                                                end;
                                            elseif v217 == 8 then
                                                v204[2] = game;
                                                v207 = v207 + 1;
                                                v211 = v204[2];
                                                v204[3] = v211;
                                                v204[2] = v211[v128[v207]];
                                                v207 = v207 + 1;
                                                v204[4] = v128[v207];
                                                v207 = v207 + 1;
                                                v204[2] = v204[2](v204[3], v204[4]);
                                                v203 = 2;
                                                v207 = v207 + 1;
                                                v211 = v204[2];
                                                v204[3] = v211;
                                                v204[2] = v211[v128[v207]];
                                                v207 = v207 + 1;
                                                v204[4] = v204[1];
                                                v207 = v207 + 1;
                                                v204[2] = v204[2](v204[3], v204[4]);
                                                v203 = 2;
                                                v207 = v207 + 1;
                                                v204[3] = Enum;
                                                v207 = v207 + 1;
                                                v204[3] = v204[3][v128[v207]];
                                                v207 = v207 + 1;
                                                v204[3] = v204[3][v128[v207]];
                                                v207 = v207 + 1;
                                                if v204[2] ~= v204[3] then
                                                    v207 = v129[v207];
                                                    v209 = true;
                                                else
                                                    v209 = true;
                                                end;
                                            else
                                                v207 = v129[v207];
                                                v209 = true;
                                            end;
                                        elseif v217 == 5 then
                                            for v218 = 1, v129[v207] do
                                                v204[v218] = v206[v218];
                                            end;
                                            v209 = true;
                                        elseif not v204[v130[v207]] then
                                            v207 = v129[v207];
                                            v209 = true;
                                        else
                                            v209 = true;
                                        end;
                                    end;
                                    if not v209 then
                                        if not v209 then
                                            if not v209 then
                                                if not v209 then
                                                    if not v209 then
                                                        if not v209 then
                                                            if not v209 then
                                                                if not v209 then
                                                                    if v217 >= 2 then
                                                                        if v217 == 3 then
                                                                            v204[2] = task;
                                                                            v207 = v207 + 1;
                                                                            v204[2] = v204[2][v128[v207]];
                                                                            v207 = v207 + 1;
                                                                            v211 = v132[v207];
                                                                            v214 = v211[9];
                                                                            v216 = #v214;
                                                                            local v219 = false;
                                                                            if v216 > 0 then
                                                                                v219 = {};
                                                                            end;
                                                                            v215 = v219;
                                                                            v210 = v118[41](v211, v215);
                                                                            v118[20](v210, (v118[7]()));
                                                                            v204[3] = v210;
                                                                            if v215 then
                                                                                for v220 = 1, v216 do
                                                                                    v211 = v214[v220];
                                                                                    v210 = v211[2];
                                                                                    v213 = v211[1];
                                                                                    if v210 == 0 then
                                                                                        if not v208 then
                                                                                            v208 = {};
                                                                                        end;
                                                                                        v212 = v208[v213];
                                                                                        if not v212 then
                                                                                            v212 = {
                                                                                                [2] = v204, 
                                                                                                [1] = v213
                                                                                            };
                                                                                            v208[v213] = v212;
                                                                                        end;
                                                                                        v215[v220 - 1] = v212;
                                                                                    elseif v210 == 1 then
                                                                                        v215[v220 - 1] = v204[v213];
                                                                                    else
                                                                                        v215[v220 - 1] = v124[v213];
                                                                                    end;
                                                                                end;
                                                                            end;
                                                                            v207 = v207 + 1;
                                                                            v204[2](v204[3]);
                                                                            v203 = 1;
                                                                            v207 = v207 + 1;
                                                                            v207 = v129[v207];
                                                                            v209 = true;
                                                                        else
                                                                            v124[v129[v207]][v204[v133[v207]]] = v131[v207];
                                                                            v209 = true;
                                                                        end;
                                                                    end;
                                                                    if not v209 then
                                                                        if not v209 then
                                                                            if v217 == 1 then
                                                                                v204[v129[v207]] = v124[v133[v207]][v204[v130[v207]]];
                                                                            else
                                                                                break;
                                                                            end;
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                    v209 = false;
                                    v207 = v207 + 1;
                                end;
                                if v208 then
                                    for v221, v222 in v208 do
                                        if v221 >= 1 then
                                            v222[2] = v222;
                                            v222[3] = v204[v221];
                                            v222[1] = 3;
                                            v208[v221] = nil;
                                        end;
                                    end;
                                end;
                            end);
                            if v223 then
                                if v224 then
                                    if v226 ~= 1 then
                                        return v204[v225](v118[14](v204, v203, v225 + 1));
                                    else
                                        return v204[v225]();
                                    end;
                                elseif v225 then
                                    return v118[14](v204, v226, v225);
                                end;
                            else
                                if v208 then
                                    for v227, v228 in v208 do
                                        if v227 >= 1 then
                                            v228[2] = v228;
                                            v228[3] = v204[v227];
                                            v228[1] = 3;
                                            v208[v227] = nil;
                                        end;
                                    end;
                                end;
                                if v118[26](v224) ~= "string" then
                                    v118[12](v224, 0);
                                elseif not v118[23](v224, ":(%d+)[:\r\n]") then
                                    v118[12](v224, 0);
                                else
                                    v118[12]("Luraph Script:" .. (v127[v207] or "(internal)") .. ": " .. v118[28](v224), 0);
                                end;
                            end;
                        end;
                    end;
                elseif v126 == 6 then
                    return function(...) --[[ Line: 3 ]]
                        -- upvalues: v118 (ref), v125 (copy), v134 (copy), v132 (copy), v131 (copy), v130 (copy), v129 (copy), v124 (copy), v127 (copy)
                        local v229 = 1;
                        local v230 = v118[36](v125);
                        local _, _ = v118[40](...);
                        local v233 = 1;
                        local v237, v238, v239, v240 = v118[4](function() --[[ Line: 3 ]]
                            -- upvalues: v134 (ref), v233 (ref), v230 (copy), v132 (ref), v131 (ref), v229 (ref), v130 (ref), v129 (ref), v124 (ref)
                            local v234 = false;
                            local v235 = nil;
                            while true do
                                local v236 = v134[v233];
                                if v236 < 3 then
                                    if v236 < 1 then
                                        v230[2] = task;
                                        v233 = v233 + 1;
                                        v230[2] = v230[2][v132[v233]];
                                        v233 = v233 + 1;
                                        v230[3] = v131[v233];
                                        v233 = v233 + 1;
                                        v230[2] = v230[2](v230[3]);
                                        v229 = 2;
                                        v233 = v233 + 1;
                                        if not v230[2] then
                                            v233 = v130[v233];
                                            v234 = true;
                                        else
                                            v234 = true;
                                        end;
                                    elseif v236 == 2 then
                                        _G = v230[0];
                                        v233 = v233 + 1;
                                        shared = v230[0];
                                        v233 = v233 + 1;
                                        v230[2] = _G;
                                        v233 = v233 + 1;
                                        if not v230[2] then
                                            v233 = v130[v233];
                                            v234 = true;
                                        else
                                            v234 = true;
                                        end;
                                    else
                                        v230[2] = getfenv;
                                        v233 = v233 + 1;
                                        v230[3] = print;
                                        v233 = v233 + 1;
                                        v230[2] = v230[2](v230[3]);
                                        v229 = 2;
                                        v233 = v233 + 1;
                                        if v230[2] == v230[1] then
                                            v233 = v129[v233];
                                            v234 = true;
                                        else
                                            v234 = true;
                                        end;
                                    end;
                                end;
                                if not v234 then
                                    if not v234 then
                                        if not v234 then
                                            if not v234 then
                                                if not v234 then
                                                    if not v234 then
                                                        if v236 < 5 then
                                                            if v236 ~= 4 then
                                                                v235 = v124[v130[v233]];
                                                                v235[2][v235[1]] = v132[v233];
                                                                v234 = true;
                                                            else
                                                                v230[1] = getfenv;
                                                                v233 = v233 + 1;
                                                                v230[2] = print;
                                                                v233 = v233 + 1;
                                                                v230[1] = v230[1](v230[2]);
                                                                v229 = 1;
                                                                v233 = v233 + 1;
                                                                v233 = v130[v233];
                                                                v234 = true;
                                                            end;
                                                        end;
                                                        if not v234 then
                                                            if not v234 then
                                                                if v236 ~= 6 then
                                                                    v233 = v130[v233];
                                                                else
                                                                    break;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                                v234 = false;
                                v233 = v233 + 1;
                            end;
                        end);
                        if not v237 then
                            if v118[26](v238) == "string" then
                                if v118[23](v238, ":(%d+)[:\r\n]") then
                                    v118[12]("Luraph Script:" .. (v127[v233] or "(internal)") .. ": " .. v118[28](v238), 0);
                                else
                                    v118[12](v238, 0);
                                end;
                            else
                                v118[12](v238, 0);
                            end;
                        elseif v238 then
                            if v240 ~= 1 then
                                return v230[v239](v118[14](v230, v229, v239 + 1));
                            else
                                return v230[v239]();
                            end;
                        elseif v239 then
                            return v118[14](v230, v240, v239);
                        end;
                    end;
                else
                    return function(...) --[[ Line: 3 ]]
                        -- upvalues: v118 (ref), v125 (copy), v134 (copy), v129 (copy), v133 (copy), v124 (copy), v131 (copy), v128 (copy), v127 (copy)
                        local v241 = v118[36](v125);
                        local v242 = 1;
                        local _, _ = v118[40](...);
                        local v245 = 1;
                        local v246 = nil;
                        local v247 = nil;
                        local v248 = nil;
                        local v249 = nil;
                        local v264, v265, v266, v267 = v118[4](function() --[[ Line: 3 ]]
                            -- upvalues: v134 (ref), v242 (ref), v129 (ref), v133 (ref), v249 (ref), v241 (copy), v124 (ref), v245 (ref), v118 (ref), v247 (ref), v248 (ref), v246 (ref), v131 (ref), v128 (ref)
                            local v250 = false;
                            local v251 = nil;
                            local v252 = nil;
                            local v253 = nil;
                            local v254 = nil;
                            while true do
                                local v255 = v134[v242];
                                if v255 < 4 then
                                    if v255 < 2 then
                                        if v255 == 1 then
                                            v242 = v129[v242];
                                            v250 = true;
                                        else
                                            v254 = v133[v242];
                                            local v256, v257, v258 = v249();
                                            v251 = v256;
                                            v252 = v257;
                                            v253 = v258;
                                            if v251 then
                                                v241[v254 + 1] = v252;
                                                v241[v254 + 2] = v253;
                                                v242 = v129[v242];
                                                v250 = true;
                                            else
                                                v250 = true;
                                            end;
                                        end;
                                    elseif v255 == 3 then
                                        v241[1] = pairs;
                                        v242 = v242 + 1;
                                        v241[2] = v124[v129[v242]];
                                        v242 = v242 + 1;
                                        v245 = 2;
                                        local v259, v260 = v118[40](v241[1](v118[14](v241, v245, 2)));
                                        v254 = v259;
                                        v251 = v260;
                                        v254 = 3;
                                        v245 = v254 + 1;
                                        v252 = 0;
                                        for v261 = 1, v254 do
                                            v252 = v252 + 1;
                                            v241[v261] = v251[v252];
                                        end;
                                        v242 = v242 + 1;
                                        v247 = {
                                            [3] = v248, 
                                            [2] = v246, 
                                            [4] = v247, 
                                            [1] = v249
                                        };
                                        v245 = 1;
                                        v252 = v118[21](function(...) --[[ Line: 3 ]]
                                            -- upvalues: v118 (ref)
                                            v118[16]();
                                            for v262, v263 in ... do
                                                v118[16](true, v262, v263);
                                            end;
                                        end);
                                        v252(v241[v245], v241[v245 + 1], v241[v245 + 2]);
                                        v249 = v252;
                                        v242 = v129[v242];
                                        v250 = true;
                                    else
                                        v241[1] = task;
                                        v242 = v242 + 1;
                                        v241[1] = v241[1][v131[v242]];
                                        v242 = v242 + 1;
                                        v245 = 1;
                                        v241[v245] = v241[v245]();
                                        v242 = v242 + 1;
                                        if not v241[1] then
                                            v242 = v129[v242];
                                            v250 = true;
                                        else
                                            v250 = true;
                                        end;
                                    end;
                                end;
                                if not v250 then
                                    if not v250 then
                                        if not v250 then
                                            if not v250 then
                                                if not v250 then
                                                    if not v250 then
                                                        if v255 >= 6 then
                                                            if v255 ~= 7 then
                                                                v249 = v247[1];
                                                                v248 = v247[3];
                                                                v246 = v247[2];
                                                                v247 = v247[4];
                                                                v242 = v242 + 1;
                                                                v241[1] = task;
                                                                v242 = v242 + 1;
                                                                v241[1] = v241[1][v131[v242]];
                                                                v242 = v242 + 1;
                                                                v241[2] = v128[v242];
                                                                v242 = v242 + 1;
                                                                v241[1](v241[2]);
                                                                v245 = 0;
                                                                v242 = v242 + 1;
                                                                v242 = v129[v242];
                                                                v250 = true;
                                                            else
                                                                v241[4] = game;
                                                                v242 = v242 + 1;
                                                                v241[4] = v241[4][v131[v242]];
                                                                v242 = v242 + 1;
                                                                v241[4] = v241[4][v128[v242]];
                                                                v242 = v242 + 1;
                                                                v241[4] = v241[4][v128[v242]];
                                                                v242 = v242 + 1;
                                                                v254 = v241[4];
                                                                v241[5] = v254;
                                                                v241[4] = v254[v131[v242]];
                                                                v242 = v242 + 1;
                                                                v241[6] = v241[3];
                                                                v242 = v242 + 1;
                                                                v241[4] = v241[4](v241[5], v241[6]);
                                                                v245 = 4;
                                                                v242 = v242 + 1;
                                                                if not v241[4] then
                                                                    v242 = v129[v242];
                                                                    v250 = true;
                                                                else
                                                                    v250 = true;
                                                                end;
                                                            end;
                                                        end;
                                                        if not v250 then
                                                            if not v250 then
                                                                if not v250 then
                                                                    if v255 ~= 5 then
                                                                        v254 = v124[v129[v242]];
                                                                        v254[2][v254[1]] = v131[v242];
                                                                        v242 = v242 + 1;
                                                                        v241[4] = tostring;
                                                                        v242 = v242 + 1;
                                                                        v241[5] = v241[2];
                                                                        v242 = v242 + 1;
                                                                        v241[4] = v241[4](v241[5]);
                                                                        v245 = 4;
                                                                        v242 = v242 + 1;
                                                                        v254 = v124[v133[v242]];
                                                                        v254[2][v254[1]] = v241[4];
                                                                        v242 = v242 + 1;
                                                                        v242 = v129[v242];
                                                                    else
                                                                        break;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                                v250 = false;
                                v242 = v242 + 1;
                            end;
                        end);
                        if not v264 then
                            if v118[26](v265) == "string" then
                                if v118[23](v265, ":(%d+)[:\r\n]") then
                                    v118[12]("Luraph Script:" .. (v127[v242] or "(internal)") .. ": " .. v118[28](v265), 0);
                                else
                                    v118[12](v265, 0);
                                end;
                            else
                                v118[12](v265, 0);
                            end;
                        elseif v265 then
                            if v267 == 1 then
                                return v241[v266]();
                            else
                                return v241[v266](v118[14](v241, v245, v266 + 1));
                            end;
                        elseif v266 then
                            return v118[14](v241, v267, v266);
                        end;
                    end;
                end;
            elseif v126 >= 1 then
                if v126 ~= 2 then
                    return function(...) --[[ Line: 3 ]]
                        -- upvalues: v118 (ref), v125 (copy), v134 (copy), v130 (copy), v124 (copy), v129 (copy), v128 (copy), v132 (copy), v127 (copy)
                        local v268 = v118[36](v125);
                        local _, _ = v118[40](...);
                        local v271 = nil;
                        local v272 = 1;
                        local v273 = 1;
                        local v283, v284, v285, v286 = v118[4](function() --[[ Line: 3 ]]
                            -- upvalues: v134 (ref), v272 (ref), v130 (ref), v268 (copy), v124 (ref), v129 (ref), v128 (ref), v118 (ref), v271 (ref), v273 (ref), v132 (ref)
                            local v274 = nil;
                            local v275 = nil;
                            local v276 = nil;
                            local v277 = nil;
                            local v278 = nil;
                            local v279 = nil;
                            local v280 = nil;
                            while true do
                                if v134[v272] == 1 then
                                    v272 = v130[v272];
                                else
                                    v268[1] = v124[v129[v272]];
                                    v272 = v272 + 1;
                                    v278 = v268[1];
                                    v268[2] = v278;
                                    v268[1] = v278[v128[v272]];
                                    v272 = v272 + 1;
                                    v268[3] = v124[v129[v272]];
                                    v272 = v272 + 1;
                                    v278 = v128[v272];
                                    v280 = v278[9];
                                    v274 = #v280;
                                    local v281 = false;
                                    if v274 > 0 then
                                        v281 = {};
                                    end;
                                    v279 = v281;
                                    v277 = v118[41](v278, v279);
                                    v118[20](v277, (v118[7]()));
                                    v268[4] = v277;
                                    if v279 then
                                        for v282 = 1, v274 do
                                            v277 = v280[v282];
                                            v278 = v277[2];
                                            v276 = v277[1];
                                            if v278 == 0 then
                                                if not v271 then
                                                    v271 = {};
                                                end;
                                                v275 = v271[v276];
                                                if not v275 then
                                                    v275 = {
                                                        [2] = v268, 
                                                        [1] = v276
                                                    };
                                                    v271[v276] = v275;
                                                end;
                                                v279[v282 - 1] = v275;
                                            elseif v278 ~= 1 then
                                                v279[v282 - 1] = v124[v276];
                                            else
                                                v279[v282 - 1] = v268[v276];
                                            end;
                                        end;
                                    end;
                                    v272 = v272 + 1;
                                    v273 = 4;
                                    v268[1](v118[14](v268, v273, 2));
                                    v273 = 0;
                                    v272 = v272 + 1;
                                    v268[1] = wait;
                                    v272 = v272 + 1;
                                    v268[2] = v132[v272];
                                    v272 = v272 + 1;
                                    v268[1](v268[2]);
                                    v273 = 0;
                                    v272 = v272 + 1;
                                    v272 = v130[v272];
                                end;
                                v272 = v272 + 1;
                            end;
                        end);
                        if v283 then
                            if v284 then
                                if v286 == 1 then
                                    return v268[v285]();
                                else
                                    return v268[v285](v118[14](v268, v273, v285 + 1));
                                end;
                            elseif v285 then
                                return v118[14](v268, v286, v285);
                            end;
                        else
                            if v271 then
                                for v287, v288 in v271 do
                                    if v287 >= 1 then
                                        v288[2] = v288;
                                        v288[3] = v268[v287];
                                        v288[1] = 3;
                                        v271[v287] = nil;
                                    end;
                                end;
                            end;
                            if v118[26](v284) == "string" then
                                if v118[23](v284, ":(%d+)[:\r\n]") then
                                    v118[12]("Luraph Script:" .. (v127[v272] or "(internal)") .. ": " .. v118[28](v284), 0);
                                else
                                    v118[12](v284, 0);
                                end;
                            else
                                v118[12](v284, 0);
                            end;
                        end;
                    end;
                else
                    return function(...) --[[ Line: 3 ]]
                        -- upvalues: v118 (ref), v125 (copy), v134 (copy), v132 (copy), v130 (copy), v129 (copy), v131 (copy), v128 (copy), v133 (copy), v124 (copy), v127 (copy)
                        local v289 = v118[36](v125);
                        local v290 = nil;
                        local _, _ = v118[40](...);
                        local v293 = 1;
                        local v294 = 1;
                        local _ = nil;
                        local v296 = nil;
                        local v297 = nil;
                        local v298 = nil;
                        local v313, v314, v315, v316 = v118[4](function() --[[ Line: 3 ]]
                            -- upvalues: v134 (ref), v293 (ref), v289 (copy), v132 (ref), v294 (ref), v130 (ref), v129 (ref), v298 (ref), v131 (ref), v128 (ref), v133 (ref), v124 (ref), v118 (ref), v296 (ref), v290 (ref), v297 (ref)
                            local v299 = false;
                            local v300 = nil;
                            local v301 = nil;
                            local v302 = nil;
                            local v303 = nil;
                            while true do
                                local v304 = v134[v293];
                                if v304 >= 4 then
                                    if v304 >= 6 then
                                        if v304 ~= 7 then
                                            v289[1] = task;
                                            v293 = v293 + 1;
                                            v289[1] = v289[1][v132[v293]];
                                            v293 = v293 + 1;
                                            v294 = 1;
                                            v289[v294] = v289[v294]();
                                            v293 = v293 + 1;
                                            if not v289[1] then
                                                v293 = v130[v293];
                                                v299 = true;
                                            else
                                                v299 = true;
                                            end;
                                        else
                                            v300 = v129[v293];
                                            local v305, v306, v307 = v298();
                                            v303 = v305;
                                            v302 = v306;
                                            v301 = v307;
                                            if v303 then
                                                v289[v300 + 1] = v302;
                                                v289[v300 + 2] = v301;
                                                v293 = v130[v293];
                                                v299 = true;
                                            else
                                                v299 = true;
                                            end;
                                        end;
                                    elseif v304 ~= 5 then
                                        v289[4] = game;
                                        v293 = v293 + 1;
                                        v300 = v289[4];
                                        v289[5] = v300;
                                        v289[4] = v300[v131[v293]];
                                        v293 = v293 + 1;
                                        v289[6] = v132[v293];
                                        v293 = v293 + 1;
                                        v289[4] = v289[4](v289[5], v289[6]);
                                        v294 = 4;
                                        v293 = v293 + 1;
                                        v300 = v289[4];
                                        v289[5] = v300;
                                        v289[4] = v300[v128[v293]];
                                        v293 = v293 + 1;
                                        v289[6] = v289[3];
                                        v293 = v293 + 1;
                                        v289[4] = v289[4](v289[5], v289[6]);
                                        v294 = 4;
                                        v293 = v293 + 1;
                                        v289[5] = Enum;
                                        v293 = v293 + 1;
                                        v289[5] = v289[5][v132[v293]];
                                        v293 = v293 + 1;
                                        v289[5] = v289[5][v128[v293]];
                                        v293 = v293 + 1;
                                        if v289[4] ~= v289[5] then
                                            v293 = v133[v293];
                                            v299 = true;
                                        else
                                            v299 = true;
                                        end;
                                    else
                                        v289[1] = pairs;
                                        v293 = v293 + 1;
                                        v289[2] = v124[v133[v293]];
                                        v293 = v293 + 1;
                                        v294 = 2;
                                        local v308, v309 = v118[40](v289[1](v118[14](v289, v294, 2)));
                                        v300 = v308;
                                        v303 = v309;
                                        v300 = 3;
                                        v294 = v300 + 1;
                                        v302 = 0;
                                        for v310 = 1, v300 do
                                            v302 = v302 + 1;
                                            v289[v310] = v303[v302];
                                        end;
                                        v293 = v293 + 1;
                                        v296 = {
                                            [4] = v296, 
                                            [1] = v298, 
                                            [2] = v290, 
                                            [3] = v297
                                        };
                                        v294 = 1;
                                        v300 = v118[21](function(...) --[[ Line: 3 ]]
                                            -- upvalues: v118 (ref)
                                            v118[16]();
                                            for v311, v312 in ... do
                                                v118[16](true, v311, v312);
                                            end;
                                        end);
                                        v300(v289[v294], v289[v294 + 1], v289[v294 + 2]);
                                        v298 = v300;
                                        v293 = v133[v293];
                                        v299 = true;
                                    end;
                                end;
                                if not v299 then
                                    if not v299 then
                                        if not v299 then
                                            if not v299 then
                                                if not v299 then
                                                    if not v299 then
                                                        if not v299 then
                                                            if v304 < 2 then
                                                                if v304 == 1 then
                                                                    v293 = v129[v293];
                                                                    v299 = true;
                                                                else
                                                                    v300 = v124[v130[v293]];
                                                                    v300[2][v300[1]] = v132[v293];
                                                                    v293 = v293 + 1;
                                                                    v289[4] = tostring;
                                                                    v293 = v293 + 1;
                                                                    v289[5] = v289[2];
                                                                    v293 = v293 + 1;
                                                                    v289[4] = v289[4](v289[5]);
                                                                    v294 = 4;
                                                                    v293 = v293 + 1;
                                                                    v300 = v124[v130[v293]];
                                                                    v300[2][v300[1]] = v289[4];
                                                                    v293 = v293 + 1;
                                                                    v293 = v129[v293];
                                                                    v299 = true;
                                                                end;
                                                            end;
                                                            if not v299 then
                                                                if not v299 then
                                                                    if v304 == 3 then
                                                                        v298 = v296[1];
                                                                        v297 = v296[3];
                                                                        v290 = v296[2];
                                                                        v296 = v296[4];
                                                                        v293 = v293 + 1;
                                                                        v289[1] = task;
                                                                        v293 = v293 + 1;
                                                                        v289[1] = v289[1][v132[v293]];
                                                                        v293 = v293 + 1;
                                                                        v289[2] = v132[v293];
                                                                        v293 = v293 + 1;
                                                                        v289[1](v289[2]);
                                                                        v294 = 0;
                                                                        v293 = v293 + 1;
                                                                        v293 = v129[v293];
                                                                    else
                                                                        break;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                                v299 = false;
                                v293 = v293 + 1;
                            end;
                        end);
                        if not v313 then
                            if v118[26](v314) == "string" then
                                if not v118[23](v314, ":(%d+)[:\r\n]") then
                                    v118[12](v314, 0);
                                else
                                    v118[12]("Luraph Script:" .. (v127[v293] or "(internal)") .. ": " .. v118[28](v314), 0);
                                end;
                            else
                                v118[12](v314, 0);
                            end;
                        elseif v314 then
                            if v316 ~= 1 then
                                return v289[v315](v118[14](v289, v294, v315 + 1));
                            else
                                return v289[v315]();
                            end;
                        elseif v315 then
                            return v118[14](v289, v316, v315);
                        end;
                    end;
                end;
            else
                return function(...) --[[ Line: 3 ]]
                    -- upvalues: v118 (ref), v125 (copy), v134 (copy), v124 (copy), v133 (copy), v130 (copy), v132 (copy), v129 (copy), v127 (copy)
                    local v317 = v118[36](v125);
                    local v318 = 1;
                    local _ = nil;
                    local _, _ = v118[40](...);
                    local v322 = 1;
                    local v326, v327, v328, v329 = v118[4](function() --[[ Line: 3 ]]
                        -- upvalues: v134 (ref), v318 (ref), v124 (ref), v133 (ref), v317 (copy), v130 (ref), v132 (ref), v322 (ref), v129 (ref)
                        local v323 = false;
                        local v324 = nil;
                        while true do
                            local v325 = v134[v318];
                            if v325 >= 3 then
                                if v325 >= 4 then
                                    if v325 ~= 5 then
                                        v317[1] = v124[v133[v318]];
                                        v318 = v318 + 1;
                                        v317[2] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[3] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[1](v317[2], v317[3]);
                                        v322 = 0;
                                        v318 = v318 + 1;
                                        v317[1] = v124[v129[v318]];
                                        v318 = v318 + 1;
                                        v317[2] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[3] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[1](v317[2], v317[3]);
                                        v322 = 0;
                                        v318 = v318 + 1;
                                        v317[1] = v124[v129[v318]];
                                        v318 = v318 + 1;
                                        v317[2] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[3] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[1](v317[2], v317[3]);
                                        v322 = 0;
                                        v318 = v318 + 1;
                                        v317[1] = v124[v129[v318]];
                                        v318 = v318 + 1;
                                        v317[2] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[3] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[1](v317[2], v317[3]);
                                        v322 = 0;
                                        v318 = v318 + 1;
                                        v317[1] = v124[v129[v318]];
                                        v318 = v318 + 1;
                                        v317[2] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[3] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[1](v317[2], v317[3]);
                                        v322 = 0;
                                        v318 = v318 + 1;
                                        v317[1] = v124[v129[v318]];
                                        v318 = v318 + 1;
                                        v317[2] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[3] = v132[v318];
                                        v318 = v318 + 1;
                                        v317[1](v317[2], v317[3]);
                                        v322 = 0;
                                        v318 = v318 + 1;
                                        v318 = v130[v318];
                                        v323 = true;
                                    elseif not v317[v129[v318]] then
                                        v318 = v130[v318];
                                        v323 = true;
                                    else
                                        v323 = true;
                                    end;
                                else
                                    v317[1] = wait;
                                    v318 = v318 + 1;
                                    v317[2] = v132[v318];
                                    v318 = v318 + 1;
                                    v317[1] = v317[1](v317[2]);
                                    v322 = 1;
                                    v318 = v318 + 1;
                                    if not v317[1] then
                                        v318 = v130[v318];
                                        v323 = true;
                                    else
                                        v323 = true;
                                    end;
                                end;
                            end;
                            if not v323 then
                                if not v323 then
                                    if not v323 then
                                        if not v323 then
                                            if not v323 then
                                                if v325 < 1 then
                                                    v324 = v124[v133[v318]];
                                                    v317[v130[v318]] = v324[2][v324[1]];
                                                    v323 = true;
                                                end;
                                                if not v323 then
                                                    if v325 == 2 then
                                                        v318 = v130[v318];
                                                    else
                                                        break;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                            end;
                            v323 = false;
                            v318 = v318 + 1;
                        end;
                    end);
                    if not v326 then
                        if v118[26](v327) ~= "string" then
                            v118[12](v327, 0);
                        elseif not v118[23](v327, ":(%d+)[:\r\n]") then
                            v118[12](v327, 0);
                        else
                            v118[12]("Luraph Script:" .. (v127[v318] or "(internal)") .. ": " .. v118[28](v327), 0);
                        end;
                    elseif v327 then
                        if v329 == 1 then
                            return v317[v328]();
                        else
                            return v317[v328](v118[14](v317, v322, v328 + 1));
                        end;
                    elseif v328 then
                        return v118[14](v317, v329, v328);
                    end;
                end;
            end;
        end;
        v118[42] = nil;
        return v117;
    end, 
    x6 = function(_, v331, v332, v333) --[[ Line: 3 ]] --[[ Name: x6 ]]
        if v333 > 88 then
            return -2, v331;
        else
            if v333 < 186 then
                v332[25] = nil;
            end;
            return nil;
        end;
    end, 
    j6 = function(_, v335, v336, v337) --[[ Line: 3 ]] --[[ Name: j6 ]]
        v335[v336] = v336 - v337;
    end, 
    ft = function(v338, _, v340, v341, v342, v343) --[[ Line: 3 ]] --[[ Name: ft ]]
        local v344 = nil;
        v342 = nil;
        v341 = nil;
        v343 = nil;
        for v345 = 23, 137, 45 do
            local v346, v347, v348, v349 = v338:rt(v343, v342, v345, v341, v340);
            v344 = v346;
            v343 = v347;
            v341 = v348;
            v342 = v349;
            if v344 == 39207 then
                break;
            end;
        end;
        v342[7] = v343;
        return v343, nil, v342, v341;
    end, 
    y6 = function(v350, v351, v352, v353, v354, v355, v356) --[[ Line: 3 ]] --[[ Name: y6 ]]
        local v357 = nil;
        v354 = nil;
        v351 = nil;
        v355 = nil;
        v352 = 74;
        repeat
            local v358, v359, v360, v361, v362 = v350:f6(v355, v352, v351, v356, v353, v354);
            v355 = v358;
            v357 = v359;
            v351 = v360;
            v352 = v361;
            v354 = v362;
        until v357 ~= 5212 and v357 == 23217;
        v352 = 22;
        while true do
            if v352 < 125 then
                if v356[21260] then
                    v352 = v356[21260];
                    continue;
                else
                    v352 = v350:H6(v356, v352);
                    continue;
                end;
            end;
            if v352 > 22 then
                break;
            end;
        end;
        v350:F6(v353);
        return v355, v354, 6, v351;
    end, 
    H6 = function(v363, v364, v365) --[[ Line: 3 ]] --[[ Name: H6 ]]
        v364[29435] = 62 + v363.m6((v363.U6(v363.R6(v363.l[7], v364[19602]) <= v363.l[9] and v364[5063] or v363.l[5])));
        v365 = -3392062664 + v363.L6(v363.L6(v364[12335] - v363.l[6], v364[12296]) + v364[28646], v364[12296]);
        v364[21260] = v365;
        return v365;
    end, 
    g = function(v366, v367, v368) --[[ Line: 3 ]] --[[ Name: g ]]
        if v368[12335] then
            return v368[12335];
        else
            v368[8130] = -4068505733 + v366.S6(v366.R6(v368[19472] ~= v366.l[2] and v366.l[1] or v367, v366.l[4]) < v366.l[6] and v367 or v367, v366.l[4]);
            v367 = -1953267947 + v366.B6(v366.R6(v366.U6(v366.l[7]) == v366.l[1] and v366.l[4] or v366.l[6], v366.l[1]), 1);
            v368[12335] = v367;
            return v367;
        end;
    end, 
    J6 = function(_, _, v371) --[[ Line: 3 ]] --[[ Name: J6 ]]
        return v371[31]() ~= 0;
    end, 
    V = string.unpack, 
    F = function(v372, v373, v374, v375) --[[ Line: 3 ]] --[[ Name: F ]]
        v375[10] = v372.Z;
        if not v373[30634] then
            v374 = 399891878 + (v373[32381] - v372.l[5] + v372.l[3] - v373[19472] - v372.l[3]);
            v373[30634] = v374;
            return v374;
        else
            return v373[30634];
        end;
    end, 
    b6 = function(v376, v377, v378, v379, v380) --[[ Line: 3 ]] --[[ Name: b6 ]]
        local v381 = v378[9][v377];
        local _ = nil;
        v377 = #v381;
        if v376:P6(v381, v377, v380, v379, 69) ~= 51411 then

        end;
        if v376:P6(v381, v377, v380, v379, 90) ~= 51411 then

        end;
    end, 
    It = function(_, v384, v385, v386) --[[ Line: 3 ]] --[[ Name: It ]]
        v385[v384] = v386;
    end, 
    X = setmetatable, 
    A = function(v387, v388, v389, v390) --[[ Line: 3 ]] --[[ Name: A ]]
        v388[22] = nil;
        v390 = 103;
        while true do
            if v390 == 103 then
                v388[21] = v387.v.wrap;
                if not v389[11717] then
                    v390 = 1 + v387.lT(v389[30634] + v389[1747] - v389[22596] <= v389[1747] and v389[8130] or v387.l[1]);
                    v389[11717] = v390;
                    continue;
                else
                    v390 = v389[11717];
                    continue;
                end;
            end;
            if v390 == 26 then
                if not v389[17504] then
                    v390 = v387:B(v390, v389);
                    continue;
                else
                    v390 = v389[17504];
                    continue;
                end;
            end;
            if v390 == 49 then
                v390 = v387:U(v390, v389);
                continue;
            end;
            if v390 == 92 then
                break;
            end;
        end;
        v387:h(v388);
        v388[23] = nil;
        return v390;
    end, 
    h = function(v391, v392) --[[ Line: 3 ]] --[[ Name: h ]]
        v392[22] = v391.P;
    end, 
    Qt = function(v393, v394, v395, v396, v397, v398) --[[ Line: 3 ]] --[[ Name: Qt ]]
        if v398 > 8 and v398 < 60 then
            v398 = if not v395[17933] then v393:L(v398, v395) else v395[17933];
        elseif v398 < 122 and v398 > 71 then
            return 33992, v398;
        elseif v398 > 107 then
            return 24967, (v393:m(v396, v395, v398));
        elseif v398 > 60 and v398 < 107 then
            for v399 = 0, 255 do
                v394[v399] = v397(v399);
            end;
            if not v395[15331] then
                v398 = 30 + (v393.U6((v393.QT(v393.l[9], v395[11717]))) - v395[17153] <= v395[17504] and v395[17504] or v395[11327]);
                v395[15331] = v398;
            else
                v398 = v395[15331];
            end;
            return 24967, v398;
        elseif v398 > 17 and v398 < 71 then
            v396[26] = v393.z;
            return 24967, if not v395[5063] then v393:a(v395, v398) else v393:I(v395, v398);
        elseif v398 < 17 then
            v396[23] = v393.C.match;
            return 24967, if v395[19602] then v395[19602] else v393:p(v395, v398);
        end;
        return nil, v398;
    end, 
    bt = function(_, v401, v402, v403) --[[ Line: 3 ]] --[[ Name: bt ]]
        if v402 > 19 then
            v403[11] = v403[11] + 1;
            return v401;
        else
            if v402 < 27 then
                v401 = v403[15](v403[24], v403[11], v403[11]);
            end;
            return v401;
        end;
    end, 
    Tt = function(_, v405, v406) --[[ Line: 3 ]] --[[ Name: Tt ]]
        return v405 - v406[19];
    end, 
    Mt = function(_, v408, v409, v410, v411) --[[ Line: 3 ]] --[[ Name: Mt ]]
        v408[1] = v411;
        v408[2] = v410;
        v408[10] = v409;
    end, 
    Kt = function(v412, v413, v414, v415, v416, v417, v418, v419, v420, v421, v422) --[[ Line: 3 ]] --[[ Name: Kt ]]
        local v423 = nil;
        v420 = nil;
        for v424 = 62, 192, 54 do
            local v425, v426, v427, v428 = v412:Nt(v417, v419, v414, v424, v420, v418);
            v419 = v425;
            v423 = v426;
            v420 = v427;
            v418 = v428;
            if v423 == 21050 then
                break;
            end;
        end;
        v421 = v414[36](v417);
        v422 = v414[36](v417);
        v413[5] = v421;
        v413[4] = v420;
        v414 = 123;
        while true do
            if v414 == 123 then
                v414 = v412:dt(v415, v413, v416, v414);
                continue;
            end;
            if v414 == 30 then
                break;
            end;
        end;
        v412:Mt(v413, v422, v419, v418);
        return v422, v419, v420, v418, v421;
    end, 
    QT = bit32.lshift, 
    b = pcall, 
    Lt = function(_, v430, _, v432, v433) --[[ Line: 3 ]] --[[ Name: Lt ]]
        v430[v432 + 1] = v433;
        return 14;
    end, 
    Et = function(v434, v435, v436) --[[ Line: 3 ]] --[[ Name: Et ]]
        v436 = -3680099910 + v434.R6(v434.l[6] + v434.l[4] + v435[15994] + v435[5063], v435[29939], v435[3417]);
        v435[1624] = v436;
        return v436;
    end, 
    K = function(_, v438) --[[ Line: 3 ]] --[[ Name: K ]]
        v438[13] = function(v439, v440, v441) --[[ Line: 3 ]]
            -- upvalues: v438 (copy)
            if v440 >= v441 then
                local v442 = v440 - v441 + 1;
                if v442 >= 8 then
                    return v439[v441], v439[v441 + 1], v439[v441 + 2], v439[v441 + 3], v439[v441 + 4], v439[v441 + 5], v439[v441 + 6], v439[v441 + 7], v438[13](v439, v440, v441 + 8);
                elseif v442 >= 7 then
                    return v439[v441], v439[v441 + 1], v439[v441 + 2], v439[v441 + 3], v439[v441 + 4], v439[v441 + 5], v439[v441 + 6], v438[13](v439, v440, v441 + 7);
                elseif v442 >= 6 then
                    return v439[v441], v439[v441 + 1], v439[v441 + 2], v439[v441 + 3], v439[v441 + 4], v439[v441 + 5], v438[13](v439, v440, v441 + 6);
                elseif v442 >= 5 then
                    return v439[v441], v439[v441 + 1], v439[v441 + 2], v439[v441 + 3], v439[v441 + 4], v438[13](v439, v440, v441 + 5);
                elseif v442 >= 4 then
                    return v439[v441], v439[v441 + 1], v439[v441 + 2], v439[v441 + 3], v438[13](v439, v440, v441 + 4);
                elseif v442 >= 3 then
                    return v439[v441], v439[v441 + 1], v439[v441 + 2], v438[13](v439, v440, v441 + 3);
                elseif v442 >= 2 then
                    return v439[v441], v439[v441 + 1], v438[13](v439, v440, v441 + 2);
                else
                    return v439[v441], v438[13](v439, v440, v441 + 1);
                end;
            else
                return;
            end;
        end;
    end, 
    t6 = function(v443, v444, v445, v446, v447, v448) --[[ Line: 3 ]] --[[ Name: t6 ]]
        if v448[3] then
            v443:b6(v444, v448, v445, v446);
            return;
        else
            v447[v445] = v448[9][v444];
            return;
        end;
    end, 
    F6 = function(v449, v450) --[[ Line: 3 ]] --[[ Name: F6 ]]
        v450[30][14] = v449.T;
        v450[30][7] = v449.s.rrotate;
        v450[30][12] = v449.A6;
        v450[30][8] = v449.s.bnot;
        v450[30][6] = v449.s.rshift;
    end, 
    D6 = function(_, v452, v453, v454, v455) --[[ Line: 3 ]] --[[ Name: D6 ]]
        v454[v453] = v455[9][v452];
    end, 
    o6 = function(_, v457, v458, v459) --[[ Line: 3 ]] --[[ Name: o6 ]]
        v457[22][v458][v457[22][v458 + 1]] = v459[v457[22][v458 + 2]];
    end, 
    wT = string, 
    v6 = function(v460, v461, v462, v463, v464, v465) --[[ Line: 3 ]] --[[ Name: v6 ]]
        if v463 <= 46 then
            v460:X6(v464, v461, v462);
            return 14019, v463;
        else
            v461[22][v462 + 2] = v465;
            return 27974, 46;
        end;
    end, 
    PT = math, 
    Q6 = function(_, v467, v468, v469, v470, v471, v472) --[[ Line: 3 ]] --[[ Name: Q6 ]]
        if v468 == 105 then
            v468 = 52;
            v467[22][v469 + 1] = v472;
        elseif v468 == 52 then
            v467[22][v469 + 2] = v471;
            v467[22][v469 + 3] = v470;
            return 51358, v468;
        end;
        return nil, v468;
    end, 
    _6 = function(v473, v474, _, v476, _, v478) --[[ Line: 3 ]] --[[ Name: _6 ]]
        v474[3] = v476;
        for v479 = 1, v478 do
            v473:k6(v476, v479, v474);
        end;
        return v474[37]() - 58012, nil;
    end, 
    Rt = function(_, _, v482) --[[ Line: 3 ]] --[[ Name: Rt ]]
        return (v482[38]());
    end, 
    p6 = table.move, 
    S6 = bit32.bor, 
    Jt = function(v483, v484, v485, v486) --[[ Line: 3 ]] --[[ Name: Jt ]]
        v486[38] = function() --[[ Line: 3 ]]
            -- upvalues: v486 (copy), v483 (copy)
            local v487 = nil;
            local v488 = nil;
            local v489 = nil;
            for v490 = 62, 104, 21 do
                if v490 <= 62 then
                    v489 = v486[37]();
                else
                    local v491, v492 = v483:st(v490, v486, v489);
                    v487 = v491;
                    v488 = v492;
                    if v487 ~= 23295 then
                        if v487 == -2 then
                            return v488;
                        elseif v487 then
                            return v483.G(v487);
                        end;
                    end;
                end;
            end;
        end;
        if v484[31050] then
            return v484[31050];
        else
            v485 = -3921765734 + (v483.QT(v483.lT(v484[16316] - v484[1747]), v484[3417]) + v483.l[6]);
            v484[31050] = v485;
            return v485;
        end;
    end, 
    q = bit32.countlz, 
    h6 = string.sub, 
    Ut = function(_, v494, v495, v496, v497) --[[ Line: 3 ]] --[[ Name: Ut ]]
        v495 = 36;
        v497[v494] = v496;
        return v495;
    end, 
    O = function(v498, v499, v500, v501) --[[ Line: 3 ]] --[[ Name: O ]]
        if v501 == 108 then
            if v500[19472] then
                v501 = v500[19472];
            else
                v501 = -43107366 + (v498.B6(v498.l[4], 30) + v498.l[4] - v498.l[3] - v498.l[1]);
                v500[19472] = v501;
            end;
        elseif v501 == 91 then
            return 14612, (v498:g(v501, v500));
        elseif v501 == 126 then
            v499[1] = v498.h6;
            v499[2] = select;
            return 53603, v501;
        end;
        return nil, v501;
    end, 
    U = function(v502, v503, v504) --[[ Line: 3 ]] --[[ Name: U ]]
        if v504[11327] then
            return v504[11327];
        else
            v503 = -51380229 + (v502.QT(v503 - v504[1747] ~= v503 and v503 or v502.l[6], v504[22596]) + v504[1747]);
            v504[11327] = v503;
            return v503;
        end;
    end, 
    zt = function(_, v506) --[[ Line: 3 ]] --[[ Name: zt ]]
        v506[34] = function() --[[ Line: 3 ]]
            -- upvalues: v506 (copy)
            local v507, v508 = v506[29]("<i8", v506[24], v506[11]);
            v506[11] = v508;
            return v507;
        end;
    end, 
    Ft = function(v509, v510, v511, v512, v513, v514, v515) --[[ Line: 3 ]] --[[ Name: Ft ]]
        if v510 ~= 84 then
            v515 = v513[32]();
            return v515, 48394, 84, v514, v515 / 2;
        else
            if v515 % 2 == 0 then
                v511[v514] = v512 - v512 % 1;
            else
                local v516 = nil;
                for v517 = 20, 153, 21 do
                    if v517 > 20 then
                        for v518 = v512 - v512 % 1, v514 do
                            v509:Ht(v511, v516, v518);
                        end;
                        break;
                    elseif v517 < 41 then
                        v514 = v513[32]();
                        v516 = v513[32]();
                    end;
                end;
            end;
            return v515, 63639, v510, v514 + 1, v512;
        end;
    end, 
    vt = function(v519, v520, v521) --[[ Line: 3 ]] --[[ Name: vt ]]
        v520[5860] = -2699709560 + v519.A6(v519.A6(v519.m6(v519.l[4]) + v519.l[9], v520[30634]), v521);
        v520[29939] = -4294967082 + (v519.U6((v519.U6(v520[15994] - v520[11327]))) - v520[15331]);
        v521 = -1881924402 + (v519.U6(v520[17153]) - v519.l[9] + v520[11327] + v520[16316]);
        v520[3417] = v521;
        return v521;
    end, 
    m = function(v522, v523, v524, v525) --[[ Line: 3 ]] --[[ Name: m ]]
        v523[24] = (function(v526) --[[ Line: 3 ]]
            -- upvalues: v523 (copy)
            v526 = v523[8](v526, "z", "!!!!!");
            return v523[8](v526, ".....", v523[17]({}, {
                __index = function(v527, v528) --[[ Line: 3 ]] --[[ Name: __index ]]
                    -- upvalues: v523 (ref)
                    local v529, v530, v531, v532, v533 = v523[15](v528, 1, 5);
                    local v534 = v533 - 33 + (v532 - 33) * 85 + (v531 - 33) * 7225 + (v530 - 33) * 614125 + (v529 - 33) * 52200625;
                    v529 = v523[10](">I4", v534);
                    v527[v528] = v529;
                    return v529;
                end
            }));
        end)(v523[1]("LPH]Q+d;\"3WX=`!^gid!_%?2z!!\"i@HiX3Iz!'10TGWGkE3WW;C!^V&l!bQ\\)&c_n3z;#gRr!!\"]u5WSpD;#gRr!!!\"<5^X%Az!!#%]<Gji!BQuQ=BK?2tGYnG@z!!#%]=*Qb-FEi0:z!!!![!FgElz!!!![!^h2n!dAlM!CJmK:40$Tz!!#%]=Elk-ANBi^3W`f93W`Z53WW5A!Hibtz!!!![!bZa=!I-X,Fa,qJG<,e'DE7f13W`0'3WW?1#QOi)z3WaVP3WX%X!H'q\"7!L`o<-UG,@X3',3WW)=!F\\\"iD)q]#3WW&<!EqMcEHjMFBfZ9@3WVZ1!E2#\\;Kt5'B0$'63W_s!Hia9Jz!)W^rz!'iRHG'H%LD0S)C>'N(0G^+TCz!!!!rz!!#SU3W_is;#gRr!!(qq5^X\"@z!!%BKz!!!![!b$=7!Db`X9mBM8z!:W7$rr<#us8W-!3W`&o3WXLe!c*$A!DGNU7sI&r@X'p7EB4+lHisELz!'10SDG^B6zn3K):<HpP+:j>#&Bm;Z?AU$6:F#j>/Hk-2Wz!'14&AT1KHz!:W3Mz!!\"]=3W`'$Hj0QNz!'1-T3WXCb!D%SHz!!!\"H&HDe2z;#gRr!!!!)5WSsFG^L;-z!!%BOz!!!\"H'`\\46zHjKcQz!'1-M3Wa>HHk68Xz!'10RG^L2*z!!%B[z!!!![!H1\"#8U*8tCj8eW!'gh.iR1\"Q#%qd]FCSuF!D5BS:O#_:!!#j<]#?s4z!!!Qq3WresCih]@@q]:k3WW_O$=@.XATqj+A7^!H#@h[pDKK]@3WVNo*rl9@z3XB)\"@rH6p@<>?H!!!#W,k!uZ!EM5_DKpPVz!!!\"Hzz;#gRrYRHNY5ro'^GWH%CDKBB0F?0S4?Ysq%;#gRr!!!!V5Z%L]TX^11i'C3?!!!\"LOi]k93WK-[z;#gUSn^U7j5ro'JGWH%MFE2)5B0$'.;#gRr!!!!`5WSsfGYnG@!&,8jE'\\kKz!!!!rz+q9;n3WVlNz!!\"-,3X&ktA8-3a!!%PL>R&bFHl)h`z!.5piz!!#%e?XInnF*)G:DJ)\"L+ED%8F`M@BF(KH*ASuZ>Ap&!$FD5Z2-n[,).3NYBFEMVA+=2(W/hSb*+D#G$/0K\"FFDYT2@<>peCh5#A+Bp$9F!=m44Wl@0/g,Qn+F>5<?YOCgAU#=\\+D58-An>k'-n$]#/h&4lI46Tf3X'V6@VfUQzi!ng63Wro#DIbd3?XIks@Sm+*zTKuET!5SIkCu@T?\"^bVRDe+5F2Q$l^!!!![!cN<E!\\Q]7z!;rHS;#gTh_U_fT6$su6IguGXs8P+[;#gTHl`urA5ro9`F`(]2Bl@lM!dT#O\"D2@cA3..3$4/:9>?_FA#mgnE#p:ic,q(Dr/1rP-/hSb/+<VdL+<W9h/hAP'0.8%k-9sgK$4.\"F#p:WG+<VdX0.8%k,pjs(5X7R],q(/p0/\"t,-n$;b,pOWZ-n$_u.P*,'+<VdL+=o0!-mgPR#mgn\\+<W<e+>+s*5X7S\"5X7R\\/0H&f-mh2E5UIg)-71')5X7S\"5UI^(.P*2)/hSb//hSV\"5X7R_/g)8f,;'<0#mh_(0-Dko5X7S\"5X7Ra+<W'Y/0H&X.OZVj5X7S\"5UId*.P*1p+<VdL+<VdL+<VdL/hAJ#,:+`f5X6YG+<W-b$4.\"F,:jrj5X7S\"5X6eA.OHPd/1)\\s/hAY#,pjs(5X6YE-9sg]5X7S\"5X7S\"5U.a0/hSb//hAY&5X7S\"5X7S\"-m1,g$4.\"]+<VmO+<s-:5X7Ra00gg+/gDYp0.8A(/2&J(0/\"e+/hAY(.R66a5X7S\"5X7S\"5UAZ\\5X7S\"5X7RZ/gEVH5X7S\"-8$De$4.\"]+>4i[-9sg]5X7S\"5U[pD,9SH_-7U?-5X7RZ0.&qL5X6tK,q^_p5X7S\"5X7R\\00hcL-nHJ`/1`>)/hS7h.O@>F5U.C$$4.\"`+<W9`5X7S\"5X7S\"5X7Rc-n$B,5X7S\",;()]+<W3^5X6PZ5UIs'/g`hK5X7R]/1r/45X7Rf-9sgB-pU$_-7CMu-mgJf0.[G:+=Jlc+<W't-71&c-9sg]-8-nm/3kF.5X7S\"/0H&X+<VdL+<s-:0.\\G8-6Os,5X7S\"/0uMe5X7S\"5U[`t+<VdV5X7S\"5UJ$.,q^;m$4/@.+<rNj,=\"LZ-6jol0-`_I5VF6+5X7R]5X7R_/g)8Z+=nj)5U\\670.J(e,sX^F+<VdQ5X7S\"5X6V<+<VdL+<W't5UIm//hSb&-8#W3+>5B$5X6YI+<W'Z5X6PF+<Vd[5VF62.OIDG5X6P@5X6V?,q(/f5UIs'00hcf5X7R]/g)B(5X6P@5X7R],pbfA5X7S\"-7geu.R5X3$4/\")/g`h.+>,!+5X6P:00hcf5U@aB5X6YL/g)8Z/2&D\"0.JLq+>,;o5X7S\"5X7S\"5X6kM-7CK\",sX^?.OIDG5U[j*/hSb//1)Sk5VEHN5UA$0-6Oof5X7R].NfiV+>5',5X7S\"5X7S\"5X7S\"5X7R]5X6PI-m_,D5X7S\"5X7S\"-7g8^-pU$_5X7S\"5X7S\"5VFZR5X7S\",;(;m$4/%+/0uSb/g`%j+<Vd[5X7R_/g)8f-pU$_5X6YL-nd5,0-_kf0.&qL5X7S\"5X7S\"5X7S\"5U[`t/1*VI5X7S\"5X6YI+=KK?-7UZ6-nbo6/gVtl5U[a.5X7S\"-m1!)5X7S\"5VF6&+<VdV,sX^\\5X7S\"-8$i7-6Oia/0HPl5X7S\"5X6P:/gDhl-8-np5X7S\".NfiV.R66G0.J:u$4.h--8-tr5X7S\"5X7Rc+<VdV-9sgB/hA>75UIm1+<VdL/1;f0,pklB5X7S\"5X7R_/h/Cp+>5uF5X7S\"5X7R]/0H&X+<VdQ5X7S\"/hRJ;5Umm/,sX^\\5X7S\"5U[`t+<VdL+>+cZ+=KK?5X7S\"5X6_?+<VdL+<W9d-m^3*5X7S\"5X7S\"5X7R]-nHJ`/h\\h,5U@Nq+>5uF,p4fn$4.gt5Umm/-9sg]5X7R]/g)8Z+<VdL+<VdL+<W9i-9sg].P<&55X7S\"5X6YI+=nul/1r%f+<W9f.OZVl/gWbJ,9S9t.Nfib5X6V</0bK.#pq2G00hcf5X7Ra+<VdL+<VdL+<VdL+<VdL+<VdL/gEVH5X7S\"5X6eO,sX^\\5X6_K5X7S\"5X6Y=/0u\\s+<VdL+<W9`5U@O(,74_`+<W<[.R66a5X6P:+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<Vsq-8$ho$4.\"]+=JW\\/g`hK5X6eA+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<s,u/hA4S#mh^s+>+un+=nj)5X6kC+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL-pT+3/0bK.#mh^s,;()k,sX^F+>5uF0-DA[+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL00gj:/1:i3#mgnj0-DA^5UA$*,sWe./0c\\g+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+>5uF/1rR_#mgnE+<W-^+<Vmo,q^;m+=KK?5X7R\\0.\\4g+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<W=&5V+N;$4.\"F#mi7<+<Vsq-7g8h5X7S\"5X7S\"-m0p',qgkn+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL+<VdL,=\"LF+=IR'#mgnE+<VmY+>,!+5U.m(-pU$_5UJ*55X7S\"5X7S\",q^;i0.n@i+<VdL+<VdL+<VdL+<VdL.P<>\".P<&55V+$2$4.\"F#mgo'.Ng>i5X7R\\/0HJs+>,oE5X7S\"5X7S\"/1r565X7S\",p4fe5X7Ra+<s,u/hSJ9.P*%l,sX^B/g)VN#mgnE#mh^s+>4i[.OIDG5X6VH+<VdV-mh2E5X6YK+<s-:5X7Ra+<s-:5U@O$5X6eA/1r%f+>5uF5X6eA-jg7e#mgnE#p;JX/g)bk5X7S\"5X6YE/1r%f+<VdL+<VdL+<VdL+<VdL+<VdL/hAJ#,pklB5X7R]/hSOZ#mgnE#mgnE+=8Kh+<VdZ0-rkK5X7S\"5X7S\"5X7S\"5X7S\"5X7S\"5X7S\"5X7S\"5X7S\"-nZVj-jg7e#mgnE#mgn\\+=n`j.P;hd+<VdL+>,8t/1`>'/1`>)/hSb!+<VdL+<VdL+=o/j$47)F>qIW8$4/`qF*1r>?F(4Ts8W-!3X];%D.RftFCAWpANC''?YOCgAU$6D3[c:b.k+[`%16B<z+Md)(;#gRr\\.Y[56%$$>z!!#%`D..NrBKCKCDfp(C9QabdASu[*Ec5i4ASuT4A8c%#+Du+>+EM[EE,Tc=+Dbt)A0>f2+Dbt)A92j5Bl7Q7+EV:.Eb/j$Eb-A=Dfm12Eb-A9DII!jAKZ)5+E_a:+A?ou@;om-F!)i(:e4qg:L@*u<^BDZ78kQVD.-ppD_='P7X.c1z!'*;Az!!)N';#gTH02bC.5u@U^^i_+Pk<V-3E+*6l;#gRr!!!!q5Z%L]z0LIl)BN/e:<eg]Q!!'h7s8UtBI//\"KU]:Aos#L4#GYnG@!(L%1Zp?_R0i7oN!2FhQcp:M/!!!!aW7=.\\G5qUCzHsH^Pz!)W^r5`HOdk!;$2B6/3)3WresCh6HD!.Y8])q7/7#BFj'FCB9&;#gRr!!)eT5Z%L]!'m&A?pQgW?XIbjG<,aI3W_Wm3XBhGF*)G:DJ)!7?XI;OChu-5695-XI\"q\\%z!'1=,DK'#oCH;Z0Df0&nFAW#<J5\\[Nk!;iEz!,t4b\"CGMIEB4M<Df0Z.G][;7H#R=lz?mFu&;#gRrDOc%*5ro3DF`Lo0BMea0!2,\"?a$D`e6ok?JLB(0Oz!&-Z8z!!#8L3WX\"W#%hdoD..NI!bcI4!b?O:!@'W0?XIo#E+M'6?XI5PADG-+%fcS0!0d0Y\"E<9\"\"9`\\r!<`O2<\"p;`>k8+=&7kA9\"Khb.<\"'=CP61rj!<c(a4ZlC@0E_Lu&3TOf*\"YO0\"WS(IK*;Bs('GTg2\"Lkj&3TOf1jM2?\"E4>D\"E7->*\"Xsu\"WS(9o*$re4>[15<\\squ<s0KS,kD0Z&1mDV/5RT;\"E4>D\"E::A\"<:;B\"<7suK*;B`///5+0E`YN\"9]\\U,kD0Z&1mDV//0?T\"A7SR,Qr)5!X'JS2\"Lkj&3TOf*\"YO0\"[!_d6lZb+o*#89kQ(f+DI`kQDEJ%Q+9VfU&2]RQ\"E9D&\"B6^A9LO>'6pqDF49Vef\"=srm1m8\"EE%hD7&7kA9\"C)(7*\"ZZP\"WS(io*$*FFRoY=E/t#&,_#q\"*\"XBJ\"U&*^'H@Z@o*#89!!F8Q4S&^r&4H*n*\"Yg8\"WS(Qo*#7@<!40P>k8+%E0gS.*\"Yg8\"[l3]6lZb3o*%Oa!CTU$&5;[!*\"Z*@\"U&fE!<`OE0E`@,/Fs#b&2`t^/1ED,\"A56d/-Ko'\"I'd$j:7+N\"E;?]\"<7t(o*$*F2\"Ll%:GaU*E1R(5!rrZ.!!!#GpAkD90E_M'Wrss^,DuX\\\"CXCq/0G&u\"@:381iPZ)\"9_I&$j:Sj\"9`-Y\"<:)<\"9_$6\"sa=j%Ks-@@^HNU'Kec'6ptZ9$j:N/\"9\\c/\"9]s-#:'FP\"=++(\"9\\j`!@1/<E&Rn&E'=C5,Ei3t6js2$!s0>D%0-A.!6b*;\"E6$t\"E5al\"@9'l1^jpX_Zp;S1`QX;#R%4@@[mXU&0t-V\"<7t(UB)W./1^or(+]T/1^(u'83@:`>tcdPDu^\"D>uW'P?!J?P?\"=X+DEJ%Y9EYJT$j6\\8!\"&]+!!(^H!<dB2!<`OEkQ(hQ%m7cDZk*@ZfDu*XE\\%=r6)+H;\"@8dl4=lNo\"<7P`3!9X$7'd(#6.6$3,]5FA\"HWX(\";DCe]*8r\\,^TZ5-3OHl*!?re,guu,DBo?)9EYJ<$j6\\I&0/:d'G)P%#8@_#]*8r\\2#@Ca&3PRH\"@:K@6nC%q,SUeH]*8r\\4So6aE)$NM;?R+:&00.(*0^I,\"9`[f\"9SZ-$ig8-!8$rG\"E8Sg\"C4\\H\"C4tH\":dgF$kPhu#\"1j16kfblWs8c56o5$c%Km1O4IZI96nCG7\"?c8Z\"@8d`*$c(XlOF&<6j*X3:]rUQ\"9],E4R3\"N>pMN8E]aI->r4YHE)$NE&4Ggg6prRo'Egha\"pAll\"PX'Z!CYrP])eo46n@j4WW>M?\"V_)-])`%R:B]Gf?E=dp&d30.!<`K)$NL/,!7^`D\"E5Id\"E51\\'G**Z#6\\$01^%bO\"=-kJ\">$/G\"9\\j\"(+]T-5Qion\"9\\i]\"9]DM1b/]74=gmP7)K64E&Rn&E&\\!]$?2d^e-6%]1aE304=gV?\">gMu4M(bZB,3<,E(:$6>soY8>tcdP>QdG'&59tH\"E4>D?=-Ao\"E5+Z!rrH(!!!#5pAkD9#Qt8a\"9]E:\"9]DM*/b%)<<O9EE\"3#`)[6-NlkT_C('F^>&HDe2!9s4Y\"E6U/\"E6='\"A7;J<!70U!<aARA;^Zq<<Qh8E#&QZ8esetE$b]=;?R+B&2_!'4@]MW\"E6$t'Q-;Y*\"Z)]#$aY$'GPFa*!Akt1^%b?\";G`1*#oMX]*:r!\":PEP<s/YF#R%41U&jm!ll@&WA;^Zq<<Qh8E'=CE&7g\\(\"B>S8\"E8Sg\"C)(G\"C39h\"C5gX\"C6+#\"E6U/\"C3Qp\"C5hS\"C6+C\"C)(G\"C2^X\"C5hS\"C6+S\"E88^\"C6C#\":f5nA71B!\"9`\"HA-?1[49SmlC]n^,\"9S`4%1s?U!!!\"Pp]1M:Qi[BnE0(,(\"9:P<\"E;Eb\"Cr'ko*#7s\"FL>kO9>\\s&:F'Q\"B>SPUB-\\^>^QZ[1jfE+Cp3sDE.@umA.X.[\"U%g.Hj\"E0!<cpEI.ILE<<R[PE#&Qb&<$XZ#*]-r<<OS.!<dcQ!*g9BE.@rl\"C6re,g-CY!CW.Q<073O!QtZmDM/#nHlrOp\"C3!p\"E4>D$kRg(#@msbgB;$uI/<sJ?%`5(\"E9D&\"E[NE\"Cr'kis'$*KE8+Y\"E9+s\"9`[u!<cpEI+nc,!.=8:\"E5[j\"E5alM[E\"&$j9jp!G$S-\"9\\jH0*M1U@[%;&&-MtQ<s3J[\"9`\"p!A\"@ZS,kGL?).K@\":ffA\"C6Z]>Qe>k!BbaZ\"9\\jH-j0ZYFF7U1I+ne!!LEh7Hj!_KHj\"C2\"9`\"X'Eh]p!DEW%Mue#'E/t#&UB-\\^CjZ@k'RXF&I(KUdE/t#&UB-\\^*..lp/:=2nQN93r\"E9D&\"9`[-\"9SW+z^%VO1E\"E-TE!QU5%tF\\6(ShNL;?R+*0+?S<\">Br]\"E5Cb!s(+gzeFrtHE0()'\"E9.t\"Jc>(%&<q=4Y1,;4Y1+H?#2>#E!QS_$j6\\9?$$bh&:BB:\"Khb.Cd^EsC]n$[<!6KK'EiA?\"9`!UCa;.pA-?1S,Qr'M\"C+h-\"9`aU\"<9R8'Ei@r\":PihMZGpOKE6u9,`_s/C]n$[>Qc6e\"9`[f\"9`[N\"9SW@zm.UM`E6nUg\"E;E_\"9`\\Z!<e>f&\"FJq*<]Z<!A\"@ZU]F^'?*\"&`\"C8A8A-?iO\"9`#C!E<<b!<d3I&5:7W\"C4Dh\"E::?\"9`\"H/-K7#9E\\XK<!6K[!?<q6>T<lP<*TQFkQ(eh?$oTS?%`4u\"C6reA-?2&!DEW%S,ljtE*rf:;?R,%7KcDk%7j_4\"E8Me/-JZ4#6\\=+6j-dp'Een>*\"3BP_Zp<M'MM2.o`50uE(:$6?).KX6uHf\\\"C5PS\"C58S\"E4>DUBjD,$j9j`*!BQ#!DEW%Muc$D?'G@8\"E5[j\"C4]3A4?],lN0Un$j:OP!<`K)&HDe2!:':Z\"E:\"8\"9`\\2!X&W-\"9^gu9Y1K3>uW?X?!J?X&7c^_E%hD'&7jMr$kR6m#:sad*!C3\\\"9_>)9E];_\":PiXWrWV?FK5FI0a&b,Ae\\JQE(0s5E:<l2\"C5Op\"C5hK\"@@25A8>!Er!K+uN\"N,q>[WNm\"9`\"0>Qf\"b\"9`\"86j-e+<!6G/>RV0SUB=%oA6]7V:BY3P\"Af4&\"9\\jH=9M#i\"9\\j59JejC<.b>W6<jXeCG5ljJH5l^\"C57X>RU`<$kRNu#AcP.F9HQ,\"AF\"BV?$g=('Fb4c2glIE5qt^!rrf2!!!\"Vp]1M:QimNpE0(2*\"E9/\"\"Cus,,RbpH\"!e:\"_Zq_<4VTFM0E_L]XoSYV\"C39(/4TgO\"E::@\"=0$/\"=ss+dfD!NAgAo9,LZZM1hJQi\"@9p7,Qr&d\"?[VK,U<aC6mPVT9I-_@<$W_9>U0Gk*X!I0\":Q8>\";E+O\":Xl480fG`>r3N(>s&Mu>soAXDBp2)>oY*mE6nXh/3P78$kO\\:\"U&*^*\"3B8o*#89!!GDlh#[]f&4H*n$kQ,(\"WVDB\"=tYu\":QN=\"#M9Q\"9\\io,Qn6h+9\\_Q81Z:p>s&Mu>soq@E+T5(7g'7L$qMp#\"C4,8\"E6g5$kQ,(\"\\_<P6jsW#o*#9\"!<bLn,Ei3t\"Khb.1^%dd!<`fB1kPr7>s')8&4H*n\"E7]N\"CiD[\"=&g0'EfX2*!@MH#:'Fkc2e%nNr]A/$kO]U\"Ukqno*#89DZg2K'J(M\"\":VUH80fG`>r3N(>s&MuE*!1d$!ahVU^.&()$L6F!!!#<pAkD9&-N,T#Qt9L!!F9>\"9],E,\\mNg'I4(u,bkDDDu^\"\\\"=1#N\"EGaj*!@O>\"U&cE\"9`!U'I4(i\"KWJ\\PR!^\"!rrc1!!!#JpAkD9O9#IeE/4MtU_Y;Y)nZqrFA+f<FAt(j)ba5+\"a!^;\"E4>D<#\\e)<.k:)##k_2'N>3S-j2A[!M]f41^b![UBM/j4C`J$1^%b=\"9`!U'I4(i\"<:;B\";Ej9,QqBe,`<%%'OLu^+9[l8F<hPGKE6]0,QqBe,Qr'n\"9`Zs\"9SW0zg%PLME;0G:\"E<i2\"9_#c!A\"@mfDu*X!%cIt\"E5+Z'TiDAb6B44ZNMO))^H[[IOkmYGpFpD8gZ(lE.@rle/JOL\"7-U>OT@#V\"r*1#1s6([$S3jP#+#?A/-Ko'\"=sp+/1_24\"=tS\"\"=tgI/0ld\"!QtZm\"E6:&'TiDAb6B44ZNMN^XT9[m\"E8Me\"@:38/-Ko=\"=sra\"<:;B\"9_=T*!C4^\"9SW2zo_/@hE6&(`\"E;-X\"J>iY/@u8mE#8`$#';saUB(lf49TUG\"JYuS4<t&%&3L)7-3T8G5/\\J3('FV\"#R#*#\"?[(q\"9_$6\"tTmCUB)>;E3KBH-T`TK!<d@t!X,8!F?DCT!=q:T\"E7->\"@9p349Rs&$:HF\"\"=++h5Qh3Ub6Aq37g'5'>q?Zm6-BHh\"@47p,V]EIK*HEC,Qr(\"\">iUO$j9iu'Eg_N%n$Q'!<b59*QnXD1jq1`(-=(B!<d@4\":Rd'\"9]nW\";F?/\"9]n_\"9`\\I!<aYe,Rc4o\":PE=1_^(3[K-L6E/jr%UB,I!1cu0L\"?[(q\">#Z94Hg7;*O>l21f6@tM[^1B6pqt66p+=749TUn\"9S]G)$Bp>!!'Y*!=VI$\"JZ/l$k*8`\":Tr)V?-<#KF7p%\"p>#/\"UtG3!!(4:!<d@4\"9`[/\"9`['\"?\\h@/0kd#])b;f9MA,J1e\\;h<5Sr'4\\SfXE$,97;?R+B6khK$#+#?149TU/\"9^C]\"?]'d4L50W!?=Kq6ki$W6o7R?E#o/[\"f_UI#IFX:!!<3$!!'e.!<d?Y\"9`ZT\"9`ZL\"Ip$$oF^.$$rR32'Lr9/\"B>R=\"E4>D\">Br]!s',Czg\\1^OE9I<*\"E<9\"\"9`\\r!<e>i!q[&:'*LVE%n$Q'!<b6#F>Pg*)_<g&7g'M/Du^\"D>s&Mu6*gnd\"Khb.1b9Rs1b9%<\"9bk.\">lkWF>Pg*)_<g&7g'M/>s&f(E$b_b%Wj6Q1e.Z_\"C4,0\"@:KI6j.I9\"9`!e,QpDc%6Ocr!<aqVE)-TF7g&r/7g'5'6-BHP\"@9@\",U@79/1a9o'EiA^\"9S`0&JYEK!!!#3pAkt+\"9]DM*:j=:<<O9E0E_N[%&*dH&sO.7E!?FI!%.aH!!(XG!<dB\"#Qt9LfE_V]\"]%O^!<c]p!PAF9?1\\/>\"C:p+6j-eK!iuD*?&Sha\"C75n'Eh^3!ZV>^\\-N3??1\\01!<c^+!R(QI?%`8A\"C6rf'Eh^+!fR.R=Tm4T\"C7f('Eh^C!AjpbZiPP2DN\"T9\"C6Z]Mua'#hua)b?\"AlpKE4OFI-Uo+Mua=i?(:qK!<d@K\"9`#k!B^KjliEUW9Q$p4*!BQ;!NZ;)?).M.!<dAo\"9\\j5_uX*G?-E>&!<c]X!L*Tf?/,H3\"C:'h1^%cJ!<gUI7KgX1gB'pq!=T*:j8hpWE1d@;>XeiiqZ05u$j9jX'EiC5\"9\\j5A/%]l\"=++U6qd`&7g&s#PQA,lU]EpfS,rKl8?;h#\"E8kl\"9`#s!BaV)S,k/D?&SfS!<c[ZU]CU(>c[r/E*!/F?.8n6!<c]`!NZ;)?/u$n!<c]p!>IY6]E&uT?*\"(>!<c]8!Q5!A6G*=%P6+:n!=T*ML]dh`?+^36!<c]H!K7$^?-E=s\"C9LX'Eh^s!L*TfE970(\"C6Z^bQ.iPMuj[r?'GE/!DIC\\!@.een,WXp?$qk;PQ=5VMufCK8=T\\h\"C8)0Mua&eZiP7O?+^1P\"E9Y.\"9`\"h!H\\HMPQ>S'?(:pP\"C7f(A-?2>!>IY6HmAi#CjZ@kFG'YtE4u>UK)nNm!=T*:j8m1\"\"C:?pA-?jX\"9`!e>Qe=PA->4e\"H*FS9FM&0>XS^6L'%Rc!Cd3n!Ad9Z!=T*:bQ3q/\"E9t8\"9`#+!Rq,Q?,Qd!!<c]P!TX7aE0gS.\"C4tH\"C57p\"C5Op\"C5gX\"C6+#\"C6C#\"E6U/\"C6C[\"C6Z]9E\\X[!Ajpu^]=Q@?0hTf!<c^#!AjpbquJn_E45oP6uGCL\"C4,X\"C3QP\"C39P\"E9\\/\"9`#[!Ls/n?/,If!<c]h!GhmX*WumL\"9\\jJ'EgNf\"<<$r843jhE:3f1\"C7f)Mua&eX9'XM?*jZ\\_uVRqHj!`f!Q5!AE5hq^\"C75m<'5&/,QqCPA-?13C]n$KFEBtTAD78YHjg-s[fcg:E2N^>!rrl4!!!#ZpAkD9J-#iVE;0G:9QpUN\"E6='\"E5+ZZN3U-$j9jX6j-eC>\\#Pl,QqC@A-?iu\"9\\c/\"@PX/9EY>h?j&cj!DEW8:]pnf9EYK(<$VTP>T<lc!!EE79I,i'U]LB1Zl'!4o)VMf>uW'P?!J?P%SS-A)]VNS>oZP]#+#?99E\\WH9]H6ZIj>/9<s234('H`t\"9\\inb6^Q>>td'XE`<0(&7\"6\"\"C5OP\"@:38C]m&a%!3b4>Qe#\"\"9\\io>Qb1KDZg.B$ig8-!8R;L\"E9_/\"9`\\*!<a)J7#M9Q<<P](&4A#O>tc4@>uW'PDu^#/IfolW>soq@>tc4@%R_9>8esMlE0()'*,[SQ\"EHm5\"C3!8\"EHm5$kQ*r\"U&cm\">!FR\";DD(]*8ZT4?Er_7'csuE*i_V&6.s!9KbdC\"C39@\"9:7o\"E7rU`\"E,nN#Dh<B*8?C6nAIH9KWG_\"@NY09ZmMb?VEijE#&QY!!<3$!!'\\+!=Vj/\";F?/\"9_^-'Eg)m\"9`ZJ\"Pb\"^r!U^e!s'8Bzch@GCE)6Z?E(C*7E$,8dL]J1q\"E5+Z/3O+E\"E5Cb\"E4kSKFVnt&&\\bW6-BHX*^:>A$rR32'O\\TV\"9_^-'GO\">\"9`ZD\"=-G>'Jr8^,QnGW\"9_#s\":P],\"9\\jJ$j6]!b6AX`D]Al_E)$N<!\"Ju/!!)*S!<d@t!<`OEJ,ocU!X&W/>r3f`$j6_\"&9#2^bSC=e,W$2H1p[ED;(OO<&3S,:1`J86\"E4>D1kYmN1^%)81^$+N\">g7\"4<+Jib6C@*5;WKg;?R+:&1liG\"C3i(\"@:3849TU'\"9_$6#\"1!s\"=+Be1t)I.E&Ih%L]K=<\"E5+Z'G+5r#8@_Sis#WlA/k_XCeOu7!<cY43@nD<Du^#G6r[,2AgC=i&6,t@<)G2G\"E4>D'G+Nm!E:\";>Z?@WF&W9J/5uakT)f&s!!N?&!!(XF!<d@d\"9]sU!ur\"<$lf[#K*;qlDu^\"L,D-.>\"E,8\"b6F:6*#o*#!!F9)'FY+M'FYZa\"9],XM[(494U`;5,NAqA\"E4hR\"EFnR\"=*LC'FZ4E#94F@$lfBpb68Rg,DudH'KljE\"=(ed'FZ4E#94F@$lfBpWs07H,DudH'KljE\"=)@t'EiAe\"KVkhU_KmB\"E9(r\"9S]/'b(-C!!(.8!<d?Q\"9`ZL\"9`ZD\"<:;B\"=+d'*#s5D/-Knl\">j^1*'@gQ*'@gQ4@Ed$*(4BY6ptW,6kg2+o*#g><:^856r[,*4\\SfX0E_NK)H2Rsg^4,`%fcS0!9j.X\"E5al\"E5Id1_<@P\"U%g.9E]=5!X-^O@?_#0'1>_$\">gZ`.g0-W4:Dd+Rg'\"73!9X$>akp;DG2#Q>oZN@>sqWpDu^\"D!$#q\\E*reOXoSZ!\"C3QP1_<?]\"9`\"049TU'\":PiHRg'\"u!<c(!,\"r+B>pN*#&57][\"C4th\"E7ZM\"E4nT\"9:hd\"E5+Z1_<@P\"U%g.9E];f\"@S@QABP0N0a&a)>nfs8>tcLH>uVL@E$,9?&59\\:\"C4thb6F:6**`Vc<s/Y3>XS^#A1RjhC`EQf9JchO!rr<$!5J7/\"E51\\\"E4nTS/4&9%BL'CDu^\"D,?kQb,F\\cL%%RD%\"9`ZD\"9^C]\"9S]G\"W[RC!!&Vc!<dA_!sAaG^]O]B?*jW;\"C))2!Mf`ZS,o\\l4:n\"`ZNgVP!!Jem;-]Ul4:n:hb5n+6)k6r)!<d?a\"?[6c!J:V^3D?4L4:nRpo*#89('L-.KE6.a!<c\\5S,ib3L]R\\^?/,IN!An]$!@.eRS,ott\"C8)0]E&.S0EeHX7Kf4^lOQOn!=T*:_uZq?\"C94PPQ:nme,c?G\"E7]N\"C7f(_u]`=8@/C+\"C8qHU]CU(bQ4dG\"C9LX49SsF!IP#Uj8kbO4HBLGZiL;K!!EFDL][b_!X&W7&;1)%#D<,/!<aYNE\"E-T?(:pP\":g@k,_Q2e!Mfl%$kS?u_Zu,$JH5m)\"C6re*!BQ3!CR'07g&sN!IS2VE8Ud#\"C3j3\"@8d`Hiub,\"G?dY6-BIk!<d@T\"@Q,j\"B7hn9X=u(!BfBO\"@9X.9E]<*\"C+f'>W`R.b5kie>\\%)m!HVKS&7jN\"A4.,B$kR6u#6]!*\"KqhjHj%UnWW>5O$3WZD$<.EF>f-e/\"C.],4:kc(#6]!q\"DgIOC^^ksRfrq#7!&hKFLqYYQ2u@Y49U&,#6^=nHn5D+*.//+I(KF_E1[17KE69\"^&\\@U^&eEG&;1)U#E/[kbl\\*%!Bkgh!<c\\]!A\"@ZMuan$6BhKR\"E5al\"9J]/HskJ+\"?Zg7b6eAmHisRkB*<kgCOZJW%M5-NKFe4c%KHJ/!9s4Y\"E7HG\"E70?/.2kCZNLdq1p[=,6lZ>K!!EF1$oA)m*(0pKhuNs3KE8C^%&3h,(+]T-TE561;?R+*6-BHP\"@8d`,Qr(B!<bM(,THqm,Wl3K#Qt9LBETjo$p:j!%m2s2$PZ:@\":n1\"ZNPAT*!C3\\\"9`!=49Sq(9E\\W@>Qf\"Q\"T/ZYr!%fk'RV;;\"E8#WUB(N?$j:Ng\"9`!],V0?,\"JYu$*t/9k:'<,$!ODn;1kYn9\";I^6?Sj;:E/\"Ar1`I\\[\"C390\"E5+Z\"C2EM\"E7]N\"E6:&UB(Oj!>GZUB*8;:$31&+!7(<>\"E8#W\"E7`Oj;:Ue(<dC:\">lkS*\"XrZ\"V_(rUB(L'1b8c84;7p(6mMnS?j%G\\1ueck\">lkS*\"XqW\"E5Cb/5cTR*\"Xs]\"9`!]1`R&`])`%?,W$JP2\"LkR>nf*uE)m)E%Q#F6E*!/E!!E9%!!'_,!<d?Y\"9`ZT\"KWY(e.73R\"E4>D\"<I[K\"CVuI\"?.\"t!rrN*!!!#:pAkD90E_eP*#oq,\"9],r*$bY3P63'E4WG^ME\"3!b;?R+*EZ>2b,I7It\"E5CbX;I<*KG+1r\"E6:&!s&Q0z`:j98E\"E-TE!QRLDu^\"D,:a0*EYJWZ,:a`:,O5R[\"<o)o\"E4>D\"=*4;/.?DI\"9`T^\":V..\"9c(6K`TC!S-f?!)%6KF!!(OC!<d@\\\"9`[W\"C+'Z*0^R/E**6:Ifolg&59\\@\"C4tH'G+O(\"AF:J\";DD@]*AIX!!EF1<'1:h>U3!m\"9\\jH+9Y)1\"9]DM9Y1N4>uW?XE$ti'&59\\@\"C4tP\"C58#9Rd0J\">Br]\"C57h9Rd0J'G*sM#6\\=31^%)h*!C4-\"9SW4zd.[PDE\"E-TE!QTj)I;tOoE$jI\"9],E4Hfn16mOktDu^\"t\"?cP_$kPPu\"$Ass49TU'\"9`!]49Rs6#94-`4@;5!,Wmmd4M(h$E\"E-T>uW?X%R_QN&3SDC_uq&J\"9`!E6j-d`*!BP@'EiAF\"9`Zb\"9SW6znFlqdE9I?+\"E<9#\"9\\c/\"9^C]\"9`\"84Cgqb$j9jP'JtjO\"@NB3BEU^n\"9d0V845iK>uV48E$b]57g&t\\#tQ<e\"C3hu\"Khb.,Qr&d\"9`!E,Qr)]!<c4\\*8:c&E**5GL]Jbr\"E5+Z\"C38e\"E<i2\"LJ>l!W3\\f'\"@s(*0U[3E-ML\"I3\\puE6&%_*,M)O?j(F-\"9_%:\">!%G\"PX/P/1^pC!!GDS\":PE=6kfc09I)/D\"=s[],V0(('I3g#3!>!;3u\"Fj\"E:gN\":S02\":PhUb6A@d*4#dF!BV:U%Kp`g\"9_#S#:'Fj/.;YIP6WoIDu^$L!C%h4\"C2]e\"E6R.!s/WH\"onW'!5A1.\"E4nT\"E4VL\"E4>D\"AT(.*1Hs3\"9]t@\"XF3\\*$\"kk2<5\"D&d&.<+ohTC!3Q\"s\"E;E`\"9`\\Z!X&X^!IVZc\"E<Q*\"Jc&d9WS8Z!Bj,X!<d?W\"9`#K!L*Tf?-E>N!@3^,\"LJ14E,Yp_?&ShQZiMlaA-?2>!OMl,&@;JM\"pA5E!B^L(4p2!oe,cWO\"C9d`9E\\Y^!H\\HMliC&g?1\\/6\"C:p+PQ:nmKE;hjE*`YME#&QZ6EC1jM[;q]!=T*:_uZY7\"C94P>Qf\"i\"9aM]I)lEnE0(5+\"9J]/\"C6Bp\"B>SP\"E4>D\"@8d`Hj!`.!@.e6b6En+=$M'8*$hTiPSJ:<\"9aYa7Ke*k#Y:0\\$j9k3!JCIV?*\"'+\"E8kl\"I&q:\"9\\inUB,`F?%`5(\"@:38Mua'#:]po,U]H,LPQ?7:\"B5qs!TOCf?(:qK!<c](!K7&D!Ik4T<\"P8pis,]mS,nQL\"C7f(Hj\"D<\";X4L\"9`#;!K7$^?+^2c1iANY,QqD+!L*Tf?$r.C\"C6reU]FF+PQBeL\"C7MuHj\"Dd!<`Nt(7YC.E$tig&=`d5\"pA5-!AjpbX9\"Od*,_8I*!C4F\"9`\\2!<`OEec>mV?*\"';\"C8A8U]CU'\"KVV4&@;JM\"ge;C(9@N>E,Yp_?,QbK\"C94P<!6LV!GhmX+9_!<8>H7p\"C8A8PQ:nm]E+N'\"E6j6\"C9d`49SsN!>J4g!<f2!\"E=>@\"9_=4U]CU;VZ?pr!CTV_!<`D(!@@qg`rQ=-!CTVO!<c$o!Ls/nE/+GsI\")8%\"F:2u\"<r3r\"C3R+\"C6C+\"E4>DHjg,\\\"9J]/dfi9i$j9jp!E92@?N^H3\":5&.!!)$Q!<dAG!<f/(WW=s:\"N(VI!Arg>lO9co1ue_n$`X4airfKj'Joqu1_^'u4=gUF1`YfjWW=s:\"LAN:!Arg>P7+Ak1ue^s#c[n^irmO7WW=s:\"N(SH!Arg>o+%c$1ue^k%]TOdirfL(%KteuWW=s:\"M5,C!Arg>WsG^+1ue_.%]TOdirfL(:'<+G\"9],E1qO8$>q@f8Du^\"L&2^^(1diTG*!A+Q\":PhugB09#,W$JD1p[5dE\\mn=\">k`9\"EH=%\"E4>DRh)M\"1trH1%&s=birl+aWW=s:\"KN'5!ArO>\"E9Y-\"LJ_Sg_K_n\"E:OF\"9SW-z`:j98E\"E-TE!QTR)'+YTbQe8;$j787\"9b1q8/)a`7g'5'XoSY>\"C2EM\"E4>D\"=)(m'Eh\\]$j:eX'Ei@r\"9S]/&ISR=!!(.8!<d@,\"9`!u49Sq`/-K2\\6j-d@6jsVpP6K\\MS,l\"l\"C4D@\"E6$t4Al:b\"C4D8\"C4\\P\"C)'t\"C3iP\"E4hR\"C4\\X\":dg>\"E7*=]E'+-'C653!\"o83!!'D$!<d?i\"9`Zd\"E[-:'EfV%\"9_>)F9HP:\"9_$6\"q229\"9\\iO'EeP)b6Ar:\"@!:t]EV`e&X4>Y7g&qt,'3qjE\"E-TL]K?*\"U&ec!X*m@\";Ct_Hj\"gb/:7S>!!EE)I..1?E6&%_\"@8d`<!5MY\"C)'qb6DLU!^BWeHq+;R\"<r3r\"E=,=\"9\\c/\"9`\\Z!<`OE5Qh2k\"9\\jH!!EFF/-H)AUB*1S61Y4A\"E4>D\"@:387\".?W\"9\\c/\":Rd'$ku27'EfTo\"<9o7\":T/f\":V..\"9a*B\":Tqa7g'M/,(ot\"\"E4>DMucEO'F\\l<!<dcm\"9\\jH?j$Ug!AqLk\"E;Zf\"9\\c/\"9_$6\"uJG4\"9\\iO49PdQb6C@)5;WKGL]LHj\"E=&8\"9_?D!dk,i0EcJ\\/:;P0\"9\\iOF9Ht]\";Ct_HisRk7g&s6h>m`^L]IpU!X*Is!X*%(\"9\\iOA-?^=\"9\\jH-j4?V\"9]-NC]muc\"9_[e/6i<sIKU'sC]muc\"9_[e/6l.E\":PEP!!HOs\"9\\iO>QeS-\"9]-NA->jS\"9_t\"\":Sg2\"9\\iOA-<$ST)f'o7g'6*7g&qt,$Y7]7g&qtDu^\"LDI`lL+9VgP7g'5'E/+JtF?M1&F@QHRHq+;R\"E4>D\"<r3rKE4RG\":T1$!<dKe\"9\\j;%\"*^/7g'M/Du^\"D,(ot\"MucEO\":T1,!<ddD\"9`g0/:7S>pB(O#\"<A4#)'&\\W!!&)T!=Vj/\"9`4.'EfYe!ZV>^TE><\"?).K`\"C8)09E\\Y.!GkGj!<dKIE4>uQHu=$g\"C5hc\"C5Pc\"E9_/\"@P`_%)W3=6pq/`<'1:h>V$\"sO95Ug>pMf@>s(d`>r5L`>o[)P>qBLhE1d78\"C6+CF:89TFFODr'G,Au#6\\=[<!6K[!G$;%\"9\\jH7g&s#>_E+\\>uZa`\"C4]c!<c[rS,ib3fE)0Y,NB#69R?mV4@TGn\"E85]\"C8A8/-K7k!Fu==_uV[t?-E<h\"C9LX'Eh^s!B^Kjj8iKgE)$N=?%`5p\"C6re6j-e[!=T*:S,lRl?).Kp\"C8)0,Qr(9\"9]t(\"=+*p]*Bki,Dud`\"E8SgCdnOqF@QHBP6OR\"F9HQ4\";DDh]*AIEHu&pkKE5$TE7P$m\"C5O`\"C5g`\"C6*`\"C6B`\"C6Z]1e_dT1^%c`!<`NMqZ8k_,P)(,\"=)q29EZT@#?1hFXo\\`J7g'7\\\"%[NU\"C6Z]'Eh^#!CR&rPQ>\"l?(:p@\"E5[j\"E4PJ`!dN:&_%a%!Y#;IzkP\"u[E2Wd?\"E:\"7\"AEH1<!7/j!X&WuciT.,\"E7HG1_><@]*8CDMubI4?'GA;\"EL\"5\"=.l<!?;5]!!EEsO91(9\"E5[j1_=J]#6\\$0C]n_(!<b4jPQ?[I\"B>Sh!<dAo!<`N,\"9\\i]\"9_\\%\"9\\j5>SI<HA/k_W\"C)(K!!EF1A4-Q+C`ER_\"CqXS!!HP>G!#nH('I08A5!,FFp+$>#L\"$D#%V@i<!7.n\"G?d^'EegUMuhB;*.%g1\"@@J=Chk-r\"C5gh\"CiEn$kRg`#m>3C\"Di8b2?[ur!<`K)%fcS0!1*B\\\"E9G*\"9`\\\"\"9dci#g=4*\"?\\h(/.<(Pb6:!k1b9%H4Q?SR&4Ei,4?YMh\"C390\"E6m7*\"ZrX\"_;4UCa<ml\"?[e0\":Pi0P63Xk\"9\\j51_^'u4<t%>1`S>[[/pI6>nf+8&2^Ej\"EHU-\"C4D@\"E:\"9\"<7t`o*$*FD\"@f5>QeRW&8^qA$uTka\"E$m94<Ob0$kPgj!sET$!<aAR7.UR%&5;[!*\"Z*@\"U&dX\":Pi(_ZN\"a1b9%H4IZTZE9I?+$kPPE#Wt7,/.<(PK*aY'1b8cK:BV(;4Q?]04Z\"\\u&3S\\X\"E6='*\"ZBH\"]T)5>T=;[o*#O6ACCQaAmAjT&7j5j\"E7ZM4?YMP$kPOZ!^&V&/-Kpi!<b6/\"9]\\U1kPr7>s&f(E/+Jt,Z4aJ/7>R]\"9`a%\":Pi(dfUR$6n:A_1dh``4KAZK4Z\"\\u&3PRJ4?YMP\"E=)9\"9bk.\">h)$2\"Lkj&2]\"C\"E4>D\"C4,(*\"YO0\"WS(Io*$*F<:^85&7\"f1\"E;om\"?\\h(/.<(P_ZDq`1b9%H4KANG4Z\"\\u&3TOh\"E5Cb\"E<f1\"9SW@zJG9-JE/4Pu\"E8km\"=+P#M['Ab\"EXcc5Qh2k\"9d`fT`Hi8\"E5+Z\"E0M*Hm;4I!=/gI=9N_i\"LnO:E%V7r?$$b`?$o$C?%`50\"C6re49Q.9/-K7[!AjpbZiO,/?+^1`\"E5al;b2QB$j9k#!IP#US,l\"\\?).KP\"E7->6uIYY,QqCXKE23]/;sT4Du^\"D>ssnX?9;E`!<dAO!X)J#\"9\\io>Qd_3AA\\Ts\"D%B4$kQt@\"(XenA-?jZ\"9]or\"9_&E!<dL[?3DMVFGgA4&9J9_>s*3;&9Qq6\"E4>D,Qr3n\"C6+K\"C6Bp\"E7uV$kR6e!t5`_o)^0?FF+E-FMe+^>nhA`Du^\"L&9RdR,Qr5$#'=7D!<aYNFOLJ:@.aR(\"E:OF\"9`\\!!X-FI,/bSa#6\\=c!>GZBMue;/>Qf]\\$kS?ub6*\\(B3p5l\"E6g5\"E5sr!rrZ.!!!#ApAkD9&-N,T#Qt9L!!G,V\"9]t]4=^P?6o5$P9Ir;U\"9\\jH-j1e,4=^P?6lZ>89Ir;U\"9\\i]\"9]t]4=^P?6kfc09Ir;U\"9\\jH:'@@/BZ(md$j-JBzde<bFE#8]\\E\"E-TE!QU5)IA(+Muu1?\"9_t!\"@NAYdg6]k6)tD^\"@:KG9E[ZQ$<.-oqZpF06'DgA\"@8d`1^jq+irK:%!!EF1,\\.;pAEs=K\"Cs\"cDu^\"L&7gt*\"C3!X\"C5OX\"C5h#\"C6+3\"E4>D\"C6C#\"C6Z]'EenV1]m^czeFrtHE52JW\"E:jO\"T/n2!Mg@p&Hm'O!<`NZ\"9\\j5<(mE=<!3=r-<(+R<(mEp\"B5MC/d)k\"'Z1+X>pL*e6)tJH\"@9@$1^%at\"9bk.\"=,O+SH8pN@#Y0i\"E4>D4CGPt\"@QX_!<c)(K`_G\\Du^\"DE%V7r*WuVa%$L]#\":PhMWrp9BP5u@#\"E7ZM!rrc1!!!#CpAkD95Qj2Wm/mKl#tRGm\"C4t`\"E4>D\"C57H\"C5OX/<9f76j.HW\">j!Z\"=.Bg!X(Vn'a->r4Q?YLE\"3\"%@!)ST>sp4H<<P\\m>soq@>tcdP%R_;L$^h%>(Xs?+E)$N<!\"&]+!!(F@!<d@T\"9`[O\"9]sm\"=s[]1`QXC\"=s[JTE-#8E#&TC&6%p6oG.R8/0lbT\"9]B//1`nR\":PE=6js3;0E`(f\"9]u>\"<8s_\"9\\jH7g(G+*305GE$thl>tbq`DCcb1>oYBu>pM60E'FI.E(0s50E_L\\!X0SMz_=msE;?R+2&00.\"\"C2]]'GM6$\"E4>D'MfDg'Ia_I\"C3hu1^jKi\"E4PJ1aT4;r#>e=\"onW'!5S=0\"E4nT\"E4VLg`Kds+7'FN;?R+:<s0KG>ne7]Du^\"D>oXOu$j6\\9E#o,a!\"Ju/!!&Ma!<dA?#m:BMTEt`(E0pq7A75?;\"C)(?lN3O[WW?A\"%$Ldn!F2*'A?5e7g]Rb!cj9iU!NH0*P7>\\=WW?AR#b2;c\"Cta?ABP*d@-%Fm\"E9G1\"9`rP>\\%7@!sDj3AEsV6@)W3N>QeRno*;8r>al-)E1dRA>QeU'$\"RHB!<cX1A?-(@E1dRAA71)m\"C)(?_ZXLXSHAutE2Wd?K*&%R>cS?>\"9cUIP6Ire>_<TW#c[o1]*JOYJ-H-]\"Ct/9?mPq\\\"D!u'\"E4>D_ZHh=>l+t@@)W-L>QeTD\"U&f6!sDj3A?ubV?tBIG\"D%B7\"E;Ee\"C)(?M[#(?WW?A:%R[5s>k8=+E6nUg>QeU/%qK(u!<cX1A?u_U@$Lcr\"E9/#\"C)(?'4_j]ljI&$AGZSD%#\"^m\"C)(?]*+#oWW?B%&'G'T!F54&A7.h/>QeSi#a5Ck!F16c\"H*<9$tKK[-j3cXAGZD>\"f_T.lO*4cWW?Ab%a,*W!F5L1\"E;-\\\"C)(?lN,KFU]CU/A.W;K$3Y>B!<h]mWW?A*\"-`jL\"Cta?AFfk5@\"eUa>QeTD!V6Mq!F54*g^BnY\"Cu$SA;^q&\"D!Dnj:!C=A-?iO\"C)(?])o#;WW?AB%V.Ph$j9f<A<R#sE0(2*>QeS9b6Y*K>al+3@,1nf\"E:dM\"C)(?gBWW<WW?A:$EF6.!F54%A72MA\"C)(?qZUM<K`hN`\"D#sb\"E5CbPQG$!\"C)(?lN:[*h#RX`\"D#CRA74L\"\"C)(?UBY7:V#^^(\"D#saA7,iL\"E<3!\"Ctn'\"C)(?Rg681WW?@g#Qtm,!G#F<ABPGcE/\"Ar>QeTL%qK'B\"C)(?P6PQ*o`G>%\"D#[WZNI3.>f.)Y#-%]/ZO>e!WW?@W$Y3Yi!<`OE[fQ\\C@(cRD>QeSq$JQ)k!F35CqZEi!>iQ@$\"\\;m'\"E8em>QeTl!X'o^e-fLaA@hpHE)$OH@&3r.>QeT,!G#T?!<`OEScT&4\"0)B,K+I#D+_1^\\\"D\"P?A74d*\"9`\\I!sA`J\"9]-M\"C)(M>Qc\"G!F4Xl\"G[\"gbQD)QAA\\H.\"f_T.P71u0*<ZLa`WH@u!NH0*UCW\"fU]CU/A.W;+#R#+.!<cX1ACCVG\"f_T.M[uQbWW?Ab$Y3Ws\"9`\\@\"9\\imU]P(3\"CqmN?o8'l\"D\"P>A70fg>QeSq\"U$:`A6]7JirT@&pB(Pf\"f_T.q[6qBblS#Q\"D$6j\"E<i2\"C)(?UBK<RWW?AB%%@@!!F3eV\"E8#W>QeSi!G#U*!X)a2AEsBI!NH0*dgK\\oeH5qZ\"D#siA97YV\"9`\\a\"9_s4A<R(*@$Lfs>QeT4#_NG`!F2B0\"E=&8\"PX-\\!F2r;j9q.PA-?-?AE*[nE6eUhA72eI\"C)(?K*,Xp$j6]PE!0]ZV#gd)\"D$g/A:agbX:&89AGZZ9E7P$mdfZTN>h]Ue$rga?>QeT4!X+MaX9N3?\"CsTH\"KDK-M\\+qT'4_5N\"Cu9NE;p%D>QeTd%\\!U$!F3MJA73@X\"C)(?ir`h\">m+C8A;^b)?u6#LE8L^\"U`NNp%*SnX!\"&]+!!(@>!<d@d\"9`[_\"9`Zl\"9]t0#<W,p6nAIH9FM',!<bLfE#&Qb,Ei3t**ED$U`59or!fG;\"C4D@$mW(\\9E_L!\"?ZfZ5<K'f5Qh3b\";Ct`]*9M`>q?Zm@5J)iDBp2),NB\"c\"=)q349TV0\"9`Zb\"9S]C\"UP//!!(\"4!<d?q\"9`Zl\"LK+ZN!7uM\"E51\\4IlKU\"<9fT4?O#T\">!FR\"=t*@UB_K$1c-`p4JN,q4Ziiu&3S,C\"C4DP\"E5[j!rrf2!!!#@pAkD9?j$UO=9O:!7+;=g#6]!:\">iLdCa>&B\"B5LX\"9\\j5CeQ+8!<c@)>uX2p?!L&3&7g\\\"\"E5[j6rF-j,X`VG/.bdm\"pA4:49Sr#'EiA=\"9SW2zZ1n>&E;0P=\"E<i5\"9]s%\"XF4ii!';e,J*t%\"E8kr\"9aM]*:O\"4E8Um&\"=*LA,Qr)U!X).e4:F?C!<`N.E8Up'\"='rM/1aUC,Qp`T![InfBESH(b6App&1\"\"R\"='rP/-Ko7\"9]r\"1c,Rk/-K2\\,Qr(!\"9]r\"1b9Rs1^#&8#;dtN/2RKK:BUf>7Kh3PEh!oH!@/MW$RC`5?R-ToE,Yq\"7g&qtD]B`\",PqNf\"='rM/0l/[/-I30#:qD6,U<L;.kE4Z,U<L;Ws:1,$R?u#,HCqu,TA![\"E9D&\"9`[?\"?]0W$j9Q549TWu!sHLF83@;CSH/ir\"E67%\"99_2!sEQi\"9]t0\"sa=jhuX%N#=ogC\"C3Pm*.J(o\"E9A%\"9_$V#Wr6m!<aqV6(80;\"Khb.,Qr&d\"9]t0\"tV#9/0k?j^]GbaE%hCt!X&W/6-BHP$kO\\B\":PhmMZa/-])a_kE.7unE#&Qj;?R+B7g&qt9\"tBH\"E9q6\"@NV[49Rs^!CR'n!<b4^>QcS\\>Qc;T,HCqu\"E4>D,TA![,T*Qk,QpEV\"tZ\\R59'e7&1jRZ$kP7R\"9]s]#<W,6WrtfnE/+Gs\"9J]/\"@:38*\"3B(MZs<':BUeFK*<eO)^Hs;,D-.N/.3^K,T)FJ,Qr&d\"9_$6\"tVYs*!?BE,YnP^`rcGI!X&W/0E_L]L]JK]!sEQj\"=+i-$R>j@b6BKt59'e/L]JJr\"E9\\0\"9S]K*B\\j3_?AsoSNi^)QtGn)jZc:q.^GEi`BP89<!sure3@[neMbH`i'0g:-GZ,@s6FbV3-th%6CD*Le&QLSo[l<K..eCCiWN/c^B+O8z!'jJu3X,\\ih6WU]3XFqu-O>>-FZ`M$zJ7$)hz!'jGt;#gRr!!!!E^ek(3z/AO:Lbc31I;#gRr!!$DJ^cDkilcU`,=O<&\\&i2QQ*l>Ms]*_C8z5Z,<oz!'ji*3YE\"ET49,H9pTIKG'MM3Zu2'm;#gRr!!!!^^ek(3z,/?5J4taN@9r?+dFojpn;#gRr!!!\"#^ek(3z8&.t%zJ5<sXz!!\"Xe;#gRr!!!!)^cDjb;%qlgL;4]&%d$Ugz!!!!rz!!#-s3X]:BK^tY\\Q[FZPgee%Oz3P\\JlzJ4[O;+cj+^ia0+6In-YX3qUqY`i?DQ'l88nKVVoP:!W'GA%,;8z!&MDfz!.[DO;#gRr!!%O<^ek(3!!!\"L7_hk$zJ3^nIz!8q8#3X0)SU5*;j;#gRr!!'f;^cDV+kR&G0z!.\\\"`;#gRrz^ek(3z<PVH3z!):7+z!.[h[;#gRr!!%O?^cD`m+k.Q?F8R^hz!!#:\"3XE7Mj\"gP.`7e&gz!'@tnz!'jr-3X]Y^oX@/NNDb-Ap/(eiz>ej2:z!)gU0z!!#U+3YA\"C;RL7i@kUp\\Ofe3a$(\"1[z!!!SG;#gRr!!!![^ek(3zn@qg#z!'%bT\"diZOO4@)-z!#WLKz!!#[-;#gRr!!!!=^ek(3!!!\"L9#*Ij>Z#\")3X&bcA#5#Zz!!\"pm;#gRr!!!!_^ek(3z6bk_h&j%7P9d;^/.T$0G!!!\"L=hm'.a(6h#Un+NP7!3Y')B_'Tm/G`qD,/KM`&BKQk8fD7ah<$H;#gRr!!%OB^ek(3!!!\"L8&0l[3Y\"f+E\"r&KS,EHb*TG@4;#gRr!!$d/^ek(3!!!!a:r#p.zJ5X0[z!!#F&;#gRr!!!!g^ek(3z1r)rgz!*[0!$'gfoQVK&!rJFGPz!*I#t&GB3jrrO+]iMp<6+%MN?T/m@!o5d3W=tA^WkeK4^k]MA]3X<(B%Q\\#eDG^B6z:;AmoKSHroE&n.MX+AS#3X!R$?A)/Uz!&D>ez!!#X,;#gRr!!!!R^cDfRWKQBY(m'-!fK'J*>Q!e?f\"T*#N4`1M;#gRr!!!!I^ek(3z-GVY[X-W64HA6o\"q8hR2ZBM'u=ad0.ltc<2dlI`2D<=QjBSSVS\\d&ct$h!TV;#gRr!!%OC^cE!3kT9:$eA>,31<^`^VT2O6z!&_Phz!!#j2;#gRr!!!!c^cDlI[X9S26Dnd]CJN;=\"T^q2g-&:5zJ5O*Zz!.[GP3X(=,;^Nefz!5MUM;#gRr!!!!Q^ek(3!!!\"L7)2Y\"z!)^O/z!5MgS;#gRr!!'f4^cDW#fo<UM;#gRr!!!!X^ek(3z+M^hSz!(F\\#z!!#7!;#gRr!!!!b^ek(3!!!!a<5:O\"8=briAT-!oz!!\"La3XogW#b7dc\\UUH:9m]EY_>aK7s8W-!;#gRr!!!\"4^cEW`*%Z+nn,aBKqn->b\"F-M_Lj`sb7&PC$<uFKmO-eo6;#gRr!'juL5WT1pZoaMe4=,H(`;fl;s8W-!;#gRr!!'+-5Z%L]!!!#7?,1jUlMpnas8W+H\\GuU/s8W-!3XBi4'M<VMMl0FS8)\\b.DEYd4zJG\\1g3WqL)dIhm@irB&Ys8W*[)\"pW_kVise_3/sr4\\pcYLh9!!7Z2$3\"?I(lc+fgaPA#&Ke1NF`:M3N)zJ69Taz!!$0;I$=U1s8W-!s%rarz9Y`[l)2cF83XZX2Y%F%e$V1,bRQ:jRR8ks*`B@0Q6m<^6!Oko+z^gY#>&1'(MfCkhb/-nLn?&<`\"`)-L7!!!#7BYZY</A%P7$Q--TK#dn=TfOlWW3m7F0'^E_:[Tpej*tsRBRa#Y$$t@!HVBlqj2ACW;:2ZCJC$@*Bo7so'b-@(z!\"a.cI#e7,s8W-!s%rar!!!\",@_b#-^:SNDI$M/?s8W-!s#L=aS<tf2;#gRr!!'f6^jIO0s8W-!s8P+c8,&<^3>a.O;#gRr!!(Ad^jL\\4s8W-!s8Pprz!)LCXZiC(*s8W-!3Y>u*\"dRW<`fk>'%+*HI@T(a(fDkmNs8W-!3X#pXZPGDqz!+9`\\;#gRr!!)0=5WT8%Vsh:RJ9\\4Wf6m#ds8W-!s8RK.s8W-!s8W*[\":g>9&3:A9hlr:FP4bijh^-K2g>?R))*c1&;ST*og?+8EV^*P#XSfJKV3XJq)uib8!!!#7:\"V^.z!5M[O;#gRr!!!\"\"^jL8(s8W-!s8P+`-]l9:6r<pazA\\`\\orr<#us8W+H7K3>es8W-!;#gRr!!&4r5^Y-_s8W-!s8P+j[[;P.>ugtQl*bnFLX`k3R[KS3R@2133X\\4e*EYH#Q'nY9APiF-!!!!a>/303VZ7`@LJEnFC=#M:C5,Y35lFO[zACa\",\"G7_1),UA6!!!!Jgd$6>s8W-!s8W+H8#QCes8W-!3XSN0;EN`p[#S>&;#gRr!!\"-R^ek(3!!!#7A\\^>0b\"eSA3XDReNC@=jkHR&\\b&r_u\"3:RD@\\miYq8OBPTmD+'s8W-!s8W*rz!'jc(;#gRr!._<%5WTcE#04$dCC2#%Kpc&-?N;^UHi^C-=Le,Q3XoeRg65:,[L$/\"hMo*o&,uV/s8W-!;#gRr!.\\b75Z%L]!!!\"Kb<UHDs8W-!s8W+HE<#t<s8W-!;#gRr!!!\".^cDl[.M7SDR)R'aZd<AH#qqNfKq:bZ+87f$B5:_0eu6YN%_16U0AO:hpPl%F4SmE%z!'\\IhHl;q`s8W-!s*Wi+s8W-!s8RJFrr<#us8W*[\"WWXLAPQ)&zTPhPmbfKhas8W-!;#gRr!!&q=5^_&\\s8W-!s8PprzJ6]lez!'jZ%3Z*c53nV2[;6A`hfn#;\"Q/eV7J9d5:hV1m-zJ60O6<r`4\"s8W-!3Y/XJ%4l$mE#l&kaQ#<)H9)38cJ#;*HnbR\"s8W-!s%rar!!!#W@_bh@z^fnO$ooK.Qs8W-!Hia9Is8W-!s%rar!!!!aA&*K_rr<#us8W+H0`V1Qs8W-!3XdR>Qg4VS_L/!4ja'c(z?t@&6$KoOU4]3n:3s^O;z!9(m^I(Ii-s8W-!s%rar!!!\"lA&(,/$ph384ZWm%qA[DIG$&EY3X7/n;!Gt'm!P9$s8W-!s8Pprz^f/$Gz!'j]&HpE;`s8W-!s%rar!!!\"L:r#p.!!!\"L!5q-\"z5Z-9$;#gRr!!%,&5^Y$\\s8W-!s8RJ@NrT.Zs8W+HN;rqXs8W-!;#gRr!!&gh5^[MLs8W-!s8Pprz!+*Hg[f?C-s8W-!;#gRr!.[SX5^`D,s8W-!s8Pprz!)p[\\(&n75s8W-!;#gRr!.Z*:5Z%L]!!!#7:r#*qrV`UR\\U82?s8W-!s8Pprz5bGhhz!'jo,Hr'eBs8W-!s#L?M4<I'?r-Wqms8W-!s8P+l>E\\(8l^]tu#Um3eopp>pQ9#<Q=Bpf($1?*u3Y7qU7)\"#W9e0;gS;ctA*f!Smz:iJ[IjG*^7s8W-!3XbN#(sK,*Caop4Jl)LJ!!!\"L6,7jos8W-!s8W+H&;C/as8W-!;#gRr!!\"]m^jPVNs8W-!s8P+]9F-#?s8W-!s8W*rz!'jW$Ho:s(s8W-!s*Ul>s8W-!s8RI0rr<#us8W+HJ></Es8W-!Ht30Us8W-!s#L;eoOk5F;#gRr!!!!u^cDUIc$^'_\"\\=9:AS$8OaoDD@s8W+HrRq5Ns8W-!;#gRr!!'fN^jKtus8W-!s8P+jUO-fa/heE\"r:)]c.bf>3\"sf\\kh6!qC)r<='@K0;Vq\"A.2rkR6D\\lh)lcnSQS?8isi;#gRr!!'f8^cE.gXl^))JD7/OD,XmUrq#eSK)7S7`>\"oa.[.@=Hq\")8s8W-!s%rar!!!!aDnp`9s8W-!s8W*rz!->Y83Z4[Z-;FBQ)sk.b=>q72EHKcuXES#pO\"[A-z!5N!XI#7Rss8W-!s%rar!!%OYbWpP:rr<#us8W*[%XgW'59V!6me((XZ0U7Dz5[2c(I*;Qis8W-!s#L='ZL/$mI#n:,s8W-!s#LV1)&Mo:_G6-&ld,$X;#gRr!!%OD^jLP0s8W-!s8RK/WrN,!s8W+H7/m5ds8W-!;#gRr!!$D:^jMgTs8W-!s8RJAs8W-!s8W*rAnGXeAqk!7Hn,-qs8W-!s#LU<o4f6XBT8E)a9c3r;#gRr!!&[\"^ek(3z@)+f3,a8!#]:*XCf_dd@;#gRr!!%OL^cDk=pPA]R*\"ZSNS.8Brzi,ZV1z!.\\%a;#gRr!8uc'^ek(3!!'gEg-AL8zbf`8!>Q=a's8W-!;#gRr!!!!i^jI=+z!!%D^kl:\\_s8W*rz!,utoHlBa!s8W-!s*Vfbs8W-!s8P+`S.VOXauUB&S$hG!k)4Mu\"sUCUn*kC^ha_K#s.P<t'`\\45s8W-!I&m;Is8W-!s%rar!!!!a<PVH3zJ6p#P$NX=0RsHaWftteE3XLt^T]\"#^^FZjA8cJbis8W-!;#gRr!!%OT^cDU\\&e;!?z!2+&A;#gRr!!(qm^cDnc>?VgigU(gGQcHXa)ZTj;s8W-!;#gRr!!(ql^cDWHOMmb]I,Fu(s8W-!s%rar!!%O5gd$7Mc2[hDs8W*rz!+93M;#gRr!!!\"+^jHOis8W-!s8RK.T)\\ijs8W+H:&b1ms8W-!I,k5+s8W-!s*RfGs8W-!s8RHHz!!!!rz!5MII;#gRr!!'fA^ek(3!!!!a<kqQ4z5[M6Rp](9ns8W-!3X&)9Q9kk)RFV?;s8W-!3Z3W^rB+'D^^^7?Es<g/H?45WQDS\\.H@[Vp<;upts8W-!3Wh`;^cE1'./(3Ab67#Pqo24X,O75<Zd!iEQ^.UNs8W-!;#gRr!!%OR^cDTn94_9f&\\b\\(grp6p:\"PHd'I9[F(;DmEPg^oP(\"Tq8CdV&J^UPoe-ZDK-3Xm%Z.LnN-I.BgHo_'Ii&)/'iCM+Bd0VP-b\"_&\\T;#gRr!!'fO^jOB+s8W-!s8PprzTQ%\\Dz5ZlZ(;#gRr!!!!5^jLQps8W-!s8RJZs8W-!s8W+HQHB1,s8W-!3Y`qr(>%Z6E\\TUVKP60kB#RZUDNd?*`<-5dz!!!\":!<<+;!<<+;!<<+;!<<+=!<<+=!<<+=!<<+=!<<+?!<<+?!<<+?!<<+?!<<+A!<<+A!<<+A!<<+A!<<+C!<<+C!<<+C!<<+C!<<+E!<<+E!<<+E!<<+E!<<+7!<<+7!<<+9!<<+9!<<+9!<<*a!!!!D!!!#,z!!!\"8!<<,TpAkBu\"R#lV\"U#5:q[Nc$$D\\'I\"U&r.\"9\\i1r!Ei8\"N1_T$O!gHj9*:'\"I&uC%g3\"<ljaF,\"G?sE'*OO+e,b1)\"Jc@*$j6\\9N!Kgp\"Diu*\"G@$P\"G6g[`\"22>\"9\\k7!=T)6N!Z6s\"RH6'$+gKHKE7#9\"9\\jl$4I%?bR3)<\"G?rk#5\\Z/KEn\"K\"9\\kg!\\=K8\"s=$L\"9\\i-\":P\\B\":bP9\">H>U\"0;p<!]'qS!L+#j#Qk24li[El%n?a(\"@iRr\"?-Gb\"CM'4\")No3!!4i3*?G1\\zzzz!%J!L!%J!L!%%^H!$hRF!##>4!\"f22!0[B_!$qUF!%@mJ!0R<^!*'\"!!'C5]!0dH`!.+\\G!(?kf!/U[U!#>S8!#>S8!#>S8!0[B_!)ijt!/U[U!#>S8!#>S8!#>S8!3ZA&!+>j-!/U[U!#>S8!%%^H!%%^H!6Y?B!,_c:!0$sY!#u\">!9!nX!-eJD!0$sY!2]_r!#>S8!#>S8!;QTp!/U[U!0dH`!5S@1\"E::C\"9`\\:\"U\"sIQj!TqE0(5+\"=42/\"9`]%\"U\"r0\"9\\jH8-F$h!?;4fJcQ\"-!Rh'?,U<LYP63WEXoSYNK+:Et,SY,A\"9`T^,TLTU\"U\"sI!!EF>e,]^5!DN\\\"\"@WI;!M]n\"!Rq.f!TOBa!R(S^!J:QU!TX:Y\"S2es!R(Rs\"/H$n!L*bh!TX83U^H/n\"E4>DPQ=J]\"9_-rI%14[]+i-rS,jJ5':]*8&=3Ef!Ls1T!<ennK*TR#WW@M-#,D8hg^RKk&_mR1\"@9'h,Qp^B*!D9&L^\"jS\"`Qp64:n:h]*(5*\\-'qc\"E8Sg\"E4>Dg]<Q=\"9\\ir\"O$o-!DN\\\"K*&%Rg]?F;K*&%Rj8l:_gBX_ZbQ7;;MZTmZbQ7#3e-r&Pj9)Iaj8gd,$g\\9Q&2^^0bR[am$D[g[%]9=iKF9mR4Gs4CE0gS.\"E=,<\"9`ZD\"QTSX\"9\\jBe,][T70Lg8b6\"[Ee,dGfo+n>,j8m^>gB+AUbQ4aLj8l\"V\"KVV,>QbK$\"\\>^($j8lF'dNp$=9JbG!!EEn\"O$oD#-%^J!Q+shWWC<E])mWdU&iI?X9%A_/$')j$BkZb'GL[9UBMnGXoSY>'G(tb\"pAn[!<f2(XoSY>\"99/\"!<d@D\"9`ZD\"QTSX\"9\\ir\"O$o4%]TQj!V6JY#H@gK!S\\7*\"/5ho$`jBi!@uA'e-QPH!<h0]'S6>gF;,9#Es-I.!<`OE\\,c^PG6I%0\"E67%\"E4>Dg]<Q=\"9dcd9`tS%70Lg8ZNmK2g]>:nZNmK2j8l:bUCaF+bQ41B]E+`-Zj*T4j8gdl!L*uX!_=:N/?Al3!osV,IfolWDu^\"DE/jr%*.e1oX:*JX8/rTP6'DC%\"Khb.*#oM0q\\B<RVZ?q%$4#&tS-K2I!>GY>E)-T>Du^$r!KmHd\"9_-rbQ7#GWWClUdg,I\\WWC<EMZ`;TU&hn.X9%A_/#3Qs%Kq[jg^WlZ6kDc(#6\\=+'J'epZNp]:!<bdn9\"+ji\"E5[j\">Br]!s&NA+ohTCzzzz*WQ0?BEA/6BEA/6BEA/6EWQ4@EWQ4@(B=F8'EA+53WT3\\Dup\">BEA/6BEA/6BEA/6F92FBC'\"A8C'\"A8FohXDFohXD4TGH^2#mUV3WT3\\D#aP95l^lb2us!ZF92FBF92FBF92FBMZ<_W9`P.n1'%@TSH&Wi=TAF%!<<*\"A-)`2A-)`2A-)`2A-)`2]`8$4@fQK/1B@IUBEA/6BEA/6SG3*fE8Uj%\"E;ur\"9`\\j\"9\\jHa92X1\"Khd\\$(MS9&1!/=,]&AEn,``3L]IV]&^1Us\"B>R=$kO,2#8D\"?%6t&8!!EF>X8rG,70KCeZOj,;X9$KHK*\\IXU]L&fU^!OoZj;<c]E'Oi%YP;pE$,8d0E_Le&0-T5*,Mr!n,WZ2/d);r^]FWA,m;s:\"E;]g\"9^\"RgCsd0:BUf>!!Kq89`tS%70KCe\"DY\"=\"LJ2m!<`O`!ic:&!B^/\\WWBI-_Z?e?WWBa5qZa)'WWB1%Wr\\[mWWAmrUB_4%!OMr^!PAF`PR+W)\"E4>D\"@WGmCeY$8g^ZBo$M+mP(onEoP8'>aFED=%FQ3DV#H@f(Wrib?\">gO;!@3R.,]&AEV?$g=f)`eq\"E4>DZiQ<j\"9\\ir\"Jc(Q$E=-6!P8I\"\"0)Bt!Rh5=%\\`ug\"G?fg!@t5Pe.2?a8/)I86)tk3\"Khb.'Eh%*!>GZU7Kgp;&0-T5*,Mr!V?$g=mK!Fnn,\\:F]EeXZ!!Kq89`tS%70KCeZNR9/]E+K(qZa&$U]Hqsljofklj&1E]E'PL#.t<HE.@rl\"E4>DZiQ<j\"9\\ir\"Jc&$C9.F=]E(_0\"CnG4]E.m4A#]R:!Q+un&uku6!Q+rM!ic9s!RhG3#bh?i#D<,j!@u(tKFSDg\"9eT18/)I862M6>\"Khb.'XSBicN+.O&]>\"j]F1b@U]V=,%p#bAZjDBqERY<e#4r\"3g^BV]r!@lS'^Po1&/:$-'Ps6OLB@[:!NlG+!s&H,%0-A.zzz]Dqp3ec5[M^&S-5^&S-5^&S-5^&S-5^]4?7^]4?7!WW3#)ZTj<'*&\"4?2ss*b4bo>E)6Z?E(C*7E'OO/E#8_J+-$B'&`a95SH/ir\"E7`O\"9TA)#8@^`'-(Df!X&XF/d)S\\\"9\\jc!Se+u'G(tr#965:\":PheM['Bf!<a)>8dH+6E#o,b0E_L\\!so#5(C:'A!!3-#!+H!0!+H!0!+H!0!+Z-2!+H!0!+H!0!#P\\9!##>4!#bh;z!7CNA$rR32$kO-5$0qX`'GL[h!!FQT*<[(+\"9\\i]\"9cpL=JQP!'*N7S\"9_-rS,o\\lOoY[g_ZQn>X9%&n_ZQn>S,pM.P6@ldX9!qZK)qtQS,n6HKEe.O]Ertm!A!dCr!NXH!!Hh,\"9\\ir\"AEWSdh9P6C`'2de.7HQQN:o=A-?_$\"7l\\r!DLB5F@P$h_u^)>!<rZ/!<NE3!!!#k!!!#k!!!#k!!!#m!!!#k!!!!)!<<**!<<**!<<,j!!!#'!!!#8pAkBsbQ\\3g!s#qJX8r_0\"S;cn\"TX5XbR<J>!!KY7e,fW/$bQe0\"T[Talj3dp\"KVrp\"TZ1E#,DA&U`\\q;\"9AW0!<`uX,m4DVzz!!!!(!!!!(!!!!G!!!!#!!!!4!!!!1!!!!Gz!!!#?pAkD90E_Mt-j9Db8/)cn%O!)#\"C3Pe\"C)'T\"E6$t$rR32'S6>g'GM)mK+\\k0'^HGI&/=.>\"E5+Z,ZE_3,SY_2\"9^C]\"9`[-\"H4$6KG;W3!rrH-!!!!#!!!!&!!!!)!!!#9!!!\"R!<<+S!<<+Q!<<,:pAk\\#\"9be-*u\"hl&/;GQ\"E4>D'G(rt'P@[[\"E51\\\">Br]\"=42O$NtDj\"9`Zc\"M=c9!JCp3(]sdA)@ZZH!!<3$!!N?&z!\"Ao.!\"Ju/!:p0j!9=.\\!9aF`!$_ID!#tt=!:g*i!9O:^!9O:^!9O:^!9O:^!9sRb!9aF`!9aF`!(d.j!&+BQ!:g*i!9a(W\"E9G(\"9`\\\"!X&XFJ-#iVE;0G:\"E<i2\"9`ZD\"9_-rA:su-P7<]kKE2qM(PDh,%[R3L!JCJa\"G?e;irc:^A:k/H!M]Yu6l^*'!sG,\"O9#am\"EjnN\"E4>D\"@WI#!<d/M!<gUI9`tU\"!NH15!Q+r-#H@gK!LjkR#H@gK!Gd;lWWBI-_ZQtMU&g2UPQAu//#36J!<fP+\"N1iJ(e>&DoE?fdlikT=1E<J#\"EGaj\"EH$r1gm-]\"=s[4_[6Nc/d);r!!LLH9`tS%70Ksu_uZ#%\"9b1pWWC<EUB?,NWWC$=b6-c/WWBI-MZrGQU&k/uPQAu//&VXf\"q6(a\"KVsZ!FlNH\"@9@&*!C58!<e>m2aj_h!rs)Hzzzz!!!\"t!!!!.!!!!@z!!!\"N!WW4P!WW4R!WW4R!WW3l!!!!J!!!!b!<<+\"!!!!\\!!!!Q!<<+/!WW4.!WW5mpAkD9^]FWAE4>rP\"E:RH\"9`\\B!X,;2JH>BO/-Knl\"Jc']!<`P,!DN\\\"\"@WHX!Rh7Q!NZ>!\"OdRT!Mfac#*T4j!NZ=V!L!\\e!L*VS#3,fc!L*VS#HS6+!R(aiX8sii!R)#VDu^#G9`tS%70H#Z#onm)it)>9&C^fp%uLCG'P*^:1ZT\"0$3U?>#R!H2%qK2fK,J3P(7,&4A6]7Jis12@WW>MW\"DgO1,Qs//:]pp(!<`hs!_<_.*+5<=\"9`ZD\":Tb_\"9^C]\"Jc8/U^Mhb]*h.<$j8kK%3,Li<s/YF!!EEn\"I&q_!KmHd\"9`J0!<f/#WWAmr_Z?M8WWAUjb6.VFWWAUjb6-K(WWA=birPY[U&g2ZFK>KnliEUelj&+C\"KW'&#?FfW#n1AR`!FQfW<(KLr!T\"tQiX8r]*8ZT%-n*+&.Fa/lN0Tc$liY,\":Tb_\"9`\\i!<`K*\";i0[zzzz!!'G-!!&Gf!!!N0!!!B,!!$:)z!!(4C!!(4C!!\")@!!!o;!!$:)!!'Y3!!'S1!!(4C!!(4C!!(4C!!(4C!!#@d!!\"kV!!$:)!!$j9!!#Ff!!$.%!!'G-!!'G-!!'G-!!'G-!!';)!!';)!!';)!!'G-!!'G-!!'G-!!'G-!!%fL!<dA7!sAaGQidHoE0(/)\"E9/!\"9`\\j\"9cpO'<D_W$^1cc*#o)IMZt^8XoSYF*',(W#m>2a\"=.Al\"JcGM\"9\\i]\"9\\jH!!EF>X8rG,70KCe]E+T)\"9a>_WWB1%ZN5[aWWBa5o+0\"FWWAmr_Z@p]WWB1%ZN7*-WWAmrgB$pWU&iIEKE8^d/*%1.lN0Ts*%YJD\"LJ;]PR.K:\"r\\K2#h/r4X:'[h*\"X)'\"E7ZM\"E4>D\"@WHh!PAH)!<`O`\"f_U9!Rh,1!ic:6!W*(b!ic9s!J:Q_$_d[_\"bZoh!A!dOS.5[@!!I,0!<`N.70HS3\\cMC4UDS(igCSJM%$q!:FDM)%1SY2T!EA(\\I)uBl1`V)J\"KW%P&0/:d*\"X+U\"pAm'\"9`ZD\"M=c,!<`P4!KmHd\"9_-rU]L&iWWBa5MZ]F\\WWBI-b6,?]WWBa5Rg86]WWAmrUB-;^U&iI=KE8^d.jUnk$k`]]!u,8KMuaV('Q]HB8/)a@6)+T/\"E5Id\"@9@',Qt7N\";Ct='SZYlE$thlXoSY>'Zg@iZN^P;\"T/Vm\"\\9=9\"E7->\"E5[j\"EG1Z\"E9(s\"9S].#SmaIzzzz!!!'#!!&Ym!!&_o!!&_o!!!Z4!!\"5D!!!$\"!!#Rj!!\"DI!!(@G!!(pN!<d@$\"9`Zt\"9`Zl\"9`Zd\"M>.3X:DlH\">Br]\"=43J%g6hn\"9`ZD\"KVVu\"9\\jBS,ibg!KmHd\"9_-rPQ?C=WWB1%o)s[LWWB1%WrdnWWWAmrb6*A#WWAUj_ZJQnWWAmrRg+KGWWA=bdfulVU&jTcFK>Kn`!s'Y\"E4>D>YP>(\"@WG]_\\/dHq\\4\\n\"A/r1\"HrkU$Y0A?A-`<(]*`(Z(m>SCWsG$mA7SpJA:k,N\"KDJjlN_7$!<aYV;?R,U\"<S<\\'G(tb!u):\\)[,U1!!J5bo)UJ&%0UW.\"9SZ-#8@.<z!58F5!71]G!71]G!71]G!71]G!\"T&0!\"8i-!+u93!71]G!71]G!8[\\U!8[\\U!8[\\U!8[\\U!6tQE!%@mJ!#kn<!,2E5!7UuK!7h,M!7h,M!7h,M!7h,M!8$rG0ED:ZZj?rl)jCKl$NlV#quR!'U^.*V\"U\")qZj\\VjbR\"CT\"U\"tH%g&7'Zk&r;!jiKm\"U\"mc!<b%WKEAdf('+O@0E;La\":!Wl\"H3Bd]EFH/X:,;l!S[eE$3i<I&*sH(\"9^mmbQXLFU^m^3$&f,]\"pb&-]*A0B#O;TD%%Ie4M[%Z8r!it5!Qt].%L68\"%GV!i\"9`<AN!@3*$j6_)#/gTHr!JYi]En_\"!k\\[>\"S<0,g]IZn\"E\"A7%`AVV!so#5('Xa=zzzz!9O7]!\"Ao.!&\"<P!+Q$0!9X\"V\"E;]g\"9`\\b!<`OE^]=Q@E4>oObT(HC&(Csq$j6\\I&/;GP'Mo2H\"E5^k\"=*dK%*Sm,!<dN\"\"q[j>F(A=Q$EO=DAJAC&#cRiX%+GN`%@@1G\"eu5(E&Ih%Du^\"DC.na570H\"h3pR[4(T[ZTWt]+1&=3E.A5!,:UB^;nWW>N*\")LI!%O;0r:':]=!!EF>S,i`q70JhURg,knPQAZ'Rg,knS,pM/qZ3\\tPQAZ&b5nUDPQBeKe-_oNX:KES!@sZKoF24!qud-2<s/p7!\":I_Du^\"DC7G;-\"@WHX!L!Yd!Ls1[#/^PC!L*W&!J:QU!L*W6\"H3AU!JC]\"X8si1\"KVn4E/jr%!s&Q1#64`(zzz)?9a;$NL/,$31&+)Z]p=(B=F8%fcS0*!$$>2?EjYa7fT;E#8]\\E\"E-TE!QTB'gq<kKGjtZb6&.U60eXf\"@:35)ur23\"9aM]$jZuT-j6%HK`N_-/.aAE&HlAr,V5Je\"9\\jH56M)j\"9\\i]\"9\\f,)%6KFzzz!!rW*!#,D5!3lM(!%S$L!$;1@!!*'\"!(m7l!(-_d!&+BQ!2fes!)N[r!)<Op!)<Op!)<Opz!:9F\\\"E9_/\"9`\\*!<`OEL]IW(6j*Vq0E_L]Du^#_9`tS%70HkC3nk%3'mpjV$@K_qQN;J]F9I!'\"60K`!F.^>!CNXh4=!E\"\"QKbY,jY])\"pd&M$]G<J6k%QI1\\;3B%g6hm\"9`ZD\"9_-rX9$6?9`tS%C:\"!ERfTMiX9%>`RfTMiZiS&Fis2Rb_u]HEdfufQX9\"dn`!`:?ZjVfn_uVBi!E9bk!<`N.66$+R7g&t\\!D\"I]\"E4>D\"E4>D\"@WHp!PAGr!<`PD!DN\\\"Rg5qo]E,VH4/r>\"!W*'_WWB1%_ZAd%WWB1%MZT+MU&hV&Mugit/!L8!!K7%boEl!0XoSYNlN0U&,W&no!<`P.!<aYN>oY*mE%V7rE2EX=S-rZa*7P5r\"\"=@,(C1!@!!<3$!$)%>!\"Ar/!#u%?!#u%?!#u%?!$21A!#u%?!#u%?z!8I5K\"E4>D\"@WH`!OMl%\"9a>]WWBI-qZ_ZWWWAUj_Z?52WWBI-dfR\\pWWAUjK)s1\"U&hn4I'`o)j9)Ih\"E4>D\"@WGeCm4sq(n2\"O(kWZA_[De3ChucJCmtP`WW>eG#'</l#V6C9!<fJ-dfDuJ$j8jp*!C3\\\"9`ZD\"KVWe!<`N.70K+]P6.`bX9$3>P6@ldS,pe6oE_/lX9!^U!@q]>\"U(t/\":P\\Me-P(;lN0Tk'Ei@T\"=.C*!i-/;IfolW0E_L]E!?Hp(P)Vb'$M-o!#Q@Lzzzz!!$+%!!!H.!!!?+!!',$!!!f8!!!W3z!!#mt!!#mt!!#mt!!#mt!!\"YP!!\"/B!!'#!!!$%#!!$%#!!#Rj!!#%[!!&qt!!#+]!!%9E!!#Ff!!!$\"!!%uY!!#Uk!!&qt!!&>c!!$C,!!')#!!&A\\!<dAg!sAaGa9)PJE52PY\"E:jQ\"9^C]\"9`Z[\"9a#b'Y=B:'GM8+!<`N.E%V7rDu^\"D70KCe]E(_0\"S2es!PAH&\"/?(#!MfaK#)!)Q!JCr9!PAF`PQf8>\"J>e:!X&Y6!>H6[!D!n='V,7-\"9`ZD\"9`ZD\"9_-rU]J+/9`tS%C9.F=o)bom]E,&Mo)bomX9$3?b6P$JU]KK\\j9;7YN\"1LA]E'Oq!UL3,\"5s7`,SZID*!@f=\"PX%^Du^\"DE$b\\jDu^\"D70KCeirZ4]U]J(0qZ3\\tU]I4q]E+c.\"G?dq7g&t4\"@sLP/4TgO\"Khb.*6\\L,,Qn6h!!FPY,dRRu&>TCI,\\Omn*!C3\\\"M=b0\"9\\ir\"Jc(i!NH15!V7)e!NH0r!Q,,#\"JPp]\"G?fg!@tM]j9u01Q2q,Q#XZ`RN!TW+!!EF>X8rG,70KCeZiQ<j\"9`57!NZ=F\"(S>3ZiS&Fdfl`PU]IM$g^9bVN\"(F@]E'O9$^:n_$W7,/#35t1'Ef*]'XIlU&/6&tB*\\nKE2E[>\"E4>D]E(_0\"9_-rU]CU5X8rII$`X6/!Q+u&#H@g;!Gf:PWWAmrZO4n]U&j$QKE8^d/+a>$!X*HB\"Dgd8\"9_-r<-5&>UCP0ZF;Ub`FP@Uu!H`F\"\"E]7sb6\"[E<0I?1UB(KSZjIlh\";DC]ZNJ,J&/>!C'PAa$\"E67%!sSf1$jI\"F,G+r9zzzz!4i.1!\"Ao.!\"T&0!!<3$!$M=B!#>P7!'(#Z!3cG'!3cG'!3uS)!3cG'!9sOa!9sOa!9sOa!(Hth!(m7l!,)B5!,)B5!,)B5zz!(6kg!(I\"i!(6kg!+#^,!+#^,!+5j.!+5j.!*K:%!&4HR!&4HR!+c-1!&jlX!42_+!.k4O!.k4O!.k4O!.k4O!%%[G!%%[G!%n6O!($Yc!($Yc!2'>m!1j2k!3-&\"!3-&\"!3-&\"!0$sY!(m4k!1s5k!1*Zc!)W^r!6>-?!2TYq!*0(\"!7(WF!+#^,!0RB`!0RB`!0dNb!0dNb!#P\\9!#P\\9!#P\\9!#tt=!#tt=!5ed:!,2E5!%S$L!*B4$!*B4$!*B4$!*B4$!*T@&!*T@&!:Tsg!\"]/2!\"]/2!\"]/2!,MW8!-/&>!-/&>!-A2@!-A2@!:p0j!.k1N!&\"<P!)rpu!+Gp.!+Gp.!\"Ar/!0.$Z!&afW!!WE'!\"&]+!\"&]+!\"&]+!'gMa!%@pK!1Elf!$qUF!&joY!2KSpz!3-&\"!8IST!8IST!8[_V!8IST!;HQp!;HQpz!;HQp!#bn=!(6kg!(6kg!*T@&!*T@&!*T@&!,2H6!4W\"/!%n6O!\"o83!\"o83!#>P7!#>P7!#P\\9!#P\\9!#P\\9!.b.N!65'>!%%[G!(m4k!)rpu!*0(\"!*0(\"!*0(\"!\"o;4!\"]/2!1s8l!7UuK!1j/j!'UD`!'UD`!3ZD'!8mhW!&4HR!+l32!,)?4!,)?4!,)?4!,)?4!6kNE!:Kmf!-J8A!:0[c!:Tsg!:Tsgzz!:'Xc!;c`r!5SX8!/(@Q!.k4O!0@3]!0@3]!0@3]!0@3]!0R?_!0R?_!0RB`!58L7!58L7!5JX9!58L7!58L7!#5P8!#>S8!\"o83!%%[G!%%[G!%%[G!,)?4!,)?4!+l32!,MW8!,MW8!,MW8!!WE'!!3-#!(?qh!&aiX!!<3$!:BR_\"E=,J\"9`]5&Hi5UkRdq#E8V<24?/99ZlK9g!!EF>KE;:@!hKDq\"9_-rquKHj!L*Z_#\"trsKEB$nirc:^quMEUPQIT\\\"Pa\"dG6G,^\"E:j_\"9`ZD\"9_-rquM`XOoY[gP6@ldMupltRg5qoquP7NPQIT\\\"Pa#GSH/kp%0Qc$g^-@[6k`7%>m*Qd!<`N.@gka.6)tGg\"E;-b\"9_&%\"DhJ\"!<fJ1)K`Uoj9RR&#eUUg&9JS5?k!5AE+fB%&:>.E!Ug'6!RqC&SH/ir\"9X%i!dkQ,'8-Bo<<NGDfE)1<&3S,>\"@:356j.F%1^'r^\"?\\e71ctn[W!WY1Du^\"D70NMhK+\"[[quJm[\"0)D\"!UBiP!i#c!g];Mf!<`Pk!D%<3\"@;nkKE24Y!<dKIE6&Ci\"@9?t1^'r^\"=,O+m/[>H@(cRD\"E9G+\"G?e`AH[+)\"9\\i0FIWSp#S;(k\"E::C\"OdBB>[4oDM?-XlKF'I4%($EGXoSZ1\"E<c0\"9`ZD\"9_-rquHq8KE;:W#H@fX!^\"\"!WWE\"uP7s/^UB(MQ!H_iT\"R?(ZFArB/RhUMV\"Khb.FR'!!FE@Y)[fHVZSH/ir\"9X&L$[`M5'8-BoXTAV.E52e`\"=hS$'EhYD%($%l!=T)FUB(K+\"E;Eh\"9`ZD\"I&tZ!<`N.70NMhWsl!/PQLFbgCC4aquNi\"g]aDQbRE8-PQEAR!mCcM6)+]Z\"NpfK4@Fc%\"QU'A!D#UH\"@:cQ<!9?)\"@Pq8!<hHo\"E9/\"\"B:om\"9\\i0<3up1&6';GE6&1c*!AZf#6Y,soF\"%u6k`7%`;p)EE..omDu^\"D70NMhPQIEW\"9cm_WWA=cUBACNWWE\"u,Er8)!<h0Y>_2tZZjY=`cN.9U\"@:3EC`I=t\">idT\"JcBY!B^JfE8CX!\"@:359Z.BYKFGL!\"Khb.7$Ip-PRKsu%:20X%Eo)eS-$n96iiMR]EH^m1].=0!sET#!<`N,\"9\\i>r!qcu\"B>R5\"E:RH\"9a\\b1oq*BJcQ\"m\"Z-cIEs-F^\">gZH>;QmJ_\\DD<82N.+E2Wg@\"E4>D\"@WIk!L*YW!<`Oa!g3Qe\"JZ+\"!K7)t!M]dt!L*Yd\"d9\\$!W2uI&%iFI!OMp`!L*X9oE1<bPl_E<&q\"el!<`N.\"*BJ(F:`O-Hsk2#\"E^18\"9\\i0FOU>5&9JS5@''G4FI`F8\"E\\%2!<`N-I,\"c+E2E[>dfE#+%\\s./61YCf\"Khb.9N6TE\"O$qr!D$0h\"@84[A-B%9\"B5MCLBI_gAGcH2o*q]#%,1mnAD@Rr$j6_1#6[DY$OdFT%%@n5E8Ca$\"E4>D\"@WIk!K7)C!<`Pk%&s>e!eUO>%&s@+!J:EB#c[q'!UC&V!i#c!g]9fN4TmTk\"9\\j;,W%W8!<fJ0dfE!%49TVX\"pA13'sn9HSH/irZj'R4!K77_B^?$fKE<sJ!K7<5!D$0h\"@9?tA-B%9\"B8WX!<h`m\"E:LH\"9`ZD\"9`Im!X&Wp\"T/:Z!g3Qe\"IfIm!JCNl!Lj.j!W2sSRf]SjMurSQ_\\]<RquNi7PQIT\\\"Pa\"t\"?cPd\"CiuF\"@84Z6j,g9%SR!kK+CoaE1d:9\"E4>D\"@WIk!L*YW!<`Oa!g3Qe\"JZd5!K7)t!M^I2!L*Yd\"hPGJ!W2u1)2n]m!RqV7!L*X9oEadl%!r+F\"EI0=\"9VW9%TF!='3np&\"9`]C\"p>'J!!JMfScJrs\"@WIk!V6Pr!L*Yl(pa^P!W2tN'U/Zo!<h0YlN0W,%Wm@)?pt3?Ifoo?!D%<3\"@;&bKE24Y!<dN1!_@ETKE5K\"!X&XFecZ,'SH/ir\"9X%1%=A_7'8-BoV#^^HSH/ir\">Br]\"E4>DPQIEW\"9\\ir\"T/;4&ul!1!ODg=&ukts!h0G<)6*`8!J:a/%&*dp\"l'-C!\\=0RPQVtX!<hHi*9%!p\"`ok38/rTP6!GlCXoSYF,_?%\"X9d8U80fG`E8C[\"\"@9p6>Qd?N$\"PT6\"?a$pK`ORE6kDc0\"U&eI#QtQO/d):u\"9]-@[/gCMUB(K3\"E6!s\"@:3A*#o@i\"9`ZD\"I&tZ!<`N.70NMhP6%ZaPQLFZZPKPAquOtJoEM#jN!A&<PQE@g$LA'%Du^\"D70K[m]E+/r\"9cpL3jTR]'[-Rpdg4.u_[)S0bQ5og]E&/Z!TOXT'rh;9!DDb]R/mGL!<dB8#Qt50(D?cKzzzz!*T@&!\"Ao.!\"Ju/!,2H6!6bKE!6bKE!$_ID!$M=B!,2H6!(?kf!(Hqg!+5g-!7CoK!0I6]!)rpu!+>m.!5np=!5np=!5np=!6,'?!5np=!6P?C!6P?C!0[*X\"E8ko\"9`]=!sAaGn,idrE9IB,PSP(B!TX;Y?Q9a_E%hD'&/>!H*.e1oe.!B/*-3)2*2<ZW&0/\"X\"E5sr\"E;-Y\"9`oOdhi4,\\,uj:Du^$J!DN\\\"\"DX_5\"KVWe!<`N.70K+]Rfo_lZiTb$Rfo_lU]J@6o)bomU]J@6o)bomX9$KHK*J=VS,pe6U^a%!]EWbj!@uY$oEk^5U]qO_%,h61!ur#G!<`Oi\"\\Q!#X9f#K4p2\"-!!EEn\"IoM\"!DN\\\"\"DX_5\"KVWe!<`N5WWB1%K*]X%WWBI-o+0\"GWWAmr_ZI.OWWAmr_ZB?6WWBI-qZc?kWWAUjRfSHOU&jlgI'`o)g^O)b\"Khb.$j:Ob!<`OE!!EEn\"IoJqC8:k5gB+AUU]J@6gB+AUS,pM.irZ4]S,or&PQRW\\Cj`Sj/$&jN!<fP+\":UIu8.5n06*gV4\"E4>Dr!BM,e-6>F#\"T.2`!VA&Ws0QV#rDJ^`!?KbLB7SeJcQ!j$kNhgP6OPd$j8kk\"WRYa[fHU70E_L]Du^\"DDu^#O9`tS%70H;#Fe]>V%;Zm!&_mbP%[R34Ch*ZbWrX`N!DN(iFSGk>/-HRG!u.O<6-B?Mqu`#]\"9dcj<r<'d%ht90j9b/XU^T'7\"5Eqt@!)SdDA4&n8p1mO8uD\\0\"E8Me!s&N-&-)\\1z>Q=a(#64`(#ljr*rVuouq>gQrq>gQrq>gQrq>gQr*<6'>&c_n3\"T\\T'rW*!!!!3-#!Wi?%!Wi?%!Wi?%$j$D/quHct\"9JQ'dJ!YE\"U%*_\"p!]pN#Dg'\"9dKd!6btD$/5U`r!8f$S-T+b&$l9>!5o*FU^mHY$5NaJ\"A&Fo\"LJ;j#.t6FS-nTj\"9e?*\"QT^he,pb^#Q`ukU]H,S!G'sm\"9H^O\"<IUA\"OmGT\"U$77%Kc83lj2AP!jiAp%f?A0lisg&KF.dF$Vpm/\";&`l!sA`0\"U#mI$3LD6\"9epG\"p\"i,!WW3#!WW3#:]LIq\\b?+-0E_NC((0+DbT$b)\"p>#.(^'g=!!<3$!!N?&z!3-#!!!3-#!\"f22!#tt=!$M=B!7UZC\"E5al\"E5Id\"E51\\\"E4nT\"E4VLr!bC9)U&Ep;?R+:7g&qt>oX7uJcQ#8!<d?A\"9`ZD\"LJ2m!<`N.70KCeb6P$JZiN7X#-%^\"!V6KU#,2.R#_W5k!@sZLZj?kS!!EEn\"B93/!<`OI3r9;s#]pp<(lSTU&XNN?FDM)%Hh.9<!E=[RI%p]F1aEVXdh<]D\";Cq='cRkf!!!*$!!\"&?!!#%[!!#4`!!\">G!!#+]!!#dp!!\"nW!!#1_z!!&/^!!&/^!!%-A!!#:b!!#1_!!&/^!!&/^!!&/^!!%HJ!!%NL!!%HJ!!%BH!!%BH!!&8a!!$+$!!#4`!!%BH!!%BH!!%BH!!%BH!!#[m!!&8Y!<d?A\"O$n0!<`N.70L7(\"DYjU\"OmID!<`PS#-%^B!J:U*#-%^R!Rh/*!NH15!Q+s0!ic:F!P8HW\"0)C7!Lj:X#,2-_!h9;@!@sBDX:5RN\"O%#`JcQ#H\"V_L^Es-F^\"9`ZD\"9_-rCj_BH\"9aYaFc-dR)#Oj\"!NQcj!K.>P!K7&<!IP$/!Lj4E#-%]?gB!N>7]ZhgP6OPl'Eg^s\"XF5R!<a)N&/;GT\"C)(o%-n'f'FY+1o+V$)\"Khb.'EeCMYQOM&<h']=%^Za%'Z:IA%6huDe-cCuO95UgDu^\"D70L7(e,c-A\"9e<$WWBa5_ZB?6WWCTMMZ\\S:WWBa5MZVB/UB(Lf!??:dfDu+o!!EF>_uTuD70L7(o)u&o_u[aVdfcZO]E.m3r!&krPR*c[e,_(i$hOc/E#8^'`W<aS\"<<s5\"9\\i]\"9\\jH!!LdPScJrs\"@WI+!QtVG!Rq.N\"k*OQ!PAHf#-83,!DK!ae,_)d\"2kY=\"9J]/\"9TY!#TOBq'*N8u\"R?+[1c1^(@.aO'1k,W2\"G6^p\"9`\\9!X&XF!!EEn\"M=a<C;^,UqZa&$_u\\<lqZNo\"]E+30r!&krKF+.Le,_'V6o:eBS-c8+dfDur1^$+N\"[iKr!<b7F!D#%(\"C4DH\"Khb.1^%cq!<e&cL&i7s\"C38e'Q+m9*,Dta\"Pa4sX:'\\\"\"E4PJ!s/T2)AiGSzzzz!(I\"i!)*Fo!)*Fo!\"f22!$;1@!$hRF!(I\"i!(-_d!&srY!%%^H!($Yc!-J8A!)<Lo!%%^H!1s5k!+>j-!$_LE!6\"p<!,qo<!$hRF!)<Rq!)<Rq!9X=^!.FnJ!%@pK!)<Rq!)<Rq!)<Rq!)<Rq!)`ju!!rZ+!07*[!%%^H!$M@C!1Nrg!$qXG!7LWC\"E<Q-\"9`]%\"9\\jHfE;<[E6n^j\">Br]\"@=(2\"E:jU\"R?Cc*#oZ1*!?C^'Eege\"9]-3o,%l=E0(>.\"E4>D\"@WH(q\\N=t&;1&e8dL(N\"@;&`KE:EH!/(@Y\"@8dtKE7SO(kWRY#0R^I!JCK,!Fu=d!QtL*WW?YJ\",mS]!JC\\GMubHI#[F_B+UeLT#)*)2$j77U']TcF$1n?'\"E6O-\"E<i3\"9\\]EkQM*./d.sN/d*/Q!I>18!X)a2*!?6]2[\"(\"\"9_-rZiSAO9`tUZ!ic:F!Q,Y)#H@g3!K.#L%&*d@%$Ue:!@srVj9u01&-N,.IiJT13!>0G_>tVZ*\"X+5\"U%-7\"!e\"8_ZD@lXoSYF_ZC&_*!C4V\"9`ZL\"N1Y2!ULNu*<^<]\"O$m@\"9\\ir\"LJ3J!KmHd\"M4o=!Q5#V!NR';!R(S&):JYe!OMm6&C_)^!L+(Y!R(Qp`!<pV\"E6$t\"@:351^$+f&Nh%N/-H*#,Qo)0\"9\\jHL&qLb#qc?#KEiYGU^G$DK`N_-/.aAU\"U&dO\"9`ZD\"9_-rZiSAO9`tUR'rh;Y!ODfr&?5c<!UCNf#,2-g\"-`i1!@r91$3\\<K%#b]*&.I:s\"@:35'EhYD$j:ML\"9`ZD\"9_-rZiS)GOoY[gRgH(q_u\\$`itJEnZiR32bQ4I>\"I&oi8gXrLH3DFt\"98kg!X*HB\"9`JP!<gUI9`tS%70Ksu_uZ#%\"9e;sWWBa5_ZA3jWWBa5Rg7CHWWC$=Rg5DfWWC<ElO0HoWWBI-ZNn,MU&foVPQAu//*mY&!<d@Z\"9`!m*$gRG\"=+[+qZeAL!$hOIDu^$Z!KmHd\"O$m@\"9\\ir\"LJ1SWWC<ERfan8!Q5#V!Ge\\9ZiSVfe-ViMZk&B%bQ06L%%IY-6m0\\^'I13n,V2Fg'Eh\\u'EiBA!<`OErW*-)H41br9!/48\"E4>D_uZ#%\"9\\jB]E&-<70Ksuis)La]E,nNis)La_u[IPUD0^/ZiSnfZjWT/r!JYhbQ05q%GV9nE*reODu^$Z!KmHd\"9_-rZiSAO9`tU*&#oZS!L!Pj&#oZK!Q,!!%B9H9!L\"&<!M]YuPQB8=/d)jk>oX7U0EfT&\"E;B^\"9`\\0!X&T-\":,G<\"98E%zz*WQ0?!!*'\"]Cu=/E\"E-TE!QT\")d&%$Zjm3b\"Ig210E_L\\!<sDKzzzz!!!!,!!!!F!!!!6!<<*F!!!!M!WW3O!WW3O!WW3O!WW5ZpAkD9+9Vgd(^'t\\&-N,T#Qt9Ln,WXpDu^\"D70K[m_uWR8\"Hrne!Q5$9#0R%I!Q5#f!ojB_!NZ<S#ilGh!ON/l!Q5!hliu5Q\"@:35$j8l^\";Cu)b6&^a57@YtDu^$R!KmHd\"9_-rX9!qTWWBa5_ZB?4WWB1%dfZBPU&gJ[Mugit/(=WR%0UVM\"9`IM\"9_-r>^RlV(u#=D(qUQ2WtC[!I!fH-I\"MUW!NH0*P6-C<oDo(W\"Gd'e+9ZX1\"9\\c/\"9^C]\"On5k`#[VLbRK7,/-OH/&1l!.\"B>RU\"E4>D\"E9A%`!ZYI'a\"F9!!<3$!!N?&z!\"Ao.!#Yb:!($Yc!&X`V!$;1@!(-_d!7plF\"E5Id\"E51\\\"E4nT\"E4VL\"E4>D\"E4>D\"@WHP!Mfaf!<`Oq!KmHd\"Hs\"h!MfbF\"4I@P!K7&s!Rh.N!Ls1s!TO9^!K7&[!NZU%!JCYnU]E!i$,d5TDu^#?ScJrs\"@WGU>]l5?q\\*5p!M^63b7L!@>[152>g!/;#H@eedfX,MX9dS`\"=427)-e<n\";F?/'Ej!g!!EF0\":P^'!=T)60E_Nk%lKj^r\"9)6\"pth`)#sX:zzzzq>^Kq0E;(Q0E;(Q0E;(Q!WW3#/cYkO0E;(Q0E;(Q)ZTj<1B7CT)ZTj<B`J,53<0$Z)#sX:FT;CA6N@)d)ZTj<M#[MU9E5%m)#sX:RfEEg;?-[s)?9a;2?3^W2?3^W2?3^W2?3^WY5eP&B)ho3)?9a;d/X.HDZBb;)ZTj<i;`iXG5qUC(]XO93WK-[YP8,$E&[t'E%hCtE$thlE$,:R\"0DS<]EeXY/.;YIb6'T2#!X@9'N,&:\"@:KC*!ARN\"!e\"g/d);r!!EEn\"RH-lC@hN0KE@_G\"9cmQWW@bSRfgh=WWD_m_Z>AqWWDGedful`U&iaRbQ3@u/$oHG#6\\>.#uo[b@DE$L\"E4>D\"D[Q0\"9_-rliI\"bOoY[gK*A7UquOtGUBIRtoDui1UBde\"oE!,?dfZTNliE:OliNm^S-@+;KE<[J%FbUcDu^\"D70K+]P6ah1&A/#H8dN'1KE4B6$bQKC!5&=<\"@;Vdr!p(E(kW.-!J:fI!PAHG!Ls/n]E+3!lNaEjS,nNL_uZV6\"FL>XFA*BdC]jlY>Qe\"K\"9_\\9*)m&[ActIl7+;;)%1#qW%K$Ae]EC@@#;_#>`!?KO>W`..:]po?!!EF>oDo't70MrXgBOYYoDui1dfQNMliEj^KE@nL\"O$nr$![UDN\"(sOC]nPcCtf$pE4u>U\"E4>DquMr]\"9\\ir\"RH-sWWE\"u_ZC4G!UKi>!NQI*!UKj!#D<P\\!V?H;!JCM)N![]76nnfi6V,].e,qgq!F3eM\"E.fb>^g3gb6+(3>[.DN+9]UkP6#1sA.W;+!sDnG6j.Jt!<`OE!!IrVScJrs\"@WI[!W2t]!<`P3\"KDM#!Lj:_\"f_V$!Q+r-\"f_Ui!Ag2KWW@bSP7!KYWWDGegCDF9U&jljbQ3@u.kJUG4HTYTb6%lcC_UE/Ch*Zf!!LIIQN:Wm\"\\^WR,fC(0N!4kAU]FNO\"Z01i<5]7<%&j9?!JCs$!LNmMis#&XU]CU'>S(.u'*N:C!<`OE!!N3#OoY[g\"@WI[!W*&#!W2uA\".KCm!UKi&KE@nL\"O$lLL]Jcm!sAZ.\"9`!U*$bpq\"9SW>$31&+zzzzJ,fQLnc/Xi%fcS0.KBGK5QCca<r`4#2ZNgX5l^lbKE(uPJcGcNnFlqdE'OO/E&[t'E%hCtE$thl0E_N3&65M2X9]LO'H7a!-4C#rJ-#iVDu^$B!M0;p\"Jc']!<`N.C7G;-\"@WHX!Lj4l!NZ>!#290Y!Ls1[#/^PC!Mfac#/^PC!Ls1[\"uE7[PQB5;r!B(uj90S+!@sBBA-?iO\"C.N!\"9\\ir\"@U0;Fk[Ld%+G=qgC0#G]*t#,A7SpJA>99k\"KDJjRfmOq\"=+D-!<fJ4dfDuJ$j8l&\"WRZJ!<`hK\"@rq0*(L,7\"E4>D\"HWWe%$Uf8'Ef*]'XIlEE&Ih%Du^\"DDu^$:!KmHd\"9_-rPQ@idScJrs\"DXG-\"NpqJ!NZ<k#Km7M!Ls26\"2b>C!Mfb6!J:HR!L*W^\"1/N3!R(aiX8sjD#Q,&7!t:\\+_ur%.',4j9!<`h%!<gmQ\"E5[j!sB>?\"q_XS!!!!$!!!!9!!!!u!<<,\"!WW5#!WW3Z!!!!Cz!!!#PpAkD9!!EEn\"IoM\"!DN\\\"\"DX_5\"?WUaZiSVXK*\\IXU]H)Rb6+aFS,n6CPRaDg>^WmZ/\"?m0#m>2I\"9_-r9Opj#\"Jc6E],03;CrQLf%W&HcQN:o=A-?`'!Ag_V9_/F07Kb7F,J+*f'Lr9/\"@9'u*!C3\\\"=-J?$m^l7\":PE;gB7on$j6\\9Du^\"DC8:k5\"@WH`!UBuj!Mfb6!J:KS!Ls1S!\\C&H'R[7g/'J0]#L!No\"pFQ6(9AD/\"Tnf1\"U,A9z!!!0&!!!H.!!%?G!!)uu!!)uu!!!!\"!!)uu!!)uu!!)os!!!'#!!)]m!!)]m!!\"YP!!\";F!!%HJ!!)co!!)co!!(mM!K[<e\"9aqt#/gSU%_N&OdfE//%L06Cr!Jqq\"p>(Q%gKoS`!))$#4r=W#m:G8X:M*.#2Ba]\"0;\\2ZNJDWbQA(H!k\\`A!=\"Jj9Y^Z6\"9c@B\"-`r,%(loL'D)[_!<],*j9Pkjj9>_e\".T_Z\"p=o/\":PG:\"D@o@$k<LF\"Jc))X9PI,bROp-!V?i&!XQ+9N!Z!U#Qt9`#meEOS-kJf#j_V_#QtD9e,k:+#Rmd:g^=Co\"69K9$j`UAoF??VquW)dD?g:I'EJ=FQ2q*k'Rp>j\"9\\c7gB9/7\"9c(7#HSZY)[$3L%N,]Uzzzz!!!u>!!!H.!!!l:!!&&[!!!u>!!!u>!!!u>!!#(\\!!\">G!!!$\"!!#dp!!\"nW!!&#Z!!&/^!!%!=!!#7a!!&#Z!!)cf!<dAo!<`OEciF7PE6&%_\"E;-W\"9^C]\"9`ZD\"M=bu!<`N.C:\"!E\"@WHp!Qt_J!OMls#P.tr!PAH6!TO9^!NZ;`g^g+[KFNk@_uVBi&+g23Du^#_9`tS%70HkC3eJ%9&:>>l&qgD*%@7*CHuoL=dfZWOWW?AJ#F#B]\"?[+d!<e;`\"E5[j]EDgd]*'*d-56T%BESHW!!EEn\"KVV,C:\"!E_uWR8\"N(>A!OMm6!Q,#>!Q5#.#CEHOX9&2!bQOX@oDsmO_uVCD%J0f<;?R,u#p1,i*\"X*J!<d@s!<`OEBESH1-6r_58-B?Z!RqW*,dm_!_Zq_NoF7#eZk&)re,fdN%&j9_#2B<N!AfZ?r!`d71^jMi!<aYNE*i_NE%V:#)JIV&KFA!&!!L4@9`tS%70K[m\"DY:E\"IfFl!Q5#.#E&Y`!OMmF!OE*4!NZ=V#,D[%!TXQG!Q5!hKE7#:\"E:OF\"9S]3!WW3#!!'M&!=]#.s8W-!rs&Z0!s&N@$NL/,!rr<$'`\\46z/H>bN,QIfE6NI/eRK*<fL]RPVL&q>T;#gRr2ZNgX63.&dL&q>TL&q>TL&q>TKE;,RGlRgE63$uc6NI/eq=ammE3KBH\"E::@\"9`\\:!X&XF!!EEn\"IoM\"!DN\\\"Wr]4$ZiOs+\"f_Tn!Q+rM\"0)Bl!M]ks\"/5gt\"amZX/,TgO#6\\uG\"9_-r9Opj#\"Dl!WP7cOYC`&o_Cl8pm!GlR_\"DlNkRg,kn9ToX%7_B*[\"B(<^\"9`ZD\"KVWe!<`N.70K+]Rfo_lS,oqsRfo_lX9$3>P6@ldS,muT\"JPq`%XbVa/'JB[$BtsQ!TXOA\"rn0oUB1QaWtcl_>Qc#LDu^\"X?Q9IWE!QTR#oDA!N#2[D\"T&N/0E_L]Du^\"D70K+]ZiNl(\"KVWe!<`N.C8:k5qZWu#U]JX@qZWu#ZiQX$o+\\2*X9$KHK*A7US,oYmKF\":Qe-:<-!@u(hoE:ZdK`MSbe-Kn\"UB2,9g^\"#s&/9a+\"E51\\\"C)'DT)i:5$j:N/\"9_s4PQIog>859lr!-?b$.K($\">bu<S-0N;'Vb^460edr\"E7EF\"E:LE\"9`],!<`K*!Z)%@zzzz!!$U2!!!H.!!\"eT!!)Zl!!)<Y!<d?a\"9`Z\\\"9`ZT\"9`ZL\"G@+2g]WiM\"E4>D\"DX_5\"LJ2(\"9be,OoY[g\"@WH`!S[XT!Ls1C#hoB[!Mfb6!Qt_J!Mfb6!Qt_J!OMn)\"PX0]!NZ=6\"5='\\!Mfb6!TO9^!Ls2^!TXBX!ON2]ZiM]$%]g-CDu^\"D70H<5'MFW,CodZ4!=3KE60f,!ljEg+\"VC#%M?0agCt&bIlj^<3C`'JkD\"@q!!GlRG\"DmB/P6Ire9_/=-UB(KK%\"\\K_U^ISBj99T5&.G<;$kNiR!XoVKWs60>8.5n0Du^\"\\Fp+$7*\"X+M\"iLj9q\\=bk\"C)'L*&dEtX9S;%TE2(r*8Cjg!LsPq!UKnEe.91u\"@:35,UAEO\":PEP!!EEY\"9\\jH/d)7V)'AnZzzzz!42e-!42e-!42e-!3uY+!3uY+!#5J6!$)%>!)`gt!2]et!2]et!2or!!2]et!(?kf!%%[G!*91$!3cM)!3cM)!3cM)!3cM)!3uY+!3uY+!2';l!*oR)!(m4k!)3Io!0dNb!0dNb!1Nrg!+#X*!)*Cn!5AL6!,;K6!(m7l!7q2N!.t7O!)3Io!3uY+!3uY+z!1X)j!5A4/\"E<Q.\"9`]%\"U\"sIfEDB\\E6nak/4TgW\"B>RU\"E9_2\"=.g4(6AY%E$b\\jDu^\"D70K[m_uWR8\"9`JH!<e#WWWB1%_Z@pcWWBI-Wr^BKWWC$=dfVD+!NZ=n!L*h`!K7,>!Q5!hj:0<C\"E4>D\"@WGuHofF\\Ri'oc]E.=/I,ba(!IT9\"\"FPh'P6Ire>_<-3!CjF!49T[5\":PDAb6%kON!g=6&/>!N*+8^G\"9_s4'EeVf*#oM0M\\$#1!!EF1,SUr1*#o(nljbQL6(89>\"E4>D/=ceE\"9\\]--3S:t\"U)ISOob1Ug_L#YK,5Mt$7uAh\"A2Dt\"E4>D\"DY:E\"N1=8\"9\\ir\"KVXQ!ic:.!Q+re!ic:>!Lj2O!ic:&!Q,,3!ho^S#`Jf&!@u(squb^`CNosbDu^\"DC:\"!E\"@WHp!Q5\"5\"9d0VWWBI-_ZA3hWWC$=o*k4)WWB1%ZOsPIU&hn1Mugit/*m_P\"q6(a\"JcP:&.H/T$kNj5\"q2%OM[%?/8.5n0E9@6)\"E<9$\"9a>X$j6]PO9#ImJcV)E`!c2?<eM!j$k-\\UbQ[&2W<%YZ_uu;5QiYtJ]*8ZT%-n*#Du^\"DDu^\"D70K[m]E+/r\"9d`uWWBa5ZN85NWWB1%],8He7KeYNb6CKG$j8kS#360qXoSY6\"A2Dt\"E;-W\"9`ZD\"9`JH!<`No\"KVWn\"f_U1!Q+pGWWB1%_Z@pgWWB1%ZNQL$U&j$[Mugit/$')b\"9]=\\!=Z=G5r02`SH/ir\"E=)9\"9`ZD\"N1=8\"9\\ir\"KVWf(TIMS!Lj1\\!ic:&!Q+r-&#oZ3!RhPV%\\`ug!K7&t!@uA%]ESL)o+;rFXoSY6\"98jd!<hZg?j$UO!!EF>ZiL:470K[mb8%#XZiS>Pb6Y*KX9%o/_uW=1Mua?=!<fJ/$kNiZ\"q2%OlNW\"L&.FI$b6CKG$j:Oi!<`OEecQ$X9%O.j\"E6O-\"E;B_\"9^$0!ojXkE)$N<!sB&n('ss@zzzz!)`dsz!\"T&0!#bh;!+5d,!5\\^9!5\\^9!7UZC\"E5al\"E5Id\"E51\\\"E4nToF$QXg]Wi`\"E4>D\"E4>D\"DXG-\"KVWq!<`N.70JhUP6IreS,o)`gB\";TS,n6JdfufQX9$cPo)kunPQ@6Ylj0<dg]V`#!A!dCquHq>!!HPu!<`N.70H#k$?`B^isK=e!V71>b70d=A7SpJABP\"+#-%\\lgB%3Q7Kat>,m<fD'I/M@$k/^.$j6\\e\"9\\f/\"ptM=&c_n3z\"TSN&#64`(9)nqlPQ1[`ci=%G'`\\46'`\\469E5%m/H>bN)?9a;8cShkQiI*dQ2gmbU]:ApU]:ApU]:ApU]:ApPQ1[`RK*<fS,`NhS,`NhS,`NhS,`Nhh=grC!<E<+$jQnp^]=H=\"Ioc%]E\\9?A-E)=_u^+L&,Z\\9\"V0;n\"9J]/j:VT[+5@Wr\"9e&oKFa:R\"O%A)!ODq4]E+f7\"9eW5\"Pa=e_ZYVtU]L\\;\"mcX#\"9dceN!ojU%EnjZ!sI*`oE3#<\"<6t8ZipRBF=7.m\"IoJsg^<ragB@eG\"l'Rj#2BXjljX/h$9fL3\"9^CZ\"9cXO!sAb.$NlUqN!e;C\",$m&\"u??Dr!<K.quR\"6!t:CrRgK,u%-.]poENMLU^dD&%?(@i!<<6*\"9?@D'P@F<%_N/N!so#5((1*Bzzzz!6bEC!0R?_!0dKa!0dKa!0R?_!#5J6!$hOE!!*'\"!)!:l!%S$L!6G3@!93_R\"E6U/\"E6='\"E6$t\"E5alPR]L&)>jaC0E_L],m;C-\"E5Fc\"E5Fc\"E4>D\"@WHX!NZ;r\"9\\jBS,ibg!KmHd\"IfOo!Ls1[#(*?NU]Hqh_ZQn>X9&2$_ZQn>U]Hqhb5nUDPQ@6X1TCJ?!L!ZI\"el$V\"E^^G.uXgo#6\\uG\"9_-r7#Md*M\\fn,X8rU^!sCp%%qGeCS-]H(6+[Zo%f?YNlOmaW)4(A7A4-Q2UBJaFWW>M_''o^p!=U5i/+a+#!Xqs0\"G?n\"'Ef*]>dFNk\"BLHhj8p$,'V#]8%&j8\\%-.WR\".0,E!?2_c/dql%7K`eo\";_LIzzz!!!<*!!\"VO!!)Hfz!!$F-!!\"nW!!)Qi!!)!Z!!)!Z!!%'?!!#:b!!)Kg!!)!Z!!)!Z!!)!Z!!)!Z!!)rk!<d?i\"9`Zd\"9`Z\\\"9_s4$j90.$j:PE!<`OE!!EF>U]CT$70K+]ZiNl(\"KVWe!<`Oh\"KDL(!J:[,\"0)Bt!Q+rm!NH0r!Q+rU\"0)C/!V6Hc\"0)Bl!V6K=\"el%!%=GM`/+a2($j:ML\"9_-r9Opj#\"S3\"t!TOgJ%g5K1Cr?HBlPOH6$ik)L\"<>l!Chsr`$>cIHQN:o=A-?`7#P.tr!DN(dS-u%lljbRg.uXW/%0R9u$k*81\":P]j!<hHcK+LQ^$j:Mj\"9`ZD\"9`J8!<`No\"IoMA\"f_U!!Q+u6!NH0r!Q+r5\"KDKm!K.#4\"JPqP%=GM`/%c+G%0UWH\"9`[%\"9`ZD\"9_-rS,ib-U]CVa\"0)Bt!Q+u.(9.D*!W)u+!M]YuI,\"d29`tlq!<`N.0E_L]!t;OE$kNj%\"Up(c'EjX2&/<:k\"E4>D\"@:K?*8CT]q[b\"mDA33VO9#amZj^!B\"p>@\"!JC[,$Bu#VS.,<!\"E:gN\"I'*Mj:.mj!rs2Szzzz!!!!K!WW3K!WW3W!WW3W!WW3W!WW3Y!WW3W!WW3W!WW3A!WW3G!WW3G!WW3G!WW3G!WW3K!WW3K!WW3K!WW3N!!!!C!!!!1!<<*i!!!!p!!!!0!<<+Sp]1M:L]R\\^E.@um\"E=,:\"9`]5!<aZUh#RWmIfolW,NAn@\"E4>DlN0Tk'I7(7\";H=g\"9^C]\"9\\c/\":Tk_\"Omh.!D!V-\"S;_a)&rd^!<`f>4;=P!lN530'GL]9!@@pPDu^\"D70K[mb5nUDX9%&ndfufQX9$3@e-;WJbRKL3_uVC4$eto=!JLP*\"=t+s$bI#C!sga-\"G@:CZjn@O!AbGF\"tZ;G\"9\\jH!!EFDE!-;_!!Kq8OoY[g\"@WHp!<d/E!<e;aWWBI-_Z>Z!WWBa5b6+LPWWB1%K*(rZU&gbiMugit/'JIh!fRXUb6-f2\"@;>V'Eg_F!uqG_!!E9d$j6]P!!L4@9`tU3!KmHd\"9_-rX8rH=ZiL:[WWBa5WrX`N!Q5#f\"/>su!OMm.!TO6]!NZ=N!lP,7!<e>^\"Gd'eV?$g=!!L4@9`tS%70K[mo*),p_uZ>4o)Yil_uZV8P6Ire_uZ>0dfl`PX9#@,quNMm`!MA'_uVBi%-.d!Du^\"D70Hk;9`tTP$$Ck6dg^^#!TP'!#K%+>!IT9:\"FQ[DA#]Q7])o>KU&gJ[4G3_cbQkKb\"E7rUe.7iGj9>/s!s&Q=", 5));
        v523[25] = v522.P;
        if v524[28646] then
            return v524[28646];
        else
            v525 = -41 + (v522.l[2] + v525 + v524[5559] - v522.l[1] == v524[15331] and v522.l[1] or v524[17153]);
            v524[28646] = v525;
            return v525;
        end;
    end, 
    At = function(v535, v536, v537, v538, v539, v540, v541, v542, v543, v544, v545, v546, v547, v548) --[[ Line: 3 ]] --[[ Name: At ]]
        local v549 = nil;
        local v550 = nil;
        v543 = nil;
        for v551 = 116, 554, 105 do
            if v551 <= 221 then
                if v551 == 221 then
                    v547 = v540[38]();
                else
                    v541 = v540[38]();
                end;
            elseif v551 > 326 then
                if v551 ~= 536 then
                    v550 = v535:Rt(v550, v540);
                else
                    v543 = (v541 - v546) / 8;
                    break;
                end;
            else
                v546 = v541 % 8;
            end;
        end;
        v544 = v550 % 8;
        local v552 = v540[38]();
        v536 = v552 % 8;
        v545 = nil;
        v537 = nil;
        v540 = 112;
        while true do
            if v540 <= 25 then
                local v553, v554 = v535:ht(v543, v548, v545, v542, v539, v540);
                v549 = v553;
                v540 = v554;
                if v549 ~= 3281 then
                    continue;
                else
                    continue;
                end;
            end;
            if v540 <= 34 then
                v537 = (v552 - v536) / 8;
                v540 = 25;
                continue;
            end;
            local v555, v556, v557 = v535:Bt(v537, v545, v540, v550, v538, v548, v544);
            v549 = v555;
            v545 = v556;
            v540 = v557;
            if v549 ~= 20092 then
                if v549 == 5457 then

                end;
            else
                break;
            end;
        end;
        return v537, v544, v546, v545, v547, v543, v541, v536;
    end, 
    J = bit32.bxor, 
    M6 = function(v558, v559, v560) --[[ Line: 3 ]] --[[ Name: M6 ]]
        v559 = -110 + (v558.m6(v560[6123] + v558.l[3] - v560[11327]) + v560[26453]);
        v560[17637] = v559;
        return v559;
    end, 
    z = type, 
    Bt = function(_, v562, v563, v564, v565, v566, v567, v568) --[[ Line: 3 ]] --[[ Name: Bt ]]
        if v564 == 112 then
            return 5457, (v565 - v568) / 8, 15;
        else
            v566[v567] = v562;
            return 20092, v563, v564;
        end;
    end, 
    Nt = function(_, v570, v571, v572, v573, v574, v575) --[[ Line: 3 ]] --[[ Name: Nt ]]
        if v573 == 116 then
            return v571, 21050, v572[36](v570), v575;
        else
            v575 = v572[36](v570);
            return v572[36](v570), nil, v574, v575;
        end;
    end, 
    p = function(v576, v577, v578) --[[ Line: 3 ]] --[[ Name: p ]]
        v577[713] = -4294967177 + v576.S6(v576.U6(v577[16492]) + v577[11704] - v577[11717], v576.l[6]);
        v577[11668] = 3625480163 + (v576.lT(v577[5559]) + v576.l[5] - v576.l[3] - v577[12335]);
        v578 = -10 + (v576.R6(v576.A6(v577[5559] - v577[11704], v577[126]), v576.l[4], v576.l[3]) < v576.l[8] and v577[22596] or v577[16492]);
        v577[19602] = v578;
        return v578;
    end, 
    f6 = function(v579, v580, v581, v582, v583, v584, v585) --[[ Line: 3 ]] --[[ Name: f6 ]]
        if v581 < 74 then
            local v586, v587 = v579:ct(v580, v585, v582);
            return v586, 23217, v587, v581, v585;
        elseif v581 <= 33 then
            return v580, nil, v582, v581, v585;
        else
            v584[42] = function() --[[ Line: 3 ]]
                -- upvalues: v579 (copy), v584 (copy)
                local v588, v589, v590, v591 = v579:ft(nil, v584, nil, nil, nil);
                local l_v588_0 = v588;
                local l_v589_0 = v589;
                local l_v590_0 = v590;
                local v595, v596, v597, v598, v599, v600 = v579:yt(nil, v584, l_v588_0, l_v589_0, v591, nil, nil, nil);
                v589 = v595;
                v588 = v596;
                l_v589_0 = v597;
                v590 = v598;
                local _ = v599;
                local v602, v603;
                v598, v599, v600, v602, v603 = v579:Kt(l_v590_0, v584, v589, v588, l_v589_0, v590, v600, nil, nil, nil);
                return v579:s6(v584, v598, v603, l_v590_0, v588, v600, v599, v589, v602, l_v589_0);
            end;
            v585 = function() --[[ Line: 3 ]]
                -- upvalues: v579 (copy), v584 (copy)
                local v604 = nil;
                local v605 = nil;
                local v606, v607, v608 = v579:E6(nil, nil, nil, v584);
                local l_v606_0 = v606;
                local l_v607_0 = v607;
                local l_v608_0 = v608;
                local v612;
                v608, v612 = v579:_6(v584, nil, l_v606_0, nil, l_v607_0);
                v606 = v608;
                v608, v612 = v579:u6(v584, 84, v612, v606);
                v605 = v608;
                v607 = v612;
                if v605 == 55859 then

                end;
                v608, v612 = v579:u6(v584, 170, v607, v606);
                v605 = v608;
                v607 = v612;
                if v605 == 55859 then

                end;
                for v613 = 1, #v584[22], 3 do
                    v579:o6(v584, v613, v607);
                end;
                v606 = nil;
                l_v608_0 = 7;
                while l_v608_0 <= 81 do
                    if l_v608_0 > 58 and l_v608_0 < 124 then
                        v584[9] = nil;
                        l_v608_0 = 124;
                    elseif l_v608_0 < 58 then
                        l_v608_0 = v579:c6(l_v606_0, v607, v584, l_v608_0);
                    elseif l_v608_0 < 81 and l_v608_0 > 7 then
                        v606 = v607[v584[37]()];
                        l_v608_0 = 81;
                    end;
                end;
                v584[22] = v579.P;
                for v614 = 88, 296, 98 do
                    local v615, v616 = v579:x6(v606, v584, v614);
                    v605 = v615;
                    v604 = v616;
                    if v605 == -2 then
                        return v604;
                    end;
                end;
            end;
            if v583[6177] then
                v581 = v579:r6(v583, v581);
            else
                v581 = 13 + (v579.m6(v581 + v583[11717]) + v583[19602] <= v583[5559] and v583[28646] or v583[22596]);
                v583[6177] = v581;
            end;
            return v580, 5212, v582, v581, v585;
        end;
    end, 
    C6 = function(v617, v618, v619, v620, v621) --[[ Line: 3 ]] --[[ Name: C6 ]]
        local v622 = #v621[22];
        local v623 = nil;
        v621[22][v622 + 1] = v619;
        v619 = 75;
        repeat
            local v624, v625 = v617:v6(v621, v622, v619, v618, v620);
            v623 = v624;
            v619 = v625;
        until v623 ~= 27974 and v623 == 14019;
    end, 
    nT = string.unpack, 
    l = {
        26555, 
        1556383502, 
        4025371815, 
        4068505824, 
        399891820, 
        3906561385, 
        3733733519, 
        2855305553, 
        2413043012
    }, 
    Dt = function(_, v627) --[[ Line: 3 ]] --[[ Name: Dt ]]
        local v628, v629 = v627[29]("<I4", v627[24], v627[11]);
        v627[11] = v629;
        return v628;
    end, 
    et = function(_, v631, v632, v633, v634) --[[ Line: 3 ]] --[[ Name: et ]]
        v634 = v633[15](v633[24], v633[11], v633[11]);
        v632 = v632 + (v634 > 127 and v634 - 128 or v634) * v631;
        local v635 = 101;
        while v635 >= 101 do
            if v635 > 0 then
                v635 = 0;
                v631 = v631 * 128;
            end;
        end;
        v633[11] = v633[11] + 1;
        return v634, v632, v631;
    end, 
    e = function(v636, v637, v638, v639) --[[ Line: 3 ]] --[[ Name: e ]]
        local v640 = nil;
        v637 = {};
        v639[1] = nil;
        v639[2] = nil;
        v638 = 108;
        while true do
            local v641, v642 = v636:O(v639, v637, v638);
            v640 = v641;
            v638 = v642;
            if v640 ~= 53603 then
                if v640 ~= 14612 then

                end;
            else
                break;
            end;
        end;
        v639[3] = nil;
        return v637, v638;
    end, 
    w6 = function(_, v644, v645, v646, v647) --[[ Line: 3 ]] --[[ Name: w6 ]]
        v647[v646 + 1] = v645;
        v647[v646 + 2] = v644;
    end, 
    Ht = function(_, v649, v650, v651) --[[ Line: 3 ]] --[[ Name: Ht ]]
        v649[v651] = v650;
    end, 
    P = nil, 
    Zt = function(v652, v653, v654, v655, v656) --[[ Line: 3 ]] --[[ Name: Zt ]]
        v655 = function(v657) --[[ Line: 3 ]]
            -- upvalues: v654 (copy)
            v654[24] = v657;
            v654[11] = 1;
        end;
        v654[28] = tostring;
        if not v653[16316] then
            return v655, (v652:it(v653, v656));
        else
            return v655, v653[16316];
        end;
    end, 
    x = function(v658, v659, v660) --[[ Line: 3 ]] --[[ Name: x ]]
        v659 = -3945 + v658.B6(v658.A6(v658.U6(v660[19472]), v660[22596]) - v660[23609], v660[22596]);
        v660[5559] = v659;
        return v659;
    end, 
    v = coroutine, 
    N = function(v661, v662, v663, v664) --[[ Line: 3 ]] --[[ Name: N ]]
        v664[11] = 1;
        if not v663[17153] then
            v662 = -290990608 + v661.U6(v661.L6(v661.S6(v661.l[2], v663[12335], v663[24086]), v662) + v661.l[3]);
            v663[17153] = v662;
            return v662;
        else
            return (v661:y(v662, v663));
        end;
    end, 
    tT = bit32, 
    o = function(_, v666, _) --[[ Line: 3 ]] --[[ Name: o ]]
        return v666[11704];
    end, 
    d = function(v668, v669, v670) --[[ Line: 3 ]] --[[ Name: d ]]
        v669 = 43 + (v668.B6(v668.A6(v668.U6(v668.l[6]), v670[30634]), v670[22596]) ~= v670[16492] and v669 or v670[17153]);
        v670[16603] = v669;
        return v669;
    end, 
    c = function(v671, v672, v673, v674) --[[ Line: 3 ]] --[[ Name: c ]]
        v672[7] = v671.j;
        if v674[11704] then
            return (v671:o(v674, v673));
        else
            v673 = -26237 + (v671.a6(v671.l[2], v674[19472], v674[24086]) - v674[12335] - v674[8130] + v671.l[1]);
            v674[11704] = v673;
            return v673;
        end;
    end, 
    kt = function(_, _, v677) --[[ Line: 3 ]] --[[ Name: kt ]]
        return v677[21975];
    end, 
    xt = function(_, v679, v680) --[[ Line: 3 ]] --[[ Name: xt ]]
        v679[8] = v680[37]();
    end, 
    n = string.byte, 
    jt = function(v681, v682, v683, v684) --[[ Line: 3 ]] --[[ Name: jt ]]
        v683[30] = {};
        if v684[19534] then
            return v684[19534];
        else
            v682 = 90 + v681.S6((v681.B6(v681.m6(v681.l[4] ~= v681.l[3] and v684[16603] or v681.l[5]), v684[22596])));
            v684[19534] = v682;
            return v682;
        end;
    end, 
    at = function(v685, v686, v687, v688, v689) --[[ Line: 3 ]] --[[ Name: at ]]
        local v690 = v686[9][v689];
        v689 = #v690;
        v686 = 43;
        while true do
            if v686 == 43 then
                v686 = v685:Lt(v690, v686, v689, v688);
                continue;
            end;
            if v686 == 14 then
                break;
            end;
        end;
        v685:mt(v690, v689, v687);
        v690[v689 + 3] = 10;
    end, 
    n6 = function(_, v692, v693, v694, v695) --[[ Line: 3 ]] --[[ Name: n6 ]]
        local v696 = v692[9][v694];
        v694 = nil;
        v692 = 101;
        while true do
            if v692 <= 0 then
                v696[v694 + 1] = v695;
                v692 = 95;
                continue;
            end;
            if v692 > 95 then
                v692 = 0;
                v694 = #v696;
            else
                break;
            end;
        end;
        v696[v694 + 2] = v693;
        v696[v694 + 3] = 5;
    end, 
    P6 = function(v697, v698, v699, v700, v701, v702) --[[ Line: 3 ]] --[[ Name: P6 ]]
        if v702 >= 90 then
            v697:l6(v699, v698);
            return nil;
        else
            v697:w6(v701, v700, v699, v698);
            return 51411;
        end;
    end, 
    C = string, 
    bT = table, 
    G6 = function(_, v704, v705, _) --[[ Line: 3 ]] --[[ Name: G6 ]]
        if v705 > 124 then
            return v704[31]() == 1;
        else
            return (v704[34]());
        end;
    end, 
    Z = string.pack, 
    DT = function(v707) --[[ Line: 3 ]]
        local v708 = {};
        local v709 = nil;
        local v710, v711 = v707:e(nil, nil, v708);
        local l_v710_0 = v710;
        local v713;
        v711, v713 = v707:H(nil, v711, v708, l_v710_0);
        v710 = v711;
        local v714;
        v713, v714 = v707:S(nil, l_v710_0, v713, v708);
        local l_v713_0 = v713;
        v711 = v714;
        v713 = v707:R(v708, nil);
        local v716, v717 = v707:lt(v707:A(v708, l_v710_0, l_v713_0), v711, v708, v710, l_v710_0, nil);
        local v718;
        v716, v717, v718 = v707:nt(v708, v716, l_v710_0, nil, (v707:wt(v708, v717)));
        l_v713_0 = v716;
        v714 = v717;
        v716, v717 = v707:Yt(l_v713_0, l_v710_0, v718, v708);
        v710 = v716;
        local v719, v720, v721, v722 = v707:y6(nil, v707:ot(l_v710_0, v717, v708), v708, nil, nil, l_v710_0);
        v718 = v719;
        v716 = v720;
        l_v713_0 = v721;
        v717 = v722;
        repeat
            v719, v720 = v707:d6(l_v713_0, v708, l_v710_0);
            v709 = v719;
            l_v713_0 = v720;
        until v709 == 57132;
        v708[30][11] = v707.q;
        l_v713_0 = 121;
        while true do
            if l_v713_0 > 61 and l_v713_0 < 121 then
                v718 = v708[41](v718, v710)(v716, v707.w, v713, v717, v708[35], v708[31], v708[32], v707.l, v714, v708[41]);
                if l_v710_0[12803] then
                    l_v713_0 = l_v710_0[12803];
                    continue;
                else
                    l_v713_0 = 41 + ((v707.lT((v707.B6(l_v713_0, l_v710_0[5860]))) ~= l_v710_0[713] and l_v710_0[31050] or l_v710_0[23609]) < v707.l[5] and l_v710_0[22596] or l_v710_0[17153]);
                    l_v710_0[12803] = l_v713_0;
                    continue;
                end;
            end;
            if l_v713_0 > 86 then
                v708[30][15] = v707.S6;
                if l_v710_0[17637] then
                    l_v713_0 = l_v710_0[17637];
                    continue;
                else
                    l_v713_0 = v707:M6(l_v713_0, l_v710_0);
                    continue;
                end;
            end;
            if l_v713_0 > 4 and l_v713_0 < 61 then
                v708[30][16] = v707.nT;
                if not l_v710_0[562] then
                    l_v713_0 = v707:K6(l_v710_0, l_v713_0);
                    continue;
                else
                    l_v713_0 = l_v710_0[562];
                    continue;
                end;
            end;
            if l_v713_0 >= 86 or l_v713_0 <= 19 then
                if l_v713_0 < 19 then
                    v708[30][13] = v707.a6;
                    if not l_v710_0[12544] then
                        l_v710_0[28767] = -8 + ((v707.U6(l_v710_0[26453]) <= l_v710_0[17504] and l_v710_0[12335] or l_v710_0[17933]) - l_v710_0[11717] + l_v710_0[22596]);
                        l_v713_0 = -4294966652 + v707.A6((v707.l[5] ~= l_v710_0[11717] and l_v710_0[29939] or l_v710_0[5559]) - l_v710_0[11704] - l_v710_0[6177], l_v710_0[27727]);
                        l_v710_0[12544] = l_v713_0;
                    else
                        l_v713_0 = l_v710_0[12544];
                    end;
                end;
            else
                break;
            end;
        end;
        return v708[41](v718, v710);
    end, 
    a = function(v723, v724, v725) --[[ Line: 3 ]] --[[ Name: a ]]
        v724[15994] = 172827725 + (v723.l[7] - v724[12296] + v724[12335] - v723.l[6] + v724[1747]);
        v724[15249] = 99 + (v723.lT((v723.U6(v724[11327]))) + v724[23609] - v724[17504]);
        v725 = -4294967164 + v723.U6((v723.lT(v724[24086] + v724[17933] - v724[30634])));
        v724[5063] = v725;
        return v725;
    end, 
    T = bit32.lshift, 
    f = function(v726, v727, v728, v729, v730) --[[ Line: 3 ]] --[[ Name: f ]]
        if v729 == 97 then
            return 60834, v728, (v726:c(v730, v729, v727));
        else
            return 60834, v726.I6, if not v727[5559] then v726:x(v729, v727) else v726:r(v729, v727);
        end;
    end, 
    ut = function(_, v732, _) --[[ Line: 3 ]] --[[ Name: ut ]]
        return v732[13750];
    end, 
    z6 = function(_, v735, _, v737) --[[ Line: 3 ]] --[[ Name: z6 ]]
        v737[11] = v735[37]();
        return (v735[37]());
    end, 
    S = function(v738, v739, v740, v741, v742) --[[ Line: 3 ]] --[[ Name: S ]]
        v739 = {};
        v742[10] = nil;
        v742[11] = nil;
        v742[12] = nil;
        v742[13] = nil;
        v741 = 72;
        while true do
            if v741 == 72 then
                v741 = v738:F(v740, v741, v742);
                continue;
            end;
            if v741 == 7 then
                v741 = v738:N(v741, v740, v742);
                continue;
            end;
            if v741 == 58 then
                if not v740[16492] then
                    v741 = -226461406 + (v738.U6(v740[24086]) + v740[23609] - v738.l[4] + v740[17153]);
                    v740[16492] = v741;
                    continue;
                else
                    v741 = v740[16492];
                    continue;
                end;
            end;
            if v741 == 81 then
                v741 = v738:M(v741, v740, v742);
                continue;
            end;
            if v741 == 124 then
                break;
            end;
        end;
        v738:K(v742);
        v742[14] = nil;
        v742[15] = nil;
        v742[16] = nil;
        v742[17] = nil;
        v741 = 83;
        while true do
            if v741 == 83 then
                v742[14] = function(v743, v744, v745) --[[ Line: 3 ]]
                    -- upvalues: v742 (copy)
                    v745 = v745 or 1;
                    v744 = v744 or #v743;
                    if v744 - v745 + 1 > 7997 then
                        return v742[13](v743, v744, v745);
                    else
                        return v742[5](v743, v745, v744);
                    end;
                end;
                v742[15] = v738.n;
                v742[16] = v738.D;
                if v740[126] then
                    v741 = v740[126];
                    continue;
                else
                    v741 = -76 + ((v740[11704] == v740[17153] and v738.l[7] or v738.l[1]) + v740[30634] + v740[19472] - v738.l[1]);
                    v740[126] = v741;
                    continue;
                end;
            end;
            if v741 == 22 then
                break;
            end;
        end;
        v742[17] = v738.X;
        v742[18] = v738.p6;
        return v741, v739;
    end, 
    Wt = function(v746, v747, v748) --[[ Line: 3 ]] --[[ Name: Wt ]]
        v748[12701] = -269595579 + v746.U6((v748[3417] + v748[4272] <= v746.l[9] and v746.l[3] or v746.l[6]) - v748[24086]);
        v747 = -4294967255 + (v746.U6(v747 + v748[22596] == v747 and v748[4272] or v748[26453]) + v748[15249]);
        v748[13750] = v747;
        return v747;
    end, 
    _ = function(v749, v750, v751, v752) --[[ Line: 3 ]] --[[ Name: _ ]]
        v751[3] = v749.P;
        if not v752[22596] then
            v750 = -1463679657 + v749.A6(v749.L6(v749.m6(v749.l[1]) - v749.l[8], 18), 20);
            v752[22596] = v750;
            return v750;
        else
            return v752[22596];
        end;
    end, 
    g6 = function(v753, v754, v755, _, v757) --[[ Line: 3 ]] --[[ Name: g6 ]]
        v757 = v755[31]();
        return if v757 <= 81 then if v757 >= 81 then v755[35]() else v753:q6(v755, v754) else v753:G6(v755, v757, v754), 102, v757;
    end, 
    r = function(_, _, v760) --[[ Line: 3 ]] --[[ Name: r ]]
        return v760[5559];
    end, 
    B = function(v761, v762, v763) --[[ Line: 3 ]] --[[ Name: B ]]
        v762 = 2413043054 + ((v761.U6((v761.a6(v761.l[5], v761.l[4]))) >= v763[24086] and v763[30634] or v763[23609]) - v761.l[9]);
        v763[17504] = v762;
        return v762;
    end, 
    W = function(v764, v765, v766, v767) --[[ Line: 3 ]] --[[ Name: W ]]
        if v766 == 18 then
            v766 = v764:k(v766, v765);
        elseif v766 == 73 then
            return 50021, (v764:_(v766, v767, v765));
        elseif v766 == 20 then
            v767[4] = v764.b;
            return 7552, v766;
        end;
        return nil, v766;
    end, 
    H = function(v768, v769, v770, v771, v772) --[[ Line: 3 ]] --[[ Name: H ]]
        local v773 = nil;
        v771[4] = nil;
        v770 = 18;
        while true do
            local v774, v775 = v768:W(v772, v770, v771);
            v773 = v774;
            v770 = v775;
            if v773 ~= 7552 then
                if v773 == 50021 then

                end;
            else
                break;
            end;
        end;
        v771[5] = v768.t;
        v771[6] = nil;
        v771[7] = nil;
        v769 = nil;
        v770 = 10;
        while true do
            if v770 > 59 then
                local v776, v777, v778 = v768:f(v772, v769, v770, v771);
                v773 = v776;
                v769 = v777;
                v770 = v778;
                if v773 ~= 60834 then
                    continue;
                else
                    continue;
                end;
            end;
            if v770 < 59 then
                v771[6] = v768.R6;
                if not v772[1747] then
                    v770 = v768:u(v770, v772);
                else
                    v770 = v772[1747];
                end;
            else
                break;
            end;
        end;
        v771[8] = v768.i;
        v771[9] = v768.P;
        return v769, v770;
    end, 
    I6 = string.char, 
    u6 = function(v779, v780, v781, v782, v783) --[[ Line: 3 ]] --[[ Name: u6 ]]
        if v781 >= 170 then
            v779:W6(v783, v782, v780);
            return nil, v782;
        else
            v782 = v780[36](v783);
            v780[22] = v780[36](v783 * 3);
            return 55859, v782;
        end;
    end, 
    d6 = function(v784, v785, v786, v787) --[[ Line: 3 ]] --[[ Name: d6 ]]
        if v785 == 6 then
            v785 = v784:N6(v786, v785, v787);
        elseif v785 == 45 then
            v786[30][9] = v784.E;
            return 57132, v785;
        end;
        return nil, v785;
    end, 
    tt = function(v788, v789, v790, v791) --[[ Line: 3 ]] --[[ Name: tt ]]
        v791[29] = v788.V;
        if v790[6123] then
            return v790[6123];
        else
            v789 = -3506289 + (v788.a6((v788.L6(v790[5063], v790[28646]))) + v790[17933] + v790[11327]);
            v790[6123] = v789;
            return v789;
        end;
    end, 
    St = function(_, _, _, _) --[[ Line: 3 ]] --[[ Name: St ]]
        return nil, nil, nil;
    end, 
    N6 = function(v796, v797, v798, v799) --[[ Line: 3 ]] --[[ Name: N6 ]]
        v797[30][10] = v796.J;
        if v799[19486] then
            return v799[19486];
        else
            v798 = -7 + (v796.A6(v796.l[1] + v799[21975], v799[126]) + v799[13750] ~= v799[11668] and v799[21975] or v799[15249]);
            v799[19486] = v798;
            return v798;
        end;
    end, 
    W6 = function(_, v801, v802, v803) --[[ Line: 3 ]] --[[ Name: W6 ]]
        for v804 = 1, v801 do
            v802[v804] = v803[42]();
        end;
    end, 
    Vt = function(v805, v806, v807, v808, v809) --[[ Line: 3 ]] --[[ Name: Vt ]]
        if v809 == 121 then
            v809 = v805:Xt(v806, v808, v809);
        elseif v809 == 4 then
            local v810, v811 = v805:Ct(v806, v809, v807, v808);
            return 3027, v810, v811;
        elseif v809 == 19 then
            v805:zt(v808);
            return 40726, v807, v809;
        end;
        return nil, v807, v809;
    end, 
    m6 = bit32.countrz, 
    wt = function(_, v813, _) --[[ Line: 3 ]] --[[ Name: wt ]]
        v813[29] = nil;
        v813[30] = nil;
        v813[31] = nil;
        return 109;
    end, 
    qt = function(_, _, _, v818) --[[ Line: 3 ]] --[[ Name: qt ]]
        return v818[37](), 2;
    end, 
    X6 = function(_, v820, v821, v822) --[[ Line: 3 ]] --[[ Name: X6 ]]
        v821[22][v822 + 3] = v820;
    end, 
    u = function(v823, v824, v825) --[[ Line: 3 ]] --[[ Name: u ]]
        v825[24086] = -2413042897 + ((v823.l[5] + v823.l[6] > v823.l[7] and v823.l[8] or v825[23609]) - v824 <= v823.l[8] and v823.l[9] or v823.l[3]);
        v825[32381] = -399891780 + (v823.R6(v823.l[5] + v823.l[7], v823.l[1]) + v825[22596] < v825[19472] and v825[12335] or v823.l[5]);
        v824 = -2855305620 + (v823.S6((v823.l[7] ~= v823.l[4] and v825[19472] or v824) ~= v823.l[2] and v825[12335] or v825[8130], v823.l[8], v823.l[8]) + v825[8130]);
        v825[1747] = v824;
        return v824;
    end, 
    T6 = function(v826, v827, v828, v829, v830, v831, v832, v833) --[[ Line: 3 ]] --[[ Name: T6 ]]
        if v827 > 4 then
            local v834, v835 = v826:Y6(v829, v828, v831, v827, v832);
            v828 = v834;
            v827 = v835;
        elseif v827 == 4 then
            v830[v833] = v831;
            return 62641, v828, v831, v827;
        else
            v827 = 121;
            v831 = {
                [1] = v828 - v828 % 1, 
                [2] = v829 % 4
            };
        end;
        return nil, v828, v831, v827;
    end, 
    st = function(v836, v837, v838, v839) --[[ Line: 3 ]] --[[ Name: st ]]
        if v837 ~= 83 then
            return -2, v839;
        elseif v838[27] > v839 then
            return 23295;
        else
            return {
                v836:Tt(v839, v838)
            };
        end;
    end, 
    a6 = bit32.band, 
    E6 = function(v840, v841, v842, v843, v844) --[[ Line: 3 ]] --[[ Name: E6 ]]
        v844[25] = {};
        v842 = v844[37]() - 40468;
        v841 = nil;
        v843 = 84;
        while true do
            if v843 == 84 then
                v844[9] = v844[36](v842);
                v843 = 35;
                continue;
            end;
            if v843 == 35 then
                break;
            end;
        end;
        return v840:J6(v841, v844), v842, v843;
    end, 
    E = bit32.countrz, 
    iT = setmetatable, 
    ht = function(v845, v846, v847, v848, v849, v850, v851) --[[ Line: 3 ]] --[[ Name: ht ]]
        if v851 > 15 then
            return nil, (v845:Ut(v847, v851, v848, v849));
        else
            v850[v847] = v846;
            return 3281, 34;
        end;
    end, 
    U6 = bit32.bnot, 
    j = getfenv, 
    lt = function(v852, v853, v854, v855, v856, v857, v858) --[[ Line: 3 ]] --[[ Name: lt ]]
        local v859 = nil;
        v855[24] = nil;
        v855[25] = nil;
        v855[26] = nil;
        v853 = 8;
        repeat
            local v860, v861 = v852:Qt(v854, v857, v855, v856, v853);
            v859 = v860;
            v853 = v861;
        until v859 ~= 24967 and v859 == 33992;
        v855[27] = 4.503599627370496E15;
        v858 = nil;
        v855[28] = nil;
        return v858, v853;
    end, 
    D = coroutine.yield, 
    Ot = function(_, v863, v864) --[[ Line: 3 ]] --[[ Name: Ot ]]
        v864 = nil;
        v863 = nil;
        return 1, 0;
    end, 
    Q = function(v865) --[[ Line: 3 ]] --[[ Name: Q ]]
        local v866 = v865[0];
        return function() --[[ Line: 3 ]]
            -- upvalues: v866 (copy)
            local v867 = 0;
            local v868 = 0;
            local function v869() --[[ Line: 3 ]] --[[ Name: r ]]
                -- upvalues: v867 (ref), v869 (copy)
                v867 = v867 + 1;
                if v867 > 195 then
                    game:GetService("RunService");
                end;
                coroutine.wrap(v869)();
            end;
            while true do
                wait(1);
                v867 = 0;
                v868 = 0;
                local _, l_result_0 = pcall(v869);
                for _ in string.gmatch(l_result_0, script:GetFullName()) do
                    v868 = v868 + 1;
                end;
                if v867 ~= v868 then
                    v866[2][v866[1]] = "X-16";
                end;
            end;
        end;
    end, 
    w = function(...) --[[ Line: 3 ]] --[[ Name: w ]]
        (...)[...] = nil;
    end, 
    k = function(v873, v874, v875) --[[ Line: 3 ]] --[[ Name: k ]]
        if not v875[23609] then
            v874 = -3733733446 + (((v873.R6(v873.l[2]) >= v873.l[6] and v875[8130] or v873.l[1]) == v873.l[4] and v875[12335] or v873.l[3]) < v873.l[7] and v873.l[2] or v873.l[7]);
            v875[23609] = v874;
            return v874;
        else
            return v875[23609];
        end;
    end, 
    yt = function(v876, _, v878, v879, v880, v881, _, _, v884) --[[ Line: 3 ]] --[[ Name: yt ]]
        local v885 = nil;
        v884 = nil;
        for v886 = 35, 52, 17 do
            if v886 == 35 then
                for v887 = 1, v878[32]() do
                    local l_v887_0 = v887;
                    l_v887_0 = nil;
                    local v889 = 9;
                    local v890 = nil;
                    repeat
                        local v891, v892, v893, v894, v895 = v876:Ft(v889, v879, v890, v878, v881, l_v887_0);
                        l_v887_0 = v891;
                        v885 = v892;
                        v889 = v893;
                        v881 = v894;
                        v890 = v895;
                    until v885 ~= 48394 and v885 == 63639;
                end;
                v880 = v878[37]() - 31670;
            elseif v886 == 52 then
                v884 = v878[36](v880);
            end;
        end;
        return v878[36](v880), v884, v880, nil, v881, nil;
    end, 
    i6 = function(_, v897, v898, v899) --[[ Line: 3 ]] --[[ Name: i6 ]]
        v899[22][v898 + 3] = v897;
    end, 
    I = function(_, v901, _) --[[ Line: 3 ]] --[[ Name: I ]]
        return v901[5063];
    end, 
    L6 = bit32.rrotate, 
    y = function(_, _, v905) --[[ Line: 3 ]] --[[ Name: y ]]
        return v905[17153];
    end, 
    R6 = bit32.bxor, 
    mt = function(_, v907, v908, v909) --[[ Line: 3 ]] --[[ Name: mt ]]
        v907[v908 + 2] = v909;
    end, 
    e6 = function(_, v911, v912, v913) --[[ Line: 3 ]] --[[ Name: e6 ]]
        v911[9][v912] = v913;
    end, 
    ct = function(_, _, v916, _) --[[ Line: 3 ]] --[[ Name: ct ]]
        return v916(), function(...) --[[ Line: 3 ]]
            return (...)();
        end;
    end, 
    Pt = function(v918, v919, v920) --[[ Line: 3 ]] --[[ Name: Pt ]]
        v919[4272] = -4039917655 + (v918.A6(v918.QT(v919[16316], v919[126]) >= v919[15331] and v919[23609] or v919[24086], v919[126]) + v918.l[7]);
        v920 = -154 + ((v918.a6(v918.l[4]) <= v919[11704] and v919[17504] or v919[16492]) + v919[12335] + v919[17933]);
        v919[26453] = v920;
        return v920;
    end, 
    Yt = function(v921, v922, v923, v924, v925) --[[ Line: 3 ]] --[[ Name: Yt ]]
        local v926 = nil;
        while true do
            local v927, v928, v929 = v921:Vt(v923, v924, v925, v922);
            v926 = v927;
            v924 = v928;
            v922 = v929;
            if v926 ~= 40726 then
                if v926 == 3027 then

                end;
            else
                break;
            end;
        end;
        v925[35] = nil;
        v925[36] = nil;
        v925[37] = nil;
        v925[38] = nil;
        v925[39] = nil;
        return v924, v922;
    end, 
    it = function(v930, v931, v932) --[[ Line: 3 ]] --[[ Name: it ]]
        v932 = -4025371705 + v930.a6((v930.a6(v931[19472] - v931[1747] + v930.l[3], v930.l[3])));
        v931[16316] = v932;
        return v932;
    end, 
    Ct = function(v933, v934, v935, _, v937) --[[ Line: 3 ]] --[[ Name: Ct ]]
        v937[33] = {};
        return {}, if not v934[3417] then v933:vt(v934, v935) else v934[3417];
    end, 
    r6 = function(_, v939, _) --[[ Line: 3 ]] --[[ Name: r6 ]]
        return v939[6177];
    end, 
    jT = utf8, 
    A6 = bit32.lrotate, 
    i = string.gsub, 
    nt = function(v941, v942, v943, v944, v945, v946) --[[ Line: 3 ]] --[[ Name: nt ]]
        while true do
            if v946 > 39 and v946 < 104 then
                if v944[26453] then
                    v946 = v944[26453];
                    continue;
                else
                    v946 = v941:Pt(v944, v946);
                    continue;
                end;
            end;
            if v946 <= 109 then
                if v946 < 109 and v946 > 90 then
                    v946 = v941:tt(v946, v944, v942);
                elseif v946 < 90 then
                    v946 = v941:jt(v946, v942, v944);
                elseif v946 > 104 and v946 < 113 then
                    local v947, v948 = v941:Zt(v944, v942, v943, v946);
                    v943 = v947;
                    v946 = v948;
                end;
            else
                break;
            end;
        end;
        v942[31] = function() --[[ Line: 3 ]]
            -- upvalues: v941 (copy), v942 (copy)
            local v949 = v941:bt(nil, 19, v942);
            return (v941:bt(v949, 27, v942));
        end;
        v942[32] = nil;
        v942[33] = nil;
        v945 = nil;
        v942[34] = nil;
        return 121, v943, v945;
    end, 
    gt = function(v950, v951) --[[ Line: 3 ]] --[[ Name: gt ]]
        local v952 = 111;
        local v953 = nil;
        local v954 = nil;
        while true do
            if v952 <= 2 then
                v952 = 121;
                v951[11] = v951[11] + v954;
                continue;
            end;
            if v952 <= 111 then
                local v955, v956 = v950:qt(v952, v954, v951);
                v954 = v955;
                v952 = v956;
            else
                break;
            end;
        end;
        v953 = v950:Gt(v954, v951);
        return {
            v950.G(v953)
        };
    end, 
    Gt = function(_, v958, v959) --[[ Line: 3 ]] --[[ Name: Gt ]]
        return {
            v959[1](v959[24], v959[11] - v958, v959[11] - 1)
        };
    end, 
    rt = function(v960, v961, v962, v963, v964, v965) --[[ Line: 3 ]] --[[ Name: rt ]]
        if v963 == 23 then
            v962 = {
                v960.P, 
                v960.P, 
                nil, 
                v960.P, 
                v960.P, 
                v960.P, 
                nil, 
                v960.P, 
                v960.P, 
                v960.P, 
                nil
            };
        elseif v963 == 113 then
            v960:xt(v962, v965);
            return 39207, v961, v964, v962;
        elseif v963 == 68 then
            v964 = 1;
            v961 = {};
        end;
        return nil, v961, v964, v962;
    end, 
    K6 = function(v966, v967, v968) --[[ Line: 3 ]] --[[ Name: K6 ]]
        v967[31721] = 174 + (v966.a6((v966.l[3] <= v967[19472] and v967[31050] or v967[5559]) > v967[713] and v967[713] or v967[24086], v967[31050], v967[28767]) - v967[5063]);
        v967[5172] = 2 + v966.lT((v966.U6((v966.S6(v967[17504] - v967[15249], v967[13750])))));
        v968 = -2684354475 + v966.U6((v966.U6((v966.A6(v967[19472] + v967[12296], v967[11717])))));
        v967[562] = v968;
        return v968;
    end, 
    q6 = function(_, v970, _) --[[ Line: 3 ]] --[[ Name: q6 ]]
        return (v970[39]());
    end, 
    L = function(v972, v973, v974) --[[ Line: 3 ]] --[[ Name: L ]]
        v974[12296] = -13 + (v972.S6(v974[5559]) + v974[22596] + v972.l[9] < v974[17153] and v972.l[1] or v974[11717]);
        v973 = -4294967070 + (v972.a6(v974[126] - v974[11327] - v974[15331]) + v974[11717]);
        v974[17933] = v973;
        return v973;
    end, 
    G = unpack, 
    s = bit32
}):DT()(...);