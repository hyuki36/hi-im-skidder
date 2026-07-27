local Env = getfenv();
local p = {};
local v1 = {...};
local r1 = true;
local r2 = string.gmatch;
local function r3(...)
    error("Tamper Detected!");
    return; 
end;
local r4 = false;
local v2 = pcall(function(...)
    r4 = true;
    return; 
end);
local v3 = v2;
if v2 then
    v3 = r4;
end;
local v4 = 1;
local r5 = math.random;
local v5 = table.concat;
local function v6(...)
    while true do
        l1 = l2;
        l2 = l1;
        r3(); 
    end;
    return; 
end;
local v7 = v5;
local r6 = table and table.unpack or unpack;
local r7 = r5(3, 65);
local v8 = {
    pcall(function(...)
        return "65izaWTJ7zCbBs" / (7029284 - "WnSxM1R941LyKj" ^ 14066359); 
    end)
};
local v9 = v8[2];
local v10 = tonumber;
local r8 = v10(r2(tostring(v9), ":(%d*):")());
for F = 1, r7 do
    r9 = F;
    r10 = math.random(1, 100);
    r11 = r5(0, 255);
    r12 = r5(1, r10);
    r13 = r5(1, 2) == 1;
    r14 = v9.gsub(v9, ":(%d*):", ":" .. tostring(r5(0, 10000)) .. ":");
    D = {
        pcall(function(...)
            if r5(1, 2) == 1 or r9 == r7 then
                r1 = r1 and r8 == tonumber(r2(tostring(({
                    pcall(function(...)
                        return "S4uJSbU" / (4488408 - "P3PmL" ^ 881187); 
                    end)
                })[2]), ":(%d*):")());
            end;
            if r13 then
                error(r14, 0);
            end;
            v1 = {};
            for q = 1, r10 do
                v1[q] = r5(0, 255); 
            end;
            v1[r12] = r11;
            return r6(v1); 
        end)
    };
    v10 = r13;
    if v10 then
        r1 = r1 and v10;
    end; 
end;
r1 = r1 and 0 == 0;
if r1 then
    v8 = {};
    r17 = math.floor;
    r18 = 0;
    r19 = 2;
    r20 = {};
    l = 0;
    for o = 1, 256 do
        v8[o] = o; 
    end;
    v9 = #v8 == 0;
    o = table.remove(v8, math.random(1, #v8));
    r20[o] = string.char(o - 1);
    if #v8 == 0 then
        r21 = {};
        r23 = {};
        r15 = setmetatable({}, {
            ["__index"] = r23,
            ["__metatable"] = nil
        });
        q = game;
        q = game;
        r24 = q.GetService(q, "TweenService");
        v4 = game;
        r25 = v4.GetService(v4, "CoreGui");
        v2 = game;
        r26 = v2.GetService(v2, "HttpService");
        v6 = game;
        r27 = v6.GetService(v6, "TextChatService");
        B = game;
        r28 = B.GetService(B, "TeleportService");
        c = game;
        r29 = c.GetService(c, "RunService");
        l = game;
        r30 = l.GetService(l, "VirtualInputManager");
        C = game;
        r31 = C.GetService(C, "GuiService");
        w = p[f];
        getgenv().MacroRunning = getgenv().MacroRunning or false;
        v9 = game;
        v8 = not v9.IsLoaded(v9);
        if v8 then
            v8 = game.Loaded;
            v8.Wait(v8);
        end;
        r32 = q.GetService(q, "Players").LocalPlayer;
        v8 = r32;
        task.wait();
        if r32 then
            v8 = r32.Character;
            task.wait();
            v8 = r32.Character;
            if v8 then
                v8 = r32;
                v8.FindFirstChild(v8, "PlayerGui");
                task.wait();
                v8 = r32;
                w = "PlayerGui";
                if v8.FindFirstChild(v8, w) then
                    v8 = r32;
                    r33 = v8.WaitForChild(v8, "PlayerGui");
                    w = ({
                        [3160474349] = true,
                        [5247001245] = true
                    })[r32.UserId];
                    r34 = {
                        ["forcedBiome"] = nil,
                        ["forcedMerchant"] = nil
                    };
                    r35 = false;
                    r36 = (function(...)
                        if pcall(function(...)
                            v1 = Instance.new("ScreenGui");
                            v1.Parent = r33;
                            v1.Destroy(v1);
                            return; 
                        end) then
                            return r33;
                        end;
                        return r25; 
                    end)();
                    if not r36 then
                        error("GuiParent not found");
                        return;
                    end;
                    if _G.__BIOME_LAST_JOBID ~= game.JobId then
                        _G.__BIOME_LAST_JOBID = game.JobId;
                        _G.__BIOME_SCRIPT_EXECUTED = false;
                        _G.__BIOME_SCRIPT_LOADING = false;
                        _G.__BIOME_SCRIPT_UNLOADING = false;
                        _G.__BiomeNotifSystem = nil;
                    end;
                    if not _G.__BiomeNotifSystem then
                        _G.__BiomeNotifSystem = {
                            ["Gui"] = nil,
                            ["Active"] = {},
                            ["Counter"] = 0
                        };
                    end;
                    r37 = _G.__BiomeNotifSystem;
                    if not r37.Counter then
                        r37.Counter = 0;
                    end;
                    if not r37.Active then
                        r37.Active = {};
                    end;
                    getNotifyGui = function(...)
                        if r37.Gui and r37.Gui.Parent then
                            return r37.Gui;
                        end;
                        v1 = Instance.new("ScreenGui");
                        v1.Name = "notify";
                        v1.IgnoreGuiInset = true;
                        v1.ResetOnSpawn = false;
                        v1.Parent = r36;
                        r37.Gui = v1;
                        return v1; 
                    end;
                    updatePositions = function(...)
                        q = {};
                        v2 = r37;
                        v4 = v2.Active;
                        t = v2[2];
                        v4 = v2[1];
                        for x, v6 in ipairs(v4) do
                            v2 = x;
                            if not v6.IsRemoving and (v6.Label and v6.Label.Parent) then
                                q[#q + 1] = v6;
                            end; 
                        end;
                        v10 = ipairs;
                        x = v2[2];
                        t = v2[1];
                        for v4, v6 in v10(q) do
                            v10 = v6.MoveTween;
                            if v10 then
                                v10 = v6.MoveTween;
                                v10.Cancel(v10);
                            end;
                            c = r24;
                            v6.MoveTween = c.Create(c, v6.Label, TweenInfo.new(.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
                                ["Position"] = UDim2.fromScale(0.5, .05 + (v4 - 1) * .055)
                            });
                            v10 = v6.MoveTween;
                            v10.Play(v10); 
                        end;
                        if #r37.Active == 0 and r37.Gui then
                            v10 = r37.Gui;
                            v10.Destroy(v10);
                            r37.Gui = nil;
                        end;
                        return; 
                    end;
                    notify = function(arg1_2, arg2_2, ...)
                        f = arg2_2;
                        v1 = arg1_2;
                        if f then
                            f = f;
                            if #r37.Active >= 8 then
                                return;
                            end;
                            if type(r37.Counter) ~= "number" then
                                r37.Counter = 0;
                            end;
                            r37.Counter = r37.Counter + 1;
                            r38 = Instance.new("TextLabel");
                            r38.Name = "notification" .. tostring(r37.Counter);
                            r38.AnchorPoint = Vector2.new(0.5, 0);
                            r38.Position = UDim2.fromScale(0.5, -0.15);
                            r38.Size = UDim2.fromScale(0.5, .04);
                            r38.BackgroundTransparency = 1;
                            v4 = arg1_2;
                            r38.Text = v4;
                            v4 = f;
                            r38.TextColor3 = v4;
                            r38.TextScaled = true;
                            r38.Font = Enum.Font.Sarpanch;
                            r38.BorderSizePixel = 0;
                            r38.ZIndex = 100;
                            v4 = getNotifyGui();
                            r38.Parent = v4;
                            t = Instance.new("UIStroke");
                            t.Color = Color3.fromRGB(0, 0, 0);
                            t.Thickness = 1;
                            t.Transparency = .4;
                            t.Parent = r38;
                            r39 = {
                                ["Label"] = r38,
                                ["IsRemoving"] = false,
                                ["MoveTween"] = nil
                            };
                            table.insert(r37.Active, r39);
                            v10 = r24;
                            B = v10.Create(v10, r38, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {
                                ["Position"] = UDim2.fromScale(0.5, .05 + (#r37.Active - 1) * .055)
                            });
                            B.Play(B);
                            task.delay(3, function(...)
                                if not r38 or not r38.Parent then
                                    return;
                                end;
                                r39.IsRemoving = true;
                                v10 = r24;
                                v1 = v10.Create(v10, r38, TweenInfo.new(0.5, Enum.EasingStyle.Quint, Enum.EasingDirection.In), {
                                    ["Position"] = UDim2.fromScale(0.5, -0.15)
                                });
                                v1.Play(v1);
                                v10 = v1.Completed;
                                v10.Connect(v10, function(...)
                                    if r38 and r38.Parent then
                                        v10 = r38;
                                        v10.Destroy(v10);
                                    end;
                                    t = r37;
                                    q = t.Active;
                                    v1 = t[2];
                                    f = t[3];
                                    for f, x in ipairs(v3) do
                                        t = f;
                                        if x.Label == r38 then
                                            table.remove(r37.Active, f);
                                            break;
                                        else
                                            
                                        end; 
                                    end;
                                    updatePositions();
                                    return; 
                                end);
                                return; 
                            end);
                            return;
                        else
                            v3 = Color3.fromRGB(255, 255, 255);
                        end; 
                    end;
                    errorNotify = function(arg1_3, ...)
                        notify(arg1_3, Color3.fromRGB(193, 9, 9));
                        return; 
                    end;
                    if _G.__BIOME_SCRIPT_EXECUTED then
                        errorNotify("- Error: Script already executed in this session! -");
                        error("Script execution blocked: Already executed in this session");
                        return;
                    end;
                    if _G.__BIOME_SCRIPT_LOADING then
                        errorNotify("- Error: Script is still loading, please wait! -");
                        error("Script execution blocked: Loading in progress");
                        return;
                    end;
                    _G.__BIOME_SCRIPT_LOADING = true;
                    if game.PlaceId ~= 15532962292 then
                        _G.__BIOME_SCRIPT_LOADING = false;
                        errorNotify("- Error: Script only works on Sols RNG -");
                        return;
                    end;
                    r40 = "BiomeMacroConfigs";
                    r41 = r40 .. "/" .. "Config_" .. r32.Name .. ".json";
                    r42 = {
                        ["PSLink"] = "",
                        ["Webhook"] = "",
                        ["DiscordId"] = "",
                        ["RoleId"] = "",
                        ["PingThreshold"] = 999999999,
                        ["AntiAfk"] = true,
                        ["BiomeScanInterval"] = 0.5,
                        ["AntiAfkInterval"] = 300,
                        ["AutoFishTarget"] = 20,
                        ["AutoFishSCBRMins"] = 5,
                        ["AutoSellActive"] = false,
                        ["AutoFishingActive"] = false,
                        ["SCBRActive"] = false,
                        ["AutoObbyLuckBoost"] = false,
                        ["AutoCollectClover"] = false,
                        ["AutoContractWithEden"] = false,
                        ["AutoMerchant"] = {
                            ["Enabled"] = false,
                            ["Rules"] = {}
                        },
                        ["AutomationPriority"] = true,
                        ["PathDebug"] = false,
                        ["AutoExecute"] = false,
                        ["WasMacroRunning"] = false,
                        ["MutedBiomes"] = {},
                        ["PingBiomes"] = {},
                        ["PingMerchants"] = {},
                        ["PingEden"] = true,
                        ["CustomPingIds"] = {},
                        ["Username"] = "",
                        ["LastSeenUpdateLogVersion"] = "",
                        ["AutoResetOnRareBiome"] = false,
                        ["AutoPop"] = {
                            ["Enabled"] = false,
                            ["Rules"] = {}
                        }
                    };
                    r43 = {
                        ["TotalBiomes"] = 0,
                        ["BiomeDetails"] = {},
                        ["BiomeLastSeen"] = {}
                    };
                    r44 = {
                        ["BiomeCount"] = 0,
                        ["MerchantCount"] = 0,
                        ["StartTick"] = 0
                    };
                    r47 = false;
                    r48 = false;
                    r51 = false;
                    r52 = false;
                    r53 = {};
                    r54 = {};
                    r55 = {};
                    r56 = {};
                    r57 = false;
                    configureWaterAsVoid = function(...)
                        r59 = 50;
                        r60 = 0;
                        v3 = workspace;
                        local function q(...)
                            r60 = r60 + 1;
                            if r60 % r59 == 0 then
                                task.wait();
                            end;
                            return; 
                        end;
                        v3 = workspace;
                        v6 = v3.FindFirstChild;
                        v2 = v6[3];
                        v6 = v6[1];
                        for v2, c in v6, ipairs({
                            v3.FindFirstChild(v3, "Map"),
                            v6(v3, "Terrain")
                        }) do
                            B = v2;
                            if c then
                                o = "Miscs";
                                v8 = o[3];
                                for v8, o in o[1], ipairs({
                                    o,
                                    "Water",
                                    "WaterBlocks",
                                    "WaterFolder"
                                }) do
                                    v9 = v8;
                                    F = c.FindFirstChild(c, o);
                                    if F then
                                        ({})[F] = true;
                                    end; 
                                end;
                            end; 
                        end;
                        B = workspace;
                        c = {
                            B.GetDescendants(B)
                        };
                        v6 = B[3];
                        for v6, c in B[1], ipairs(k(c)) do
                            B = v6;
                            v10 = c.IsA(c, "BasePart");
                            if v10 then
                                o = r16("\xd7\xdc\xb56T\x9d", 12876234626923);
                                v10 = c[r15[o]];
                                while not v10 do
                                    if C then
                                        if ({})[v10] then
                                            l = true;
                                        else
                                            C = v10.Parent;
                                        end;
                                    end;
                                    v9 = c.Name;
                                    o = v9.lower(v9);
                                    if false then
                                        v10 = v10;
                                        v10 = v10;
                                        if l and not c.FindFirstChild(c, "WaterVoidModifier") then
                                            F = Instance.new("PathfindingModifier");
                                            F.Name = "WaterVoidModifier";
                                            F.Label = "WaterVoid";
                                            F.PassThrough = false;
                                            F.Parent = c;
                                        end;
                                        (function(...)
                                            r60 = r60 + 1;
                                            if r60 % r59 == 0 then
                                                task.wait();
                                            end;
                                            return; 
                                        end)();
                                    else
                                        T = o.find(o, r15[w]);
                                    end; 
                                end;
                                v8 = v10 ~= workspace;
                            end; 
                        end;
                        return; 
                    end;
                    startWaterConfigLoop = function(...)
                        if r57 then
                            return;
                        end;
                        r57 = true;
                        r58 = task.spawn(function(...)
                            configureWaterAsVoid();
                            return; 
                        end);
                        return; 
                    end;
                    stopWaterConfigLoop = function(...)
                        r57 = false;
                        if r58 then
                            pcall(function(...)
                                task.cancel(r58);
                                return; 
                            end);
                        end;
                        return; 
                    end;
                    resetWaterConfigState = function(...)
                        stopWaterConfigLoop();
                        r57 = false;
                        return; 
                    end;
                    r61 = "https://slaoq-worker.gustaslaoq.workers.dev";
                    r62 = "slaoq-dash-wk-secret-2024-abc-def-8472";
                    _G.__BIOME_SUSPENDED = false;
                    _G.__BIOME_SUSPENDED_REASON = nil;
                    r63 = {};
                    r64 = false;
                    r65 = {};
                    r67 = 50;
                    processDashboardQueue = function(...)
                        if r64 then
                            return;
                        end;
                        r64 = true;
                        v10 = true;
                        v10 = true;
                        r68 = syn and syn.request or (request or http_request);
                        if not r68 then
                            r64 = false;
                            return;
                        end;
                        t = 0;
                        while #r63 > t do
                            r69 = table.remove(r63, 1);
                            q = false;
                            t = "Unknown";
                            for Y = 1, 3 do
                                v9 = {
                                    pcall(function(...)
                                        B = r26;
                                        return r68({
                                            ["Url"] = r61 .. r69.endpoint,
                                            ["Method"] = "POST",
                                            ["Headers"] = {
                                                ["Content-Type"] = "application/json",
                                                ["X-Webhook-Secret"] = r62
                                            },
                                            ["Body"] = B.JSONEncode(B, r69.payload)
                                        }); 
                                    end)
                                };
                                l = pcall(function(...)
                                    B = r26;
                                    return r68({
                                        ["Url"] = r61 .. r69.endpoint,
                                        ["Method"] = "POST",
                                        ["Headers"] = {
                                            ["Content-Type"] = "application/json",
                                            ["X-Webhook-Secret"] = r62
                                        },
                                        ["Body"] = B.JSONEncode(B, r69.payload)
                                    }); 
                                end);
                                c = l;
                                C = v9[2];
                                if l then
                                    c = v9[2];
                                end;
                                v10 = true;
                                if c then
                                    v8 = v10;
                                    c = C.StatusCode or (C.statusCode or 0);
                                    r70 = C.Body or (C.body or "");
                                    o = c == 200 or c == 201;
                                    v10 = c == 200 or c == 201;
                                    if c == 200 or c == 201 then
                                        q = true;
                                    else
                                        if c == 403 then
                                            w = {
                                                pcall(function(...)
                                                    v10 = p[v2];
                                                    return v10.JSONDecode(v10, r70); 
                                                end)
                                            };
                                            A = F;
                                            F = pcall(function(...)
                                                v10 = p[v2];
                                                return v10.JSONDecode(v10, r70); 
                                            end);
                                            T = w[2];
                                            if F then
                                                if T then
                                                    w = w[2].error == "suspended";
                                                end;
                                                o = T;
                                                v10 = o;
                                            end;
                                            v10 = F;
                                            if F then
                                                _G.__BIOME_SUSPENDED = true;
                                                _G.__BIOME_SUSPENDED_REASON = T.reason or "No reason provided";
                                                v10 = v10;
                                            end;
                                        else
                                            if (C.StatusCode or (C.statusCode or 0)) == 429 then
                                                t = "Rate Limited";
                                                task.wait(2);
                                            else
                                                if (C.StatusCode or (C.statusCode or 0)) >= 500 then
                                                    t = "Server Error (" .. (C.StatusCode or (C.statusCode or 0)) .. ")";
                                                    task.wait(v4 * 1);
                                                else
                                                    t = "HTTP " .. (C.StatusCode or (C.statusCode or 0));
                                                end;
                                                if not false and (t ~= "SUSPENDED" and t ~= "Rate Limited") then
                                                    true = true;
                                                    warn("[Dashboard] Failed: " .. (r69.endpoint or "?") .. " - " .. "Unknown");
                                                end;
                                            end;
                                        end;
                                    end;
                                else
                                    t = "Request failed";
                                    task.wait(v4 * 1);
                                end; 
                            end;
                            if 3 then
                                x = t ~= "SUSPENDED" and t ~= "Rate Limited";
                                v10 = true;
                            end;
                            if not false and (t ~= "SUSPENDED" and t ~= "Rate Limited") then
                                if v9 then
                                    true = true;
                                    warn("[Dashboard] Failed: " .. (r69.endpoint or "?") .. " - " .. "Unknown");
                                else
                                    l = "?";
                                end;
                            end; 
                        end;
                        r64 = false;
                        return; 
                    end;
                    enqueueDashboardEvent = function(arg1_4, arg2_4, ...)
                        if not r61 or r61 == "" then
                            return;
                        end;
                        if not r62 or r62 == "" then
                            return;
                        end;
                        if #r63 >= r67 then
                            table.remove(r63, 1);
                        end;
                        table.insert(r63, {
                            ["endpoint"] = arg1_4,
                            ["payload"] = arg2_4
                        });
                        task.spawn(processDashboardQueue);
                        return; 
                    end;
                    flushBiomeBatch = function(...)
                        if #r65 == 0 then
                            return;
                        end;
                        v1 = r65;
                        r65 = {};
                        f = v1[1];
                        enqueueDashboardEvent("/webhook/biome-batch", {
                            ["sessionId"] = f.sessionId,
                            ["userId"] = f.userId,
                            ["username"] = f.username,
                            ["biomes"] = v1
                        });
                        return; 
                    end;
                    enqueueBiomeFound = function(arg1_5, ...)
                        v1 = arg1_5;
                        table.insert(r65, {
                            ["biomeName"] = v1.biomeName,
                            ["colorHex"] = v1.colorHex,
                            ["imageUrl"] = v1.imageUrl,
                            ["isRare"] = v1.isRare,
                            ["timestamp"] = v1.timestamp,
                            ["sessionId"] = v1.sessionId,
                            ["userId"] = v1.userId,
                            ["username"] = v1.username
                        });
                        if #r65 >= 10 then
                            flushBiomeBatch();
                        else
                            if not r66 then
                                r66 = task.delay(10, flushBiomeBatch);
                            end;
                            return;
                        end; 
                    end;
                    CleanupMacro = function(...)
                        resetWaterConfigState();
                        r52 = false;
                        x = {
                            ipairs(r56)
                        };
                        v1 = ipairs(r56);
                        f = x[2];
                        q, x = v1(f, q);
                        if x[3] then
                            return false, "no_rules";
                        end;
                        q = x[3];
                        for q, x in x[1], ipairs(r53) do
                            t = q;
                            if x then
                                v3 = x.Connected;
                            end;
                            v10 = false;
                            if x then
                                x.Disconnect(x);
                            end; 
                        end;
                        r53 = {};
                        x = r55;
                        q = 250[2];
                        f = 250[1];
                        for t, x in ipairs(x) do
                            v1 = t;
                            r71 = x;
                            x = 362;
                            if p[x] then
                                pcall(function(...)
                                    task.cancel(r71);
                                    return; 
                                end);
                            end; 
                        end;
                        r55 = {};
                        if r66 then
                            pcall(function(...)
                                x = "\xff\xfe\xf7I\x01\x93";
                                task[r15[r16(x, 18060598501594)]](r66);
                                return; 
                            end);
                        end;
                        if #r65 > 0 then
                            q = r65;
                            r65 = {};
                            x = q[1];
                            enqueueDashboardEvent("/webhook/biome-batch", {
                                ["sessionId"] = x.sessionId,
                                ["userId"] = x.userId,
                                ["username"] = x.username,
                                ["biomes"] = q
                            });
                        end;
                        return; 
                    end;
                    formatElapsed = function(arg1_6, ...)
                        v1 = math.floor(arg1_6);
                        if v1 < 0 then
                            v1 = 0;
                        end;
                        q = math.floor(v1 / 86400);
                        t = math.floor(v1 % 86400 / 3600);
                        x = math.floor(v1 % 3600 / 60);
                        v4 = {};
                        if q > 0 then
                            table.insert(v4, q .. "d");
                        end;
                        if t > 0 then
                            table.insert(v4, t .. "h");
                        end;
                        if x > 0 then
                            table.insert(v4, x .. "m");
                        end;
                        if #v4 == 0 then
                            table.insert(v4, v1 % 60 .. "s");
                        else
                            v10 = v1 < 0;
                            if q == 0 and t == 0 then
                                table.insert({}, v1 % 60 .. "s");
                            end;
                            return table.concat(v4, " ");
                        end; 
                    end;
                    SaveData = function(...)
                        if writefile then
                            F = r25;
                            v8 = F;
                            while not F do
                                l = F;
                                v10 = v10;
                                v10 = 256;
                                while l do
                                    if 253 >= 254 then
                                        r42.logWarn("Cast failures -- repositioning");
                                        B = 0;
                                        r42.state = "walking";
                                        pcall(function(...)
                                            v1 = r42.resolveUI();
                                            if v1 then
                                                r42.tryClose(v1);
                                            end;
                                            return; 
                                        end);
                                        task.wait(0.5);
                                        if r42.walkTo(r42.FISHING_POS) then
                                            v9 = C;
                                            F = r42.fishingActive;
                                            C = tick() - tick() < 20;
                                            while not F do
                                                v10 = v9;
                                                if F then
                                                    A = {
                                                        pcall(function(...)
                                                            return r42.resolveUI(); 
                                                        end)
                                                    };
                                                    r72 = A[2];
                                                    v9 = pcall(function(...)
                                                        return r42.resolveUI(); 
                                                    end);
                                                    T = v9;
                                                    if v9 then
                                                        F = r72;
                                                    end;
                                                    v10 = T;
                                                    if v9 then
                                                        V = {
                                                            pcall(function(...)
                                                                return r42.findCastButton(r72.btnIL); 
                                                            end)
                                                        };
                                                        T = pcall(function(...)
                                                            return r42.findCastButton(r72.btnIL); 
                                                        end);
                                                        A = V[2];
                                                        if T then
                                                            if A then
                                                                V = V[2].Visible;
                                                            end;
                                                            F = A;
                                                            v10 = T;
                                                        end;
                                                        v10 = T;
                                                        if T then
                                                            r15 = r72;
                                                            r25 = V[2];
                                                        else
                                                            task.wait(.3);
                                                        end;
                                                    end;
                                                end;
                                                r42.state = "casting";
                                                task.wait(.05);
                                                A = r16;
                                                if r25.Visible then
                                                    S = "\xce\r\xaad~";
                                                    r73 = r42.findExitCastButton(r15[r15[r16(S, 4375055894517)]]);
                                                    local function r74(...)
                                                        if not r25.Visible then
                                                            if r73 and r73.Visible then
                                                                return true;
                                                            end;
                                                            return false;
                                                        end;
                                                        return false; 
                                                    end;
                                                    A = not pcall(function(...)
                                                        return r42.smartClick(r25, r74, 2); 
                                                    end) or not r74();
                                                    v10 = not pcall(function(...)
                                                        return r42.smartClick(r25, r74, 2); 
                                                    end) or not r74();
                                                    if not pcall(function(...)
                                                        return r42.smartClick(r25, r74, 2); 
                                                    end) or not r74() then
                                                        l = l + 1;
                                                        pcall(function(...)
                                                            r42.tryClose(r15);
                                                            return; 
                                                        end);
                                                        task.wait(0.5);
                                                        C = A;
                                                        l = r42.fishingActive and (r25 and r25.Parent);
                                                    else
                                                        B = 0;
                                                        tick();
                                                        S = A;
                                                        while not true do
                                                            v10 = S;
                                                            if A then
                                                                task.wait(.05);
                                                                if tick() - tick() > 60 then
                                                                    r42.logWarn("Cast: timeout aguardando Ready! -- recomecando");
                                                                    A = false;
                                                                else
                                                                    if r42.forceResetCast then
                                                                        A = false;
                                                                    else
                                                                        v10 = S;
                                                                        if not r25 or not r25.Parent then
                                                                            A = false;
                                                                        else
                                                                            EO = "yFx\xbf\xc9\xca\xc0";
                                                                            if r25[r15[r16(EO, 30880487815211)]] then
                                                                                v = v + 1;
                                                                                A = false;
                                                                            else
                                                                                EO = {
                                                                                    pcall(function(...)
                                                                                        return r42.resolveUI(); 
                                                                                    end)
                                                                                };
                                                                                X = EO[2];
                                                                                yO = M;
                                                                                v10 = yO;
                                                                                if not pcall(function(...)
                                                                                    return r42.resolveUI(); 
                                                                                end) or not X then
                                                                                    A = false;
                                                                                else
                                                                                    yO = EO[2];
                                                                                    r15 = yO;
                                                                                    if r42.isReady(r42.findTimerLabel(r15.rootIL)) then
                                                                                        A = false;
                                                                                        v2 = true;
                                                                                    else
                                                                                        
                                                                                    end;
                                                                                end;
                                                                            end;
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                            if 251 then
                                                                
                                                            else
                                                                
                                                            end; 
                                                        end;
                                                        g = r42.fishingActive;
                                                    end;
                                                else
                                                    task.wait(.2);
                                                end; 
                                            end;
                                            C = tick() - tick() < 20;
                                        end;
                                    end; 
                                end;
                                if 251 then
                                    r42.state = "minigame";
                                    r75 = false;
                                    if not pcall(function(...)
                                        r75 = r42.runMinigame(r15);
                                        return; 
                                    end) then
                                        r42.logWarn("Minigame pcall error -- resetting");
                                        r42.stopHB();
                                    end;
                                    if not r42.fishingActive then
                                        
                                    else
                                        S = "state";
                                        Z = r15;
                                        r42[S] = "idle";
                                        V = r75;
                                        if V then
                                            V = r42;
                                            S = "fishCount";
                                            V[S] = V[S] + 1;
                                            r42.lastFishProgressAt = tick();
                                            r42.lastFishCaughtAt = tick();
                                            r42.updateFishMetric();
                                            r42.log("Fish caught (" .. r42.fishCount .. "/" .. r42.targetFishCount .. ")");
                                            Z = r42.autoSellActive and r42.fishCount >= r42.targetFishCount;
                                            if not Z and (r42.forceSellNow and (r42.autoSellActive and not r42.isSelling)) then
                                                Z = true;
                                            end;
                                            r42.forceSellNow = false;
                                            if Z then
                                                r42.log("Target reached -- selling");
                                                if r42._postMinigameSpawn then
                                                    pcall(function(...)
                                                        task.cancel(r42._postMinigameSpawn);
                                                        return; 
                                                    end);
                                                    r42._postMinigameSpawn = nil;
                                                end;
                                                r42.state = "selling";
                                                r42.isSelling = true;
                                                r42.stopHB();
                                                task.wait(.2);
                                                pcall(function(...)
                                                    v1 = r42.resolveUI();
                                                    if v1 then
                                                        r42.tryClose(v1);
                                                    end;
                                                    return; 
                                                end);
                                                task.wait(0.25);
                                                r42.updateFishMetric();
                                                QO = C;
                                                jO = r42.isUsingSCBR;
                                                hO = tick() - tick() < 30;
                                                while not jO do
                                                    if jO then
                                                        task.wait(0.5);
                                                    end;
                                                    r76 = false;
                                                    pcall(function(...)
                                                        r76 = r42.safeAutoSell();
                                                        return; 
                                                    end);
                                                    r42.isSelling = false;
                                                    r42.state = "idle";
                                                    r42.updateFishMetric();
                                                    if r76 then
                                                        r42.fishCount = 0;
                                                        r42.fishAtLastSCBR = 0;
                                                        r42.updateFishMetric();
                                                        r42.log("Sell done -- returning to fishing spot");
                                                        r42.state = "walking";
                                                        if r42.walkTo(r42.FISHING_POS) then
                                                            r42.state = "idle";
                                                            r42.log("Back at fishing spot -- resuming");
                                                        else
                                                            r42.logWarn("Failed to return to fishing spot -- retrying next cycle");
                                                            r42.state = "idle";
                                                        end;
                                                    else
                                                        r42.logWarn("Sell failed -- resetting fish count and resuming fishing");
                                                        r42.fishCount = 0;
                                                        r42.fishAtLastSCBR = 0;
                                                        r42.state = "idle";
                                                        r42.updateFishMetric();
                                                    end;
                                                    while r42.fishingActive do
                                                        if r42.forceResetCast then
                                                            r42.forceResetCast = false;
                                                            r42.log("Cast reset forcado pelo watchdog -- reiniciando ciclo");
                                                            r42.stopHB();
                                                            task.wait(0.5);
                                                        end;
                                                        tick();
                                                        v2 = r15;
                                                        v6 = r16;
                                                        while r42.fishingActive do
                                                            v6 = {
                                                                pcall(function(...)
                                                                    return r42.resolveUI(); 
                                                                end)
                                                            };
                                                            v2 = pcall(function(...)
                                                                return r42.resolveUI(); 
                                                            end);
                                                            if v2 then
                                                                v3 = v6[2];
                                                            end;
                                                            if v2 then
                                                                r77 = v6[2];
                                                            else
                                                                if tick() - tick() > 30 then
                                                                    r42.logWarn("UI not found after 30s -- attempting reposition");
                                                                    pcall(function(...)
                                                                        r42.walkTo(r42.FISHING_POS);
                                                                        return; 
                                                                    end);
                                                                    tick();
                                                                end;
                                                                task.wait(1);
                                                            end; 
                                                        end;
                                                        if not r42.fishingActive then
                                                            
                                                        else
                                                            l = r42;
                                                            while l.fishingActive do
                                                                l = pcall(function(...)
                                                                    return r42.findCastButton(r77.btnIL); 
                                                                end);
                                                                v8 = r42.fishingActive;
                                                                if l then
                                                                    v3 = v9[2];
                                                                end;
                                                                v10 = v8;
                                                                if l then
                                                                    r78 = v9[2];
                                                                else
                                                                    task.wait(0.5);
                                                                    w = {
                                                                        pcall(function(...)
                                                                            return r42.resolveUI(); 
                                                                        end)
                                                                    };
                                                                    v9 = w[2];
                                                                    v8 = pcall(function(...)
                                                                        return r42.resolveUI(); 
                                                                    end);
                                                                    if v8 then
                                                                        o = T;
                                                                    end;
                                                                    v10 = v8;
                                                                    if v8 then
                                                                        r77 = T;
                                                                    else
                                                                        
                                                                    end;
                                                                    if not r78 then
                                                                        
                                                                    else
                                                                        r42.state = "casting";
                                                                        v2 = false;
                                                                        B = 0;
                                                                        c = 5;
                                                                    end;
                                                                end; 
                                                            end;
                                                        end; 
                                                    end;
                                                    v2 = 22832360122760[3];
                                                    for v2, B in 22832360122760[1], ipairs(E) do
                                                        t = v2;
                                                        r79 = B;
                                                        pcall(function(...)
                                                            task.cancel(r79);
                                                            return; 
                                                        end); 
                                                    end;
                                                    v1 = {};
                                                    r42.state = "idle";
                                                    r42.log("Fishing loop ended");
                                                    r42.updateFishMetric();
                                                    return; 
                                                end;
                                                hO = tick() - tick() < 30;
                                            else
                                                
                                            end;
                                        else
                                            r42.logWarn("Minigame failed/timeout -- not counted");
                                            pcall(function(...)
                                                v1 = r42.resolveUI();
                                                if v1 then
                                                    r42.tryClose(v1);
                                                end;
                                                return; 
                                            end);
                                        end;
                                        task.wait(.8);
                                        A = false;
                                        dO = tick();
                                        QO = r42.fishingActive;
                                        Z = tick() - tick() < 10;
                                        while not QO do
                                            v10 = v10;
                                            if QO then
                                                qO = "\xf2\x1a_\x0f\xc8!T\x02\xbd9d\xd98\xf9";
                                                if r42[r15[r16(qO, 32540782836528)]] then
                                                    
                                                else
                                                    qO = {
                                                        pcall(function(...)
                                                            return r42.resolveUI(); 
                                                        end)
                                                    };
                                                    r80 = qO[2];
                                                    v10 = dO;
                                                    if not pcall(function(...)
                                                        return r42.resolveUI(); 
                                                    end) or not r80 then
                                                        task.wait(.1);
                                                    else
                                                        r25 = r42.findCastButton(r80.btnIL);
                                                        v10 = v10;
                                                        if r25 and r25.Visible then
                                                            r15 = r80;
                                                        else
                                                            if not false then
                                                                pcall(function(...)
                                                                    r42.tryClose(r80);
                                                                    return; 
                                                                end);
                                                                A = true;
                                                            end;
                                                            task.wait(.1);
                                                        end;
                                                    end;
                                                end;
                                            end;
                                            task.wait(.2); 
                                        end;
                                        Z = tick() - tick() < 10;
                                    end;
                                end; 
                            end;
                            v8 = r25.Parent;
                        end;
                        return; 
                    end;
                    r81 = false;
                    SaveDataDebounced = function(...)
                        if r81 then
                            return;
                        end;
                        r81 = true;
                        task.delay(5, function(...)
                            SaveData();
                            r81 = false;
                            return; 
                        end);
                        return; 
                    end;
                    LoadData = function(...)
                        v3 = readfile and (isfolder and (makefolder and isfile));
                        if v3 then
                            if not isfolder(r40) then
                                makefolder(r40);
                            end;
                            x = "~\xef\xc3\xed";
                            v4 = 16597465030192;
                            r82 = r41 .. r15[r16(x, v4)];
                            v10 = isfile;
                            if v10(r41) then
                                v10 = pcall;
                                x = {
                                    v10(function(...)
                                        v10 = r26;
                                        return v10.JSONDecode(v10, readfile(r41)); 
                                    end)
                                };
                                t = v10(function(...)
                                    v10 = r26;
                                    return v10.JSONDecode(v10, readfile(r41)); 
                                end);
                                q = x[2];
                                if t then
                                    v3 = type(q) == "table";
                                end;
                                if t then
                                    v10 = x[2];
                                    f = q;
                                end;
                            end;
                            t = not nil;
                            v3 = q;
                            if t then
                                v3 = isfile(r82);
                            end;
                            v10 = v10;
                            if v3 then
                                v4 = {
                                    pcall(function(...)
                                        v10 = p[v2];
                                        return v10.JSONDecode(v10, readfile(r82)); 
                                    end)
                                };
                                q = pcall(function(...)
                                    v10 = p[v2];
                                    return v10.JSONDecode(v10, readfile(r82)); 
                                end);
                                t = v4[2];
                                v3 = q;
                                if q then
                                    v3 = type(t) == "table";
                                end;
                                v10 = q;
                                if v3 then
                                    v3 = v4[2];
                                    f = t;
                                    warn("[Biome Script] Config principal ausente/corrompida \xe2\x80\x94 recuperado a partir do backup .tmp");
                                end;
                            end;
                            q = nil ~= nil;
                            if q then
                                t = type(nil) == "table";
                            end;
                            v10 = v10;
                            if q then
                                x = v10;
                                v10 = x;
                                if nil.Config and type(nil.Config) == "table" then
                                    B = "Config";
                                    v6 = nil[B];
                                    v2 = B[3];
                                    for v2, v6 in B[1], pairs(v6) do
                                        p[yO][v2] = v6; 
                                    end;
                                    if not r42.PingBiomes then
                                        r42.PingBiomes = {};
                                    end;
                                    if not r42.PingMerchants then
                                        r42.PingMerchants = {};
                                    end;
                                    if r42.PingEden == nil then
                                        r42.PingEden = true;
                                    end;
                                    if not r42.RoleId then
                                        r42.RoleId = "";
                                    end;
                                    if not r42.MutedBiomes then
                                        r42.MutedBiomes = {};
                                    end;
                                    if not r42.CustomPingIds then
                                        r42.CustomPingIds = {};
                                    end;
                                    if not r42.BiomeScanInterval then
                                        r42.BiomeScanInterval = 0.5;
                                    end;
                                    if not r42.AntiAfkInterval then
                                        r42.AntiAfkInterval = 300;
                                    end;
                                    if not r42.AutoFishTarget then
                                        r42.AutoFishTarget = 20;
                                    end;
                                    if not r42.AutoFishSCBRMins then
                                        r42.AutoFishSCBRMins = 5;
                                    end;
                                    if r42.AutoSellActive == nil then
                                        r42.AutoSellActive = false;
                                    end;
                                    if r42.AutoFishingActive == nil then
                                        r42.AutoFishingActive = false;
                                    end;
                                    if r42.SCBRActive == nil then
                                        r42.SCBRActive = false;
                                    end;
                                    if r42.AutoObbyLuckBoost == nil then
                                        r42.AutoObbyLuckBoost = false;
                                    end;
                                    if r42.AutoCollectClover == nil then
                                        r42.AutoCollectClover = false;
                                    end;
                                    if r42.AutoContractWithEden == nil then
                                        r42.AutoContractWithEden = false;
                                    end;
                                    if type(r42.AutoMerchant) ~= "table" then
                                        r42.AutoMerchant = {
                                            ["Enabled"] = false,
                                            ["Rules"] = {}
                                        };
                                    end;
                                    if r42.AutoMerchant.Enabled == nil then
                                        r42.AutoMerchant.Enabled = false;
                                    end;
                                    if not r42.AutoMerchant.Rules then
                                        r42.AutoMerchant.Rules = {};
                                    end;
                                    if r42.AutomationPriority == nil then
                                        r42.AutomationPriority = true;
                                    end;
                                    if r42.PathDebug == nil then
                                        r42.PathDebug = false;
                                    end;
                                    if r42.AutoExecute == nil then
                                        r42.AutoExecute = false;
                                    end;
                                    if r42.WasMacroRunning == nil then
                                        r42.WasMacroRunning = false;
                                    end;
                                    if r42.LastSeenUpdateLogVersion == nil then
                                        r42.LastSeenUpdateLogVersion = "";
                                    end;
                                    if r42.AutoResetOnRareBiome == nil then
                                        r42.AutoResetOnRareBiome = false;
                                    end;
                                    if not r42.AutoPop then
                                        r42.AutoPop = {
                                            ["Enabled"] = false,
                                            ["Rules"] = {}
                                        };
                                    end;
                                    if r42.AutoPop.Enabled == nil then
                                        r42.AutoPop.Enabled = false;
                                    end;
                                    if not r42.AutoPop.Rules then
                                        r42.AutoPop.Rules = {};
                                    end;
                                end;
                                x = v10;
                                if nil.GlobalStats and type(nil.GlobalStats) == "table" then
                                    r43 = nil.GlobalStats;
                                    if not r43.BiomeDetails then
                                        r43.BiomeDetails = {};
                                    end;
                                    if not r43.TotalBiomes then
                                        r43.TotalBiomes = 0;
                                    end;
                                    if not r43.BiomeLastSeen then
                                        r43.BiomeLastSeen = {};
                                    end;
                                end;
                                v10 = x;
                                if nil.LastBiomeInfo and type(nil.LastBiomeInfo) == "table" then
                                    repeat
                                        
                                    until r41.forcedMerchant;
                                    v1 = r41.forcedMerchant;
                                    r41.forcedMerchant = nil;
                                    r26[v1] = nil;
                                    r42(v1, {});
                                    t = scanMerchantModels;
                                    q = t[3];
                                    t = t[1];
                                    for q, v4 in t, ipairs(t()) do
                                        x = q;
                                        ({})[v4.Name] = true;
                                        r42(v4.Name, v4.Model); 
                                    end;
                                    x = r26;
                                    v4 = {
                                        pairs(x)
                                    };
                                    t = pairs(x)(v4[2], v4[3]);
                                    while t do
                                        x = f(q, v4[3]);
                                        if r43[x] then
                                            v10 = not ({})[t];
                                            if v10 then
                                                v10 = r45;
                                                v6 = v10;
                                                v10[t] = (r45[t] or 0) + 1;
                                                if r45[t] >= r46 then
                                                    r26[t] = nil;
                                                    r45[t] = nil;
                                                end;
                                            else
                                                p[EO][t] = nil;
                                            end;
                                        end; 
                                    end;
                                    task.wait(1);
                                    if r40 then
                                    end;
                                    return;
                                end;
                            end;
                        end;
                        return; 
                    end;
                    r83 = "    local isfile = isfile or (syn and syn.isfile)\n    local readfile = readfile or (syn and syn.readfile)\n    local localFile = nil\n\n    for _, name in ipairs({\"BiomeScript.lua\", \"Biome Script.lua\", \"MacroSols.lua\"}) do\n        if isfile and isfile(name) then\n            localFile = name\n            break\n        end\n    end\n\n    if localFile then\n        loadstring(readfile(localFile))()\n    else\n        loadstring(game:HttpGet(\"https://raw.githubusercontent.com/gustaslaoq/MobileMacro/refs/heads/main/android.lua\", true))()\n    end\n";
                    QueueAutoExecute = function(...)
                        r84 = queue_on_teleport or syn;
                        if not r84 then
                            print("[Biome Script] Auto Execute unavailable: queue_on_teleport missing");
                            return false;
                        end;
                        if pcall(function(...)
                            r84(r83);
                            return; 
                        end) then
                            print("[Biome Script] Auto Execute queued for next teleport");
                            return true;
                        end;
                        print("[Biome Script] Auto Execute queue failed: " .. tostring(t[2]));
                        return false; 
                    end;
                    LoadData();
                    if r42.AutoExecute then
                        QueueAutoExecute();
                    end;
                    r42.AutoObbyLuckBoost = false;
                    r42.AutoCollectClover = false;
                    r86 = false;
                    N = q.GetService(q, "Players").PlayerRemoving;
                    N.Connect(N, function(arg1_7, ...)
                        if arg1_7 == r32 then
                            if r47 and r85 then
                                pcall(r85);
                            end;
                        end;
                        return; 
                    end);
                    r91 = "v3.8";
                    r92 = {
                        ["RAINY"] = {
                            255,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Rainy.png?raw=true",
                            false
                        },
                        ["SNOWY"] = {
                            8900346,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Snowy.png?raw=true",
                            false
                        },
                        ["SAND STORM"] = {
                            13789470,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Sand%20Storm.png?raw=true",
                            false
                        },
                        ["WINDY"] = {
                            65535,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Windy.png?raw=true",
                            false
                        },
                        ["STARFALL"] = {
                            10040012,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Starfall.png?raw=true",
                            false
                        },
                        ["HELL"] = {
                            16711680,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Hell.png?raw=true",
                            false
                        },
                        ["DREAMSPACE"] = {
                            16738740,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Dreamspace.png?raw=true",
                            true
                        },
                        ["GLITCHED"] = {
                            65280,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Glitched.png?raw=true",
                            true
                        },
                        ["HEAVEN"] = {
                            16777215,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Heaven.png?raw=true",
                            false
                        },
                        ["NULL"] = {
                            0,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Null.png?raw=true",
                            false
                        },
                        ["CYBERSPACE"] = {
                            65514,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Cyberspace.jpg?raw=true",
                            true
                        },
                        ["AURORA"] = {
                            8388564,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Aurora.png?raw=true",
                            false
                        },
                        ["CORRUPTION"] = {
                            7995596,
                            "https://github.com/gustaslaoq/MobileMacro/blob/main/images/Corruption.png?raw=true",
                            false
                        },
                        ["SINGULARITY"] = {
                            15237644,
                            "https://raw.githubusercontent.com/vexsyx/OysterDetector/refs/heads/main/assets/singularity.png",
                            false
                        }
                    };
                    r93 = {
                        "DREAMSPACE",
                        "GLITCHED",
                        "CYBERSPACE"
                    };
                    r94 = {
                        "Mari",
                        "Jester",
                        "Rin"
                    };
                    v10 = p[f];
                    _G.__AM = _G.__AM or ;
                    VO = "Jester";
                    _G.__AM.ItemOptions = {
                        ["Mari"] = {
                            "Lucky Potion",
                            "Lucky Potion L",
                            "Lucky Potion XL",
                            "Speed Potion",
                            "Speed Potion L",
                            "Speed Potion XL",
                            "Mixed Potion",
                            "Fortune Spoid I",
                            "Fortune Spoid II",
                            "Fortune Spoid III",
                            "Gear A",
                            "Gear B",
                            "Lucky Penny",
                            "Void Coin"
                        },
                        [VO] = {
                            "Lucky Potion",
                            "Speed Potion",
                            "Random Potion Sack",
                            "Stella's Star",
                            "Rune of Wind",
                            "Rune of Frost",
                            "Rune of Rainstorm",
                            "Rune of Hell",
                            "Rune of Galaxy",
                            "Rune of Corruption",
                            "Rune of Nothing",
                            "Rune of Everything",
                            "Strange Potion I",
                            "Strange Potion II",
                            "Stella's Candle",
                            "Oblivion Potion",
                            "Potion of Bound",
                            "Merchant Tracker",
                            "Heavenly Potion"
                        },
                        ["Rin"] = {
                            "Sunstone Talisman",
                            "Moonstone Talisman",
                            "Day and Night Talisman",
                            "Overtime Talisman",
                            "Soul Collector's Talisman",
                            "Soul Master's Talisman"
                        }
                    };
                    r95 = {};
                    wO = VO[3];
                    for wO, VO in VO[1], ipairs({
                        "AURORA"
                    }) do
                        oO = wO;
                        r95[VO] = true; 
                    end;
                    isBiomeInactive = function(arg1_8, ...)
                        return r95[arg1_8] == true; 
                    end;
                    smartShorten = function(arg1_9, ...)
                        v1 = arg1_9;
                        if not v1 then
                            return "";
                        end;
                        if #v1 > 40 then
                            return string.sub(v1, 1, 23) .. " ... " .. string.sub(v1, -12);
                        end;
                        return v1; 
                    end;
                    extractWebhooks = function(arg1_10, ...)
                        f = {};
                        v1 = arg1_10;
                        q = type(v1);
                        if q == "string" then
                            x = {
                                v1.gmatch(v1, "https://discord%.com/api/webhooks/%S+")
                            };
                            q = v1.gmatch(v1, "https://discord%.com/api/webhooks/%S+")(x[2], x[3]);
                            while q do
                                v4 = t(x, x[3]);
                                f[#f + 1] = v4; 
                            end;
                        end;
                        return f; 
                    end;
                    hasValidWebhook = function(...)
                        return #extractWebhooks(r42.Webhook) > 0; 
                    end;
                    ensureAutoMerchantConfig = function(...)
                        if type(r42.AutoMerchant) ~= "table" then
                            r42.AutoMerchant = {
                                ["Enabled"] = false,
                                ["Rules"] = {}
                            };
                        end;
                        if r42.AutoMerchant.Enabled == nil then
                            r42.AutoMerchant.Enabled = false;
                        end;
                        if type(r42.AutoMerchant.Rules) ~= "table" then
                            r42.AutoMerchant.Rules = {};
                        end;
                        return r42.AutoMerchant; 
                    end;
                    isMerchantGuidName = function(arg1_11, ...)
                        v1 = arg1_11;
                        return type(v1) == "string" and v1.match(v1, "^%x%x%x%x%x%x%x%x%-%x%x%x%x%-%x%x%x%x%-%x%x%x%x%-%x%x%x%x%x%x%x%x%x%x%x%x$") ~= nil; 
                    end;
                    detectMerchantTypeFromModel = function(arg1_12, ...)
                        v1 = arg1_12;
                        if not v1 or (not v1.IsA(v1, "Model") or not isMerchantGuidName(v1.Name)) then
                            return nil;
                        end;
                        x = v1.GetDescendants;
                        t = {
                            x(v1)
                        };
                        q = x[3];
                        t = x[1];
                        for q, v4 in t, ipairs(k(t)) do
                            x = q;
                            v2 = v4.Name;
                            if v2 == "Mari's Backpack" then
                                return "Mari";
                            else
                                if v2 == "Jester's Mask" then
                                    return "Jester";
                                else
                                    if v4.Name == "someitem" and v4.IsA(v4, "Model") then
                                        return "Rin";
                                    else
                                        
                                    end;
                                end;
                            end; 
                        end;
                        return nil; 
                    end;
                    getModelPosition = function(arg1_13, ...)
                        r96 = arg1_13;
                        if not r96 or not r96.Parent then
                            return nil;
                        end;
                        t = {
                            pcall(function(...)
                                v10 = r96;
                                return v10.GetPivot(v10); 
                            end)
                        };
                        q = pcall(function(...)
                            v10 = r96;
                            return v10.GetPivot(v10); 
                        end);
                        f = t[2];
                        if q then
                            v3 = t[2];
                        end;
                        if q then
                            return f.Position;
                        end;
                        v10 = r96;
                        t = v10.FindFirstChildWhichIsA(v10, "BasePart", true);
                        if t then
                            x = t.Position;
                        end;
                        v10 = v10;
                        return t or nil; 
                    end;
                    scanMerchantModels = function(...)
                        v1 = {};
                        v10 = workspace;
                        f = v10.FindFirstChild(v10, "Map");
                        if not f then
                            return v1;
                        end;
                        v4 = f.GetChildren;
                        x = {
                            v4(f)
                        };
                        q = v4[2];
                        t = v4[3];
                        for t, v2 in ipairs(k("ipairs")) do
                            v4 = t;
                            if detectMerchantTypeFromModel(v2) then
                                B = getModelPosition(v2);
                                if B then
                                    v1[#v1 + 1] = {
                                        ["Name"] = v10(v2),
                                        ["Model"] = v2,
                                        ["Position"] = B
                                    };
                                end;
                            end; 
                        end;
                        return v1; 
                    end;
                    parseDiscordIds = function(arg1_14, ...)
                        f = {};
                        v1 = arg1_14;
                        q = type(v1);
                        if q == "string" then
                            x = {
                                v1.gmatch(v1, "%d+")
                            };
                            q = v1.gmatch(v1, "%d+")(x[2], x[3]);
                            while q do
                                v4 = t(x, x[3]);
                                f[#f + 1] = v4; 
                            end;
                        end;
                        return f; 
                    end;
                    setDiscordId = function(arg1_15, arg2_15, ...)
                        v1 = arg1_15;
                        q = parseDiscordIds(r42.DiscordId);
                        while #q < v1 do
                            table.insert(q, ""); 
                        end;
                        q[v1] = arg2_15;
                        t = #q > 0;
                        v3 = t;
                        while not t do
                            if v3 then
                                table.remove(parseDiscordIds(r42[r15[v6]]));
                            end;
                            r42.DiscordId = table.concat(parseDiscordIds(r42[r15[v6]]), ", ");
                            return; 
                        end;
                        v3 = q[#q] == ""; 
                    end;
                    parseCustomPingIds = function(arg1_16, ...)
                        v1 = arg1_16;
                        f = {};
                        q = {};
                        t = type(v1) == "string";
                        if t and v1 ~= "" then
                            v2 = r16;
                            v4 = {
                                v1.gmatch(v1, "[^,]+")
                            };
                            t = v1.gmatch(v1, "[^,]+")(v4[2], v4[3]);
                            while t do
                                v2 = x(v4, v4[3]);
                                v2 = v2.match(v2, "^%s*(.-)%s*$");
                                if v2.match(v2, "^r:%s*%d+$") then
                                    v10[#v10 + 1] = v2.gsub(v2, "^r:%s*", "");
                                else
                                    if v6.match(v6, "^%d+$") then
                                        f[#f + 1] = v6;
                                    end;
                                end; 
                            end;
                        end;
                        return f, q; 
                    end;
                    v10 = v10;
                    r97 = syn and syn.request or (request or http_request);
                    if r97 then
                        for wO = 1, 4 do
                            FO = wO;
                            NO = {
                                pcall(function(...)
                                    v10 = r97;
                                    B = r26;
                                    w = identifyexecutor;
                                    v10 = v10;
                                    if w then
                                        v10 = v10;
                                        return v10({
                                            ["Url"] = r61 .. "/webhook/script-executed",
                                            ["Method"] = "POST",
                                            ["Headers"] = {
                                                ["Content-Type"] = "application/json",
                                                ["X-Webhook-Secret"] = r62
                                            },
                                            ["Body"] = B.JSONEncode(B, {
                                                ["userId"] = tostring(r32.UserId),
                                                ["username"] = r32.Name,
                                                ["executor"] = w and select(1, identifyexecutor())
                                            })
                                        });
                                    else
                                        V = v10;
                                        v10 = v10;
                                        T = syn and (syn.crypto and "Synapse X") or nil;
                                    end; 
                                end)
                            };
                            XO = pcall(function(...)
                                v10 = r97;
                                B = r26;
                                w = identifyexecutor;
                                v10 = v10;
                                if w then
                                    v10 = v10;
                                    return v10({
                                        ["Url"] = r61 .. "/webhook/script-executed",
                                        ["Method"] = "POST",
                                        ["Headers"] = {
                                            ["Content-Type"] = "application/json",
                                            ["X-Webhook-Secret"] = r62
                                        },
                                        ["Body"] = B.JSONEncode(B, {
                                            ["userId"] = tostring(r32.UserId),
                                            ["username"] = r32.Name,
                                            ["executor"] = w and select(1, identifyexecutor())
                                        })
                                    });
                                else
                                    V = v10;
                                    v10 = v10;
                                    T = syn and (syn.crypto and "Synapse X") or nil;
                                end; 
                            end);
                            DO = v10;
                            r98 = NO[2];
                            ZO = XO;
                            if XO then
                                ZO = r98;
                            end;
                            v10 = DO;
                            if ZO then
                                DO = v10;
                                ZO = r98.StatusCode or (r98.statusCode or 0);
                                v10 = DO;
                                if ZO == 200 or ZO == 201 then
                                    
                                else
                                    if ZO == 403 then
                                        rh = {
                                            pcall(function(...)
                                                v10 = r26;
                                                return v10.JSONDecode(v10, r98.Body or (r98.body or "{}")); 
                                            end)
                                        };
                                        MO = rh[2];
                                        NO = pcall(function(...)
                                            v10 = r26;
                                            return v10.JSONDecode(v10, r98.Body or (r98.body or "{}")); 
                                        end);
                                        if NO then
                                            if MO then
                                                rh = rh[2].error == "suspended";
                                            end;
                                            v10 = NO;
                                            DO = MO;
                                        end;
                                        v10 = NO;
                                        if NO then
                                            v10 = v10;
                                            oO = MO.reason or "";
                                        end;
                                    else
                                        NO = r98.Body and task.wait(wO * 1.5);
                                        v10 = NO;
                                        NO = r98.body or "";
                                        v10 = NO;
                                        warn("[Dashboard] script-executed attempt " .. wO .. "/4: HTTP " .. (p[SO][rh[yh]] or (p[SO].statusCode or 0)) .. " | " .. NO.sub(NO, 1, 200));
                                        task.wait(wO * 1.5);
                                    end;
                                end;
                            else
                                ZO = warn;
                                KO = "[Dashboard] script-executed attempt ";
                                yh = "/4: ";
                                kh = tostring;
                                Qh = r98;
                                dh = DO;
                                if Qh then
                                    v10 = dh;
                                    Env[NO]("[Dashboard] script-executed attempt " .. wO .. "/4: " .. Env[Eh](Qh));
                                    task.wait(wO * 1.5);
                                else
                                    hh = "no response";
                                end;
                            end; 
                        end;
                        if nil ~= nil then
                            FO = nil ~= "" and " Reason: " .. nil and error("Account suspended");
                            FO = "";
                            v10 = v10;
                            _G.__BIOME_SCRIPT_LOADING = false;
                            _G.__BIOME_SCRIPT_EXECUTED = false;
                            errorNotify("- Error: Your account is suspended from using this script!" .. FO .. " -");
                            warn("[Dashboard] Script execution rejected \xe2\x80\x94 account suspended." .. FO);
                            error("Account suspended");
                        end;
                    end;
                    vO = {
                        pcall(function(...)
                            t = {
                                pcall(function(...)
                                    v10 = game;
                                    r100 = v10.HttpGet(v10, "https://raw.githubusercontent.com/gustaslaoq/MobileMacro/refs/heads/main/biomescript_uilibrary.lua?t=" .. tostring(os.time()), true);
                                    return; 
                                end)
                            };
                            f = t[2];
                            q = pcall(function(...)
                                v10 = game;
                                r100 = v10.HttpGet(v10, "https://raw.githubusercontent.com/gustaslaoq/MobileMacro/refs/heads/main/biomescript_uilibrary.lua?t=" .. tostring(os.time()), true);
                                return; 
                            end);
                            if q then
                                v3 = type(r100) == "string" and r100 ~= "";
                                v10 = pcall;
                            end;
                            if q then
                            else
                                if readfile and isfile then
                                    r100 = readfile("biomescript_uilibrary.lua");
                                else
                                    x = f;
                                    v4 = error;
                                    if f then
                                        v10 = v4;
                                        v10(f);
                                        p[TO] = loadstring(r100)();
                                        return;
                                    else
                                        x = "UI source unavailable";
                                    end;
                                end;
                            end; 
                        end)
                    };
                    if not pcall(function(...)
                        t = {
                            pcall(function(...)
                                v10 = game;
                                r100 = v10.HttpGet(v10, "https://raw.githubusercontent.com/gustaslaoq/MobileMacro/refs/heads/main/biomescript_uilibrary.lua?t=" .. tostring(os.time()), true);
                                return; 
                            end)
                        };
                        f = t[2];
                        q = pcall(function(...)
                            v10 = game;
                            r100 = v10.HttpGet(v10, "https://raw.githubusercontent.com/gustaslaoq/MobileMacro/refs/heads/main/biomescript_uilibrary.lua?t=" .. tostring(os.time()), true);
                            return; 
                        end);
                        if q then
                            v3 = type(r100) == "string" and r100 ~= "";
                            v10 = pcall;
                        end;
                        if q then
                        else
                            if readfile and isfile then
                                r100 = readfile("biomescript_uilibrary.lua");
                            else
                                x = f;
                                v4 = error;
                                if f then
                                    v10 = v4;
                                    v10(f);
                                    p[TO] = loadstring(r100)();
                                    return;
                                else
                                    x = "UI source unavailable";
                                end;
                            end;
                        end; 
                    end) then
                        _G.__BIOME_SCRIPT_LOADING = false;
                        errorNotify("- Error: Failed to load UI library -");
                        warn("UI library load failed: " .. tostring(vO[2]));
                        return;
                    end;
                    r101 = {
                        {
                            ["Version"] = r91,
                            ["Lines"] = {
                                {
                                    ["Text"] = "Biome Script v3.8 release",
                                    ["Bold"] = true,
                                    ["Color"] = Color3.fromRGB(255, 255, 255)
                                },
                                {
                                    ["Text"] = "UI: added the new update log screen, boot splash, and player card +",
                                    ["Color"] = Color3.fromRGB(120, 255, 150)
                                },
                                {
                                    ["Text"] = "UI: changed mobile sizing and the general Monolith interface style /",
                                    ["Color"] = Color3.fromRGB(255, 215, 95)
                                },
                                {
                                    ["Text"] = "Main: changed webhook management with a saved webhook list, per-webhook test/delete, and a 10 webhook limit /",
                                    ["Color"] = Color3.fromRGB(255, 215, 95)
                                },
                                {
                                    ["Text"] = "Automation: added Auto Pop rules for biome-specific item usage with custom item amounts +",
                                    ["Color"] = Color3.fromRGB(120, 255, 150)
                                },
                                {
                                    ["Text"] = "Automation: added Auto Merchant rules for Mari, Jester, and Rin purchases with quantity and Set to Max support +",
                                    ["Color"] = Color3.fromRGB(120, 255, 150)
                                },
                                {
                                    ["Text"] = "Automation: added Auto Collect Clover as an extra world collection system +",
                                    ["Color"] = Color3.fromRGB(120, 255, 150)
                                },
                                {
                                    ["Text"] = "Automation: added Auto Obby Luck Boost with assisted Obby routing...",
                                    ["Color"] = Color3.fromRGB(120, 255, 150)
                                }
                            }
                        }
                    };
                    oO = r42.LastSeenUpdateLogVersion ~= r91;
                    vO = {
                        {
                            ["Name"] = "Main"
                        },
                        {
                            ["Name"] = "Status"
                        },
                        {
                            ["Name"] = "Automation"
                        },
                        {
                            ["Name"] = "Biome Counts"
                        },
                        {
                            ["Name"] = "Pings"
                        },
                        {
                            ["Name"] = "Settings"
                        }
                    };
                    if w then
                        table.insert(vO, {
                            ["Name"] = "Admin"
                        });
                    end;
                    table.insert(vO, {
                        ["Name"] = "Update Log",
                        ["Hidden"] = true
                    });
                    Wh = r91;
                    ph = r36 == r33;
                    if ph then
                        Qh = "PlayerGui";
                    end;
                    v10 = v10;
                    bh[1] = 27864294879919;
                    bh[2] = 12953495541647;
                    bh[1] = "\xd9M\xff\xa5\xbf\x8e\x83\xee\xad\xecG";
                    bh[1] = v10;
                    if oO then
                        bh[3] = v10;
                        bh[6] = 8;
                        bh[4] = w and bh[6];
                        bh[5] = v10;
                        bh[5] = 7;
                        bh[2] = bh[4] or bh[5];
                        Oh = bh[2];
                    end;
                    v10 = bh[1];
                    bh[3] = "k\x9a\xcf6(\x94gH\xa6";
                    bh[4] = 6073844042508;
                    bh[1] = 1;
                    bh[8] = 30232356747006;
                    bh[9] = "\xd6\xa8\xf2=\xed\xae-[\xe8\x9f\xd0\xb8\xd1\x1ch\xc2\xd7(\x0c\xbbm?\x1b\xb9";
                    bh[18] = 14517713623656;
                    bh[1] = r16;
                    bh[2] = bh[1](bh[3], bh[4]);
                    bh[35] = 7256787029299;
                    bh[6] = 14328226060816;
                    bh[5] = 26613187194984;
                    bh[14] = 28091373531929;
                    bh[12] = 593679597844;
                    bh[1] = r15;
                    bh[4] = "5";
                    bh[2] = r16;
                    bh[3] = bh[2](bh[4], bh[5]);
                    bh[5] = "\xa8\x14B\xdeg\xbc8\xccI";
                    bh[17] = 4087104587631;
                    bh[7] = "`\xa5\xdcX\xe6\xd9y\xb8\xb6B\x04";
                    bh[2] = r15;
                    bh[3] = r16;
                    bh[16] = 6185137785664;
                    bh[4] = bh[3](bh[5], bh[6]);
                    bh[1] = bh[2][bh[4]];
                    bh[13] = 19153295794902;
                    bh[2] = 9;
                    bh[4] = r15;
                    bh[28] = 5262290504082;
                    bh[5] = r16;
                    bh[6] = bh[5](bh[7], bh[8]);
                    bh[15] = 28439740347323;
                    bh[11] = 16061093928247;
                    bh[3] = bh[4][bh[6]];
                    bh[6] = r15;
                    bh[7] = r16;
                    bh[10] = 3215207253465;
                    bh[8] = bh[7](bh[9], bh[10]);
                    bh[10] = "}\xdfB\xb5\x7f\x07\xbf\xf9\x1a\xed\xb0\xf9\xc0\xa4\x96\xbc\x8f\x19\xbe\x17?\xb6\x1f";
                    bh[5] = bh[6][bh[8]];
                    bh[7] = r15;
                    bh[8] = r16;
                    bh[9] = bh[8](bh[10], bh[11]);
                    bh[19] = 317;
                    bh[11] = "%\x95D\xff\x8a#\x86~_-\xb5f\xd7\xb2>\xd1\x8d\xe1\xc8\n\xfb\x91B@\xb1\xce\xd4\xd8";
                    bh[6] = bh[7][bh[9]];
                    bh[8] = r15;
                    bh[9] = r16;
                    bh[10] = bh[9](bh[11], bh[12]);
                    bh[27] = "?P!\xba\xd2\xd4\x9c\xf7\x939a\x83EW\x08W\xbd\xa2\x10\xe9\xd7\x0f.";
                    bh[12] = "\x11\xae\xca$\xf9\xba|\xd4\x90\x0btC\xfd\xdc\x13\x96N\x92*\x13\xb2\x9a\x93\xac\x92";
                    bh[7] = bh[8][bh[10]];
                    bh[9] = r15;
                    bh[10] = r16;
                    bh[20] = nil;
                    bh[11] = bh[10](bh[12], bh[13]);
                    bh[13] = "g\x87^9\x87\xdc\xa9\x0c\xcf\xd5\xbe\x03\x14&\x0f\x15\xbbg:\x886C'\xa9\xa1\xcd$\xe9\x05";
                    bh[8] = bh[9][bh[11]];
                    bh[10] = r15;
                    bh[38] = 3300116628992;
                    bh[11] = r16;
                    bh[12] = bh[11](bh[13], bh[14]);
                    bh[9] = bh[10][bh[12]];
                    bh[36] = 9486436798785;
                    bh[14] = "m\xee\x8a\x01\xb4\xcc\x9a|\x07\x11VW\xdfQ\x8b\xa35";
                    bh[11] = r15;
                    bh[12] = r16;
                    bh[13] = bh[12](bh[14], bh[15]);
                    bh[22] = "bootStep";
                    bh[10] = bh[11][bh[13]];
                    bh[12] = r15;
                    bh[15] = ";\xcb?#\xcfS\xff\xabtW\x1e\xc5\xccW\x8b\xf8\xdc18M\x08|\xdc\xb0\xc8\xa74\x1e\xd0B";
                    bh[13] = r16;
                    bh[14] = bh[13](bh[15], bh[16]);
                    bh[11] = bh[12][bh[14]];
                    bh[13] = r15;
                    bh[46] = 12091814499838;
                    bh[14] = r16;
                    bh[16] = "\xfaL+1x\xabij\xd7zT]\xa6(\x80\x9f\xd84\xd4\xa1";
                    bh[15] = bh[14](bh[16], bh[17]);
                    bh[12] = bh[13][bh[15]];
                    bh[17] = "}\xa5\xdd\xe4\x1dQ";
                    bh[14] = r15;
                    bh[15] = r16;
                    bh[16] = bh[15](bh[17], bh[18]);
                    bh[13] = bh[14][bh[16]];
                    bh[4] = {
                        bh[5],
                        bh[6],
                        bh[7],
                        bh[8],
                        bh[9],
                        bh[10],
                        bh[11],
                        bh[12],
                        bh[13]
                    };
                    bh[10] = 14415377979960;
                    bh[6] = r15;
                    bh[9] = "\rNl\xd3\xda";
                    bh[7] = r16;
                    bh[8] = bh[7](bh[9], bh[10]);
                    bh[5] = bh[6][bh[8]];
                    r102 = r99.new({
                        ["AppName"] = "Biome Script",
                        ["AppSubtitle"] = "by Slaoq",
                        ["AppVersion"] = Wh.gsub(Wh, "^v", ""),
                        ["LogoImage"] = "rbxassetid://102126718358520",
                        ["GuiParent"] = ph or "CoreGui",
                        ["WindowWidth"] = 900,
                        ["WindowHeight"] = 560,
                        ["SidebarWidth"] = 200,
                        ["SplashMode"] = r15[r16("8\x92\xc3'", bh[1])],
                        [r15[r16(bh[1], bh[2])]] = oO or bh[1],
                        [r15[bh[2]]] = bh[1][bh[3]],
                        [bh[1]] = bh[2],
                        [bh[3]] = bh[4],
                        [bh[5]] = vO
                    });
                    MO = 5;
                    KO = 6;
                    bh[29] = "[\x9aCfx\x9f\\\x8d\xa6";
                    pcall(function(...)
                        v10 = r102;
                        v10.SetSidebarUserStatus(v10, r47 == true);
                        return; 
                    end);
                    bh[4] = 323;
                    bootStep = function(arg1_17, arg2_17, arg3_17, ...)
                        r103 = arg1_17;
                        r104 = arg2_17;
                        r105 = arg3_17;
                        pcall(function(...)
                            v10 = r102;
                            v10.SetBootStep(v10, r103, r104, r105);
                            return; 
                        end);
                        task.wait(.18);
                        return; 
                    end;
                    r106 = 1;
                    SO = 2;
                    r107 = 3;
                    bh[33] = 5656196024905;
                    bh[45] = 12669695809291;
                    bh[9] = 326;
                    bh[39] = 30581838247840;
                    ZO = 4;
                    bh[7] = 328;
                    bh[6] = 329;
                    bh[14] = 330;
                    rh = w and 7 or nil;
                    bh[1] = 333;
                    bh[15] = 334;
                    bh[11] = 335;
                    bh[44] = 29067553305823;
                    bh[10] = 340;
                    r108 = w and 8 or 7;
                    bh[12] = 342;
                    bh[47] = 21981374441467;
                    bh[8] = 345;
                    bh[17] = 346;
                    bh[16] = 347;
                    bh[2] = 348;
                    r116 = {};
                    bh[3] = 349;
                    bh[5] = 350;
                    p[bh[1]] = nil;
                    bh[34] = 32536460049198;
                    p[bh[2]] = nil;
                    p[bh[3]] = {};
                    p[bh[4]] = {};
                    bh[30] = 3944417724204;
                    bh[13] = 351;
                    p[bh[5]] = nil;
                    p[bh[6]] = nil;
                    p[bh[7]] = {};
                    p[bh[8]] = nil;
                    p[bh[9]] = nil;
                    p[bh[10]] = nil;
                    p[bh[11]] = nil;
                    p[bh[12]] = nil;
                    p[bh[13]] = nil;
                    p[bh[14]] = nil;
                    p[bh[15]] = nil;
                    bh[18] = 352;
                    p[bh[16]] = nil;
                    p[bh[17]] = nil;
                    p[bh[18]] = nil;
                    p[bh[19]] = nil;
                    bh[32] = 2249213002775;
                    bh[21] = Env[bh[22]];
                    bh[24] = r15;
                    bh[25] = r16;
                    bh[26] = bh[25](bh[27], bh[28]);
                    bh[23] = bh[24][bh[26]];
                    bh[26] = r15;
                    bh[27] = r16;
                    bh[24] = .16;
                    bh[28] = bh[27](bh[29], bh[30]);
                    bh[25] = bh[26][bh[28]];
                    bh[22] = bh[21](bh[23], bh[24], bh[25]);
                    bh[21] = r102;
                    bh[23] = r106;
                    bh[25] = r15;
                    bh[30] = 29812272625210;
                    bh[29] = 16599446953521;
                    bh[26] = r16;
                    bh[28] = "\xed~\x875@\xacq\x895\xcc\"";
                    bh[27] = bh[26](bh[28], bh[29]);
                    bh[29] = "\xa2\t\xd9o\x85eW\x1c,\xe1\xa8\xecA\xb2\xe2J\xe3'\x92\x93\x98\xd0\x1f\xd1\x0e\x17f\xbb\xf8\x01\xa6\xc4\xfd\x82\xd7\xf8\x11\xe1\xd4\x7f^\xac\xcc\xefD\x8c$\xd9\xde\xd5\xa7\x95";
                    bh[24] = bh[25][bh[27]];
                    bh[26] = r15;
                    bh[27] = r16;
                    bh[22] = "AddSectionHeader";
                    bh[22] = bh[21][bh[22]];
                    bh[28] = bh[27](bh[29], bh[30]);
                    bh[25] = bh[26][bh[28]];
                    bh[22] = bh[22](bh[21], bh[23], bh[24], bh[25]);
                    bh[29] = 15125472418691;
                    bh[21] = r102;
                    bh[23] = r106;
                    bh[28] = "!\tH\x88*\x04\xc8";
                    bh[25] = r15;
                    bh[26] = r16;
                    bh[22] = "AddDivider";
                    bh[27] = bh[26](bh[28], bh[29]);
                    bh[37] = "[D\xe3\x02\n\x80\xe9\x8b";
                    bh[22] = bh[21][bh[22]];
                    bh[31] = "e\x7fN\x04";
                    bh[28] = "\x9a\x0b\x0c\x9b\xc1\xcf\xc4I\xebp\xc9";
                    bh[24] = bh[25][bh[27]];
                    bh[29] = 19746704483307;
                    bh[48] = 29274659861824;
                    bh[22] = bh[22](bh[21], bh[23], bh[24]);
                    bh[21] = r102;
                    bh[23] = r106;
                    bh[25] = r15;
                    bh[22] = "AddStatusBadge2";
                    bh[26] = r16;
                    bh[27] = bh[26](bh[28], bh[29]);
                    bh[24] = bh[25][bh[27]];
                    bh[30] = 4222059644846;
                    bh[22] = bh[21][bh[22]];
                    bh[29] = "\x90`\x0f\xb6\xb4\xc1x";
                    bh[26] = r15;
                    bh[27] = r16;
                    bh[28] = bh[27](bh[29], bh[30]);
                    bh[25] = bh[26][bh[28]];
                    bh[22] = bh[22](bh[21], bh[23], bh[24], bh[25]);
                    r110 = bh[22];
                    bh[21] = r102;
                    bh[24] = r106;
                    bh[28] = r15;
                    bh[29] = r16;
                    bh[30] = bh[29](bh[31], bh[32]);
                    bh[27] = bh[28][bh[30]];
                    bh[29] = r15;
                    bh[30] = r16;
                    bh[32] = "I\xf1\xe5T\x07";
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[28] = bh[29][bh[31]];
                    bh[30] = r15;
                    bh[33] = "\xa9\x0cKR\xd7";
                    bh[31] = r16;
                    bh[32] = bh[31](bh[33], bh[34]);
                    bh[29] = bh[30][bh[32]];
                    bh[31] = r15;
                    bh[32] = r16;
                    bh[34] = "\xad[_\xf6\xd74o";
                    bh[33] = bh[32](bh[34], bh[35]);
                    bh[30] = bh[31][bh[33]];
                    bh[32] = r15;
                    bh[33] = r16;
                    bh[35] = ")\xc5?\xf9\n";
                    bh[34] = bh[33](bh[35], bh[36]);
                    bh[31] = bh[32][bh[34]];
                    bh[34] = r15;
                    bh[50] = 29434442610058;
                    bh[35] = r16;
                    bh[32] = 130;
                    bh[23] = "AddButtonRow";
                    bh[36] = bh[35](bh[37], bh[38]);
                    bh[33] = bh[34][bh[36]];
                    bh[43] = "\x12\xaf\xb6$";
                    bh[34] = nil;
                    bh[26] = {
                        [bh[27]] = bh[28],
                        [bh[29]] = bh[30],
                        [bh[31]] = bh[32],
                        [bh[33]] = bh[34]
                    };
                    bh[29] = r15;
                    bh[35] = 16253612170640;
                    bh[30] = r16;
                    bh[33] = 14006455736698;
                    bh[32] = "\xf4\xb15;";
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[28] = bh[29][bh[31]];
                    bh[33] = "\xb1\xcc\xe6\\";
                    bh[30] = r15;
                    bh[31] = r16;
                    bh[36] = 20080299779206;
                    bh[34] = 2166359573488;
                    bh[32] = bh[31](bh[33], bh[34]);
                    bh[29] = bh[30][bh[32]];
                    bh[31] = r15;
                    bh[32] = r16;
                    bh[34] = "@\xb7\xcb\xb5V";
                    bh[33] = bh[32](bh[34], bh[35]);
                    bh[30] = bh[31][bh[33]];
                    bh[32] = r15;
                    bh[33] = r16;
                    bh[37] = 28779546768473;
                    bh[35] = "\x07g\x0cIJ\x19";
                    bh[38] = "\xbb=\x16\xf9\xc0\x9b\xf3C";
                    bh[34] = bh[33](bh[35], bh[36]);
                    bh[31] = bh[32][bh[34]];
                    bh[36] = "p&\xbe\xde\x1f";
                    bh[33] = r15;
                    bh[34] = r16;
                    bh[35] = bh[34](bh[36], bh[37]);
                    bh[32] = bh[33][bh[35]];
                    bh[33] = 130;
                    bh[35] = r15;
                    bh[36] = r16;
                    bh[37] = bh[36](bh[38], bh[39]);
                    bh[34] = bh[35][bh[37]];
                    bh[23] = bh[21][bh[23]];
                    bh[35] = nil;
                    bh[27] = {
                        [bh[28]] = bh[29],
                        [bh[30]] = bh[31],
                        [bh[32]] = bh[33],
                        [bh[34]] = bh[35]
                    };
                    bh[25] = {
                        bh[26],
                        bh[27]
                    };
                    bh[27] = 2;
                    bh[23] = bh[23](bh[21], bh[24], bh[25]);
                    bh[33] = 23495045900988;
                    bh[21] = function(arg1_18, ...)
                        r122 = arg1_18;
                        f = {
                            ["Button"] = r122
                        };
                        f.Set = function(arg1_19, arg2_19, ...)
                            q = r122;
                            v1 = arg1_19;
                            if q then
                                v3 = r122.Parent;
                            end;
                            if q then
                                r122.Text = tostring(arg2_19);
                            end;
                            return; 
                        end;
                        f.SetEnabled = function(arg1_20, arg2_20, ...)
                            q = r122;
                            f = arg2_20;
                            v1 = arg1_20;
                            if q then
                                v3 = r122.Parent;
                            end;
                            if q then
                                r122.Active = f == true;
                                v10 = r122;
                                t = v10;
                                v10.BackgroundTransparency = f == true and 0 or 0.5;
                            end;
                            return; 
                        end;
                        return f; 
                    end;
                    bh[26] = 1;
                    bh[25] = bh[23][bh[26]];
                    bh[24] = bh[21](bh[25]);
                    r117 = bh[24];
                    bh[26] = bh[23][bh[27]];
                    bh[32] = 22148815530057;
                    bh[25] = bh[21](bh[26]);
                    bh[21] = nil;
                    r118 = bh[25];
                    bh[26] = "task";
                    bh[31] = 8977332277332;
                    bh[23] = nil;
                    bh[30] = "\xf1\xf1\x19\xd7&";
                    bh[23] = Env[bh[26]];
                    bh[27] = r15;
                    bh[28] = r16;
                    bh[29] = bh[28](bh[30], bh[31]);
                    bh[26] = bh[27][bh[29]];
                    bh[21] = bh[23][bh[26]];
                    bh[26] = function(...)
                        v10 = r117;
                        if v10 then
                            v10 = r117;
                            v10.SetEnabled(v10, true);
                        end;
                        v10 = r118;
                        if v10 then
                            v10 = r118;
                            v10.SetEnabled(v10, false);
                        end;
                        return; 
                    end;
                    bh[23] = bh[21](bh[26]);
                    bh[21] = r102;
                    bh[31] = "M\x81q\x93%r\xac\xb7\xf9\x82\xeb\x94\x96\xa1";
                    bh[26] = r106;
                    bh[28] = r15;
                    bh[23] = "AddDivider";
                    bh[23] = bh[21][bh[23]];
                    bh[29] = r16;
                    bh[30] = bh[29](bh[31], bh[32]);
                    bh[27] = bh[28][bh[30]];
                    bh[32] = 8452666101600;
                    bh[23] = bh[23](bh[21], bh[26], bh[27]);
                    bh[31] = "\xf2\xf3\xcc\xc9!\xb2~\x83u\xb5\xd54Uuk\xac\x04t\xc8";
                    bh[21] = r102;
                    bh[23] = "AddInput";
                    bh[23] = bh[21][bh[23]];
                    bh[26] = r106;
                    bh[28] = r15;
                    bh[29] = r16;
                    bh[30] = bh[29](bh[31], bh[32]);
                    bh[27] = bh[28][bh[30]];
                    bh[32] = "\xc5\xef\xf4\xd5\xc9\xdd\x9cR0\xba\xa91\x8c\xa82=\xe6|_\x81\xc2\xb2d\x8d\xb6_\xc8\xde\xdd\xaf\x8cZ4\xe8\"rN\xbd\x0c\xb2";
                    bh[29] = r15;
                    bh[30] = r16;
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[28] = bh[29][bh[31]];
                    bh[29] = function(arg1_21, ...)
                        r123 = arg1_21;
                        if r42.PSLink and r123 == smartShorten(r42.PSLink) then
                            return;
                        end;
                        r42.PSLink = r123;
                        SaveData();
                        if r120 and r123 ~= "" then
                            task.delay(.1, function(...)
                                pcall(function(...)
                                    v10 = r120;
                                    v10.Set(v10, smartShorten(r123));
                                    return; 
                                end);
                                return; 
                            end);
                        end;
                        return; 
                    end;
                    bh[23] = bh[23](bh[21], bh[26], bh[27], bh[28], bh[29]);
                    bh[32] = "\x0f_\xd9\xf1l\xbe\xd6`";
                    r120 = bh[23];
                    bh[21] = r102;
                    bh[27] = r106;
                    bh[33] = 23385236925065;
                    bh[29] = r15;
                    bh[26] = "AddDivider";
                    bh[30] = r16;
                    bh[26] = bh[21][bh[26]];
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[28] = bh[29][bh[31]];
                    bh[26] = bh[26](bh[21], bh[27], bh[28]);
                    bh[31] = 20449711547698;
                    bh[21] = 10;
                    bh[26] = 353;
                    p[bh[26]] = bh[21];
                    bh[27] = r15;
                    bh[32] = function(arg1_22, ...)
                        v1 = arg1_22;
                        f = v1;
                        q = tostring;
                        if v1 then
                            v10 = v10;
                            v1 = v10(f);
                            if #v1 <= 76 then
                                return v1;
                            end;
                            return v1.sub(v1, 1, 44) .. "..." .. v1.sub(v1, -24);
                        else
                            f = "";
                        end; 
                    end;
                    bh[28] = r16;
                    bh[30] = "";
                    bh[29] = bh[28](bh[30], bh[31]);
                    bh[21] = bh[27][bh[29]];
                    bh[27] = 354;
                    bh[28] = 355;
                    bh[29] = 356;
                    p[bh[27]] = bh[21];
                    bh[21] = nil;
                    bh[33] = function(arg1_23, arg2_23, ...)
                        r124 = arg1_23;
                        r125 = arg2_23;
                        q = tick();
                        if q - p[bh[29]] < 10 then
                            notify(string.format("- Please wait %ds before testing again -", math.ceil(10 - (q - p[bh[29]]))), Color3.fromRGB(255, 165, 0));
                            return;
                        end;
                        p[bh[29]] = q;
                        task.spawn(function(...)
                            v10 = v10;
                            r126 = syn and syn.request or (request or (http_request or function(...)
                                 
                            end));
                            f = os.time();
                            C = "icon_url";
                            v8 = "https://raw.githubusercontent.com/gustaslaoq/Sols-RNG-Sniper/refs/heads/main/assets/logo.png";
                            v10 = p[h[3]];
                            r127 = v10.JSONEncode(v10, {
                                ["embeds"] = {
                                    {
                                        ["title"] = string.format("<t:%d:F> (<t:%d:R>)", f, f),
                                        ["description"] = "> # Webhook Working",
                                        ["color"] = 65416,
                                        ["footer"] = {
                                            ["text"] = "Slaoq's Biome Macro - " .. p[h[4]] .. " | Webhook Test",
                                            [C] = v8
                                        }
                                    }
                                }
                            });
                            v10 = "Unknown";
                            for m = 1, 3 do
                                l = v2;
                                v9 = {
                                    pcall(function(...)
                                        local h = {
                                            373,
                                            h[1],
                                            h[2],
                                            h[5],
                                            374
                                        };
                                        return p[h[1]]({
                                            ["Url"] = p[h[4]],
                                            ["Method"] = "POST",
                                            ["Headers"] = {
                                                ["Content-Type"] = "application/json"
                                            },
                                            ["Body"] = p[h[5]]
                                        }); 
                                    end)
                                };
                                C = v9[2];
                                v8 = v9[1];
                                if v8 then
                                    v3 = v9[2];
                                end;
                                if v8 then
                                    v9 = C.StatusCode or 0;
                                    v10 = pcall;
                                    if v9 == 204 or v9 == 200 then
                                        x = true;
                                    else
                                        if v9 == 429 then
                                            v4 = "Rate Limited (429)";
                                            warn("[Webhook] Rate limited during startup webhook test, skipping retry");
                                        else
                                            v4 = "Status " .. tostring(nil[p[h[1]][T]] or 0);
                                            task.wait(0.5);
                                        end;
                                    end;
                                else
                                    v4 = "Request failed";
                                    task.wait(1);
                                end; 
                            end;
                            if false then
                                v10 = notify;
                                C = notify;
                                v10(string.format("- Webhook %d working -", p[h[6]] or 1), Color3.fromRGB(100, 220, 100));
                            else
                                v8 = v10;
                                notify(string.format("- Webhook %d NOT working (%s) -", p[h[6]] or 1, v10), Color3.fromRGB(193, 9, 9));
                            end;
                            return; 
                        end);
                        return; 
                    end;
                    bh[30] = function(...)
                        local h = {
                            191,
                            169,
                            170
                        };
                        return extractWebhooks(p[h[1]].Webhook or ""); 
                    end;
                    p[bh[28]] = bh[21];
                    bh[21] = -10;
                    p[bh[29]] = bh[21];
                    bh[21] = 357;
                    p[bh[21]] = bh[30];
                    bh[31] = function(arg1_24, ...)
                        local h = {
                            191,
                            169,
                            170
                        };
                        v1 = arg1_24;
                        v3 = "Webhook";
                        x = p[h[1]];
                        if v1 then
                            v10 = v10;
                            v10.Webhook = table.concat(v1, "\n");
                            SaveData();
                            return;
                        else
                            
                        end; 
                    end;
                    bh[30] = 358;
                    bh[35] = "AddButtonRow";
                    p[bh[30]] = bh[31];
                    bh[31] = 359;
                    p[bh[31]] = bh[32];
                    bh[32] = 360;
                    p[bh[32]] = bh[33];
                    bh[33] = 361;
                    bh[34] = function(...)
                        local h = {
                            bh[28],
                            bh[21],
                            169,
                            170,
                            bh[31],
                            bh[30],
                            bh[33],
                            bh[32]
                        };
                        if not p[h[1]] then
                            return;
                        end;
                        r128 = p[h[2]]();
                        pcall(function(...)
                            local h = {
                                h[1],
                                217,
                                h[3],
                                h[4],
                                h[5],
                                h[2],
                                h[6],
                                h[7],
                                h[8]
                            };
                            v10 = p[h[1]];
                            v10.Clear(v10);
                            q = p[h[2]];
                            f = 169[3];
                            v1 = 169[2];
                            for f, x in ipairs(v3) do
                                v10 = p[h[1]].AddItem;
                                if v10 then
                                    r129 = f;
                                    r130 = x;
                                    v10 = p[h[1]];
                                    v10.AddItem(v10, r129, p[h[5]](r130), {
                                        {
                                            ["Icon"] = "11768918600",
                                            ["Style"] = "danger",
                                            ["Callback"] = function(...)
                                                local h = {
                                                    h[6],
                                                    387,
                                                    h[3],
                                                    h[4],
                                                    h[7],
                                                    h[8]
                                                };
                                                v1 = p[h[1]]();
                                                for f = #v1, 1, -1 do
                                                    if v1[f] == p[h[2]] then
                                                        table.remove(v10(), f);
                                                    else
                                                        
                                                    end; 
                                                end;
                                                p[h[5]](v1);
                                                p[h[6]]();
                                                notify("- Webhook removed -", Color3.fromRGB(200, 200, 200));
                                                return; 
                                            end
                                        },
                                        {
                                            ["Icon"] = "99563691169713",
                                            ["Style"] = "success",
                                            ["Callback"] = function(...)
                                                local h = {
                                                    h[6],
                                                    386,
                                                    v2,
                                                    h[9]
                                                };
                                                t = x[3];
                                                x = x[1];
                                                for t, v2 in x, ipairs(p[h[1]]()) do
                                                    v4 = t;
                                                    if v2 == p[h[3]] then
                                                        f = t;
                                                        break;
                                                    else
                                                        
                                                    end; 
                                                end;
                                                p[h[4]](p[h[3]], p[h[2]]);
                                                return; 
                                            end
                                        }
                                    });
                                else
                                    v10 = p[h[1]];
                                    v10.Add(v10, p[h[5]](x));
                                end; 
                            end;
                            return; 
                        end);
                        return; 
                    end;
                    p[bh[33]] = bh[34];
                    bh[34] = r102;
                    bh[36] = r106;
                    bh[40] = r15;
                    bh[41] = r16;
                    bh[35] = bh[34][bh[35]];
                    bh[42] = bh[41](bh[43], bh[44]);
                    bh[39] = bh[40][bh[42]];
                    bh[44] = "\xdc\xe6m@\xe9\xd3\x01\xed\x16\x82\xb0";
                    bh[41] = r15;
                    bh[42] = r16;
                    bh[43] = bh[42](bh[44], bh[45]);
                    bh[45] = "\xaf\xbc\xb8\xf9\x15";
                    bh[40] = bh[41][bh[43]];
                    bh[42] = r15;
                    bh[43] = r16;
                    bh[44] = bh[43](bh[45], bh[46]);
                    bh[46] = "\x8c<]k\xd1p`";
                    bh[41] = bh[42][bh[44]];
                    bh[43] = r15;
                    bh[44] = r16;
                    bh[45] = bh[44](bh[46], bh[47]);
                    bh[42] = bh[43][bh[45]];
                    bh[44] = r15;
                    bh[45] = r16;
                    bh[47] = "\x8b\x08\x07\x92a";
                    bh[46] = bh[45](bh[47], bh[48]);
                    bh[43] = bh[44][bh[46]];
                    bh[49] = "\xda\xa9\x1dxY\xc7\xc1.";
                    bh[46] = r15;
                    bh[44] = 150;
                    bh[47] = r16;
                    bh[48] = bh[47](bh[49], bh[50]);
                    bh[45] = bh[46][bh[48]];
                    bh[46] = function(...)
                        local h = {
                            bh[27],
                            332,
                            169,
                            170,
                            bh[21],
                            bh[26],
                            bh[30],
                            bh[33]
                        };
                        v10 = p[h[1]];
                        v1 = extractWebhooks;
                        if p[h[2]] and p[h[2]].Get then
                            v10 = p[h[2]];
                            v1 = v10.Get(v10);
                        end;
                        t = extractWebhooks;
                        q = v1;
                        if v1 then
                            v10 = t;
                            q = v10(v1)[1];
                            if not q then
                                errorNotify("- Invalid webhook URL -");
                                return;
                            end;
                            t = p[h[5]]();
                            if #t >= p[h[6]] then
                                errorNotify("- Error: Maximum webhooks is 10 -");
                                return;
                            end;
                            x = 252[1];
                            v4 = 252[2];
                            for v2, B in ipairs(t) do
                                v6 = v2;
                                if B == q then
                                    errorNotify("- Webhook already added -");
                                    return;
                                else
                                    
                                end; 
                            end;
                            t[#t + 1] = q;
                            p[h[7]](t);
                            p[h[1]] = "";
                            if p[h[2]] then
                                pcall(function(...)
                                    local h = {
                                        h[2],
                                        h[3],
                                        h[4]
                                    };
                                    v10 = p[h[1]];
                                    v10.Set(v10, "");
                                    return; 
                                end);
                            end;
                            p[h[8]]();
                            notify("- Webhook added -", Color3.fromRGB(100, 220, 100));
                            return;
                        else
                            q = "";
                        end; 
                    end;
                    bh[38] = {
                        [bh[39]] = bh[40],
                        [bh[41]] = bh[42],
                        [bh[43]] = bh[44],
                        [bh[45]] = bh[46]
                    };
                    bh[37] = {
                        bh[38]
                    };
                    bh[35] = bh[35](bh[34], bh[36], bh[37]);
                    bh[34] = r102;
                    bh[36] = r106;
                    bh[42] = 15221165579183;
                    bh[43] = 1459487785639;
                    bh[41] = "\xf1\xc6\x8f\xc5,\xc1\xc5\xb1\xfa\x9e\xa2U\x80\\\x96\xda9Ve";
                    bh[38] = r15;
                    bh[39] = r16;
                    bh[40] = bh[39](bh[41], bh[42]);
                    bh[37] = bh[38][bh[40]];
                    bh[39] = r15;
                    bh[40] = r16;
                    bh[42] = "\xbd\x9a_?\x04x\xf8W\xdd\xa1B\xa1w\x04\x02\xee\x93\x8a}9\x94\xe2\x8d\xce\xa2\x93&%JD\xac\x94)\xee2\xe9";
                    bh[41] = bh[40](bh[42], bh[43]);
                    bh[38] = bh[39][bh[41]];
                    bh[39] = function(arg1_25, ...)
                        p[bh[27]] = arg1_25;
                        return; 
                    end;
                    bh[35] = "AddInput";
                    bh[42] = 13975514241387;
                    bh[41] = ";\\\xf9\xa6w\x13E9\xf6k+\xd0#";
                    bh[35] = bh[34][bh[35]];
                    bh[35] = bh[35](bh[34], bh[36], bh[37], bh[38], bh[39]);
                    r119 = bh[35];
                    bh[36] = r102;
                    bh[38] = r15;
                    bh[39] = r16;
                    bh[40] = bh[39](bh[41], bh[42]);
                    bh[37] = bh[38][bh[40]];
                    bh[34] = bh[36][bh[37]];
                    if bh[34] then
                        bh[34] = r102;
                        bh[37] = r106;
                        bh[48] = 9544151683420;
                        bh[42] = "\xcfB\xeb\x9fE\x07^\xed9$\xf00\x82y";
                        bh[43] = 30431746373466;
                        bh[39] = r15;
                        bh[40] = r16;
                        bh[44] = "\xf5\x82ph\xb9\x9d\xa5,";
                        bh[41] = bh[40](bh[42], bh[43]);
                        bh[38] = bh[39][bh[41]];
                        bh[46] = "\xf6\x0e\xd7-\xe6\xf2E\x1c\xb1";
                        bh[41] = r15;
                        bh[45] = 11319336146070;
                        bh[42] = r16;
                        bh[47] = 23965853805463;
                        bh[43] = bh[42](bh[44], bh[45]);
                        bh[40] = bh[41][bh[43]];
                        bh[41] = p[bh[26]];
                        bh[43] = r15;
                        bh[36] = "AddActionList";
                        bh[44] = r16;
                        bh[45] = bh[44](bh[46], bh[47]);
                        bh[42] = bh[43][bh[45]];
                        bh[36] = bh[34][bh[36]];
                        bh[44] = r15;
                        bh[47] = "\x12\x13 F\x15\xaa\xac\x8f\xd7\xe4j\xe7[\xb7o\xb9\x15";
                        bh[45] = r16;
                        bh[46] = bh[45](bh[47], bh[48]);
                        bh[43] = bh[44][bh[46]];
                        bh[39] = {
                            [bh[40]] = bh[41],
                            [bh[42]] = bh[43]
                        };
                        bh[36] = bh[36](bh[34], bh[37], bh[38], bh[39]);
                        p[bh[28]] = bh[36];
                    else
                        bh[34] = r102;
                        bh[38] = r106;
                        bh[45] = "\x8b\xb4\xa8\xe7#\x83\xe0\xf0";
                        bh[43] = "\r\x18Sei\xf3\x00\x90\xfe}\x81\x90v\xc2";
                        bh[40] = r15;
                        bh[41] = r16;
                        bh[44] = 17187915538243;
                        bh[42] = bh[41](bh[43], bh[44]);
                        bh[46] = 9351920406786;
                        bh[39] = bh[40][bh[42]];
                        bh[42] = r15;
                        bh[43] = r16;
                        bh[44] = bh[43](bh[45], bh[46]);
                        bh[37] = "AddList";
                        bh[41] = bh[42][bh[44]];
                        bh[42] = p[bh[26]];
                        bh[37] = bh[34][bh[37]];
                        bh[40] = {
                            [bh[41]] = bh[42]
                        };
                        bh[37] = bh[37](bh[34], bh[38], bh[39], bh[40]);
                        p[bh[28]] = bh[37];
                    end;
                    bh[41] = 17625860513807;
                    bh[31] = nil;
                    bh[26] = nil;
                    bh[21] = nil;
                    bh[30] = nil;
                    bh[29] = nil;
                    bh[26] = "AddDivider";
                    bh[28] = nil;
                    bh[27] = nil;
                    bh[34] = p[bh[33]];
                    bh[43] = 30400361494348;
                    bh[38] = bh[34]();
                    bh[21] = r102;
                    bh[32] = nil;
                    bh[26] = bh[21][bh[26]];
                    bh[38] = "\xdbQ$\xa8\x9d\x06\xdf";
                    bh[33] = nil;
                    bh[32] = "\xaf;/\xa6\xb6\xa6\x07";
                    bh[27] = r106;
                    bh[29] = r15;
                    bh[62] = 7289437998402;
                    bh[30] = r16;
                    bh[33] = 13852426131762;
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[32] = "A9\xbf\x13\xc6\x156\xdd";
                    bh[28] = bh[29][bh[31]];
                    bh[26] = bh[26](bh[21], bh[27], bh[28]);
                    bh[26] = "AddToggle";
                    bh[21] = r102;
                    bh[54] = "6\xdf\xf5\xeb\xe4\x9c&\xa8\x13\x06\x0e";
                    bh[27] = r106;
                    bh[33] = 8840238387220;
                    bh[29] = r15;
                    bh[30] = r16;
                    bh[26] = bh[21][bh[26]];
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[28] = bh[29][bh[31]];
                    bh[39] = 89425641513;
                    bh[30] = r42;
                    bh[32] = r15;
                    bh[33] = r16;
                    bh[34] = bh[33](bh[38], bh[39]);
                    bh[42] = 8408589176651;
                    bh[38] = "\x92^\x16\x96v\xb4\xa9\xe2\xe6\xd0F\xdd\x11yI\xff\x9e8\x0eA\x1a\x1f\xea\xc1\x99\xacpK\xd5\xd2z\x86z\xbbt^\xac\x9a\x17\xe5\x8eK\x1d/";
                    bh[31] = bh[32][bh[34]];
                    bh[29] = bh[30][bh[31]];
                    bh[32] = r15;
                    bh[61] = "\x84l\xbf*\xee\x84";
                    bh[39] = 14535805835888;
                    bh[33] = r16;
                    bh[30] = function(arg1_26, ...)
                        local h = {
                            191,
                            169,
                            170
                        };
                        p[h[1]].AntiAfk = arg1_26;
                        SaveData();
                        return; 
                    end;
                    bh[34] = bh[33](bh[38], bh[39]);
                    bh[31] = bh[32][bh[34]];
                    bh[33] = "#\xf5\xae\x03j0\xbb";
                    bh[45] = 11716148270415;
                    bh[26] = bh[26](bh[21], bh[27], bh[28], bh[29], bh[30], bh[31]);
                    bh[34] = 4956164704515;
                    p[bh[2]] = bh[26];
                    bh[21] = r102;
                    bh[27] = "AddDivider";
                    bh[28] = r106;
                    bh[46] = 10520559293219;
                    bh[30] = r15;
                    bh[31] = r16;
                    bh[27] = bh[21][bh[27]];
                    bh[44] = "\x85H\x8b\xda\xa1Z\x95a";
                    bh[32] = bh[31](bh[33], bh[34]);
                    bh[40] = 8418987052880;
                    bh[39] = 31501146782028;
                    bh[29] = bh[30][bh[32]];
                    bh[27] = bh[27](bh[21], bh[28], bh[29]);
                    bh[21] = r102;
                    bh[38] = "\x97<\xb3i";
                    bh[28] = r106;
                    bh[32] = r15;
                    bh[27] = "AddButtonRow";
                    bh[33] = r16;
                    bh[57] = 22218425411690;
                    bh[34] = bh[33](bh[38], bh[39]);
                    bh[31] = bh[32][bh[34]];
                    bh[33] = r15;
                    bh[39] = "\xf0~mF\xc6\x81\x88mM\xda\x87<\xe9\xae\xd1";
                    bh[34] = r16;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[32] = bh[33][bh[38]];
                    bh[40] = "~\x19\x84\xf4\xf1";
                    bh[34] = r15;
                    bh[38] = r16;
                    bh[39] = bh[38](bh[40], bh[41]);
                    bh[33] = bh[34][bh[39]];
                    bh[38] = r15;
                    bh[39] = r16;
                    bh[41] = "\xc3u\xf55\xa6\x8f";
                    bh[40] = bh[39](bh[41], bh[42]);
                    bh[34] = bh[38][bh[40]];
                    bh[39] = r15;
                    bh[42] = "u\xe8\xa2+n";
                    bh[40] = r16;
                    bh[41] = bh[40](bh[42], bh[43]);
                    bh[38] = bh[39][bh[41]];
                    bh[39] = 170;
                    bh[41] = r15;
                    bh[42] = r16;
                    bh[43] = bh[42](bh[44], bh[45]);
                    bh[44] = 22622430275878;
                    bh[40] = bh[41][bh[43]];
                    bh[41] = function(...)
                        local h = {
                            197,
                            158,
                            169,
                            170,
                            318,
                            253,
                            223
                        };
                        if p[h[1]] then
                            if p[h[2]] then
                                pcall(p[h[2]]);
                                p[h[2]] = nil;
                                task.wait(1);
                            end;
                            p[h[1]] = false;
                            getgenv().MacroRunning = false;
                            pcall(function(...)
                                v10 = p[h[5]];
                                v10.SetSidebarUserStatus(v10, false);
                                return; 
                            end);
                            CleanupMacro();
                        end;
                        SaveData();
                        notify("- Rejoining Server... -");
                        task.wait(0.5);
                        v1 = p[h[6]];
                        v1.Teleport(v1, game.PlaceId, p[h[7]]);
                        return; 
                    end;
                    bh[30] = {
                        [bh[31]] = bh[32],
                        [bh[33]] = bh[34],
                        [bh[38]] = bh[39],
                        [bh[40]] = bh[41]
                    };
                    bh[33] = r15;
                    bh[39] = "\xed\x06{\x96";
                    bh[34] = r16;
                    bh[41] = 30756081006577;
                    bh[40] = 16047345163568;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[42] = 30483765819251;
                    bh[32] = bh[33][bh[38]];
                    bh[34] = r15;
                    bh[40] = "\x82w\xb3\x04\x02K";
                    bh[38] = r16;
                    bh[53] = 34065220926966;
                    bh[39] = bh[38](bh[40], bh[41]);
                    bh[27] = bh[21][bh[27]];
                    bh[33] = bh[34][bh[39]];
                    bh[41] = "\xcd\xf3\xa4\x94b";
                    bh[38] = r15;
                    bh[39] = r16;
                    bh[40] = bh[39](bh[41], bh[42]);
                    bh[34] = bh[38][bh[40]];
                    bh[65] = 24137759534056;
                    bh[42] = "\xf1\x97A|\xba";
                    bh[39] = r15;
                    bh[40] = r16;
                    bh[43] = 11232791123054;
                    bh[41] = bh[40](bh[42], bh[43]);
                    bh[38] = bh[39][bh[41]];
                    bh[40] = r15;
                    bh[41] = r16;
                    bh[43] = "=r\xcb\x16\x85";
                    bh[45] = "\xfd\x8dmv\x83\xb3>\xdc";
                    bh[52] = "}o~]G\x12\xb7\xebT\x94/";
                    bh[42] = bh[41](bh[43], bh[44]);
                    bh[39] = bh[40][bh[42]];
                    bh[42] = r15;
                    bh[43] = r16;
                    bh[44] = bh[43](bh[45], bh[46]);
                    bh[41] = bh[42][bh[44]];
                    bh[40] = 120;
                    bh[42] = function(...)
                        if r89 then
                        end; 
                    end;
                    bh[31] = {
                        [bh[32]] = bh[33],
                        [bh[34]] = bh[38],
                        [bh[39]] = bh[40],
                        [bh[41]] = bh[42]
                    };
                    bh[32] = " \x00\x9c\x92\n\xcdVktm{\x81\xe8f\x01\xdd\x18\xad\x06\x15'\xe2\x84\n<\x00[yjahQ";
                    bh[29] = {
                        bh[30],
                        bh[31]
                    };
                    bh[27] = bh[27](bh[21], bh[28], bh[29]);
                    bh[27] = "bootStep";
                    bh[33] = 12692278908694;
                    bh[21] = Env[bh[27]];
                    bh[34] = "\x93;\x97\xd4\x9d\xd3\xf3n\x17\x1e`";
                    bh[42] = "0\xce\x98\xe9\xadZ\xec\x9f\x99\x93\xb1e\xe6";
                    bh[49] = 29391202743670;
                    bh[29] = r15;
                    bh[30] = r16;
                    bh[38] = 1413572412050;
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[28] = bh[29][bh[31]];
                    bh[31] = r15;
                    bh[29] = .3;
                    bh[32] = r16;
                    bh[33] = bh[32](bh[34], bh[38]);
                    bh[30] = bh[31][bh[33]];
                    bh[27] = bh[21](bh[28], bh[29], bh[30]);
                    bh[27] = "game";
                    bh[48] = 2564074144937;
                    bh[21] = Env[bh[27]];
                    bh[29] = r15;
                    bh[30] = r16;
                    bh[27] = "GetService";
                    bh[32] = "p\xc2@\xddX\x18\xb4e!7\xce\xc9v\xc3!\xfa\x1bg";
                    bh[27] = bh[21][bh[27]];
                    bh[33] = 5767933577853;
                    bh[31] = bh[30](bh[32], bh[33]);
                    bh[64] = 9948097696280;
                    bh[34] = 24011615071149;
                    bh[28] = bh[29][bh[31]];
                    bh[27] = bh[27](bh[21], bh[28]);
                    bh[21] = 95;
                    p[bh[21]] = bh[27];
                    bh[28] = "game";
                    bh[33] = "pW`<\xe0\x88\xd5\x8dMUE\x15\x01\xf6\x00\x80";
                    bh[40] = "B\x0fk\xedWV\xa6\x92~\x93|";
                    bh[27] = Env[bh[28]];
                    bh[30] = r15;
                    bh[31] = r16;
                    bh[28] = "GetService";
                    bh[44] = "$\xa9.\xf1/\xda";
                    bh[38] = "\xe5\xce\xaa\xf3\xe3";
                    bh[32] = bh[31](bh[33], bh[34]);
                    bh[29] = bh[30][bh[32]];
                    bh[34] = 25379426233898;
                    bh[28] = bh[27][bh[28]];
                    bh[28] = bh[28](bh[27], bh[29]);
                    bh[43] = 34731346640685;
                    bh[56] = "\xdf<7#\x0b\xf8\x9f\xd0\xfdeD\xf5o!\\";
                    bh[27] = 96;
                    p[bh[27]] = bh[28];
                    bh[33] = "F\xb9.\x83H\xa7@";
                    bh[30] = r15;
                    bh[39] = 15312085261274;
                    bh[31] = r16;
                    bh[46] = 14855396891397;
                    bh[41] = 6015158504177;
                    bh[32] = bh[31](bh[33], bh[34]);
                    bh[29] = bh[30][bh[32]];
                    bh[30] = false;
                    bh[32] = r15;
                    bh[33] = r16;
                    bh[45] = 29164511393036;
                    bh[34] = bh[33](bh[38], bh[39]);
                    bh[31] = bh[32][bh[34]];
                    bh[34] = r15;
                    bh[32] = 0;
                    bh[38] = r16;
                    bh[39] = bh[38](bh[40], bh[41]);
                    bh[33] = bh[34][bh[39]];
                    bh[50] = "\x9e\x9b\xf0\xe7F\x02\xfd\x0b\xcdE";
                    bh[39] = r15;
                    bh[40] = r16;
                    bh[34] = nil;
                    bh[41] = bh[40](bh[42], bh[43]);
                    bh[38] = bh[39][bh[41]];
                    bh[41] = r15;
                    bh[51] = 4592564897882;
                    bh[42] = r16;
                    bh[43] = bh[42](bh[44], bh[45]);
                    bh[40] = bh[41][bh[43]];
                    bh[39] = nil;
                    bh[42] = r15;
                    bh[47] = 34820772282198;
                    bh[45] = "@&\x0b\r";
                    bh[43] = r16;
                    bh[44] = bh[43](bh[45], bh[46]);
                    bh[41] = bh[42][bh[44]];
                    bh[46] = "{\xa3&\x04\x95\x01\xafP\xd9\x7f";
                    bh[43] = r15;
                    bh[44] = r16;
                    bh[45] = bh[44](bh[46], bh[47]);
                    bh[42] = bh[43][bh[45]];
                    bh[44] = r15;
                    bh[47] = "\\\xb6Z\x9ee";
                    bh[45] = r16;
                    bh[46] = bh[45](bh[47], bh[48]);
                    bh[43] = bh[44][bh[46]];
                    bh[48] = "\x96\x03\xa9\xd8k\x90;\xba\xd6\xd9";
                    bh[45] = r15;
                    bh[46] = r16;
                    bh[47] = bh[46](bh[48], bh[49]);
                    bh[44] = bh[45][bh[47]];
                    bh[47] = r15;
                    bh[48] = r16;
                    bh[45] = 0;
                    bh[49] = bh[48](bh[50], bh[51]);
                    bh[46] = bh[47][bh[49]];
                    bh[49] = r15;
                    bh[47] = 0;
                    bh[50] = r16;
                    bh[55] = 2625817691334;
                    bh[51] = bh[50](bh[52], bh[53]);
                    bh[48] = bh[49][bh[51]];
                    bh[51] = r15;
                    bh[49] = {};
                    bh[63] = 33026179185683;
                    bh[52] = r16;
                    bh[53] = bh[52](bh[54], bh[55]);
                    bh[50] = bh[51][bh[53]];
                    bh[53] = r15;
                    bh[51] = nil;
                    bh[54] = r16;
                    bh[55] = bh[54](bh[56], bh[57]);
                    bh[52] = bh[53][bh[55]];
                    bh[54] = "setmetatable";
                    bh[53] = Env[bh[54]];
                    bh[58] = r15;
                    bh[59] = r16;
                    bh[60] = bh[59](bh[61], bh[62]);
                    bh[55] = {};
                    bh[57] = bh[58][bh[60]];
                    bh[59] = r15;
                    bh[60] = r16;
                    bh[62] = "/";
                    bh[61] = bh[60](bh[62], bh[63]);
                    bh[58] = bh[59][bh[61]];
                    bh[56] = {
                        [bh[57]] = bh[58]
                    };
                    bh[59] = 33934573698490;
                    bh[54] = bh[53](bh[55], bh[56]);
                    bh[58] = "\xad\x0e$#K\x04\x87\xe0}\x05^x\x10\x9d";
                    bh[55] = r15;
                    bh[56] = r16;
                    bh[57] = bh[56](bh[58], bh[59]);
                    bh[63] = "\x7f\x1b\xe8$^\xbd";
                    bh[56] = "setmetatable";
                    bh[53] = bh[55][bh[57]];
                    bh[57] = {};
                    bh[55] = Env[bh[56]];
                    bh[60] = r15;
                    bh[61] = r16;
                    bh[62] = bh[61](bh[63], bh[64]);
                    bh[59] = bh[60][bh[62]];
                    bh[61] = r15;
                    bh[64] = "4";
                    bh[62] = r16;
                    bh[63] = bh[62](bh[64], bh[65]);
                    bh[60] = bh[61][bh[63]];
                    bh[58] = {
                        [bh[59]] = bh[60]
                    };
                    bh[56] = bh[55](bh[57], bh[58]);
                    bh[60] = "\xb8\xb6\x0c\x12\xe3\xd3\x98\xda/:\xcc";
                    bh[57] = r15;
                    bh[58] = r16;
                    bh[61] = 10501200909082;
                    bh[59] = bh[58](bh[60], bh[61]);
                    bh[55] = bh[57][bh[59]];
                    bh[57] = {};
                    bh[28] = {
                        [bh[29]] = bh[30],
                        [bh[31]] = bh[32],
                        [bh[33]] = bh[34],
                        [bh[38]] = bh[39],
                        [bh[40]] = bh[41],
                        [bh[42]] = bh[43],
                        [bh[44]] = bh[45],
                        [bh[46]] = bh[47],
                        [bh[48]] = bh[49],
                        [bh[50]] = bh[51],
                        [bh[52]] = bh[54],
                        [bh[53]] = bh[56],
                        [bh[55]] = bh[57]
                    };
                    bh[42] = 26548546089034;
                    bh[29] = 97;
                    p[bh[29]] = bh[28];
                    bh[39] = "ki4\xc7\xc1\xf1\x97\x82\xf6";
                    bh[40] = 5609476278836;
                    bh[38] = 33146787183691;
                    bh[31] = r15;
                    bh[32] = r16;
                    bh[34] = "P\x1b\x0b\x03\xad\x19A";
                    bh[33] = bh[32](bh[34], bh[38]);
                    bh[30] = bh[31][bh[33]];
                    bh[31] = false;
                    bh[33] = r15;
                    bh[41] = "\xa6\x911\x0b\x87f\x00";
                    bh[34] = r16;
                    bh[45] = 908870009255;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[32] = bh[33][bh[38]];
                    bh[43] = "\x96(J\x9c\xfe\x1d8;\xf5\xed\xdd\xca\xbdF";
                    bh[33] = 0;
                    bh[38] = r15;
                    bh[39] = r16;
                    bh[40] = bh[39](bh[41], bh[42]);
                    bh[34] = bh[38][bh[40]];
                    bh[40] = r15;
                    bh[41] = r16;
                    bh[44] = 28718496085053;
                    bh[38] = false;
                    bh[42] = bh[41](bh[43], bh[44]);
                    bh[39] = bh[40][bh[42]];
                    bh[44] = "";
                    bh[41] = r15;
                    bh[42] = r16;
                    bh[43] = bh[42](bh[44], bh[45]);
                    bh[46] = 2596965106873;
                    bh[40] = bh[41][bh[43]];
                    bh[42] = r15;
                    bh[43] = r16;
                    bh[45] = ":0%#o~)\x9c?\xa5\x9c^\xce(";
                    bh[44] = bh[43](bh[45], bh[46]);
                    bh[41] = bh[42][bh[44]];
                    bh[42] = 0;
                    bh[28] = {
                        [bh[30]] = bh[31],
                        [bh[32]] = bh[33],
                        [bh[34]] = bh[38],
                        [bh[39]] = bh[40],
                        [bh[41]] = bh[42]
                    };
                    bh[30] = 98;
                    bh[32] = "_G";
                    p[bh[30]] = bh[28];
                    bh[31] = Env[bh[32]];
                    bh[40] = 16156554255715;
                    bh[39] = "\xec224";
                    bh[33] = r15;
                    bh[34] = r16;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[39] = "\xfa\xa6!6\xfa4e";
                    bh[32] = bh[33][bh[38]];
                    bh[28] = bh[31][bh[32]];
                    bh[31] = 99;
                    p[bh[31]] = bh[28];
                    bh[40] = 11429429302474;
                    bh[28] = p[bh[31]];
                    bh[33] = r15;
                    bh[34] = r16;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[32] = bh[33][bh[38]];
                    bh[33] = false;
                    bh[40] = 15289244031951;
                    bh[28][bh[32]] = bh[33];
                    bh[39] = "?;\xb5\xca";
                    bh[28] = p[bh[31]];
                    bh[33] = r15;
                    bh[34] = r16;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[32] = bh[33][bh[38]];
                    bh[33] = false;
                    bh[28][bh[32]] = bh[33];
                    bh[44] = "\x91j\xd2\xfd.\xbat";
                    bh[28] = p[bh[31]];
                    bh[40] = 17570126667765;
                    bh[33] = r15;
                    bh[39] = "\xe6\xf1i\xa6\xd1\xb7P";
                    bh[34] = r16;
                    bh[38] = bh[34](bh[39], bh[40]);
                    bh[34] = v10;
                    bh[32] = bh[33][bh[38]];
                    bh[39] = p[bh[31]];
                    bh[41] = r15;
                    bh[42] = r16;
                    bh[45] = 17197362880328;
                    bh[43] = bh[42](bh[44], bh[45]);
                    bh[40] = bh[41][bh[43]];
                    bh[38] = bh[39][bh[40]];
                    bh[33] = bh[38];
                    if bh[38] then
                        bh[28][bh[32]] = bh[33];
                        bh[40] = 32509448141602;
                        bh[28] = p[bh[31]];
                        bh[44] = "\xa4c=\xf5\xe1_\x86\xc1";
                        bh[33] = r15;
                        bh[39] = "\x1b\x1d\xd6\x82\r\x9e\x9e\x03";
                        bh[34] = r16;
                        bh[45] = 10131645502061;
                        bh[38] = bh[34](bh[39], bh[40]);
                        bh[34] = bh[34];
                        bh[32] = bh[33][bh[38]];
                        bh[39] = p[bh[31]];
                        bh[41] = r15;
                        bh[42] = r16;
                        bh[43] = bh[42](bh[44], bh[45]);
                        bh[40] = bh[41][bh[43]];
                        bh[38] = bh[39][bh[40]];
                        bh[33] = bh[38];
                        if bh[38] then
                            bh[28][bh[32]] = bh[33];
                            v10 = bh[34];
                            bh[32] = "getCharacterMovementParts";
                            bh[28] = function(...)
                                local h = {
                                    223,
                                    169,
                                    170
                                };
                                v1 = p[h[1]].Character;
                                return v1, v1 and v1.FindFirstChildOfClass(v1, "Humanoid"), v1 and v1.FindFirstChild(v1, "HumanoidRootPart"); 
                            end;
                            Env[bh[32]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170
                                };
                                v10 = workspace;
                                v1 = v10.FindFirstChild(v10, "Map");
                                f = v1 and v1.FindFirstChild(v1, "BuffGivers");
                                if f then
                                    v3 = f.FindFirstChild(f, "ObbyBlessing");
                                end;
                                if f then
                                    v4 = f.IsA(f, "BasePart");
                                end;
                                v10 = v10;
                                if f then
                                    t = v3;
                                end;
                                v10 = v10;
                                return f or nil; 
                            end;
                            bh[32] = "getObbyPart";
                            Env[bh[32]] = bh[28];
                            bh[32] = "isWaterVoidPart";
                            bh[28] = function(arg1_27, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_27;
                                if not v1 or not v1.IsA(v1, "BasePart") then
                                    return false;
                                end;
                                if v1.Name == "WaterBlock" then
                                    return true;
                                end;
                                v10 = v1.Name;
                                f = v10.lower(v10);
                                if f.find(f, "water") then
                                    return true;
                                end;
                                q = v1.Parent;
                                while not q do
                                    if q then
                                        v10 = v10.Name;
                                        t = v10.lower(v10);
                                        if t.find(t, "water") or (t == "waterblocks" or t == "waterfolder") then
                                            return true;
                                        else
                                            q = q.Parent;
                                        end;
                                    end;
                                    return false; 
                                end;
                                v3 = q ~= workspace; 
                            end;
                            Env[bh[32]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170
                                };
                                v10 = workspace;
                                v4 = 15133231553414;
                                v1 = v10.FindFirstChild(v10, p[h[1]][p[h[2]]("\xbc\x18z", v4)]);
                                f = v1 and v1.FindFirstChild(v1, "Miscs");
                                q = f and f.FindFirstChild(f, "WaterBlocks");
                                if q then
                                    v2 = q.GetDescendants;
                                    v4 = {
                                        v2(q)
                                    };
                                    t = v2[2];
                                    v4 = v2[1];
                                    for x, v6 in ipairs(k(v4)) do
                                        v2 = x;
                                        if v6.IsA(v6, "BasePart") and (v6.Name == "WaterBlock" and not v6.FindFirstChild(v6, "WaterVoidModifier")) then
                                            B = Instance.new("PathfindingModifier");
                                            B.Name = "WaterVoidModifier";
                                            B.Label = "WaterVoid";
                                            B.PassThrough = false;
                                            B.Parent = v6;
                                        end; 
                                    end;
                                end;
                                t = getObbyPart();
                                if t then
                                    x = not t.FindFirstChild(t, "ObbyBuffVoidModifier");
                                end;
                                if t then
                                    x = Instance.new("PathfindingModifier");
                                    x.Name = "ObbyBuffVoidModifier";
                                    x.Label = "ObbyBuffVoid";
                                    x.PassThrough = false;
                                    v4 = v10();
                                    x.Parent = v4;
                                end;
                                return; 
                            end;
                            bh[32] = "configureAutomationVoidParts";
                            Env[bh[32]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                if p[h[1]].debugFolder and p[h[1]].debugFolder.Parent then
                                    return p[h[1]].debugFolder;
                                end;
                                v1 = Instance.new("Folder");
                                v1.Name = "BiomeMacroPathDebug";
                                v1.Parent = workspace;
                                p[h[1]].debugFolder = v1;
                                return v1; 
                            end;
                            bh[32] = "ensureDebugFolder";
                            Env[bh[32]] = bh[28];
                            bh[32] = "clearPathDebug";
                            bh[41] = 19099449287357;
                            bh[28] = function(arg1_28, ...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                v1 = arg1_28;
                                if not p[h[1]].debugFolder then
                                    return;
                                end;
                                t = p[h[1]].debugFolder;
                                f = t[2];
                                t = t[1];
                                for q, v4 in ipairs(t.GetChildren(t)) do
                                    x = q;
                                    if v1 then
                                        v2 = v4.IsA(v4, "Highlight");
                                    end;
                                    if v1 then
                                        
                                    else
                                        v4.Destroy(v4);
                                    end; 
                                end;
                                return; 
                            end;
                            Env[bh[32]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    bh[12],
                                    318,
                                    bh[29],
                                    169,
                                    170,
                                    bh[13],
                                    bh[14],
                                    bh[15],
                                    191,
                                    bh[16]
                                };
                                if p[h[1]] then
                                    pcall(function(...)
                                        local h = {
                                            h[2],
                                            h[1],
                                            h[3],
                                            h[4],
                                            h[5]
                                        };
                                        v10 = p[h[1]];
                                        v10.SetMetricValue(v10, p[h[2]], p[h[3]].status or "Idle");
                                        return; 
                                    end);
                                end;
                                if p[h[6]] then
                                    pcall(function(...)
                                        local h = {
                                            h[4],
                                            h[5],
                                            h[3],
                                            h[2],
                                            h[6]
                                        };
                                        v1 = "None";
                                        f = p[h[3]].currentTarget;
                                        if f and p[h[3]].currentTarget.Parent then
                                            v1 = p[h[3]].currentTarget.Name;
                                        else
                                            v10 = "None";
                                            if p[h[3]].lastReason and p[h[3]].lastReason ~= "" then
                                                v1 = p[h[3]].lastReason;
                                            end;
                                            f = p[h[4]];
                                            f.SetMetricValue(f, p[h[5]], v10);
                                            return;
                                        end; 
                                    end);
                                end;
                                if p[h[7]] then
                                    pcall(function(...)
                                        local h = {
                                            h[2],
                                            h[7],
                                            h[3],
                                            h[4],
                                            h[5]
                                        };
                                        v10 = p[h[1]];
                                        x = v10;
                                        v10.SetMetricValue(v10, p[h[2]], tostring(p[h[3]].queueCount or 0));
                                        return; 
                                    end);
                                end;
                                if p[h[8]] then
                                    pcall(function(...)
                                        local h = {
                                            h[9],
                                            h[4],
                                            h[5],
                                            h[2],
                                            h[8],
                                            h[3]
                                        };
                                        v10 = not p[h[1]].AutoObbyLuckBoost;
                                        if v10 then
                                            v10 = p[h[4]];
                                            v10.SetMetricValue(v10, p[h[5]], "Off");
                                            return;
                                        end;
                                        v10 = math.max;
                                        v2 = v10;
                                        v1 = v10(0, 120 - (tick() - (p[h[6]].lastObbyAt or 0)));
                                        v3 = p[h[4]];
                                        v3.SetMetricValue(v3, p[h[5]], string.format("%d:%02d", math.floor(v1 / 60), math.floor(v1 % 60)));
                                        return; 
                                    end);
                                end;
                                if p[h[10]] then
                                    pcall(function(...)
                                        local h = {
                                            h[2],
                                            h[10],
                                            h[9],
                                            h[4],
                                            h[5]
                                        };
                                        v10 = p[h[1]];
                                        v4 = p[h[3]].PathDebug;
                                        if v4 then
                                            t = "Visible";
                                        end;
                                        v10 = v10;
                                        v10.SetMetricValue(v10, p[h[2]], v4 or "Hidden");
                                        return; 
                                    end);
                                end;
                                return; 
                            end;
                            bh[32] = "updateWorldAutomationMetrics";
                            Env[bh[32]] = bh[28];
                            bh[32] = "setWorldStatus";
                            bh[28] = function(arg1_29, arg2_29, ...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                v1 = arg1_29;
                                f = arg2_29;
                                t = p[h[1]];
                                v3 = "status";
                                q = v1;
                                if v1 then
                                    v10 = v10;
                                    v10[p[h[2]][x]] = v1;
                                    v3 = "lastReason";
                                    if f then
                                        v10 = p[h[1]];
                                        v10[p[h[2]][x]] = f;
                                        updateWorldAutomationMetrics();
                                        return;
                                    end;
                                else
                                    q = "Idle";
                                end; 
                            end;
                            Env[bh[32]] = bh[28];
                            bh[28] = function(arg1_30, arg2_30, ...)
                                local h = {
                                    bh[6],
                                    169,
                                    170
                                };
                                r131 = arg1_30;
                                r132 = arg2_30;
                                if p[h[1]] then
                                    pcall(function(...)
                                        local h = {
                                            h[1],
                                            h[2],
                                            h[3],
                                            186,
                                            187
                                        };
                                        v10 = p[h[1]];
                                        v10.Log(v10, "World: " .. p[h[4]], p[h[5]] or "INFO");
                                        return; 
                                    end);
                                end;
                                r133 = rawget(_G, "__AF");
                                if r133 and r133.StatusLogRef then
                                    pcall(function(...)
                                        local h = {
                                            398,
                                            h[2],
                                            h[3],
                                            186,
                                            187
                                        };
                                        v10 = p[h[1]].StatusLogRef;
                                        t = p[h[5]];
                                        if t then
                                            v10 = v10;
                                            v10.Log(v10, "World: " .. p[h[4]], t);
                                            return;
                                        else
                                            f = "INFO";
                                        end; 
                                    end);
                                end;
                                return; 
                            end;
                            bh[32] = "logWorld";
                            Env[bh[32]] = bh[28];
                            bh[28] = {};
                            bh[32] = 91;
                            p[bh[32]] = bh[28];
                            bh[28] = p[bh[32]];
                            bh[40] = "\xc21\xd5\xd2y";
                            bh[34] = r15;
                            bh[38] = r16;
                            bh[39] = bh[38](bh[40], bh[41]);
                            bh[38] = "GetGuiInset";
                            bh[33] = bh[34][bh[39]];
                            bh[34] = r31;
                            bh[38] = bh[34][bh[38]];
                            bh[38] = bh[38](bh[34]);
                            bh[28][bh[33]] = bh[38];
                            bh[28] = p[bh[32]];
                            bh[34] = r15;
                            bh[38] = r16;
                            bh[61] = "\xd5y<G\xf6qZ\x89\xc7\xaf\x9b\xc5";
                            bh[40] = "\x15_*\xcb\xc6\xefp\xb9\x1b\x19[\xdc";
                            bh[48] = 4259111765951;
                            bh[41] = 16756433542778;
                            bh[39] = bh[38](bh[40], bh[41]);
                            bh[33] = bh[34][bh[39]];
                            bh[34] = 0;
                            bh[40] = "\xbd\xc6\x00\x95\xf1\x86u:\xef\xf3\xa6";
                            bh[28][bh[33]] = bh[34];
                            bh[28] = p[bh[32]];
                            bh[41] = 8833630195729;
                            bh[34] = r15;
                            bh[38] = r16;
                            bh[39] = bh[38](bh[40], bh[41]);
                            bh[33] = bh[34][bh[39]];
                            bh[34] = nil;
                            bh[28][bh[33]] = bh[34];
                            bh[28] = function(arg1_31, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v3 = "tostring";
                                v1 = arg1_31;
                                q = Env[v3];
                                f = v1;
                                if v1 then
                                    v10 = v10;
                                    v3 = v10(v1);
                                    v10 = v3.lower(v3);
                                    v3 = v10.gsub(v10, "%s+", " ");
                                    return v3.gsub(v3, "^%s*(.-)%s*$", "%1");
                                else
                                    f = "";
                                end; 
                            end;
                            bh[34] = "pressKey";
                            bh[33] = "normalizeUIText";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_32, arg2_32, ...)
                                local h = {
                                    255,
                                    169,
                                    170
                                };
                                v10 = p[h[1]];
                                v1 = arg1_32;
                                v10.SendKeyEvent(v10, true, v1, false, game);
                                v10 = task.wait;
                                t = v10;
                                v10(arg2_32 or .03);
                                v3 = p[h[1]];
                                v3.SendKeyEvent(v3, false, v1, false, game);
                                return; 
                            end;
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "selectEnter";
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_33, ...)
                                local h = {
                                    169,
                                    170,
                                    256,
                                    bh[32]
                                };
                                v1 = arg1_33;
                                if not v1 or not v1.Parent then
                                    return false;
                                end;
                                p[h[3]].SelectedObject = v1;
                                task.wait();
                                if p[h[3]].SelectedObject ~= v1 or not v1.Parent then
                                    p[h[3]].SelectedObject = nil;
                                    return false;
                                end;
                                p[h[4]].pressKey(Enum.KeyCode.Return);
                                return true; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[28] = function(arg1_34, arg2_34, ...)
                                local h = {
                                    255,
                                    169,
                                    170
                                };
                                v1 = arg1_34;
                                v10 = p[h[1]];
                                f = arg2_34;
                                v10.SendMouseMoveEvent(v10, v1, f, game);
                                task.wait(.01);
                                v10 = p[h[1]];
                                v10.SendMouseButtonEvent(v10, v1, f, 0, true, game, 1);
                                task.wait(.02);
                                v10 = p[h[1]];
                                v10.SendMouseButtonEvent(v10, v1, f, 0, false, game, 1);
                                return; 
                            end;
                            bh[34] = "clickAt";
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "activateGuiObject";
                            bh[28] = function(arg1_35, arg2_35, arg3_35, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32],
                                    C
                                };
                                f = arg2_35;
                                v1 = arg1_35;
                                if not v1 or not v1.Parent then
                                    return false;
                                end;
                                x = arg3_35 or 4;
                                for Y = 1, x do
                                    t = v4;
                                    c = tick();
                                    if c - p[h[3]].lastActionAt < .08 then
                                        task.wait(.08 - (c - p[h[3]].lastActionAt));
                                    end;
                                    C = not v1;
                                    if C then
                                        v10 = bh[34];
                                        if C then
                                            return false;
                                        else
                                            p[h[4]].SelectedObject = nil;
                                            task.wait(.03);
                                            v1.Selectable = true;
                                            p[h[4]].SelectedObject = v1;
                                            task.wait(.06);
                                            v10 = v10;
                                            if p[h[4]].SelectedObject ~= v1 or not v1.Parent then
                                                p[h[4]].SelectedObject = nil;
                                                task.wait(.05);
                                            else
                                                p[h[3]].pressKey(Enum.KeyCode.Return, .03);
                                                task.wait(.06);
                                                p[h[4]].SelectedObject = nil;
                                                p[h[3]].lastActionAt = tick();
                                                if arg2_35 then
                                                    while tick() - tick() < 0.25 do
                                                        if arg2_35() then
                                                            return true;
                                                        else
                                                            task.wait(.02);
                                                        end; 
                                                    end;
                                                end;
                                                task.wait(.12);
                                                return true;
                                            end;
                                        end;
                                    else
                                        B = not arg1_35.Parent;
                                    end; 
                                end;
                                p[h[4]].SelectedObject = nil;
                                x = v10;
                                if f then
                                    v4 = f();
                                end;
                                v10 = v10;
                                return f or false; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "findDialogChoices";
                            bh[28] = function(...)
                                local h = {
                                    392,
                                    169,
                                    170
                                };
                                v10 = p[h[1]];
                                v1 = v10.FindFirstChild(v10, "MainInterface");
                                f = v1 and v1.FindFirstChild(v1, "Dialog");
                                q = f and f.FindFirstChild(f, "Choices", true);
                                if q then
                                    return q;
                                end;
                                v4 = p[h[1]];
                                t = v4[2];
                                v4 = v4[1];
                                for x, v6 in ipairs(v4.GetChildren(v4)) do
                                    v2 = x;
                                    B = v6.Name;
                                    if B == "Choices" then
                                        return v6;
                                    else
                                        B = v6.FindFirstChild(v6, "Choices", true);
                                        if B then
                                            return B;
                                        else
                                            
                                        end;
                                    end; 
                                end;
                                return nil; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "findDialogChoice";
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_36, arg2_36, ...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                f = arg2_36;
                                q = p[h[1]].findDialogChoices();
                                if not q then
                                    return nil;
                                end;
                                t = normalizeUIText(arg1_36);
                                v6 = q.GetDescendants;
                                v2 = {
                                    v6(q)
                                };
                                v4 = v6[3];
                                x = v6[2];
                                for v4, B in ipairs(k("ipairs")) do
                                    v6 = v4;
                                    if B.IsA(B, "TextButton") or B.IsA(B, "ImageButton") then
                                        v10 = Env[v3];
                                        v10 = B.FindFirstChildWhichIsA(B, "TextLabel", true);
                                        if v10 then
                                            C = v10.Text ~= "";
                                        end;
                                        if l then
                                            c = v10.Text;
                                        end;
                                        v10 = v10;
                                        v10 = v10;
                                        if t ~= "" and normalizeUIText(B.IsA(B, "TextButton") and B.Text or "") == t or arg2_36 then
                                            return B;
                                        else
                                            
                                        end;
                                    end; 
                                end;
                                return nil; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[45] = 31345771411716;
                            bh[28] = function(arg1_37, arg2_37, arg3_37, ...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                r134 = arg1_37;
                                r135 = arg2_37;
                                while tick() - tick() < (arg3_37 or 6) do
                                    r136 = p[h[1]].findDialogChoice(r134, r135);
                                    if r136 then
                                        return p[h[1]].activateGuiObject(r136, function(...)
                                            local h = {
                                                104,
                                                h[2],
                                                h[3],
                                                h[1],
                                                397,
                                                396
                                            };
                                            v1 = not p[h[1]].Parent;
                                            if v1 then
                                                return v1;
                                            else
                                                v10 = tick;
                                                v3 = not p[h[1]].Visible or not p[h[4]].findDialogChoice(p[h[5]], p[h[6]]);
                                            end; 
                                        end, 4);
                                    else
                                        task.wait(.1);
                                    end; 
                                end;
                                return false; 
                            end;
                            bh[34] = "clickDialogChoice";
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "resolveInventoryRefs";
                            bh[28] = function(...)
                                local h = {
                                    392,
                                    169,
                                    170
                                };
                                v10 = p[h[1]];
                                v1 = v10.FindFirstChild(v10, "MainInterface");
                                f = v1 and v1.FindFirstChild(v1, "Inventory");
                                q = f and f.FindFirstChild(f, "Items");
                                t = q and q.FindFirstChild(q, "ItemGrid");
                                v4 = q and q.FindFirstChild(q, "Search");
                                if v4 then
                                end;
                                v6 = f and f.FindFirstChild(f, "Index");
                                B = v6 and v6.FindFirstChild(v6, "ItemIndex");
                                c = B and B.FindFirstChild(B, "UseHolder");
                                if c then
                                    v3 = c.FindFirstChild(c, "UseAmount");
                                end;
                                return {
                                    ["Main"] = v1,
                                    ["Inventory"] = f,
                                    ["Items"] = q,
                                    ["ItemGrid"] = t and t.FindFirstChild(t, "ItemGridScrollingFrame"),
                                    ["Search"] = v4,
                                    ["UseButton"] = c and c.FindFirstChild(c, "UseButton"),
                                    ["AmountBox"] = c
                                }; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "openInventory";
                            bh[28] = function(...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                v1 = p[h[1]].resolveInventoryRefs();
                                if not v1.Inventory or not v1.Items then
                                    return nil;
                                end;
                                v1.Inventory.Visible = true;
                                task.wait(0.25);
                                t = not nil;
                                v3 = t;
                                while not t do
                                    if v3 then
                                        v1 = p[h[1]].resolveInventoryRefs();
                                        t = v1.Items or task.wait(.05);
                                        x = v1.Items;
                                        f = x.FindFirstChild(x, "ItemsTab");
                                        task.wait(.05);
                                    end;
                                    if not nil then
                                        return nil;
                                    end;
                                    p[h[1]].selectEnter(nil);
                                    task.wait(.15);
                                    return p[h[1]].resolveInventoryRefs(); 
                                end;
                                v3 = tick() < tick() + 5; 
                            end;
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "closeInventory";
                            bh[33] = p[bh[32]];
                            bh[28] = function(...)
                                local h = {
                                    bh[32],
                                    169,
                                    170,
                                    256
                                };
                                v1 = p[h[1]].resolveInventoryRefs();
                                if v1.Inventory then
                                    v1.Inventory.Visible = false;
                                end;
                                p[h[4]].SelectedObject = nil;
                                return; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "clearInventorySearch";
                            bh[28] = function(...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                v1 = p[h[1]].resolveInventoryRefs();
                                if v1 then
                                    v3 = v1.Search;
                                end;
                                if v1 then
                                    v1.Search.Text = "";
                                    return true;
                                end;
                                return false; 
                            end;
                            bh[62] = 26600730521698;
                            bh[33][bh[34]] = bh[28];
                            bh[28] = function(arg1_38, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32]
                                };
                                v1 = arg1_38;
                                return math.round(v1.AbsolutePosition.X + v1.AbsoluteSize.X / 2 + p[h[3]].inset.X), math.round(v1.AbsolutePosition.v4 + v1.AbsoluteSize.v4 / 2 + p[h[3]].inset.v4); 
                            end;
                            bh[34] = "getGuiCenter";
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "robustActivate";
                            bh[52] = 14086900111775;
                            bh[28] = function(arg1_39, arg2_39, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32]
                                };
                                v1 = arg1_39;
                                if not v1 or not v1.Parent then
                                    return false;
                                end;
                                q = false;
                                f = arg2_39 or 3;
                                for Y = 1, f do
                                    t = v4;
                                    if not v1 or not v1.Parent then
                                        return false;
                                    else
                                        c = bh[34];
                                        C = p[h[3]].activateGuiObject(v1, nil, 2);
                                        if C then
                                            q = C;
                                            v10 = v10;
                                            task.wait(.08);
                                            if v1 then
                                                c = arg1_39.Parent;
                                            end;
                                            v10 = v10;
                                            if v1 then
                                                v8 = {
                                                    p[h[3]].getGuiCenter(arg1_39)
                                                };
                                                p[h[3]].clickAt(v8[1], v8[2]);
                                                q = true;
                                            end;
                                            task.wait(.12);
                                        else
                                            B = false;
                                        end;
                                    end; 
                                end;
                                while not p[h[4]].activateGuiObject(253, nil, 4) do
                                    task.wait(.05);
                                    v4 = p[h[1]];
                                    x = v4.AutoContractWithEden;
                                    if x and tick() - f < 180 then
                                        v2 = {
                                            getCharacterMovementParts()
                                        };
                                        v4 = v2[3];
                                        x = v2[2];
                                        v2 = v2[1];
                                        if not x or (not v4 or x.Health <= 0) then
                                            return false, "no_character";
                                        else
                                            B = "Magnitude";
                                            if (v4.Position - arg1_39)[B] > 35 then
                                                return false, "moved_from_eden_spot";
                                            else
                                                if tick() - 1 > .35 then
                                                    p[h[4]].setLookDownCamera(v2[3], 85);
                                                    t = tick();
                                                end;
                                                if tick() - false > 0.25 then
                                                    p[h[4]].pressKey(Enum.KeyCode.E, .08);
                                                    p[h[4]].activateNearbyPrompts(v2[3].Position, 55);
                                                    q = tick();
                                                end;
                                                B = p[h[4]].findDialogChoice("Contract with it");
                                                c = B;
                                                if B then
                                                end;
                                            end;
                                        end;
                                    end;
                                    if not p[h[1]].AutoContractWithEden then
                                        return false, "disabled";
                                    end;
                                    return false, "contract_timeout"; 
                                end;
                                return true, "contracted"; 
                            end;
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "findInventoryItem";
                            bh[28] = function(arg1_40, arg2_40, ...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                f = arg2_40;
                                if f then
                                    f = f;
                                    if not f.ItemGrid then
                                        return nil;
                                    end;
                                    v2 = f.ItemGrid;
                                    B = v2.GetChildren;
                                    v6 = {
                                        B(v2)
                                    };
                                    x = v2[2];
                                    t = v2[1];
                                    for v4, v6 in ipairs(k(v6)) do
                                        v2 = v4;
                                        B = normalizeUIText(v6.Name);
                                        if B.find(B, normalizeUIText(arg1_40), 1, true) then
                                            return v6;
                                        else
                                            
                                        end; 
                                    end;
                                    return nil;
                                else
                                    v3 = p[h[1]].resolveInventoryRefs();
                                end; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "findInventoryItemExact";
                            bh[28] = function(arg1_41, arg2_41, ...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                v1 = arg1_41;
                                f = arg2_41;
                                if f then
                                    f = f;
                                    v2 = p[h[3]]("\x8d@\xeb\x11\xdb\x9c\xfe)", 34667765530383);
                                    if not f[p[h[2]][v2]] then
                                        return nil;
                                    end;
                                    t = v1;
                                    x = tostring;
                                    if v1 then
                                        v10 = v10;
                                        q = v10(v1);
                                        v10 = q.lower(q);
                                        q = v10.gsub(v10, "%s+", " ");
                                        v2 = f.ItemGrid;
                                        B = v2.GetChildren;
                                        v6 = {
                                            B(v2)
                                        };
                                        x = v2[2];
                                        t = v2[1];
                                        for v4, v6 in ipairs(k(v6)) do
                                            v2 = v4;
                                            B = tostring(v6.Name or "");
                                            v10 = B.gsub(B, "^Item%s*", "");
                                            c = v10.lower(v10);
                                            v10 = c.gsub(c, "%s+", " ");
                                            if v10.gsub(v10, "^%s*(.-)%s*$", "%1") == q.gsub(q, "^%s*(.-)%s*$", "%1") then
                                                return v6;
                                            else
                                                
                                            end; 
                                        end;
                                        return nil;
                                    else
                                        t = "";
                                    end;
                                else
                                    v3 = p[h[1]].resolveInventoryRefs();
                                end; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_42, arg2_42, arg3_42, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32]
                                };
                                q = arg3_42;
                                v1 = arg1_42;
                                f = arg2_42;
                                if q then
                                    q = q;
                                    C = 32378293123813;
                                    v2 = q[p[h[1]][p[h[2]]("\xb9\x98N\xa9\x8b<\x8c\x11", C)]] or 3;
                                    for J = 1, v2 do
                                        v4 = v6;
                                        o = p[h[2]];
                                        C = p[h[3]].openInventory();
                                        v10 = "unknown";
                                        if not C or (not C.Search or (not C.UseButton or not C.AmountBox)) then
                                            t = "inventory_ui_missing";
                                            task.wait(0.25);
                                        else
                                            o = arg1_42;
                                            p[h[3]][p[h[1]][F]]().Search.Text = o;
                                            task.wait(0.25);
                                            F = "findInventoryItemExact";
                                            o = p[h[3]][F](v1, p[h[3]].resolveInventoryRefs());
                                            if not o then
                                                t = "item_not_found";
                                                task.wait(0.25);
                                            else
                                                F = o.FindFirstChild(o, "Button") or (o.FindFirstChildOfClass(o, "ImageButton") or o.FindFirstChildOfClass(o, "TextButton"));
                                                v10 = v8;
                                                if not F then
                                                    t = "item_button_missing";
                                                else
                                                    p[h[3]].selectEnter(F);
                                                    task.wait(.12);
                                                    C = p[h[3]].resolveInventoryRefs();
                                                    if not C.UseButton or not C.AmountBox then
                                                        t = "use_controls_missing";
                                                    else
                                                        Z = V;
                                                        C.AmountBox.Text = tostring(arg2_42 or 1);
                                                        task.wait(.06);
                                                        if p[h[3]].selectEnter(C.UseButton) then
                                                            task.wait(.18);
                                                            if v3.CloseAfter ~= false then
                                                                p[h[3]].closeInventory();
                                                            end;
                                                            return true, "used";
                                                        else
                                                            t = "use_failed";
                                                            if v6 < (q[p[h[1]][c]] or 3) then
                                                                task.wait(.35);
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end; 
                                    end;
                                    if q.NotifyFailure ~= false then
                                        errorNotify("- Inventory item failed: " .. tostring(arg1_42) .. " -");
                                    end;
                                    p[h[3]].closeInventory();
                                    return false, "unknown";
                                else
                                    
                                end; 
                            end;
                            bh[34] = "useInventoryItemExact";
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[49] = 31337466870016;
                            bh[34] = "useInventoryItem";
                            bh[28] = function(arg1_43, arg2_43, arg3_43, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32]
                                };
                                q = arg3_43;
                                v1 = arg1_43;
                                f = arg2_43;
                                if q then
                                    q = q;
                                    C = 22074460874791;
                                    v2 = q[p[h[1]][p[h[2]]("\x16!\xe4|\xec\xff\x05\x93", C)]] or 3;
                                    for J = 1, v2 do
                                        v4 = v6;
                                        o = p[h[2]];
                                        C = p[h[3]].openInventory();
                                        v10 = "unknown";
                                        if not C or (not C.Search or (not C.UseButton or not C.AmountBox)) then
                                            t = "inventory_ui_missing";
                                            task.wait(0.25);
                                        else
                                            o = arg1_43;
                                            p[h[3]][p[h[1]][F]]().Search.Text = o;
                                            task.wait(0.25);
                                            F = "findInventoryItem";
                                            o = p[h[3]][F](v1, p[h[3]].resolveInventoryRefs());
                                            if not o then
                                                t = "item_not_found";
                                                task.wait(0.25);
                                            else
                                                F = o.FindFirstChild(o, "Button") or (o.FindFirstChildOfClass(o, "ImageButton") or o.FindFirstChildOfClass(o, "TextButton"));
                                                v10 = v8;
                                                if not F then
                                                    t = "item_button_missing";
                                                else
                                                    p[h[3]].selectEnter(F);
                                                    task.wait(.12);
                                                    C = p[h[3]].resolveInventoryRefs();
                                                    if not C.UseButton or not C.AmountBox then
                                                        t = "use_controls_missing";
                                                    else
                                                        Z = V;
                                                        C.AmountBox.Text = tostring(arg2_43 or 1);
                                                        task.wait(.06);
                                                        if p[h[3]].selectEnter(C.UseButton) then
                                                            task.wait(.18);
                                                            if v3.CloseAfter ~= false then
                                                                p[h[3]].closeInventory();
                                                            end;
                                                            return true, "used";
                                                        else
                                                            t = "use_failed";
                                                            if v6 < (q[p[h[1]][c]] or 3) then
                                                                task.wait(.35);
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end; 
                                    end;
                                    if q.NotifyFailure ~= false then
                                        errorNotify("- Inventory item failed: " .. tostring(arg1_43) .. " -");
                                    end;
                                    p[h[3]].closeInventory();
                                    return false, "unknown";
                                else
                                    
                                end; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[28] = function(arg1_44, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_44;
                                f = v1 and v1.Parent;
                                if f then
                                    v3 = f.IsA(f, "Attachment");
                                end;
                                if f then
                                    return f.WorldPosition;
                                end;
                                if f then
                                    v3 = f.IsA(f, "BasePart");
                                end;
                                if f then
                                    return f.Position;
                                end;
                                if f then
                                    v3 = f.FindFirstAncestorWhichIsA(f, "BasePart");
                                end;
                                if f then
                                    t = f.Position;
                                end;
                                v10 = bh[34];
                                return f or nil; 
                            end;
                            bh[33] = p[bh[32]];
                            bh[34] = "promptPosition";
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "activateNearbyPrompts";
                            bh[43] = 423940096197;
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_45, arg2_45, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32]
                                };
                                v1 = arg1_45;
                                f = arg2_45;
                                v4 = workspace;
                                t = v4[2];
                                v4 = v4[1];
                                for x, v6 in ipairs(v4.GetDescendants(v4)) do
                                    v2 = x;
                                    r137 = v6;
                                    c = r137;
                                    l = c.IsA(c, "ProximityPrompt");
                                    if l then
                                        B = r137.Enabled;
                                    end;
                                    if l then
                                        v8 = p[h[2]]("C\xd0\xcfCz\xe0*Y\x93>\xf3\xe0\xb5\xd2", 17619240771596);
                                        B = p[h[3]][p[h[1]][v8]](p[v6]);
                                        if B then
                                            v8 = (B - arg1_45).Magnitude <= (arg2_45 or 40);
                                            F = v10;
                                            if v8 then
                                                l = fireproximityprompt;
                                            end;
                                            c = v8;
                                            v10 = v10;
                                        end;
                                        if B then
                                            pcall(function(...)
                                                fireproximityprompt(p[v10]);
                                                return; 
                                            end);
                                            0 = 0 + 1;
                                        end;
                                    end; 
                                end;
                                return 0; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "findMerchantShopRefs";
                            bh[28] = function(...)
                                local h = {
                                    392,
                                    169,
                                    170
                                };
                                q = p[h[1]];
                                v1 = q[2];
                                f = q[3];
                                q = "ipairs";
                                for f, x in ipairs(q.GetChildren(q)) do
                                    t = f;
                                    if x.IsA(x, "ScreenGui") and x.Name == "ScreenGui" then
                                        c = x.GetChildren;
                                        v2 = c[2];
                                        v6 = c[3];
                                        for v6, c in ipairs(c(x)) do
                                            B = v6;
                                            l = "Frame";
                                            if c.IsA(c, l) then
                                                l = {};
                                                F = c.GetChildren;
                                                v9 = F[3];
                                                for v9, F in F[1], ipairs(F(c)) do
                                                    o = v9;
                                                    if F.IsA(F, "Frame") then
                                                        l[#l + 1] = F;
                                                    end; 
                                                end;
                                                if #l >= 2 then
                                                    v10 = ipairs;
                                                    o = 1[1];
                                                    F = 1[2];
                                                    for T, w in v10(l) do
                                                        v10 = w.FindFirstChild(w, "ScrollingFrame", true);
                                                        if v10 then
                                                            v8 = V;
                                                            v9 = w;
                                                        end;
                                                        S = v10;
                                                        if nil then
                                                            v4 = "Status " .. tostring(nil[p[h[1]][T]] or 0);
                                                            task.wait(0.5);
                                                        else
                                                            g = w;
                                                        end; 
                                                    end;
                                                    if nil then
                                                        
                                                    end;
                                                    v10 = v10;
                                                    if nil then
                                                        return {
                                                            ["Gui"] = x,
                                                            ["Outer"] = c,
                                                            ["ListHolder"] = nil,
                                                            ["ControlHolder"] = nil,
                                                            ["ScrollingFrame"] = nil
                                                        };
                                                    else
                                                        
                                                    end;
                                                end;
                                            end; 
                                        end;
                                    end; 
                                end;
                                return nil; 
                            end;
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "merchantShopHasItems";
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_46, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_46;
                                if not v1 or (not v1.ScrollingFrame or not v1.ScrollingFrame.Parent) then
                                    return false;
                                end;
                                t = v1.ScrollingFrame;
                                q = t[3];
                                t = t[1];
                                for q, v4 in t, ipairs(t.GetDescendants(t)) do
                                    x = q;
                                    if v4.IsA(v4, "TextButton") and normalizeUIText(v4.Text) ~= "" then
                                        return true;
                                    else
                                        
                                    end; 
                                end;
                                return false; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[28] = function(arg1_47, ...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                t = tick() - tick();
                                while t < (arg1_47 or 12) do
                                    t = p[h[1]].findMerchantShopRefs();
                                    if p[h[1]].merchantShopHasItems(t) then
                                        return t;
                                    else
                                        task.wait(math.min(.15, math.max(.03, (v1 or 12) - (tick() - v10()))));
                                    end; 
                                end;
                                t = p[h[1]].findMerchantShopRefs();
                                if p[h[1]].merchantShopHasItems(t) then
                                    return t;
                                end;
                                return nil; 
                            end;
                            bh[34] = "waitMerchantShopRefs";
                            bh[33] = p[bh[32]];
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "findMerchantItemButton";
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_48, arg2_48, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_48;
                                if not v1 or not v1.ScrollingFrame then
                                    return nil;
                                end;
                                v4 = v1.ScrollingFrame;
                                x = v4[3];
                                v4 = v4[1];
                                for x, v6 in v4, ipairs(v4.GetDescendants(v4)) do
                                    v2 = x;
                                    if v6.IsA(v6, "TextButton") and normalizeUIText(v6.Text) == normalizeUIText(arg2_48) then
                                        return v6;
                                    else
                                        
                                    end; 
                                end;
                                return nil; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_49, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_49;
                                if not v1 or not v1.ControlHolder then
                                    return nil;
                                end;
                                v10 = v1.ControlHolder;
                                f = v10.FindFirstChild(v10, "TextBox", true);
                                if f then
                                    q = f.IsA(f, "TextBox") and f;
                                    v10 = v1.ControlHolder;
                                end;
                                v10 = v10;
                                return f or nil; 
                            end;
                            bh[34] = "findMerchantQuantityBox";
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "findMerchantSetMaxButton";
                            bh[28] = function(arg1_50, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_50;
                                if not v1 or not v1.ControlHolder then
                                    return nil;
                                end;
                                t = v1.ControlHolder;
                                q = t[3];
                                t = t[1];
                                for q, v4 in t, ipairs(t.GetDescendants(t)) do
                                    x = q;
                                    v2 = "ImageButton";
                                    if v4.IsA(v4, v2) then
                                        v2 = v4.FindFirstChildWhichIsA(v4, "TextLabel", true);
                                        if v2 then
                                            v6 = normalizeUIText(v2.Text) == "set to max";
                                        end;
                                        if v2 then
                                            return v4;
                                        else
                                            
                                        end;
                                    end; 
                                end;
                                return nil; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "findMerchantBuyButton";
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_51, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32]
                                };
                                v1 = arg1_51;
                                if not v1 or not v1.ControlHolder then
                                    return nil;
                                end;
                                x = v1.ControlHolder;
                                q = x[2];
                                x = x[1];
                                for t, v2 in ipairs(x.GetChildren(x)) do
                                    v4 = t;
                                    C = "J\xf5\x00\xc0\xbd";
                                    if v2.IsA(v2, p[h[1]][p[h[2]](C, 5187674524015)]) then
                                        v9 = v2.GetChildren;
                                        v10 = ipairs;
                                        l = v9[2];
                                        C = v9[3];
                                        for C, v9 in v10(v9(v2)) do
                                            v8 = C;
                                            if v9.IsA(v9, "ImageButton") then
                                                v6 = v9;
                                                0 = 0 + 1;
                                            end; 
                                        end;
                                        C = 0 == 1;
                                        if C then
                                            if nil then
                                                C = nil.Name == "ImageButton" and nil ~= p[h[3]].findMerchantSetMaxButton(v1);
                                                v10 = ipairs;
                                            end;
                                            c = v6;
                                            v10 = ipairs;
                                        end;
                                        v10 = v10;
                                        if C then
                                            return nil;
                                        else
                                            
                                        end;
                                    end; 
                                end;
                                v2 = v1.ControlHolder;
                                x = v2[2];
                                v4 = v2[3];
                                for v4, v2 in ipairs(v2.GetDescendants(v2)) do
                                    q = v4;
                                    l = "ImageButton";
                                    c = v2.IsA(v2, l);
                                    v6 = c and (v2.Name == "ImageButton" and v2 ~= p[h[3]].findMerchantSetMaxButton(v1));
                                    if v6 then
                                        v6 = v2.FindFirstChildWhichIsA(v2, "TextLabel", true);
                                        l = not v6;
                                        c = l;
                                        if l then
                                            v10 = c;
                                            if l then
                                                return v2;
                                            else
                                                
                                            end;
                                        else
                                            B = normalizeUIText(v6.Text) ~= "set to max";
                                        end;
                                    end; 
                                end;
                                return nil; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[34] = "buyMerchantItem";
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_52, arg2_52, arg3_52, arg4_52, ...)
                                local h = {
                                    bh[32],
                                    169,
                                    170
                                };
                                v1 = arg1_52;
                                f = arg2_52;
                                q = arg3_52;
                                if tick() - tick() < (arg4_52 or 10) then
                                    l = p[h[3]]("@S}\xe9\xf3\xdfw\x0b\xef\xcb\x81\xa7t\xbf\xc1]\xb7\xb9G\xa2", 990227694029);
                                    v4 = p[h[1]][p[h[2]][l]]();
                                    if v4 then
                                        v3 = p[h[1]].findMerchantItemButton(v4, arg1_52);
                                    end;
                                    v10 = v3 < v2;
                                    if v4 then
                                        p[h[1]].robustActivate(v4, 2);
                                        task.wait(.18);
                                        l = p[h[1]].findMerchantShopRefs();
                                        if l then
                                            v4 = l;
                                            v10 = v10;
                                            if arg3_52 then
                                                if p[h[1]].findMerchantSetMaxButton(v4) then
                                                    p[h[1]].robustActivate(B(v4), 2);
                                                    task.wait(.12);
                                                end;
                                                return false, "set_max_missing";
                                            else
                                                C = p[h[2]];
                                                r138 = p[h[1]].findMerchantQuantityBox(v4);
                                                if r138 then
                                                    V = v10;
                                                    r138.Text = tostring(math.max(1, math.floor(tonumber(arg2_52) or 1)));
                                                    pcall(function(...)
                                                        local h = {
                                                            270
                                                        };
                                                        v10 = p[h[1]];
                                                        v10.CaptureFocus(v10);
                                                        v10 = p[h[1]];
                                                        v10.ReleaseFocus(v10);
                                                        return; 
                                                    end);
                                                    task.wait(.08);
                                                    c = v10;
                                                    l = p[h[1]].findMerchantShopRefs;
                                                    C = l();
                                                    if C then
                                                        v4 = C;
                                                        v10 = v10;
                                                        l = p[h[1]].findMerchantBuyButton(v4);
                                                        if not l then
                                                            return false, "buy_button_missing";
                                                        end;
                                                        p[h[1]].robustActivate(l, 3);
                                                        task.wait(.35);
                                                        return true, "bought";
                                                    else
                                                        B = v4;
                                                    end;
                                                end;
                                                return false, "amount_box_missing";
                                            end;
                                        else
                                            v3 = v4;
                                        end;
                                    end;
                                end;
                                return false, "item_unavailable"; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "closeMerchantShop";
                            bh[28] = function(...)
                                local h = {
                                    bh[32],
                                    169,
                                    170,
                                    392
                                };
                                v1 = p[h[1]].findMerchantShopRefs();
                                f = {};
                                if v1 then
                                    v3 = v1.Outer;
                                end;
                                if v1 then
                                    f[#f + 1] = v1.Outer;
                                end;
                                x = p[h[4]];
                                v4 = {
                                    x.GetChildren(x)
                                };
                                t = x[3];
                                q = x[2];
                                for t, v2 in ipairs(k(v4)) do
                                    v4 = t;
                                    if v2.IsA(v2, "ScreenGui") and v2.Name == "ScreenGui" then
                                        C = v2.GetChildren;
                                        B = C[2];
                                        v6 = C[1];
                                        for c, C in ipairs(C(v2)) do
                                            l = c;
                                            if C.IsA(C, "Frame") then
                                                f[#f + 1] = C;
                                            end; 
                                        end;
                                    end; 
                                end;
                                x = v4[3];
                                for x, v2 in v4[1], ipairs(f) do
                                    v4 = x;
                                    v6 = v2.FindFirstChild(v2, "TextLabel", true);
                                    B = v6;
                                    if v6 then
                                        B = v6.IsA(v6, "TextLabel");
                                    end;
                                    if B then
                                        B = v6.FindFirstChildWhichIsA(v6, "TextButton", true);
                                        if B then
                                            p[h[1]].robustActivate(B, 3);
                                            task.wait(.15);
                                            return true;
                                        else
                                            
                                        end;
                                    end; 
                                end;
                                return false; 
                            end;
                            bh[33][bh[34]] = bh[28];
                            bh[28] = function(arg1_53, arg2_53, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32],
                                    223
                                };
                                r139 = arg2_53;
                                r140 = workspace.CurrentCamera;
                                if not r140 or not arg1_53 then
                                    return;
                                end;
                                pcall(function(...)
                                    local h = {
                                        h[3],
                                        h[1],
                                        h[2],
                                        108,
                                        h[4],
                                        107
                                    };
                                    if not p[h[1]].cameraState then
                                        p[h[1]].cameraState = {
                                            ["Type"] = p[h[4]].CameraType,
                                            ["Subject"] = p[h[4]].CameraSubject,
                                            ["MinZoom"] = p[h[5]].CameraMinZoomDistance,
                                            ["MaxZoom"] = p[h[5]].CameraMaxZoomDistance
                                        };
                                    end;
                                    q = "Custom";
                                    p[h[4]].CameraType = Enum.CameraType[q];
                                    f = {
                                        getCharacterMovementParts()
                                    };
                                    v1 = f[2];
                                    f = f[1];
                                    if v1 then
                                        q = f[2];
                                        p[h[4]].CameraSubject = q;
                                    end;
                                    q = p[h[6]] or 70;
                                    p[h[5]].CameraMaxZoomDistance = math.max(p[h[5]].CameraMaxZoomDistance, q);
                                    p[h[5]].CameraMinZoomDistance = math.min(math.max(q * .45, 20), p[h[5]].CameraMaxZoomDistance);
                                    return; 
                                end);
                                return; 
                            end;
                            bh[33] = p[bh[32]];
                            bh[34] = "setLookDownCamera";
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[28] = function(arg1_54, arg2_54, arg3_54, ...)
                                local h = {
                                    169,
                                    170,
                                    bh[32],
                                    223
                                };
                                r141 = arg1_54;
                                r142 = arg2_54;
                                r143 = arg3_54;
                                r144 = workspace.CurrentCamera;
                                if not r144 or (not r141 or not r142) then
                                    return;
                                end;
                                pcall(function(...)
                                    local h = {
                                        h[3],
                                        h[1],
                                        h[2],
                                        221,
                                        h[4],
                                        218,
                                        219,
                                        220
                                    };
                                    if not p[h[1]].cameraState then
                                        p[h[1]].cameraState = {
                                            ["Type"] = p[h[4]].CameraType,
                                            ["Subject"] = p[h[4]].CameraSubject,
                                            ["MinZoom"] = p[h[5]].CameraMinZoomDistance,
                                            ["MaxZoom"] = p[h[5]].CameraMaxZoomDistance
                                        };
                                    end;
                                    v1 = p[h[6]].Position - p[h[7]];
                                    v10 = v1.Magnitude < 2;
                                    if v10 then
                                        v1 = Vector3.new(0, 0, 1);
                                    end;
                                    v4 = p[h[6]].Position + Vector3.new(0, 7, 0) + v1.Unit * (p[h[8]] or 18);
                                    f = p[h[6]].Position + Vector3.new(0, 7, 0) + v1.Unit * (p[h[8]] or 18);
                                    p[h[4]].CameraType = Enum.CameraType.Scriptable;
                                    p[h[4]].CFrame = CFrame.lookAt(f, p[h[7]] + Vector3.new(0, 3, 0));
                                    return; 
                                end);
                                return; 
                            end;
                            bh[34] = "setLookAtCamera";
                            bh[33][bh[34]] = bh[28];
                            bh[33] = p[bh[32]];
                            bh[34] = "restoreCamera";
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    bh[32],
                                    223
                                };
                                r145 = workspace.CurrentCamera;
                                if r145 then
                                    pcall(function(...)
                                        local h = {
                                            h[3],
                                            h[1],
                                            h[2],
                                            305,
                                            h[4]
                                        };
                                        if p[h[1]].cameraState then
                                            v10 = p[h[4]];
                                            v10.CameraType = p[h[1]].cameraState.Type or Enum.CameraType.Custom;
                                            p[h[4]].CameraSubject = p[h[1]].cameraState.Subject;
                                            v10 = p[h[5]];
                                            v10.CameraMinZoomDistance = p[h[1]].cameraState.MinZoom or p[h[5]].CameraMinZoomDistance;
                                            p[h[5]].CameraMaxZoomDistance = p[h[1]].cameraState.MaxZoom or p[h[5]].CameraMaxZoomDistance;
                                        else
                                            p[h[4]].CameraType = Enum.CameraType.Custom;
                                        end;
                                        return; 
                                    end);
                                end;
                                p[h[3]].cameraState = nil;
                                return; 
                            end;
                            bh[53] = 18531500253621;
                            bh[33][bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = ensureDebugFolder();
                                x = v1.GetChildren;
                                t = {
                                    x(v1)
                                };
                                q = x[3];
                                f = x[2];
                                for q, v4 in ipairs(k("ipairs")) do
                                    x = q;
                                    if v4.IsA(v4, "Highlight") then
                                        v4.Destroy(v4);
                                    end; 
                                end;
                                return; 
                            end;
                            bh[33] = "clearTargetHighlight";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_55, arg2_55, ...)
                                local h = {
                                    169,
                                    170
                                };
                                f = arg2_55;
                                clearTargetHighlight();
                                v1 = arg1_55;
                                if not v1 then
                                    return;
                                end;
                                ensureDebugFolder();
                                t = Instance.new("Highlight");
                                t.Name = "CurrentTargetHighlight";
                                t.Adornee = v1;
                                v3 = f;
                                x = "FillColor";
                                if f then
                                    v10 = p[h[2]];
                                    t[v10] = f;
                                    t.OutlineColor = Color3.fromRGB(255, 255, 255);
                                    t.FillTransparency = 0.75;
                                    t.Parent = ensureDebugFolder();
                                    return;
                                else
                                    v3 = Color3.fromRGB(90, 255, 160);
                                end; 
                            end;
                            bh[33] = "setTargetHighlight";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_56, ...)
                                local h = {
                                    191,
                                    169,
                                    170
                                };
                                v1 = arg1_56;
                                if not p[h[1]].PathDebug then
                                    clearPathDebug(true);
                                    return;
                                end;
                                ensureDebugFolder();
                                clearPathDebug(true);
                                v4 = v1;
                                v2 = ipairs;
                                if v1 then
                                    t = v2[2];
                                    v4 = v2[1];
                                    for x, v6 in v2(v4) do
                                        B = v6.Action == Enum.PathWaypointAction.Jump;
                                        c = Instance.new("Part");
                                        c.Name = "Waypoint_" .. x;
                                        c.Shape = Enum.PartType.Ball;
                                        v10 = "Size";
                                        C = v10;
                                        if B then
                                            v8 = Vector3.new(1.05, 1.05, 1.05);
                                        end;
                                        l = B;
                                        v10 = v10;
                                        if B then
                                            v10 = p[h[3]];
                                            c[v10] = v8;
                                            c.Anchored = true;
                                            c.CanCollide = false;
                                            c.Material = Enum.Material.Neon;
                                            v10 = "Color";
                                            C = v10;
                                            if B then
                                                v8 = Color3.fromRGB(255, 220, 90);
                                            end;
                                            v10 = v10;
                                            l = B;
                                            if B then
                                                v10 = p[h[3]];
                                                c[v10] = v8;
                                                A = p[h[3]]("*4I", 22549800626436);
                                                c.Position = v6.Position + Vector3[p[h[2]][A]](0, .35, 0);
                                                l = ensureDebugFolder();
                                                c.Parent = l;
                                                if nil then
                                                    l = Instance.new("Part").Position - nil;
                                                    T = "Name";
                                                    A = "PathLine";
                                                    w = "Size";
                                                    V = .16;
                                                    v = "Transparency";
                                                    S = "Color";
                                                    Color3.fromRGB(255, 235, 90);
                                                    A = "Name";
                                                    v9 = (";\xc34g\xc6\xf9\xed\x98")[3];
                                                    v8 = (";\xc34g\xc6\xf9\xed\x98")[2];
                                                    for v9, F in ipairs({
                                                        ";\xc34g\xc6\xf9\xed\x98",
                                                        {
                                                            [A] = "PathShadow",
                                                            ["Size"] = .28,
                                                            ["Transparency"] = .82,
                                                            ["Color"] = Color3.fromRGB(80, 255, 190)
                                                        }
                                                    }), A do
                                                        o = v9;
                                                        T = Instance.new("Part");
                                                        T.Name = F.Name .. "_" .. x;
                                                        T.Anchored = true;
                                                        T.CanCollide = false;
                                                        T.Material = Enum.Material.Neon;
                                                        T.Transparency = F.Transparency;
                                                        T.Color = F.Color;
                                                        T.Size = Vector3.new(F.Size, F.Size, l.Magnitude);
                                                        T.CFrame = CFrame.lookAt(nil + l * 0.5, Instance.new("Part").Position);
                                                        T.Parent = ensureDebugFolder(); 
                                                    end;
                                                end;
                                                q = c.Position;
                                            else
                                                l = Color3.fromRGB(130, 255, 210);
                                            end;
                                        else
                                            l = Vector3.new(.72, .72, .72);
                                        end; 
                                    end;
                                    return;
                                else
                                    
                                end; 
                            end;
                            bh[33] = "drawDebugPath";
                            Env[bh[33]] = bh[28];
                            bh[33] = "clearDebugProgress";
                            bh[28] = function(arg1_57, ...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                v1 = arg1_57;
                                if not p[h[1]].debugFolder then
                                    return;
                                end;
                                v10 = ipairs;
                                t = p[h[1]].debugFolder;
                                f = t[2];
                                t = t[1];
                                for q, v4 in v10(t.GetChildren(t)) do
                                    x = q;
                                    v10 = v4.Name;
                                    v2 = v10.match(v10, "_(%d+)$");
                                    if v2 then
                                        v6 = tonumber(v2) <= arg1_57;
                                    end;
                                    if v2 then
                                        v4.Destroy(v4);
                                    end; 
                                end;
                                return; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "createSafePath";
                            bh[28] = function(arg1_58, arg2_58, ...)
                                local h = {
                                    bh[21],
                                    169,
                                    170
                                };
                                r146 = arg1_58;
                                r147 = arg2_58;
                                v10 = p[h[1]];
                                r148 = v10.CreatePath(v10, {
                                    ["AgentRadius"] = 3,
                                    ["AgentHeight"] = 6,
                                    ["AgentCanJump"] = true,
                                    ["AgentJumpHeight"] = 16,
                                    ["AgentMaxSlope"] = 55,
                                    ["WaypointSpacing"] = 3,
                                    ["Costs"] = {
                                        ["WaterVoid"] = 1000000,
                                        ["ObbyBuffVoid"] = 1000000
                                    }
                                });
                                if not pcall(function(...)
                                    local h = {
                                        372,
                                        370,
                                        371
                                    };
                                    v10 = p[h[1]];
                                    v10.ComputeAsync(v10, p[h[2]], p[h[3]]);
                                    return; 
                                end) or r148.Status ~= Enum.PathStatus.Success then
                                    return nil;
                                end;
                                return r148; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "getApproachPositions";
                            bh[28] = function(arg1_59, ...)
                                local h = {
                                    169,
                                    170
                                };
                                f = {
                                    arg1_59
                                };
                                q = 5[2];
                                for t, v2 in ipairs(5[1]) do
                                    v4 = t;
                                    for B = 0, 3 do
                                        v8 = B / 4 * math.pi * 2;
                                        f[#f + 1] = arg1_59 + Vector3.new(math.cos(v8) * v2, 0, math.sin(v8) * v2); 
                                    end; 
                                end;
                                return f; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "pathTravelLength";
                            bh[28] = function(arg1_60, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_60;
                                q = v1.GetWaypoints(v1);
                                for t = 2, #q do
                                    0 = 0 + (q[t].Position - q[t - 1].Position).Magnitude; 
                                end;
                                return 0; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_61, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_61;
                                t = {
                                    getCharacterMovementParts()
                                };
                                q = t[3];
                                f = t[2];
                                t = t[1];
                                if not q then
                                    return nil, v1, "no_root";
                                end;
                                x = math.huge;
                                c = getApproachPositions;
                                v6 = c[2];
                                B = c[3];
                                for B, C in ipairs(c(v1)) do
                                    l = B;
                                    v8 = createSafePath(q.Position, C);
                                    if v8 then
                                        T = 0.5;
                                        o = pathTravelLength(v8) + (C - arg1_61).Magnitude * T;
                                        if o < math.huge then
                                            v4 = v10(v9, C);
                                            T = o;
                                            v2 = C;
                                            x = o;
                                        end;
                                    end; 
                                end;
                                if nil then
                                    return nil, nil, "ok";
                                end;
                                return nil, v1, "no_path"; 
                            end;
                            bh[33] = "findBestPathTo";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_62, ...)
                                local h = {
                                    169,
                                    170
                                };
                                r149 = arg1_62;
                                q = r149;
                                if not q or not q.IsA(q, "BasePart") then
                                    return false;
                                end;
                                t = {
                                    getCharacterMovementParts()
                                };
                                f = t[2];
                                r150 = t[3];
                                t = t[1];
                                r151 = false;
                                if r150 and firetouchinterest then
                                    pcall(function(...)
                                        local h = {
                                            311,
                                            412,
                                            h[1],
                                            h[2],
                                            312
                                        };
                                        firetouchinterest(p[h[1]], p[h[2]], 0);
                                        task.wait(.05);
                                        firetouchinterest(p[h[1]], p[h[2]], 1);
                                        p[h[5]] = true;
                                        return; 
                                    end);
                                end;
                                v6 = r149;
                                v6 = {
                                    ipairs(v6.GetDescendants(v6))
                                };
                                v4 = v6[2];
                                v2 = v6[3];
                                v6 = v6[1];
                                v2, c = v6(v4, v2);
                                if v2 then
                                    r152 = c;
                                    c = 166;
                                    C = p[c];
                                    v8 = C.IsA(C, "ProximityPrompt");
                                    if v8 then
                                        l = p[c].Enabled and fireproximityprompt;
                                        v10 = 166;
                                    end;
                                    if v8 then
                                        pcall(function(...)
                                            local h = {
                                                c,
                                                312
                                            };
                                            fireproximityprompt(p[h[1]]);
                                            p[h[2]] = true;
                                            return; 
                                        end);
                                    end;
                                end;
                                return r151; 
                            end;
                            bh[33] = "triggerTargetPart";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_63, arg2_63, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_63;
                                x = {
                                    getCharacterMovementParts()
                                };
                                q = x[2];
                                x = x[1];
                                if not q or not x[3] then
                                    return false, "no_character";
                                end;
                                tick();
                                v6 = math.huge;
                                v10 = tick() - tick() < 12;
                                while v10 do
                                    B = not v1;
                                    if B or not v1.Parent then
                                        return true, "collected";
                                    else
                                        B = (x[3].Position - arg2_63.Position).Magnitude;
                                        v10 = B < math[p[h[1]][l]] - .35;
                                        if v10 then
                                            v10 = (t.Position - f[p[h[1]][p[h[2]](o, F)]])[p[h[1]][C]];
                                            v6 = B;
                                            tick();
                                        end;
                                        if B > 2.5 then
                                            q.MoveTo(q, arg2_63.Position);
                                        else
                                            triggerTargetPart(arg2_63);
                                        end;
                                        v10 = v10;
                                        if tick() - tick() > 5 and B > 7 then
                                            return false, "stuck";
                                        else
                                            task.wait(.15);
                                        end;
                                    end; 
                                end;
                                v10 = v10;
                                if not v1.Parent or not arg2_63.Parent then
                                    return true, "collected";
                                end;
                                return false, "not_collected"; 
                            end;
                            bh[33] = "waitForCloverGone";
                            Env[bh[33]] = bh[28];
                            bh[33] = "pointNeedsBridge";
                            bh[28] = function(arg1_64, ...)
                                local h = {
                                    169,
                                    170,
                                    223
                                };
                                v1 = arg1_64;
                                f = RaycastParams.new();
                                f.FilterType = Enum.RaycastFilterType.Exclude;
                                q = p[h[3]].Character;
                                v10 = "FilterDescendantsInstances";
                                t = v10;
                                v4 = v10;
                                if q then
                                    
                                end;
                                v10 = v4;
                                v10 = p[h[2]];
                                f[v10] = q or ;
                                f.IgnoreWater = true;
                                v10 = workspace;
                                t = v10.Raycast(v10, v1 + Vector3.new(0, 4, 0), Vector3.new(0, -16, 0), f);
                                if not t then
                                    return true;
                                end;
                                if isWaterVoidPart(t.Instance) then
                                    return true;
                                end;
                                return v1.v4 - t.Position.v4 > 6; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[54] = 12803144521545;
                            bh[28] = function(arg1_65, arg2_65, arg3_65, ...)
                                local h = {
                                    169,
                                    170,
                                    191,
                                    bh[29]
                                };
                                v1 = arg1_65;
                                f = arg2_65;
                                if arg3_65 == Enum.PathWaypointAction.Jump then
                                    return;
                                end;
                                t = f - v1;
                                v4 = Vector3.new(t.X, 0, t.Z).Magnitude;
                                if v4 < 9 then
                                    return;
                                end;
                                if math.abs(t.v4) > 3.5 then
                                    return;
                                end;
                                v6 = v1 + t * 0.5;
                                if not pointNeedsBridge(v6) then
                                    return;
                                end;
                                r153 = Instance.new("Part");
                                r153.Name = "BiomeMacroTempBridge";
                                r153.Anchored = true;
                                r153.CanCollide = true;
                                v10 = r153;
                                v10.Transparency = p[h[3]].PathDebug and .45 or 1;
                                r153.Material = Enum.Material.ForceField;
                                r153.Color = Color3.fromRGB(80, 255, 170);
                                r153.Size = Vector3.new(math.max(5, v4 + 4), .28, 4.5);
                                r153.CFrame = CFrame.lookAt(v6 - Vector3.new(0, 2.8, 0), Vector3.new(f.X, v6.v4, f.Z)) * CFrame.Angles(0, math.rad(90), 0);
                                r153.Parent = workspace;
                                p[h[4]].bridgeParts[#p[h[4]].bridgeParts + 1] = r153;
                                task.delay(20, function(...)
                                    local h = {
                                        103,
                                        h[1],
                                        h[2]
                                    };
                                    if p[h[1]] and p[h[1]].Parent then
                                        v10 = p[h[1]];
                                        v10.Destroy(v10);
                                    end;
                                    return; 
                                end);
                                return r153; 
                            end;
                            bh[33] = "createBridgeBetween";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                t = p[h[1]];
                                q = t.bridgeParts;
                                f = t[3];
                                q = t[1];
                                for f, x in q, ipairs(q) do
                                    t = f;
                                    if x then
                                        v4 = x.Parent;
                                    end;
                                    if x then
                                        x.Destroy(x);
                                    end; 
                                end;
                                p[h[1]].bridgeParts = {};
                                return; 
                            end;
                            bh[33] = "clearTempBridges";
                            Env[bh[33]] = bh[28];
                            bh[33] = "createObbyAssistRoute";
                            bh[28] = function(arg1_66, arg2_66, ...)
                                local h = {
                                    169,
                                    170,
                                    191,
                                    bh[29]
                                };
                                f = arg2_66;
                                v1 = arg1_66;
                                clearTempBridges();
                                v6 = Vector3;
                                l = -679.152283;
                                v4 = v6.new;
                                B = Vector3.new(96.119041, 98, -650.28363);
                                v6 = Vector3.new;
                                t = {};
                                v6 = v6[1];
                                for v2, c in ipairs({
                                    {
                                        Vector3.new(166.544312, 90.250015, -575.563599),
                                        Vector3.new(171.425262, 86.75, -577.46582)
                                    },
                                    {
                                        Vector3.new(180.154968, 86.75, -586.787964),
                                        Vector3.new(185.813522, 86.75, -593.228333)
                                    },
                                    {
                                        Vector3.new(189.663025, 86.75, -599.417114),
                                        Vector3.new(194.160141, 87.000023, -603.993958)
                                    },
                                    {
                                        Vector3.new(183.468796, 98, -676.687134),
                                        k(v6)
                                    },
                                    {
                                        Vector3.new(139.234726, 91, -678.231689),
                                        Vector3.new(132.657394, 95, -678.39032)
                                    },
                                    {
                                        B,
                                        v6(87.594765, 99, -646.465515)
                                    }
                                }), v6[2](B, c, 87.594765) do
                                    l = c[2];
                                    C = c[1];
                                    v9 = (l - C).Magnitude;
                                    v10 = v9 > 0.5;
                                    if v10 then
                                        o = Instance.new("Part");
                                        o.Name = "BiomeMacroObbyManualBridge_" .. v2;
                                        o.Anchored = true;
                                        o.CanCollide = true;
                                        o.CanTouch = false;
                                        o.Material = Enum.Material.SmoothPlastic;
                                        o.Color = Color3.fromRGB(75, 230, 170);
                                        v10 = "Transparency";
                                        T = v10;
                                        w = v10;
                                        o[v10] = p[h[3]].PathDebug and .72 or 1;
                                        o.Size = Vector3.new(7, .45, v9 + 3);
                                        o.CFrame = CFrame.lookAt(C.Lerp(C, l, 0.5), l);
                                        o.Parent = workspace;
                                        p[h[4]].bridgeParts[#p[h[4]].bridgeParts + 1] = o;
                                    end;
                                    F = 395[1];
                                    T = 395[2];
                                    for A, w in ipairs(w) do
                                        o = A;
                                        if nil then
                                            D = w.v4 - nil.v4 > 1.8 and Enum.PathWaypointAction.Jump;
                                            v10 = v10;
                                        end;
                                        v10 = v10;
                                        v10 = v10;
                                        t[#t + 1] = {
                                            ["Position"] = w,
                                            ["Action"] = nil or Enum.PathWaypointAction.Walk
                                        };
                                        x = w; 
                                    end; 
                                end;
                                return #p[h[4]].bridgeParts > 0, t; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_67, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_67;
                                if not v1 then
                                end;
                                return v1.X >= 45 and (v1.X <= 230 and (v1.Z >= -730 and (v1.Z <= -520 and (v1.v4 >= 65 and v1.v4 <= 135)))); 
                            end;
                            bh[33] = "targetLooksLikeObbyArea";
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_68, ...)
                                local h = {
                                    169,
                                    170,
                                    223
                                };
                                f = RaycastParams.new();
                                f.FilterType = Enum.RaycastFilterType.Exclude;
                                q = p[h[3]].Character;
                                v10 = "FilterDescendantsInstances";
                                v4 = v10;
                                t = v10;
                                if q then
                                    
                                end;
                                v10 = v4;
                                v10 = p[h[2]];
                                f[v10] = q or ;
                                f.IgnoreWater = true;
                                v10 = workspace;
                                t = v10.Raycast(v10, arg1_68 + Vector3.new(0, 18, 0), Vector3.new(0, -80, 0), f);
                                if not t or not t.Instance then
                                    return nil;
                                end;
                                return t.Position + Vector3.new(0, 3, 0); 
                            end;
                            bh[33] = "findObbyGroundPoint";
                            Env[bh[33]] = bh[28];
                            bh[33] = "getMerchantPathPosition";
                            bh[28] = function(arg1_69, ...)
                                f = getModelPosition(arg1_69);
                                if not f then
                                    return nil;
                                end;
                                q = findObbyGroundPoint(f);
                                v3 = q;
                                if q then
                                else
                                    v3 = getModelPosition(v1);
                                end; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_70, arg2_70, ...)
                                v1 = arg1_70;
                                f = arg2_70;
                                v4 = f.GetWaypoints;
                                x = {
                                    v4(f)
                                };
                                q = v4[2];
                                x = v4[1];
                                for t, v2 in ipairs(k(x)) do
                                    v4 = t;
                                    v1[#v1 + 1] = v2; 
                                end;
                                return; 
                            end;
                            bh[33] = "appendPathWaypoints";
                            Env[bh[33]] = bh[28];
                            bh[33] = "appendManualWaypoint";
                            bh[28] = function(arg1_71, arg2_71, arg3_71, ...)
                                v1 = arg1_71;
                                f = arg2_71;
                                q = arg3_71;
                                t = findObbyGroundPoint(f);
                                v3 = t;
                                if t then
                                else
                                    v3 = arg2_71;
                                end; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "sanitizeWaypoints";
                            bh[28] = function(arg1_72, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_72;
                                if not v1 then
                                    return v1;
                                end;
                                f = {};
                                t = x[3];
                                x = x[1];
                                for t, v2 in x, ipairs(v1) do
                                    v4 = t;
                                    if v2.Action == Enum.PathWaypointAction.Jump then
                                        f[#f + 1] = v2;
                                    end;
                                    v6 = findObbyGroundPoint(v2.Position);
                                    if v6 then
                                        B = math.abs(v6.v4 - v2.Position.v4) > 4;
                                    end;
                                    if v6 then
                                        f[#f + 1] = {
                                            ["Position"] = v6,
                                            ["Action"] = v2.Action
                                        };
                                    else
                                        f[#f + 1] = v2;
                                    end; 
                                end;
                                return f; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "appendTerrainWalkWaypoints";
                            bh[28] = function(arg1_73, arg2_73, arg3_73, arg4_73, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_73;
                                q = arg3_73;
                                f = arg2_73;
                                v4 = (q - f).Magnitude;
                                if v4 < 1 then
                                    return true;
                                end;
                                v6 = math.clamp(math.ceil(v4 / (arg4_73 or 12)), 1, 80);
                                v2 = f;
                                for l = 1, v6 do
                                    if not findObbyGroundPoint(f.Lerp(f, q, l / v6)) then
                                        return false;
                                    else
                                        appendManualWaypoint(arg1_73, F, f);
                                        v2 = F;
                                    end; 
                                end;
                                return true; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_74, arg2_74, arg3_74, ...)
                                local h = {
                                    169,
                                    170
                                };
                                q = arg3_74;
                                v1 = arg1_74;
                                f = arg2_74;
                                t = {};
                                l = p[h[2]]("\xf7\xa0J\xc6", 25822048202488);
                                v6 = math[p[h[1]][l]];
                                v10 = ipairs;
                                B = l[2];
                                l = l[1];
                                for c, v8 in v10(f) do
                                    v10 = ((v8.Position - v1).Magnitude and c) < v6; 
                                end;
                                if nil then
                                    B = v6 <= 35;
                                end;
                                v10 = v10;
                                if nil then
                                    l = v6 <= 7 or nil % 2 == 0;
                                    v10 = v6 <= 7 or nil % 2 == 0;
                                    if v6 <= 7 or nil % 2 == 0 then
                                        v4 = nil + 1;
                                    end;
                                end;
                                for l = 1, #f do
                                    A = f[l].Position;
                                    v = 1;
                                    if l % 2 == v then
                                        v = createSafePath(v1, A);
                                        if v then
                                            appendPathWaypoints({}, v);
                                        else
                                            if (T[p[h[1]][g]] - v1).Magnitude <= 22 then
                                                appendManualWaypoint({}, T[p[h[1]][g]], v1);
                                            else
                                                if not appendTerrainWalkWaypoints({}, v1, T[p[h[1]][g]], 10) then
                                                    return nil, "manual_segment_no_path_" .. tostring(l);
                                                else
                                                    
                                                end;
                                            end;
                                        end;
                                    else
                                        appendManualWaypoint({}, A, v1);
                                    end;
                                    x = A; 
                                end;
                                C = createSafePath(v1, q);
                                if C then
                                    appendPathWaypoints(t, C);
                                else
                                    if (q - v1).Magnitude <= 30 then
                                        appendManualWaypoint({}, arg3_74, v1);
                                    else
                                        if not appendTerrainWalkWaypoints(t, v1, arg3_74, 10) then
                                            return nil, "manual_final_no_path";
                                        end;
                                        return t, "manual_obby_route";
                                    end;
                                end; 
                            end;
                            bh[33] = "buildObbyManualWaypoints";
                            Env[bh[33]] = bh[28];
                            bh[33] = "recoverPathMovement";
                            bh[28] = function(arg1_75, arg2_75, arg3_75, arg4_75, arg5_75, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_75;
                                x = arg5_75;
                                v4 = not v1;
                                v3 = v4;
                                q = arg3_75;
                                t = arg4_75;
                                f = arg2_75;
                                if v4 then
                                    if v3 then
                                        return;
                                    end;
                                    if t ~= "fishing" then
                                        v4 = "Recovering";
                                        v6 = string;
                                        v9 = 26468242239525;
                                        v2 = v6.format;
                                        l = setWorldStatus;
                                        B = p[h[1]][p[h[2]]("\x85\xd6Qs\xed\xf9\x0e\xb1\x88\xafpC\xbad", v9)];
                                        c = t;
                                        if t then
                                            v10 = l;
                                            C = v10;
                                            v10("Recovering", v6.format(p[h[1]][C], t, x or 1));
                                            v4 = f.Position - arg3_75;
                                            if v4.Magnitude < 1 then
                                                v4 = -arg2_75.CFrame.LookVector;
                                            end;
                                            v8 = v10;
                                            v6 = math.clamp(5 + (x or 1) * 2, 6, 12);
                                            v9 = v4.Unit;
                                            c = v9[1];
                                            l = v9[2];
                                            for C, v8 in ipairs(v8) do
                                                B = C;
                                                if findObbyGroundPoint(arg2_75.Position + v8 * v6) then
                                                    v2 = v9(F);
                                                else
                                                    
                                                end; 
                                            end;
                                            v1.MoveTo(v1, f.Position + v4.Unit * v6);
                                            task.wait(.18);
                                            B = v1.GetState(v1);
                                            v10 = v10;
                                            if B == Enum.HumanoidStateType.Jumping or B == Enum.HumanoidStateType.Freefall then
                                                while tick() - tick() < 1.2 do
                                                    B = v1.GetState(v1);
                                                    v10 = v10;
                                                    if B ~= Enum.HumanoidStateType.Jumping and B ~= Enum.HumanoidStateType.Freefall then
                                                    else
                                                        task.wait(.05);
                                                    end; 
                                                end;
                                                task.wait(.1);
                                            end;
                                        else
                                            c = "path";
                                        end;
                                    end;
                                else
                                    v3 = not f;
                                end; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[28] = function(arg1_76, arg2_76, arg3_76, arg4_76, ...)
                                local h = {
                                    169,
                                    170,
                                    191,
                                    bh[30],
                                    bh[31],
                                    bh[29]
                                };
                                r154 = arg1_76;
                                r155 = arg3_76;
                                f = arg2_76;
                                r156 = arg4_76;
                                configureAutomationVoidParts();
                                v2 = {
                                    getCharacterMovementParts()
                                };
                                v2 = v2[1];
                                r157 = v2[2];
                                r158 = v2[3];
                                if not r157 or (not r158 or r157.Health <= 0) then
                                    return false, "no_character";
                                end;
                                if r155 ~= "fishing" then
                                    setWorldStatus("Pathing", r155 or "target");
                                end;
                                v9 = "\xd6s\x1eu";
                                r159 = r155 == p[h[1]][p[h[2]](v9, 25287622028799)] or r155 == "merchant";
                                r160 = false;
                                if r159 then
                                    v10 = setWorldStatus;
                                    v10 = v10;
                                    v10 = v10;
                                    v10(r155 == "obby" and "Obby" or "Merchant", "Preparing bridges");
                                    v9 = {
                                        createObbyAssistRoute(r158.Position, r154)
                                    };
                                    r160 = v9[1];
                                    r161 = v9[2];
                                    if r160 then
                                        task.wait(.12);
                                    end;
                                end;
                                T = r159;
                                if T then
                                    w = r160;
                                    if w then
                                        T = r161 and #r161 > 0;
                                    end;
                                    F = w;
                                end;
                                if T then
                                    v = {
                                        buildObbyManualWaypoints(r158.Position, r161, r154)
                                    };
                                    r165 = v[1];
                                    r164 = v[2];
                                    if not r165 then
                                        clearTempBridges();
                                        return false, r164 or "manual_obby_no_path";
                                    end;
                                    r165 = sanitizeWaypoints(r165);
                                    if not r165 or #r165 == 0 then
                                        clearTempBridges();
                                        return false, "manual_obby_no_safe_waypoints";
                                    end;
                                else
                                    S = {
                                        findBestPathTo(r154)
                                    };
                                    r162 = S[1];
                                    r163 = S[2];
                                    r164 = S[3];
                                    if r162 then
                                        v10 = r162;
                                        r165 = v10.GetWaypoints(v10);
                                        r165 = sanitizeWaypoints(r165);
                                        if not r165 or #r165 == 0 then
                                            return false, "no_safe_waypoints";
                                        end;
                                        drawDebugPath(r165);
                                        if arg2_76 then
                                            v10 = setTargetHighlight;
                                            D = v10;
                                            EO = p[h[2]]("\xcd\xcb\xce<", 25313667821067);
                                            N = r155 == p[h[1]][EO];
                                            if N then
                                                kO = Color3.fromRGB(255, 210, 80);
                                            end;
                                            v10 = v10;
                                            Z = N;
                                            if N then
                                                v10 = v10;
                                                v10(arg2_76, kO);
                                                local function r168(arg1_77, ...)
                                                    local h = {
                                                        84,
                                                        82,
                                                        h[1],
                                                        h[2]
                                                    };
                                                    v1 = arg1_77;
                                                    v10 = p[h[1]];
                                                    if v10 then
                                                        v10 = p[h[1]];
                                                        v10.Disconnect(v10);
                                                    end;
                                                    p[h[2]] = nil;
                                                    if v1 then
                                                        x = v1.Blocked;
                                                        q = x.Connect(x, function(arg1_78, ...)
                                                            p[X] = arg1_78;
                                                            return; 
                                                        end);
                                                    end;
                                                    p[h[1]] = v1 or nil;
                                                    return; 
                                                end;
                                                r168(r162);
                                                r169 = 0;
                                                local function K(arg1_79, ...)
                                                    local h = {
                                                        85,
                                                        h[1],
                                                        h[2],
                                                        7,
                                                        8,
                                                        5,
                                                        414,
                                                        415,
                                                        416,
                                                        4,
                                                        276,
                                                        275,
                                                        273,
                                                        274,
                                                        83,
                                                        82
                                                    };
                                                    v1 = arg1_79;
                                                    p[h[1]] = p[h[1]] + 1;
                                                    q = 3;
                                                    if p[h[1]] > q then
                                                        q = 1;
                                                        if v1 then
                                                            v10 = q;
                                                            return false, v1;
                                                        else
                                                            f = "repath_limit";
                                                        end;
                                                    end;
                                                    x = {
                                                        getCharacterMovementParts()
                                                    };
                                                    f = x[1];
                                                    q = x[2];
                                                    t = x[3];
                                                    v4 = not q;
                                                    v3 = v4;
                                                    x = 1;
                                                    if v4 then
                                                        v10 = v10;
                                                        if v4 then
                                                            return false, "no_character";
                                                        end;
                                                        x = t;
                                                        v3 = x[2];
                                                        p[h[4]] = v3;
                                                        p[h[5]] = x;
                                                        if p[h[6]] ~= "fishing" then
                                                            v10 = v10;
                                                            setWorldStatus("Repathing", string.format("%s recovery path %d", p[h[6]] or "target", p[h[1]]));
                                                        end;
                                                        v10 = v10;
                                                        if p[h[7]] and (p[h[8]] and (p[h[9]] and #p[h[9]] > 0)) then
                                                            C = {
                                                                buildObbyManualWaypoints(p[h[5]].Position, p[h[9]], p[h[10]])
                                                            };
                                                            p[h[11]] = C[1];
                                                            p[h[12]] = C[2];
                                                            if p[h[11]] then
                                                                p[h[11]] = sanitizeWaypoints(p[h[11]]);
                                                            end;
                                                            p[h[13]] = nil;
                                                            p[h[14]] = nil;
                                                            p[h[15]](nil);
                                                        else
                                                            F = {
                                                                findBestPathTo(p[h[10]])
                                                            };
                                                            p[h[13]] = F[1];
                                                            p[h[14]] = F[2];
                                                            p[h[12]] = F[3];
                                                            A = p[h[13]];
                                                            F = "repathed";
                                                            if A then
                                                                A = p[v9];
                                                                F = A.GetWaypoints(A);
                                                            end;
                                                            p[h[11]] = F or nil;
                                                            if p[h[11]] then
                                                                p[h[11]] = sanitizeWaypoints(p[h[11]]);
                                                            end;
                                                            p[h[15]](p[h[13]]);
                                                            v10 = v2;
                                                            if not p[h[11]] or #p[h[11]] == 0 then
                                                                v10 = T;
                                                                return false, p[h[12]] or "repath_failed";
                                                            end;
                                                            clearPathDebug(true);
                                                            drawDebugPath(p[h[11]]);
                                                            p[h[16]] = nil;
                                                            return true, "repathed";
                                                        end;
                                                    else
                                                        v10 = 1;
                                                        v3 = not t or q.Health <= 0;
                                                    end; 
                                                end;
                                                v10 = 1 <= #r165;
                                                while v10 do
                                                    rO = r165[1];
                                                    if (function(...)
                                                        local h = {
                                                            5,
                                                            h[1],
                                                            h[2],
                                                            h[3],
                                                            h[4],
                                                            h[5],
                                                            6,
                                                            h[6]
                                                        };
                                                        if p[h[1]] == "obby" and not p[h[4]].AutoObbyLuckBoost then
                                                            return true;
                                                        end;
                                                        if p[h[1]] == "clover" and not p[h[4]].AutoCollectClover then
                                                            return true;
                                                        end;
                                                        if p[h[1]] == "eden" and not p[h[4]].AutoContractWithEden then
                                                            return true;
                                                        end;
                                                        v1 = p[h[1]] == "merchant";
                                                        v3 = v1;
                                                        if v1 then
                                                            v3 = not p[h[4]].AutoMerchant or (not p[h[4]].AutoMerchant.Enabled or not p[h[6]].running);
                                                            v10 = p[D];
                                                        end;
                                                        if v3 then
                                                            return true;
                                                        end;
                                                        if p[h[7]] then
                                                            return not p[h[7]]();
                                                        end;
                                                        return p[h[8]].runId <= 0; 
                                                    end)() then
                                                        return (function(arg1_80, arg2_80, ...)
                                                            local h = {
                                                                Z,
                                                                415
                                                            };
                                                            v10 = p[h[1]];
                                                            if v10 then
                                                                v10 = p[h[1]];
                                                                v10.Disconnect(v10);
                                                            end;
                                                            clearPathDebug(false);
                                                            if p[h[2]] then
                                                                clearTempBridges();
                                                            end;
                                                            return arg1_80, arg2_80; 
                                                        end)(false, "disabled");
                                                    end; 
                                                end;
                                                rO = getCharacterMovementParts;
                                                jO = {
                                                    rO()
                                                };
                                                EO = jO[2];
                                                WO = jO[1];
                                                QO = jO[3];
                                                if EO then
                                                    rO = jO[2];
                                                    r157 = rO;
                                                end;
                                                if QO then
                                                    jO = QO;
                                                    r158 = jO;
                                                end;
                                                PO = v10;
                                                v10 = PO;
                                                if not r158 or (not r158.Parent or (not r157 or r157.Health <= 0)) then
                                                    return (function(arg1_81, arg2_81, ...)
                                                        local h = {
                                                            84,
                                                            415
                                                        };
                                                        v10 = p[h[1]];
                                                        if v10 then
                                                            v10 = p[h[1]];
                                                            v10.Disconnect(v10);
                                                        end;
                                                        clearPathDebug(false);
                                                        if p[h[2]] then
                                                            clearTempBridges();
                                                        end;
                                                        return arg1_81, arg2_81; 
                                                    end)(false, "no_character");
                                                end;
                                                v10 = v10;
                                                if r155 == "obby" and ((r158.Position - r154).Magnitude > 5 and (r158.Position - r154).Magnitude <= 35) then
                                                else
                                                    v10 = v10;
                                                    if r163 and ((r158.Position - r154).Magnitude > 5 and r155 ~= "obby") then
                                                        pO = r157;
                                                        pO.MoveTo(pO, r154);
                                                        task.wait(.3);
                                                    end;
                                                end;
                                            else
                                                Z = Color3.fromRGB(90, 255, 160);
                                            end;
                                        end;
                                    end;
                                    if r160 then
                                        clearTempBridges();
                                    end;
                                    D = r164;
                                    v10 = false;
                                    if D then
                                        v10 = v10;
                                        return v10, D;
                                    else
                                        X = "no_path";
                                    end;
                                end; 
                            end;
                            bh[33] = "autoPathMoveTo";
                            Env[bh[33]] = bh[28];
                            bh[33] = "moveWithPathfinding";
                            bh[28] = function(arg1_82, arg2_82, ...)
                                local h = {
                                    169,
                                    170
                                };
                                f = arg2_82;
                                if f then
                                    f = f;
                                    return autoPathMoveTo(arg1_82, f.Target, f.TaskName, f.IsActive);
                                else
                                    v3 = {};
                                end; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "isCloverModel";
                            bh[34] = "runCloverCollect";
                            bh[28] = function(arg1_83, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_83;
                                if v1 then
                                    v3 = v1.Name == "Model" and v1.FindFirstChild(v1, "Hitox", true) ~= nil;
                                    v10 = bh[34];
                                end;
                                return v1; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "rebuildCloverQueue";
                            bh[28] = function(...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                p[h[1]].cloverQueue = {};
                                v10 = workspace;
                                v1 = v10.FindFirstChild(v10, "Map");
                                if not v1 then
                                    p[h[1]].queueCount = 0;
                                    updateWorldAutomationMetrics();
                                    return;
                                end;
                                t = {
                                    getCharacterMovementParts()
                                };
                                f = t[2];
                                t = t[1];
                                if not t[3] then
                                    p[h[1]].queueCount = 0;
                                    updateWorldAutomationMetrics();
                                    return;
                                end;
                                B = v1.GetDescendants;
                                v6 = {
                                    B(v1)
                                };
                                v2 = B[3];
                                v6 = B[1];
                                for v2, c in v6, ipairs(k(v6)) do
                                    B = v2;
                                    v8 = isCloverModel(c);
                                    if v8 then
                                        l = not p[h[1]].cloverBlacklist[c];
                                    end;
                                    if v8 then
                                        l = c.FindFirstChild(c, "Hitox", true);
                                        if l then
                                            c.FindFirstChild(c, p[h[2]][v9], true);
                                            C = l.IsA(l, "BasePart") and l.Position;
                                        end;
                                        if l then
                                            v8 = (t[3].Position - l).Magnitude;
                                            if v8 <= 1800 then
                                                p[h[1]].cloverQueue[#p[h[1]].cloverQueue + 1] = {
                                                    ["model"] = c,
                                                    ["hitox"] = l,
                                                    ["dist"] = v8
                                                };
                                            end;
                                        end;
                                    end; 
                                end;
                                table.sort(p[h[1]].cloverQueue, function(arg1_84, arg2_84, ...)
                                    local h = {
                                        h[2],
                                        h[3]
                                    };
                                    return arg1_84.dist < arg2_84.dist; 
                                end);
                                p[h[1]].queueCount = #p[h[1]].cloverQueue;
                                updateWorldAutomationMetrics();
                                return; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "blacklistClover";
                            bh[28] = function(arg1_85, arg2_85, ...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                r170 = arg1_85;
                                if not r170 then
                                    return;
                                end;
                                p[h[1]].cloverBlacklist[r170] = true;
                                v10 = task.delay;
                                t = v10;
                                v10(arg2_85 or 45, function(...)
                                    local h = {
                                        h[1],
                                        h[2],
                                        h[3],
                                        310
                                    };
                                    p[h[1]].cloverBlacklist[p[h[4]]] = nil;
                                    return; 
                                end);
                                return; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[33] = "waitForObbyTeleport";
                            bh[28] = function(arg1_86, arg2_86, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_86;
                                f = arg2_86;
                                t = 0;
                                v4 = tick();
                                x = 9;
                                while v4 - tick() < x do
                                    v2 = {
                                        getCharacterMovementParts()
                                    };
                                    x = v2[2];
                                    v4 = v2[3];
                                    v2 = v2[1];
                                    if not x or x.Health <= 0 then
                                        return false, "no_character";
                                    else
                                        if v4 then
                                            if f then
                                                v6 = (v2[3].Position - arg2_86).Magnitude > 35;
                                            end;
                                            v3 = f;
                                            v10 = getCharacterMovementParts;
                                        end;
                                        if v4 then
                                            return true, "teleported";
                                        else
                                            if v1 then
                                                v3 = arg1_86.Parent and tick() - 0 > 0.75;
                                                v10 = getCharacterMovementParts;
                                            end;
                                            if v1 then
                                                triggerTargetPart(arg1_86);
                                                t = tick();
                                            end;
                                            task.wait(.15);
                                        end;
                                    end; 
                                end;
                                return false, "touch_not_confirmed"; 
                            end;
                            bh[47] = 415839797441;
                            Env[bh[33]] = bh[28];
                            bh[33] = "runObbyBoost";
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    bh[29],
                                    bh[6]
                                };
                                v1 = getObbyPart();
                                if not v1 then
                                    setWorldStatus("Waiting", "ObbyBlessing not found");
                                    return false;
                                end;
                                p[h[3]].currentTask = "obby";
                                p[h[3]].currentTarget = v1;
                                setWorldStatus("Obby", "Pathing to boost");
                                B = p[h[2]];
                                x = {
                                    moveWithPathfinding(v1.Position, {
                                        ["Target"] = v1,
                                        ["TaskName"] = "obby"
                                    })
                                };
                                f = x[2];
                                q = x[1];
                                if q then
                                    v10 = getCharacterMovementParts;
                                    v4 = {
                                        v10()
                                    };
                                    t = v4[2];
                                    x = v4[3];
                                    v4 = v4[1];
                                    if x then
                                        v2 = x.Position;
                                    end;
                                    v10 = v10;
                                    triggerTargetPart(v1);
                                    setWorldStatus("Obby", "Waiting for teleport");
                                    B = {
                                        waitForObbyTeleport(v1, x or v1.Position)
                                    };
                                    q = B[1];
                                    f = B[2];
                                    if q then
                                        p[h[3]].lastObbyAt = tick();
                                        setWorldStatus("Idle", "Obby boost collected");
                                        notify("- Auto Obby Luck Boost collected -", Color3.fromRGB(255, 220, 100));
                                        logWorld("Obby Luck Boost collected after teleport", "SUCCESS");
                                        v10 = p[h[4]];
                                        if v10 then
                                            v10 = p[h[4]];
                                            v10.Log(v10, "Auto Obby Luck Boost collected", "SUCCESS");
                                        end;
                                    else
                                        setWorldStatus("Waiting", "Obby touch not confirmed");
                                        logWorld("Obby touch did not teleport: " .. tostring(f), "WARN");
                                    end;
                                else
                                    setWorldStatus("Waiting", "Obby failed: " .. tostring(f));
                                    logWorld("Obby path failed: " .. tostring(f), "WARN");
                                end;
                                p[h[3]].currentTask = nil;
                                p[h[3]].currentTarget = nil;
                                clearTargetHighlight();
                                return q; 
                            end;
                            Env[bh[33]] = bh[28];
                            bh[28] = 0;
                            bh[33] = 92;
                            p[bh[33]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    bh[29],
                                    bh[33],
                                    bh[6]
                                };
                                rebuildCloverQueue();
                                v1 = table.remove(p[h[3]].cloverQueue, 1);
                                p[h[3]].queueCount = #p[h[3]].cloverQueue;
                                updateWorldAutomationMetrics();
                                if not v1 or (not v1.model.Parent or not v1.hitox.Parent) then
                                    setWorldStatus("Scanning", "No clovers in range");
                                    return false;
                                end;
                                p[h[3]].currentTask = "clover";
                                p[h[3]].currentTarget = v1.model;
                                setWorldStatus("Clover", "Pathing to Hitox");
                                v2 = "TaskName";
                                x = {
                                    moveWithPathfinding(v1.hitox.Position, {
                                        ["Target"] = v1.model,
                                        [v2] = "clover"
                                    })
                                };
                                f = x[2];
                                q = x[1];
                                if q then
                                    triggerTargetPart(v1.hitox);
                                    v2 = {
                                        waitForCloverGone(v1.model, v1.hitox)
                                    };
                                    t = v2[2];
                                    x = v2[1];
                                    if x then
                                        p[h[3]].cloverFailures[table.remove(p[h[3]].cloverQueue, 1).model] = nil;
                                        setWorldStatus("Scanning", "Clover collected");
                                        v4 = tick();
                                        v10 = v4 - p[h[4]] > 2;
                                        if v10 then
                                            v10 = tick();
                                            p[h[4]] = v10;
                                            notify("- Clover collected -", Color3.fromRGB(120, 255, 140));
                                        end;
                                        logWorld("Clover collected", "SUCCESS");
                                        v3 = p[h[5]];
                                        if v3 then
                                            v3 = p[h[5]];
                                            v3.Log(v3, "Clover collected", "SUCCESS");
                                        end;
                                    else
                                        f = t;
                                        q = false;
                                        setWorldStatus("Scanning", "Clover not collected");
                                        logWorld("Clover not collected yet: " .. tostring(t), "WARN");
                                    end;
                                else
                                    if f ~= "preempted" then
                                        if f == "no_path" or (f == "blocked" or f == "stuck") then
                                            B = x;
                                            p[h[3]].cloverFailures[v1.model] = (p[h[3]].cloverFailures[v1.model] or 0) + 1;
                                            if p[h[3]].cloverFailures[v1.model] >= 2 then
                                                blacklistClover(v1.model, 30);
                                                p[h[3]].cloverFailures[v1.model] = nil;
                                            end;
                                        end;
                                        setWorldStatus("Scanning", "Clover failed: " .. tostring(f));
                                        logWorld("Clover failed: " .. tostring(f), "WARN");
                                        t = p[h[5]];
                                        if t then
                                            t = p[h[5]];
                                            t.Log(t, "Clover failed: " .. tostring(x[2]), "WARN");
                                        end;
                                    else
                                        setWorldStatus("Obby", "Clover paused for obby");
                                    end;
                                    p[h[3]].currentTask = nil;
                                    p[h[3]].currentTarget = nil;
                                    clearTargetHighlight();
                                    return q, f;
                                end; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(arg1_87, ...)
                                local h = {
                                    169,
                                    170
                                };
                                q = {};
                                v2 = "Rules";
                                v4 = ensureAutoMerchantConfig()[v2];
                                x = v2[3];
                                v4 = v2[1];
                                for x, v6 in v4, ipairs(v4) do
                                    v2 = x;
                                    if type(v6) == "table" and (v6.Merchant == arg1_87 and (v6.Item and v6.Item ~= "")) then
                                        v10 = #q + 1;
                                        V = v10;
                                        q[v10] = {
                                            ["Merchant"] = arg1_87,
                                            ["Item"] = tostring(v6.Item),
                                            ["Amount"] = math.max(1, math.floor(tonumber(v6.Amount) or 1)),
                                            ["Max"] = v6.Max == true
                                        };
                                    end; 
                                end;
                                return q; 
                            end;
                            bh[34] = "autoMerchantRulesFor";
                            Env[bh[34]] = bh[28];
                            bh[34] = "findAutoMerchantTarget";
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    bh[31]
                                };
                                if not ensureAutoMerchantConfig().Enabled then
                                    return nil;
                                end;
                                t = {
                                    getCharacterMovementParts()
                                };
                                q = t[3];
                                f = t[2];
                                t = t[1];
                                v4 = math.huge;
                                B = scanMerchantModels;
                                v6 = B[3];
                                v2 = B[2];
                                B = "ipairs";
                                for v6, l in ipairs(B()) do
                                    c = v6;
                                    C = p[h[3]].failures[l.Model];
                                    if l.Model and (l.Model.Parent and (not p[h[3]].handled[l.Model] and not C)) then
                                        if #autoMerchantRulesFor(l.Name) > 0 then
                                            if q then
                                                o = (t[3].Position - l.Position).Magnitude;
                                            end;
                                            v10 = v9 > o;
                                            F = 0;
                                            v9 = q or F;
                                            if v9 < math.huge then
                                                F = autoMerchantRulesFor(l[F[A]]);
                                                l.Rules = F;
                                                x = l;
                                                F = v9;
                                                v4 = v9;
                                            end;
                                        end;
                                    end; 
                                end;
                                return nil; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(arg1_88, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v3 = normalizeUIText(arg1_88);
                                v10 = v3.gsub(v3, "%[", "");
                                v3 = v10.gsub(v10, "%]", "");
                                r171 = v3.gsub(v3, "%s+", "");
                                return function(arg1_89, ...)
                                    local h = {
                                        h[1],
                                        h[2],
                                        167
                                    };
                                    v1 = arg1_89;
                                    f = v1;
                                    q = tostring;
                                    if v1 then
                                        v3 = q(v1);
                                        v10 = v3.gsub(v3, "%[", "");
                                        v3 = v10.gsub(v10, "%]", "");
                                        return v3.gsub(v3, "%s+", "") == p[h[3]];
                                    else
                                        f = "";
                                    end; 
                                end; 
                            end;
                            bh[34] = "merchantChoiceMatcher";
                            Env[bh[34]] = bh[28];
                            bh[28] = function(arg1_90, arg2_90, ...)
                                local h = {
                                    169,
                                    170,
                                    191,
                                    bh[31],
                                    bh[32]
                                };
                                f = arg2_90;
                                v10 = bh[34];
                                q = arg1_90 == "Rin" and "Shop" or "Open";
                                tick();
                                x = 0;
                                v4 = 0;
                                v2 = 0;
                                v6 = p[h[3]].AutoMerchant;
                                v3 = v6;
                                while not v6 do
                                    if v3 then
                                        v6 = .08;
                                        if p[h[5]].waitMerchantShopRefs(v6) then
                                            return true, "shop_opened";
                                        else
                                            c = {
                                                getCharacterMovementParts()
                                            };
                                            v6 = c[2];
                                            l = not v6;
                                            c = c[1];
                                            if l or (not c[3] or v6.Health <= 0) then
                                                return false, "no_character";
                                            else
                                                l = getModelPosition(arg2_90);
                                                if not l then
                                                    return false, "merchant_position_missing";
                                                else
                                                    if tick() - 0 > .4 then
                                                        p[h[5]].setLookAtCamera(c[3], l, 22);
                                                        x = tick();
                                                    end;
                                                    if tick() - 0 > 0.25 then
                                                        p[h[5]].activateNearbyPrompts(c[3].Position, 45);
                                                        p[h[5]].pressKey(Enum.KeyCode.E, .05);
                                                        v4 = tick();
                                                    end;
                                                    v8 = p[h[5]].findDialogChoice(q, merchantChoiceMatcher(q));
                                                    if v8 then
                                                        v9 = tick() - v10 > .65;
                                                    end;
                                                    if v8 then
                                                        setWorldStatus("Merchant", "Clicking " .. (v1 == "Rin" and "Shop" or "Open"));
                                                        if p[h[5]].activateGuiObject(v8, nil, 5) then
                                                            v2 = tick();
                                                            if p[h[5]].waitMerchantShopRefs(2.25) then
                                                                return true, "shop_opened";
                                                            else
                                                                
                                                            end;
                                                        end;
                                                    end;
                                                    task.wait(.08);
                                                end;
                                            end;
                                        end;
                                    end;
                                    if not p[h[3]].AutoMerchant or not p[h[3]].AutoMerchant.Enabled then
                                        return false, "disabled";
                                    end;
                                    return false, "shop_open_timeout"; 
                                end;
                                v10 = 0;
                                v3 = p[h[3]].AutoMerchant.Enabled and p[h[4]].running; 
                            end;
                            bh[34] = "activateMerchantDialog";
                            Env[bh[34]] = bh[28];
                            bh[34] = "waitMerchantNearAfterTeleport";
                            bh[28] = function(arg1_91, arg2_91, ...)
                                local h = {
                                    169,
                                    170
                                };
                                f = arg2_91;
                                v1 = arg1_91;
                                x = tick();
                                v10 = x - tick() < 8;
                                while v10 do
                                    v4 = {
                                        getCharacterMovementParts()
                                    };
                                    t = v4[2];
                                    x = v4[3];
                                    v4 = v4[1];
                                    v6 = math.huge;
                                    v10 = ipairs;
                                    l = scanMerchantModels;
                                    C = {
                                        l()
                                    };
                                    B = l[2];
                                    c = l[3];
                                    l = "ipairs";
                                    for c, v8 in v10(k(C)) do
                                        C = c;
                                        if v8.Name == arg1_91 and (v8.Model and v8.Model.Parent) then
                                            if x then
                                                o = (v4[3].Position - v8.Position).Magnitude;
                                            end;
                                            v10 = Env[v3];
                                            F = 0;
                                            v9 = x or F;
                                            if v9 < math.huge then
                                                v2 = v8;
                                                F = v9;
                                                v6 = v9;
                                            end;
                                        end; 
                                    end;
                                    c = v10;
                                    if nil then
                                        v8 = not x;
                                        C = Env[v3];
                                        if v8 then
                                            v10 = C;
                                            B = v8;
                                            v10 = v10;
                                            if B then
                                                return nil;
                                            else
                                                task.wait(0.25);
                                            end;
                                        else
                                            v10 = Env[v3];
                                            l = math.huge <= 80 or nil.Model == arg2_91;
                                        end;
                                    end; 
                                end;
                                x = v10;
                                if f then
                                    c = f.Parent;
                                    if c then
                                        v6 = {
                                            ["Name"] = arg1_91,
                                            ["Model"] = f,
                                            ["Position"] = getMerchantPathPosition(f) or getModelPosition(f)
                                        };
                                        v10 = v10;
                                    end;
                                    v10 = v10;
                                    v4 = c;
                                end;
                                v10 = v10;
                                return f or nil; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[34] = "waitScriptSplashForAutomation";
                            bh[28] = function(arg1_92, arg2_92, ...)
                                local h = {
                                    318,
                                    169,
                                    170
                                };
                                v1 = arg1_92;
                                v10 = tick;
                                t = p[h[1]];
                                v3 = t;
                                while not t do
                                    if v3 then
                                        t = v1;
                                        x = setWorldStatus;
                                        if v1 then
                                            v10 = v10;
                                            v10(v1, "Waiting for UI");
                                            task.wait(.2);
                                        else
                                            t = "Automation";
                                        end;
                                    end;
                                    return; 
                                end;
                                v10 = v10;
                                v3 = p[h[1]]._bootSplash and tick() - v10() < (arg2_92 or 8); 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    bh[32],
                                    191,
                                    bh[31]
                                };
                                q = p[h[3]].openInventory();
                                if not q or not q.Search then
                                    p[h[3]].closeInventory();
                                    return false, "inventory_ui_missing";
                                end;
                                q.Search.Text = "Merchant";
                                task.wait(0.25);
                                q = p[h[3]].resolveInventoryRefs();
                                x = ("\x81\xd1E\x94\x96\xaf\x05\xfcS\xfc\x93\xf4\x8e\x94&\xf4\xceZ\x89\xf1")[1];
                                v4 = ("\x81\xd1E\x94\x96\xaf\x05\xfcS\xfc\x93\xf4\x8e\x94&\xf4\xceZ\x89\xf1")[2];
                                for v2, B in ipairs({
                                    "Merchant teleporter",
                                    "Merchant Teleport"
                                }) do
                                    v6 = v2;
                                    if p[h[3]].findInventoryItemExact(B, q) or p[h[3]].findInventoryItem(B, q) then
                                        t = true;
                                    else
                                        
                                    end; 
                                end;
                                p[h[3]].closeInventory();
                                if not false then
                                    return false, "item_not_found";
                                end;
                                task.wait(.2);
                                for t = 1, 3 do
                                    q = t;
                                    v10 = ipairs;
                                    if not p[h[4]].AutoMerchant or (not p[h[4]].AutoMerchant.Enabled or not p[h[5]].running) then
                                        return false, "disabled";
                                    else
                                        C = "Using teleport ";
                                        o = tostring(t);
                                        A = p[h[2]]("\xbe\x04", 14459707005517);
                                        setWorldStatus("Merchant", C .. o .. p[h[1]][A]);
                                        B = C[1];
                                        c = C[2];
                                        for l, C in ipairs({
                                            "Merchant teleporter",
                                            "Merchant Teleport"
                                        }) do
                                            v6 = l;
                                            A = {
                                                p[h[3]].useInventoryItemExact(C, 1, {
                                                    ["NotifyFailure"] = false,
                                                    ["Attempts"] = 1,
                                                    ["CloseAfter"] = true
                                                })
                                            };
                                            o = A[2];
                                            if o then
                                                v10 = B;
                                                f = o;
                                                if A[1] then
                                                    return true, "used_" .. C;
                                                else
                                                    task.wait(.15);
                                                end;
                                            else
                                                v8 = "not_attempted";
                                            end; 
                                        end;
                                        if t < 3 then
                                            task.wait(.45);
                                        end;
                                    end; 
                                end;
                                return false, "not_attempted"; 
                            end;
                            bh[34] = "useMerchantTeleportItem";
                            Env[bh[34]] = bh[28];
                            bh[28] = function(arg1_93, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_93;
                                if not v1 then
                                    return false;
                                end;
                                f = v1.isUsingSCBR;
                                if f then
                                    return f;
                                else
                                    v3 = v1.isSelling or (v1._autoPopPausers or 0) > 0;
                                    v10 = not v1;
                                end; 
                            end;
                            bh[34] = "isAutoPopPaused";
                            Env[bh[34]] = bh[28];
                            bh[34] = "acquireAutoPopPause";
                            bh[28] = function(arg1_94, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_94;
                                if not v1 then
                                    return;
                                end;
                                v10 = "_autoPopPausers";
                                q = v10;
                                v1[v10] = (v1._autoPopPausers or 0) + 1;
                                return; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(arg1_95, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_95;
                                if not v1 then
                                    return;
                                end;
                                v10 = "_autoPopPausers";
                                v4 = v10;
                                v1[v10] = math.max(0, (v1._autoPopPausers or 1) - 1);
                                return; 
                            end;
                            bh[34] = "releaseAutoPopPause";
                            Env[bh[34]] = bh[28];
                            bh[34] = "runAutoMerchant";
                            bh[28] = function(arg1_96, ...)
                                local h = {
                                    bh[31],
                                    169,
                                    170,
                                    bh[29],
                                    191,
                                    bh[32],
                                    bh[6]
                                };
                                r172 = arg1_96;
                                if p[h[1]].running then
                                    return false, "already_running";
                                end;
                                if not r172 or (not r172.Model or not r172.Model.Parent) then
                                    return false, "merchant_missing";
                                end;
                                q = r172;
                                f = q.Rules;
                                v3 = f;
                                if f then
                                    f = "unknown";
                                    if #f == 0 then
                                    end;
                                    p[h[1]].running = true;
                                    p[h[1]].busy = true;
                                    p[h[4]].currentTask = "merchant";
                                    p[h[4]].currentTarget = r172.Model;
                                    q = rawget(_G, "__AF");
                                    x = "unknown";
                                    t = false;
                                    if q then
                                        v2 = isAutoPopPaused;
                                        v6 = v2(q);
                                        v3 = 0;
                                        while not v6 do
                                            if v6 then
                                                setWorldStatus("Merchant", "Waiting for UI");
                                                task.wait(0.5);
                                                v4 = v4 + 0.5;
                                            end;
                                            acquireAutoPopPause(rawget(_G, p[h[2]][p[h[3]]("\xc9\xf7\xc7\xc3", B)]));
                                            setWorldStatus("Merchant", "Going to " .. tostring(r172.Name));
                                            logWorld("Auto Merchant started: " .. tostring(r172.Name), "WARN");
                                            l = "\xb0r{\xa75\xf3\xee`";
                                            waitScriptSplashForAutomation(p[h[2]][p[h[3]](l, 7236169846057)], 8);
                                            v4 = false;
                                            v2 = false;
                                            c = {
                                                useMerchantTeleportItem()
                                            };
                                            x = c[2];
                                            v2 = c[1];
                                            if v2 then
                                                v4 = true;
                                                setWorldStatus("Merchant", "Merchant teleporter used");
                                                task.wait(2.5);
                                                F = p[h[2]];
                                                l = waitMerchantNearAfterTeleport(r172.Name, r172.Model);
                                                if l then
                                                    c = l.Model;
                                                end;
                                                if l then
                                                    r172.Model = l.Model;
                                                    c = r172;
                                                    C = "Position";
                                                    v9 = C;
                                                    F = getMerchantPathPosition(l.Model);
                                                    v8 = F;
                                                    if F then
                                                    end;
                                                end;
                                            end; 
                                        end;
                                        v10 = 0;
                                        v3 = 0 < 60 and (p[h[5]].AutoMerchant and p[h[5]].AutoMerchant.Enabled);
                                    end;
                                else
                                    v3 = autoMerchantRulesFor(r172.Name);
                                end; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    bh[30],
                                    169,
                                    170,
                                    191
                                };
                                return false; 
                            end;
                            bh[34] = "signalEdenSpawn";
                            Env[bh[34]] = bh[28];
                            bh[34] = "getCurrentBiomeFromGuiText";
                            bh[28] = function(...)
                                local h = {
                                    392,
                                    169,
                                    170
                                };
                                v10 = p[h[1]];
                                v4 = "V\xe74\xd66\x92_\x84\x98\xf3\xc4\x8b\x1b";
                                f = v10.FindFirstChild(v10, p[h[2]][p[h[3]](v4, 20666270786967)]);
                                if f then
                                    v4 = f.GetDescendants;
                                    x = {
                                        v4(f)
                                    };
                                    t = v4[3];
                                    q = v4[2];
                                    for t, v2 in ipairs(k("ipairs")) do
                                        B = p[h[2]];
                                        v6 = "TextLabel";
                                        v4 = t;
                                        if v2.IsA(v2, v6) then
                                            v6 = tostring(v2.Text or "");
                                            B = v6.match(v6, "%[%s*(.-)%s*%]");
                                            c = B;
                                            if B then
                                                c = B ~= "";
                                            end;
                                            if c then
                                                v10 = B.upper(B);
                                                c = v10.gsub(v10, "%s+", " ");
                                                c = c.gsub(c, "^%s*(.-)%s*$", "%1");
                                                if c == "THE LIMBO" then
                                                    return c;
                                                else
                                                    if nil then
                                                        
                                                    else
                                                        c.gsub(c, "^%s*(.-)%s*$", p[h[2]][p[h[3]]("\x9e\xc6", T)]);
                                                    end;
                                                end;
                                            end;
                                        end; 
                                    end;
                                end;
                                return nil; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[34] = "isInLimbo";
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170
                                };
                                return getCurrentBiomeFromGuiText() == "THE LIMBO"; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[34] = "getLimboStateReason";
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = getCurrentBiomeFromGuiText();
                                if v1 == "THE LIMBO" then
                                    return true, "current_biome_limbo";
                                end;
                                if v1 then
                                    return false, "current_biome_" .. v1;
                                end;
                                return false; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    191,
                                    bh[29]
                                };
                                clearTempBridges();
                                t = Vector3;
                                f = t.new;
                                x = -10008.220703;
                                v4 = -2.50006;
                                f = {
                                    Vector3.new(-10003.583008, -2.50006, -17.489046),
                                    Vector3.new(-10057.149414, 9.500052, -80.573837)
                                };
                                t = Vector3.new;
                                Vector3.new(-10037.21582, 12.500055, -98.421524);
                                x = Vector3.new;
                                q = t[3];
                                t = t[1];
                                for q, v4 in t, ipairs({
                                    {
                                        Vector3.new(-10037.662109, -2.500069, 35.459698),
                                        Vector3.new(-10023.973633, -6.500064, 25.189411)
                                    },
                                    {
                                        Vector3.new(-10023.973633, -6.500064, 25.189411),
                                        k(t)
                                    },
                                    f,
                                    {
                                        Vector3.new(-10041.933594, 9.500052, -99.13121),
                                        t(-10037.21582, 12.500055, -98.421524)
                                    },
                                    t
                                }), t, v4, t, f(x, v4, {
                                    x(-9982.576172, 24.499943, -98.291801)
                                }) do
                                    v2 = v4[2];
                                    v6 = v4[1];
                                    c = (v2 - v6).Magnitude;
                                    v10 = c > 0.5;
                                    if v10 then
                                        l = Instance.new("Part");
                                        l.Name = "BiomeMacroEdenLimboBridge_" .. q;
                                        l.Anchored = true;
                                        l.CanCollide = true;
                                        l.CanTouch = false;
                                        l.Material = Enum.Material.SmoothPlastic;
                                        l.Color = Color3.fromRGB(120, 160, 255);
                                        v10 = "Transparency";
                                        o = v10;
                                        v8 = v10;
                                        l[v10] = p[h[3]].PathDebug and .72 or 1;
                                        l.Size = Vector3.new(8, .45, c + 3);
                                        l.CFrame = CFrame.lookAt(v6.Lerp(v6, v2, 0.5), v2);
                                        l.Parent = workspace;
                                        p[h[4]].bridgeParts[#p[h[4]].bridgeParts + 1] = l;
                                    end; 
                                end;
                                return #p[h[4]].bridgeParts > 0; 
                            end;
                            bh[34] = "createLimboEdenBridges";
                            bh[50] = 5675336092242;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    169,
                                    170,
                                    191,
                                    bh[32]
                                };
                                f = {
                                    getLimboStateReason()
                                };
                                v1 = f[2];
                                if f[1] then
                                    return true, "already_limbo";
                                end;
                                v6 = logWorld;
                                t = "Eden Limbo check: ";
                                x = tostring;
                                v2 = v1;
                                if v1 then
                                    v10 = v10;
                                    v10(p[h[1]][p[h[2]]("m\x83\x97\xd1\xdbXqrB\xbe\x95\xd8\x7f\x96Q\x8e\xd6Y", B)] .. Env[v4](v1), "INFO");
                                    for t = 1, 3 do
                                        v6 = t;
                                        B = p[h[3]];
                                        v8 = p[h[2]]("3I\xb6J\x14\xca\xe2K\x17\\\xab;\x9d\x8e\x95ty\xd16U", 8562959617939);
                                        c = p[h[1]][v8];
                                        if not B[c] then
                                            return false, "disabled";
                                        else
                                            setWorldStatus("Eden", "Using Portable Crack");
                                            v8 = {
                                                p[h[4]].useInventoryItem("Portable Crack", 1, {
                                                    ["NotifyFailure"] = false,
                                                    ["Attempts"] = 3
                                                })
                                            };
                                            B = v8[2];
                                            c = v8[1];
                                            if B then
                                                q = B;
                                                C = string.format;
                                                v9 = "Portable Crack attempt %d: %s";
                                                T = B;
                                                o = tostring;
                                                A = logWorld;
                                                if B then
                                                    v10 = A;
                                                    v9 = tick;
                                                    F = tick;
                                                    if c then
                                                        o = "INFO";
                                                    end;
                                                    v10 = F;
                                                    v10 = v9;
                                                    v10(v8.format(p[h[1]][p[h[2]]("$_L\xe6Z\xd7)\xab\x1d\ri\x1cTk\x91\xad\xdc/\xe6\xef\xc95\x19x\xc16[\xca\x98", w)], t, Env[F](B)), c or "WARN");
                                                    v8 = p[h[3]].AutoContractWithEden;
                                                    C = tick() - tick() < 35;
                                                    while not v8 do
                                                        if C then
                                                            if isInLimbo() then
                                                                task.wait(3);
                                                                return true, "entered_limbo";
                                                            else
                                                                task.wait(0.5);
                                                            end;
                                                        end;
                                                        task.wait(1); 
                                                    end;
                                                    C = tick() - tick() < 35;
                                                else
                                                    T = v8[1];
                                                end;
                                            else
                                                v3 = v10;
                                            end;
                                        end; 
                                    end;
                                    return false, "limbo_timeout_" .. tostring("portable_crack_not_used");
                                else
                                    v2 = "no_current_biome_text";
                                end; 
                            end;
                            bh[34] = "enterLimboForEden";
                            Env[bh[34]] = bh[28];
                            bh[34] = "tryContractEdenAtPosition";
                            bh[28] = function(arg1_97, ...)
                                local h = {
                                    191,
                                    169,
                                    170,
                                    bh[32]
                                };
                                v1 = arg1_97;
                                tick();
                                q = 0;
                                t = 0; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    bh[30],
                                    169,
                                    170,
                                    bh[29],
                                    191,
                                    bh[32],
                                    bh[31],
                                    bh[11],
                                    bh[6]
                                };
                                if p[h[1]].running then
                                    return false, "already_running";
                                end;
                                p[h[1]].running = true;
                                p[h[4]].currentTask = "eden";
                                p[h[4]].currentTarget = nil;
                                v1 = Vector3.new(-9919.524414, 24.499947, -105.144455);
                                q = "unknown";
                                setWorldStatus("Eden", "Starting contract");
                                c = 24020136618929;
                                logWorld("Auto Contract with Eden started", p[h[2]][p[h[3]]("\x14\xf2:`", c)]);
                                x = {
                                    enterLimboForEden()
                                };
                                f = x[1];
                                q = x[2];
                                if f then
                                    v6 = {
                                        getCharacterMovementParts()
                                    };
                                    v4 = v6[2];
                                    v2 = v6[3];
                                    x = v6[1];
                                    if v2 then
                                        v6 = (v2.Position - Vector3.new(-9919.524414, 24.499947, -105.144455)).Magnitude > 1000;
                                    end;
                                    if v2 then
                                        f = false;
                                        q = "eden_too_far_after_limbo";
                                    end;
                                end;
                                if f then
                                    setWorldStatus("Eden", "Pathing in Limbo");
                                    createLimboEdenBridges();
                                    c = {
                                        moveWithPathfinding(v1, {
                                            ["TaskName"] = "eden",
                                            ["IsActive"] = function(...)
                                                local h = {
                                                    h[5],
                                                    h[2],
                                                    h[3],
                                                    h[1]
                                                };
                                                return p[h[1]].AutoContractWithEden and p[h[4]].running; 
                                            end
                                        })
                                    };
                                    f = c[1];
                                    q = c[2];
                                end;
                                if f then
                                    setWorldStatus("Eden", "Trying prompts");
                                    l = {
                                        tryContractEdenAtPosition(v1)
                                    };
                                    f = l[1];
                                    q = l[2];
                                end;
                                p[h[6]].restoreCamera();
                                clearTempBridges();
                                clearTargetHighlight();
                                p[h[4]].currentTask = nil;
                                p[h[4]].currentTarget = nil;
                                p[h[1]].running = false;
                                p[h[7]].running = false;
                                p[h[7]].busy = false;
                                p[h[1]].pending = false;
                                if f then
                                    p[h[1]].lastContractAt = tick();
                                    p[h[5]].AutoContractWithEden = false;
                                    SaveDataDebounced();
                                    updateWorldAutomationMetrics();
                                    if p[h[8]] then
                                        pcall(function(...)
                                            v10 = p[bh[11]];
                                            v10.Set(v10, false);
                                            return; 
                                        end);
                                    end;
                                    notify("- Contracted with Eden -", Color3.fromRGB(160, 190, 255));
                                    setWorldStatus("Idle", "Contracted with Eden");
                                    logWorld("Contracted with Eden", "SUCCESS");
                                    x = p[h[9]];
                                    if x then
                                        x = p[h[9]];
                                        x.Log(x, "Contracted with Eden", "SUCCESS");
                                    end;
                                else
                                    setWorldStatus("Waiting", "Eden failed: " .. tostring(q));
                                    logWorld("Eden contract failed: " .. tostring(q), "WARN");
                                    x = p[h[9]];
                                    if x then
                                        x = p[h[9]];
                                        x.Log(x, "Eden contract failed: " .. tostring(t), "WARN");
                                    end;
                                    return f, q;
                                end; 
                            end;
                            bh[34] = "runEdenContract";
                            Env[bh[34]] = bh[28];
                            bh[34] = "automationEnabled";
                            bh[28] = function(...)
                                local h = {
                                    191,
                                    169,
                                    170
                                };
                                v1 = p[h[1]].AutoObbyLuckBoost;
                                if v1 then
                                    return v1;
                                else
                                    v3 = p[h[1]].AutoCollectClover or (p[h[1]].AutoContractWithEden or p[h[1]].AutoMerchant);
                                    v10 = bh[34];
                                end; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[34] = "startAutomationLoop";
                            bh[28] = function(...)
                                local h = {
                                    bh[29],
                                    169,
                                    170,
                                    bh[30],
                                    191,
                                    207
                                };
                                if p[h[1]].enabled then
                                    return;
                                end;
                                p[h[1]].enabled = true;
                                v10 = p[h[1]];
                                v3 = "runId";
                                v10[v3] = v10[v3] + 1;
                                r173 = p[h[1]].runId;
                                v10 = v10;
                                v10 = v10;
                                p[h[1]].lastObbyAt = p[h[1]].lastObbyAt > 0 and p[h[1]].lastObbyAt or tick() - 120;
                                setWorldStatus("Starting", "World automation enabled");
                                logWorld("World automation loop started", "INFO");
                                task.spawn(function(...)
                                    local h = {
                                        h[1],
                                        h[2],
                                        h[3],
                                        150,
                                        h[4],
                                        h[5],
                                        h[6]
                                    };
                                    v1 = p[h[1]].enabled;
                                    v3 = p[h[1]].runId == p[h[4]];
                                    while not v1 do
                                        if v3 then
                                            v10 = not automationEnabled();
                                            if v10 then
                                                setWorldStatus("Idle", "No world automation enabled");
                                                task.wait(.7);
                                            end;
                                            if p[h[5]].pending and (p[h[5]].pendingAt > 0 and tick() - p[h[5]].pendingAt > 1800) then
                                                p[h[5]].pending = false;
                                                setWorldStatus("Waiting", "Eden signal expired");
                                            end;
                                            if p[h[6]].AutoContractWithEden and p[h[5]].pending then
                                                v10 = task.wait;
                                                v2 = v10;
                                                x = v10;
                                                v10(runEdenContract() and 0.5 or 1);
                                            else
                                                v10 = v10;
                                                if p[h[6]].AutoContractWithEden and not p[h[5]].pending then
                                                    setWorldStatus("Waiting", "Eden spawn");
                                                end;
                                                if p[h[7]] then
                                                    setWorldStatus("Paused", "The Limbo");
                                                    task.wait(.7);
                                                else
                                                    v1 = false;
                                                    f = findAutoMerchantTarget();
                                                    if f then
                                                        v1 = runAutoMerchant(f);
                                                    else
                                                        t = p[h[6]].AutoObbyLuckBoost and tick() - p[h[1]].lastObbyAt >= 120;
                                                        v10 = p[h[6]].AutoObbyLuckBoost and tick() - p[h[1]].lastObbyAt >= 120;
                                                        if p[h[6]].AutoObbyLuckBoost and tick() - p[h[1]].lastObbyAt >= 120 then
                                                            v1 = runObbyBoost();
                                                        else
                                                            if p[h[6]].AutoCollectClover then
                                                                v2 = {
                                                                    runCloverCollect()
                                                                };
                                                                q = v2[1] and nil;
                                                                v1 = v2[2] == "preempted";
                                                                v10 = t;
                                                            else
                                                                if p[h[6]].AutoObbyLuckBoost then
                                                                    setWorldStatus("Waiting", "Obby timer");
                                                                else
                                                                    if p[h[6]].AutoContractWithEden then
                                                                        setWorldStatus("Waiting", "Eden spawn");
                                                                    end;
                                                                    v6 = t;
                                                                    c = t;
                                                                    task.wait(false and 0.25 or 1);
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                        setWorldStatus("Idle", "Loop stopped");
                                        return; 
                                    end;
                                    v3 = p[h[1]].runId == p[h[4]]; 
                                end);
                                return; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = function(...)
                                local h = {
                                    bh[29],
                                    169,
                                    170
                                };
                                if automationEnabled() then
                                    return;
                                end;
                                p[h[1]].enabled = false;
                                p[h[1]].runId = 0;
                                p[h[1]].currentTask = nil;
                                p[h[1]].currentTarget = nil;
                                clearTempBridges();
                                clearPathDebug(false);
                                setWorldStatus("Idle", "World automation off");
                                logWorld("World automation loop stopped", "INFO");
                                return; 
                            end;
                            bh[34] = "stopAutomationLoopIfIdle";
                            Env[bh[34]] = bh[28];
                            bh[34] = "cancelActivePathVisuals";
                            bh[58] = 22260384508029;
                            bh[44] = "mG\xce\xa1\x0f\xaft\xef\x1c\xda\x17";
                            bh[28] = function(arg1_98, ...)
                                local h = {
                                    169,
                                    170
                                };
                                v1 = arg1_98;
                                clearTempBridges();
                                clearPathDebug(false);
                                clearTargetHighlight();
                                v10 = setWorldStatus;
                                if v1 then
                                    v10 = v10;
                                    v10("Idle", v1);
                                    return;
                                else
                                    q = "Path cancelled";
                                end; 
                            end;
                            Env[bh[34]] = bh[28];
                            bh[28] = r56;
                            bh[39] = r56;
                            bh[38] = #bh[39];
                            bh[39] = 1;
                            bh[34] = bh[38] + bh[39];
                            bh[38] = function(...)
                                local h = {
                                    bh[29],
                                    169,
                                    170,
                                    bh[30],
                                    bh[31]
                                };
                                p[h[1]].enabled = false;
                                p[h[1]].runId = 0;
                                p[h[4]].running = false;
                                p[h[5]].running = false;
                                p[h[5]].busy = false;
                                clearTempBridges();
                                clearPathDebug(false);
                                return; 
                            end;
                            bh[28][bh[34]] = bh[38];
                            bh[34] = "bootStep";
                            bh[42] = "]7\xd8\xc4\xdc\x96\x1a\xd0e\x1dMMqL&O\x08\xb1\x89Eb\xf36\xaaa";
                            bh[28] = Env[bh[34]];
                            bh[39] = r15;
                            bh[40] = r16;
                            bh[41] = bh[40](bh[42], bh[43]);
                            bh[38] = bh[39][bh[41]];
                            bh[41] = r15;
                            bh[63] = 7199394450712;
                            bh[42] = r16;
                            bh[43] = bh[42](bh[44], bh[45]);
                            bh[42] = "x\xb9\n[\xd4\xdb";
                            bh[44] = 34356722679422;
                            bh[39] = .46;
                            bh[40] = bh[41][bh[43]];
                            bh[34] = bh[28](bh[38], bh[39], bh[40]);
                            bh[28] = r102;
                            bh[46] = 26426408742929;
                            bh[39] = r15;
                            bh[40] = r16;
                            bh[43] = 8310579302173;
                            bh[41] = bh[40](bh[42], bh[43]);
                            bh[38] = bh[39][bh[41]];
                            bh[34] = "AddSectionHeader";
                            bh[34] = bh[28][bh[34]];
                            bh[40] = r15;
                            bh[41] = r16;
                            bh[43] = "\xbf$H\xd5\xbdy\"\x0c=.\xb4\xd6q\x10\xdd[s+\xf0\xec\x86\xde\xf9#\xf3Oe\x8e\x83\xbc{Z\xc5\x8b\x05ls\xb4cd";
                            bh[45] = "M\x18\xc6\x0c.";
                            bh[42] = bh[41](bh[43], bh[44]);
                            bh[39] = bh[40][bh[42]];
                            bh[34] = bh[34](bh[28], 2, bh[38], bh[39]);
                            bh[28] = r102;
                            bh[39] = r15;
                            bh[43] = 18272267182396;
                            bh[40] = r16;
                            bh[42] = "A\xcb\xde\xf8D";
                            bh[34] = "AddDivider";
                            bh[41] = bh[40](bh[42], bh[43]);
                            bh[38] = bh[39][bh[41]];
                            bh[34] = bh[28][bh[34]];
                            bh[43] = 12676213839630;
                            bh[42] = "+\x1e\xf3\xd0N\xb9\x9c\xf5\xc8'\x8f";
                            bh[34] = bh[34](bh[28], 2, bh[38]);
                            bh[28] = r102;
                            bh[39] = r15;
                            bh[40] = r16;
                            bh[44] = 25196958592469;
                            bh[34] = "AddStatusBadge2";
                            bh[41] = bh[40](bh[42], bh[43]);
                            bh[34] = bh[28][bh[34]];
                            bh[38] = bh[39][bh[41]];
                            bh[43] = "]U]\xdf_\x14'";
                            bh[40] = r15;
                            bh[41] = r16;
                            bh[42] = bh[41](bh[43], bh[44]);
                            bh[43] = "h\x17\x8es|\x0e]\xbf\xf7\x17\"\xb7\xaf";
                            bh[39] = bh[40][bh[42]];
                            bh[34] = bh[34](bh[28], 2, bh[38], bh[39]);
                            r109 = bh[34];
                            bh[28] = r102;
                            bh[40] = r15;
                            bh[44] = 28695219598386;
                            bh[41] = r16;
                            bh[38] = "AddDivider";
                            bh[42] = bh[41](bh[43], bh[44]);
                            bh[57] = "0#\x08\xc5\x85\xa1A\xb5G$\x82";
                            bh[38] = bh[28][bh[38]];
                            bh[51] = 31318944004344;
                            bh[39] = bh[40][bh[42]];
                            bh[38] = bh[38](bh[28], 2, bh[39]);
                            bh[28] = r102;
                            bh[42] = r15;
                            bh[43] = r16;
                            bh[44] = bh[43](bh[45], bh[46]);
                            bh[41] = bh[42][bh[44]];
                            bh[43] = r15;
                            bh[46] = "\xe7^\xcaT\xa5|\xdfd\x88;Lm";
                            bh[44] = r16;
                            bh[45] = bh[44](bh[46], bh[47]);
                            bh[42] = bh[43][bh[45]];
                            bh[44] = r15;
                            bh[45] = r16;
                            bh[47] = "\x10\x7fU\x95\xd3";
                            bh[46] = bh[45](bh[47], bh[48]);
                            bh[43] = bh[44][bh[46]];
                            bh[48] = "\xc2\xcb\x856\xc2m\x17\xe0";
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[44] = bh[45][bh[47]];
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[49] = "k=`4";
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[47] = r15;
                            bh[48] = r16;
                            bh[50] = "\x94\x84\x1f#J\t\x9av";
                            bh[49] = bh[48](bh[50], bh[51]);
                            bh[46] = bh[47][bh[49]];
                            bh[51] = 8189176893157;
                            bh[38] = "AddMetricRow";
                            bh[40] = {
                                [bh[41]] = bh[42],
                                [bh[43]] = bh[44],
                                [bh[45]] = bh[46]
                            };
                            bh[43] = r15;
                            bh[38] = bh[28][bh[38]];
                            bh[46] = "\xf7\xeaU\x1b\x91";
                            bh[44] = r16;
                            bh[47] = 11928300066226;
                            bh[45] = bh[44](bh[46], bh[47]);
                            bh[42] = bh[43][bh[45]];
                            bh[44] = r15;
                            bh[45] = r16;
                            bh[47] = "\x85\xe6y?\x8b\xa7#C\x81\xd9";
                            bh[50] = 26783272988855;
                            bh[48] = 8767995940850;
                            bh[49] = 26040472645470;
                            bh[46] = bh[45](bh[47], bh[48]);
                            bh[43] = bh[44][bh[46]];
                            bh[48] = "\xd4\r\x86\xf6\x94";
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[44] = bh[45][bh[47]];
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[49] = "\xff\x95\x8d\x0e";
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[47] = r15;
                            bh[50] = "c\x13\x14%";
                            bh[48] = r16;
                            bh[49] = bh[48](bh[50], bh[51]);
                            bh[51] = "";
                            bh[46] = bh[47][bh[49]];
                            bh[48] = r15;
                            bh[49] = r16;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[47] = bh[48][bh[50]];
                            bh[41] = {
                                [bh[42]] = bh[43],
                                [bh[44]] = bh[45],
                                [bh[46]] = bh[47]
                            };
                            bh[51] = 28328502637447;
                            bh[39] = {
                                bh[40],
                                bh[41]
                            };
                            bh[38] = bh[38](bh[28], 2, bh[39]);
                            bh[40] = 2;
                            bh[39] = 1;
                            bh[49] = 23231181417025;
                            bh[50] = 6859120872570;
                            bh[52] = 24414013697128;
                            bh[46] = 20867884721653;
                            bh[28] = bh[38][bh[39]];
                            r111 = bh[28];
                            bh[39] = bh[38][bh[40]];
                            bh[38] = nil;
                            bh[45] = "\xfeC\xde\xab\xcaK\xb6\xf6X\xdb\x956\xc6\xc7";
                            r114 = bh[39];
                            bh[38] = r102;
                            bh[42] = r15;
                            bh[43] = r16;
                            bh[44] = bh[43](bh[45], bh[46]);
                            bh[40] = "AddDivider";
                            bh[41] = bh[42][bh[44]];
                            bh[40] = bh[38][bh[40]];
                            bh[40] = bh[40](bh[38], 2, bh[41]);
                            bh[38] = r102;
                            bh[44] = r15;
                            bh[47] = "\xa6~\xcf\x87\xa4";
                            bh[48] = 26454373134366;
                            bh[45] = r16;
                            bh[40] = "AddMetricRow";
                            bh[46] = bh[45](bh[47], bh[48]);
                            bh[48] = "m\x1f\xc6\xe2\x8c5\x12\x06!\x0e\"\xa8A\xfe\xb9";
                            bh[43] = bh[44][bh[46]];
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[49] = "\x05D\xcc\xbd\x11";
                            bh[44] = bh[45][bh[47]];
                            bh[46] = r15;
                            bh[40] = bh[38][bh[40]];
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[47] = r15;
                            bh[48] = r16;
                            bh[50] = "\xe4";
                            bh[49] = bh[48](bh[50], bh[51]);
                            bh[46] = bh[47][bh[49]];
                            bh[51] = "XP\xf7\x06";
                            bh[48] = r15;
                            bh[49] = r16;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[47] = bh[48][bh[50]];
                            bh[49] = r15;
                            bh[50] = r16;
                            bh[52] = "`\x9f\x9b\x0eJ\x96\xfc\xe5\t\x08t\xff";
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[48] = bh[49][bh[51]];
                            bh[42] = {
                                [bh[43]] = bh[44],
                                [bh[45]] = bh[46],
                                [bh[47]] = bh[48]
                            };
                            bh[50] = 13943504607580;
                            bh[45] = r15;
                            bh[51] = 16641745215045;
                            bh[49] = 33264241278081;
                            bh[46] = r16;
                            bh[48] = "a\xe8x\xd3Y";
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[44] = bh[45][bh[47]];
                            bh[49] = "\xaf`\xfe\xde\xed\xb63\xdbX\xda_\xd7\x80Q\xc2";
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[47] = r15;
                            bh[48] = r16;
                            bh[50] = "\x832~\x02\x17";
                            bh[53] = 14367444703778;
                            bh[49] = bh[48](bh[50], bh[51]);
                            bh[46] = bh[47][bh[49]];
                            bh[52] = 13878459930942;
                            bh[48] = r15;
                            bh[51] = "\xd0";
                            bh[49] = r16;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[47] = bh[48][bh[50]];
                            bh[49] = r15;
                            bh[52] = "\x99K\xeaN";
                            bh[50] = r16;
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[48] = bh[49][bh[51]];
                            bh[50] = r15;
                            bh[51] = r16;
                            bh[53] = "\x10V`\x8d(\xe3\n\x93\n\xb8\xa9\x06";
                            bh[52] = bh[51](bh[53], bh[54]);
                            bh[49] = bh[50][bh[52]];
                            bh[43] = {
                                [bh[44]] = bh[45],
                                [bh[46]] = bh[47],
                                [bh[48]] = bh[49]
                            };
                            bh[52] = 3968221562679;
                            bh[41] = {
                                bh[42],
                                bh[43]
                            };
                            bh[40] = bh[40](bh[38], 2, bh[41]);
                            bh[42] = 2;
                            bh[41] = 1;
                            bh[48] = 22189039233116;
                            bh[38] = bh[40][bh[41]];
                            bh[47] = "u\xaaKh|\xbe\x14xQ";
                            r112 = bh[38];
                            bh[41] = bh[40][bh[42]];
                            r113 = bh[41];
                            bh[40] = nil;
                            bh[42] = "AddDivider";
                            bh[40] = r102;
                            bh[44] = r15;
                            bh[45] = r16;
                            bh[42] = bh[40][bh[42]];
                            bh[53] = 28845370979448;
                            bh[46] = bh[45](bh[47], bh[48]);
                            bh[43] = bh[44][bh[46]];
                            bh[42] = bh[42](bh[40], 2, bh[43]);
                            bh[40] = r102;
                            bh[49] = 13539795277984;
                            bh[43] = 200;
                            bh[42] = "AddLogConsole";
                            bh[42] = bh[40][bh[42]];
                            bh[42] = bh[42](bh[40], 2, bh[43]);
                            p[bh[6]] = bh[42];
                            bh[40] = p[bh[6]];
                            bh[48] = "damYO?\x03\xcb#\x17m!\xbb\xa2\x0eK\x8f\x91\x07x5\x8d\xf5\x0f\xf9:";
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[50] = 31075411703942;
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[49] = "\xe3\x9d^\x96";
                            bh[44] = bh[45][bh[47]];
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[43] = "Log";
                            bh[43] = bh[40][bh[43]];
                            bh[49] = 34865253089131;
                            bh[45] = bh[46][bh[48]];
                            bh[43] = bh[43](bh[40], bh[44], bh[45]);
                            bh[40] = r102;
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[43] = "AddSectionHeader";
                            bh[50] = 3552381765238;
                            bh[43] = bh[40][bh[43]];
                            bh[48] = "\n\xaa\xf0\xd2\x81n\xbd\x10\xbb\xde";
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[44] = bh[45][bh[47]];
                            bh[49] = "\xe4q8\\G\xe3;\x0f\x81C\xce\x8cm\xf6hS\n\xbf\x9b\x12\xd2hB\xd4p\xad$\x0bu\x8b\x15\x039\xfd\xa7\x8f\xe4\xd8\xf0H'\xe4\x0eF";
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[49] = 24586259197112;
                            bh[45] = bh[46][bh[48]];
                            bh[43] = bh[43](bh[40], 4, bh[44], bh[45]);
                            bh[40] = r102;
                            bh[48] = "\x0be\xb4\x1a\x91\xb4\x10/";
                            bh[43] = "AddDivider";
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[51] = 26107289726845;
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[44] = bh[45][bh[47]];
                            bh[43] = bh[40][bh[43]];
                            bh[43] = bh[43](bh[40], 4, bh[44]);
                            bh[40] = r102;
                            bh[43] = "AddMetricRow";
                            bh[50] = "\xdb\x0e\x16\x93\xa6";
                            bh[47] = r15;
                            bh[48] = r16;
                            bh[49] = bh[48](bh[50], bh[51]);
                            bh[46] = bh[47][bh[49]];
                            bh[51] = "m|\xde\x8az!U\xd0`A\xa8z";
                            bh[48] = r15;
                            bh[49] = r16;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[47] = bh[48][bh[50]];
                            bh[49] = r15;
                            bh[50] = r16;
                            bh[52] = "\xb4\x8e\x9c\x96\xa2";
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[50] = "tostring";
                            bh[48] = bh[49][bh[51]];
                            bh[49] = Env[bh[50]];
                            bh[52] = r43;
                            bh[43] = bh[40][bh[43]];
                            bh[54] = r15;
                            bh[55] = r16;
                            bh[56] = bh[55](bh[57], bh[58]);
                            bh[53] = bh[54][bh[56]];
                            bh[51] = bh[52][bh[53]];
                            bh[55] = 9643557671306;
                            bh[50] = bh[49](bh[51]);
                            bh[51] = r15;
                            bh[52] = r16;
                            bh[56] = 24979942878576;
                            bh[54] = "\xa9\x02q\xc2";
                            bh[53] = bh[52](bh[54], bh[55]);
                            bh[49] = bh[51][bh[53]];
                            bh[52] = r15;
                            bh[53] = r16;
                            bh[55] = "\xd6\x00\xc5\x06\xc6\xd9\x9c\x0f\x11R\x1eY";
                            bh[54] = bh[53](bh[55], bh[56]);
                            bh[64] = 31122236848284;
                            bh[51] = bh[52][bh[54]];
                            bh[45] = {
                                [bh[46]] = bh[47],
                                [bh[48]] = bh[50],
                                [bh[49]] = bh[51]
                            };
                            bh[44] = {
                                bh[45]
                            };
                            bh[49] = "\xd0\xbd\xd6\"\xd8 \\\xf2\xc2\xb3\xb2\xcb\xb3.h\xed\xba\xfae";
                            bh[53] = 15836043418830;
                            bh[43] = bh[43](bh[40], 4, bh[44]);
                            bh[44] = 1;
                            bh[40] = bh[43][bh[44]];
                            r115 = bh[40];
                            bh[43] = nil;
                            bh[50] = 34188684574256;
                            bh[43] = r102;
                            bh[51] = "n\xb8;\xbb\xe6";
                            bh[52] = 18411553612157;
                            bh[44] = "AddDivider";
                            bh[44] = bh[43][bh[44]];
                            bh[54] = 25787585457896;
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[44] = bh[44](bh[43], 4, bh[45]);
                            bh[43] = r102;
                            bh[48] = r15;
                            bh[49] = r16;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[52] = "Q\xa4\xd3\x07\x8f\xd1f\xaf";
                            bh[47] = bh[48][bh[50]];
                            bh[49] = r15;
                            bh[50] = r16;
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[48] = bh[49][bh[51]];
                            bh[50] = r15;
                            bh[53] = "\x9d\x04H\xe4l";
                            bh[51] = r16;
                            bh[52] = bh[51](bh[53], bh[54]);
                            bh[51] = "tostring";
                            bh[49] = bh[50][bh[52]];
                            bh[53] = v10;
                            bh[50] = Env[bh[51]];
                            bh[56] = r43;
                            bh[58] = r15;
                            bh[59] = r16;
                            bh[60] = bh[59](bh[61], bh[62]);
                            bh[57] = bh[58][bh[60]];
                            bh[60] = "\x04v\x7fh/\xe4H\x94";
                            bh[55] = bh[56][bh[57]];
                            bh[62] = "\xce\xf2\x9e\x8c\x84\xa5+\nPw\xab\x04";
                            bh[61] = 29922943530605;
                            bh[57] = r15;
                            bh[58] = r16;
                            bh[59] = bh[58](bh[60], bh[61]);
                            bh[56] = bh[57][bh[59]];
                            bh[54] = bh[55][bh[56]];
                            bh[55] = 0;
                            bh[52] = bh[54] or bh[55];
                            bh[57] = 17870731550849;
                            bh[51] = bh[50](bh[52]);
                            bh[52] = r15;
                            bh[56] = 11471098074333;
                            bh[53] = r16;
                            bh[55] = "\xc7:\xfe\x87";
                            bh[54] = bh[53](bh[55], bh[56]);
                            bh[50] = bh[52][bh[54]];
                            bh[56] = "4\rV\xb4S";
                            bh[53] = r15;
                            bh[54] = r16;
                            bh[55] = bh[54](bh[56], bh[57]);
                            bh[52] = bh[53][bh[55]];
                            bh[55] = 11014862083081;
                            bh[46] = {
                                [bh[47]] = bh[48],
                                [bh[49]] = bh[51],
                                [bh[50]] = bh[52]
                            };
                            bh[53] = 17969752842415;
                            bh[49] = r15;
                            bh[52] = "\xb2CD\xc0\x90";
                            bh[50] = r16;
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[54] = 18330218946903;
                            bh[48] = bh[49][bh[51]];
                            bh[50] = r15;
                            bh[51] = r16;
                            bh[53] = "\x8bf\xbc\x846\xeb\x9b\x8e\xc9l";
                            bh[52] = bh[51](bh[53], bh[54]);
                            bh[49] = bh[50][bh[52]];
                            bh[51] = r15;
                            bh[52] = r16;
                            bh[54] = "\x91E\x10\x04o";
                            bh[53] = bh[52](bh[54], bh[55]);
                            bh[54] = v10;
                            bh[52] = "tostring";
                            bh[50] = bh[51][bh[53]];
                            bh[51] = Env[bh[52]];
                            bh[57] = r43;
                            bh[59] = r15;
                            bh[60] = r16;
                            bh[61] = bh[60](bh[62], bh[63]);
                            bh[62] = 1677347111693;
                            bh[58] = bh[59][bh[61]];
                            bh[56] = bh[57][bh[58]];
                            bh[58] = r15;
                            bh[59] = r16;
                            bh[61] = ",\x14\x05*>SV\xc0\xe3\xd4";
                            bh[60] = bh[59](bh[61], bh[62]);
                            bh[57] = bh[58][bh[60]];
                            bh[55] = bh[56][bh[57]];
                            bh[56] = 0;
                            bh[57] = 9094731255947;
                            bh[58] = 21142899058293;
                            bh[53] = bh[55] or bh[56];
                            bh[56] = "\xcc\xb6\xfd\xf0";
                            bh[52] = bh[51](bh[53]);
                            bh[53] = r15;
                            bh[54] = r16;
                            bh[55] = bh[54](bh[56], bh[57]);
                            bh[51] = bh[53][bh[55]];
                            bh[54] = r15;
                            bh[55] = r16;
                            bh[57] = "\xb2\xc6\x1c\xccB";
                            bh[56] = bh[55](bh[57], bh[58]);
                            bh[44] = "AddMetricRow";
                            bh[53] = bh[54][bh[56]];
                            bh[47] = {
                                [bh[48]] = bh[49],
                                [bh[50]] = bh[52],
                                [bh[51]] = bh[53]
                            };
                            bh[53] = "\xf5\x9d\x80\xe1\xb2";
                            bh[50] = r15;
                            bh[55] = 22973191186889;
                            bh[51] = r16;
                            bh[54] = 18319092326738;
                            bh[52] = bh[51](bh[53], bh[54]);
                            bh[49] = bh[50][bh[52]];
                            bh[51] = r15;
                            bh[52] = r16;
                            bh[54] = ";3\xdc \xc3\x17M\xee\x83\x02";
                            bh[53] = bh[52](bh[54], bh[55]);
                            bh[63] = "\xc8q\xfex \\\xeb\x05\xcb\x96\xa5\xab";
                            bh[50] = bh[51][bh[53]];
                            bh[56] = 325971656855;
                            bh[52] = r15;
                            bh[55] = "\xe3\xa3b\xea\x02";
                            bh[53] = r16;
                            bh[54] = bh[53](bh[55], bh[56]);
                            bh[55] = v10;
                            bh[53] = "tostring";
                            bh[51] = bh[52][bh[54]];
                            bh[52] = Env[bh[53]];
                            bh[58] = r43;
                            bh[60] = r15;
                            bh[61] = r16;
                            bh[62] = bh[61](bh[63], bh[64]);
                            bh[59] = bh[60][bh[62]];
                            bh[57] = bh[58][bh[59]];
                            bh[59] = r15;
                            bh[63] = 9977858331174;
                            bh[62] = "\x0eN0[\xa2\xb1\x0c\xac{\xdf";
                            bh[60] = r16;
                            bh[61] = bh[60](bh[62], bh[63]);
                            bh[58] = bh[59][bh[61]];
                            bh[56] = bh[57][bh[58]];
                            bh[57] = 0;
                            bh[58] = 13865766934840;
                            bh[54] = bh[56] or bh[57];
                            bh[53] = bh[52](bh[54]);
                            bh[57] = "B8\x01\xdd";
                            bh[54] = r15;
                            bh[55] = r16;
                            bh[56] = bh[55](bh[57], bh[58]);
                            bh[52] = bh[54][bh[56]];
                            bh[55] = r15;
                            bh[56] = r16;
                            bh[58] = "\x0c\x81\xc1\x15u";
                            bh[44] = bh[43][bh[44]];
                            bh[59] = 27013276447011;
                            bh[57] = bh[56](bh[58], bh[59]);
                            bh[54] = bh[55][bh[57]];
                            bh[48] = {
                                [bh[49]] = bh[50],
                                [bh[51]] = bh[53],
                                [bh[52]] = bh[54]
                            };
                            bh[50] = 9658739315089;
                            bh[45] = {
                                bh[46],
                                bh[47],
                                bh[48]
                            };
                            bh[49] = "\t\xa52Cq\xb4\xfa\xf2";
                            bh[44] = bh[44](bh[43], 4, bh[45]);
                            bh[43] = r116;
                            bh[53] = 21386370279142;
                            bh[52] = 581656936718;
                            bh[46] = r15;
                            bh[54] = 10076162429524;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[47] = 1;
                            bh[45] = bh[46][bh[48]];
                            bh[50] = 17418148700078;
                            bh[46] = bh[44][bh[47]];
                            bh[43][bh[45]] = bh[46];
                            bh[43] = r116;
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[49] = "\xd4\x80\xdb`\xf4\xe8k70\xc7";
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[49] = "\xf4U\x10\xb6\xb6\x82\x94\x0c~~";
                            bh[47] = 2;
                            bh[45] = bh[46][bh[48]];
                            bh[46] = bh[44][bh[47]];
                            bh[50] = 16415163555291;
                            bh[43][bh[45]] = bh[46];
                            bh[43] = r116;
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[61] = "\xfaQ\xb9\x1a\x8b\xb4\xe8,\x80\x81n\xc0";
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[47] = 3;
                            bh[51] = "/Z\xe3p\xf8";
                            bh[45] = bh[46][bh[48]];
                            bh[46] = bh[44][bh[47]];
                            bh[43][bh[45]] = bh[46];
                            bh[44] = nil;
                            bh[43] = r102;
                            bh[48] = r15;
                            bh[49] = r16;
                            bh[62] = 22842041444748;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[47] = bh[48][bh[50]];
                            bh[52] = "sd\t%D\xc9\x03vF6\x96";
                            bh[49] = r15;
                            bh[50] = r16;
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[53] = "x}\x8e\\&";
                            bh[48] = bh[49][bh[51]];
                            bh[50] = r15;
                            bh[51] = r16;
                            bh[52] = bh[51](bh[53], bh[54]);
                            bh[51] = "tostring";
                            bh[53] = v10;
                            bh[49] = bh[50][bh[52]];
                            bh[50] = Env[bh[51]];
                            bh[56] = r43;
                            bh[58] = r15;
                            bh[59] = r16;
                            bh[60] = bh[59](bh[61], bh[62]);
                            bh[57] = bh[58][bh[60]];
                            bh[60] = "Y\x81xY\xad\r\xb5\x14\xc3\xc0\xbc";
                            bh[61] = 31029927950449;
                            bh[55] = bh[56][bh[57]];
                            bh[57] = r15;
                            bh[58] = r16;
                            bh[59] = bh[58](bh[60], bh[61]);
                            bh[56] = bh[57][bh[59]];
                            bh[54] = bh[55][bh[56]];
                            bh[55] = 0;
                            bh[52] = bh[54] or bh[55];
                            bh[56] = 35056105308100;
                            bh[51] = bh[50](bh[52]);
                            bh[44] = "AddMetricRow";
                            bh[55] = "\x859\xc8\xab";
                            bh[52] = r15;
                            bh[53] = r16;
                            bh[54] = bh[53](bh[55], bh[56]);
                            bh[50] = bh[52][bh[54]];
                            bh[53] = r15;
                            bh[56] = "\xb5\x93\xc5\x89\xda";
                            bh[57] = 21846353913789;
                            bh[54] = r16;
                            bh[55] = bh[54](bh[56], bh[57]);
                            bh[57] = 431123235016;
                            bh[52] = bh[53][bh[55]];
                            bh[46] = {
                                [bh[47]] = bh[48],
                                [bh[49]] = bh[51],
                                [bh[50]] = bh[52]
                            };
                            bh[45] = {
                                bh[46]
                            };
                            bh[44] = bh[43][bh[44]];
                            bh[44] = bh[44](bh[43], 4, bh[45]);
                            bh[49] = "\xa6<Mq\xaaW\xd0kdL\xfd";
                            bh[50] = 14257109457390;
                            bh[43] = r116;
                            bh[46] = r15;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[51] = 10446348047104;
                            bh[47] = 1;
                            bh[56] = 34559061507804;
                            bh[50] = 15707776621714;
                            bh[49] = "P\x82\xc8\x07\xb0\x87\xcd\xbf\x1f";
                            bh[55] = 7066512198874;
                            bh[46] = bh[44][bh[47]];
                            bh[43][bh[45]] = bh[46];
                            bh[43] = r102;
                            bh[44] = nil;
                            bh[44] = "AddDivider";
                            bh[46] = r15;
                            bh[52] = 23920665357186;
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[49] = 12449567266469;
                            bh[45] = bh[46][bh[48]];
                            bh[44] = bh[43][bh[44]];
                            bh[50] = 5673467873873;
                            bh[54] = 28416100889520;
                            bh[44] = bh[44](bh[43], 4, bh[45]);
                            bh[48] = "\xa4\x8cSk";
                            bh[45] = r15;
                            bh[46] = r16;
                            bh[47] = bh[46](bh[48], bh[49]);
                            bh[44] = bh[45][bh[47]];
                            bh[46] = r15;
                            bh[49] = "\xef\"\xceA\xc6\xbf\x0e\xf5\xc1\xb9";
                            bh[47] = r16;
                            bh[48] = bh[47](bh[49], bh[50]);
                            bh[45] = bh[46][bh[48]];
                            bh[50] = "\xc3\xe5\xd7r\x89)c\xd2";
                            bh[47] = r15;
                            bh[48] = r16;
                            bh[49] = bh[48](bh[50], bh[51]);
                            bh[46] = bh[47][bh[49]];
                            bh[53] = 23544199424723;
                            bh[48] = r15;
                            bh[51] = "\xeaP\xb8\xbf\xe2\xab";
                            bh[49] = r16;
                            bh[50] = bh[49](bh[51], bh[52]);
                            bh[52] = "\xa1\x0c\x0f~";
                            bh[47] = bh[48][bh[50]];
                            bh[49] = r15;
                            bh[50] = r16;
                            bh[51] = bh[50](bh[52], bh[53]);
                            bh[48] = bh[49][bh[51]];
                            bh[50] = r15;
                            bh[51] = r16;
                            bh[53] = "\xe6\xca[\x9c\xf3\xc1\x8eb\xdbb";
                            bh[52] = bh[51](bh[53], bh[54]);
                            bh[49] = bh[50][bh[52]];
                            bh[51] = r15;
                            bh[54] = "$\x94\xb2\x12\xfd";
                            bh[52] = r16;
                            bh[53] = bh[52](bh[54], bh[55]);
                            bh[50] = bh[51][bh[53]];
                            bh[52] = r15;
                            bh[53] = r16;
                            bh[55] = "*\x13\xc6V\xe7";
                            bh[54] = bh[53](bh[55], bh[56]);
                            bh[51] = bh[52][bh[54]];
                            bh[53] = r15;
                            bh[54] = r16;
                            bh[56] = "\x8cY(\x93@";
                            bh[55] = bh[54](bh[56], bh[57]);
                            bh[52] = bh[53][bh[55]];
                            bh[43] = {
                                bh[44],
                                bh[45],
                                bh[46],
                                bh[47],
                                bh[48],
                                bh[49],
                                bh[50],
                                bh[51],
                                bh[52]
                            };
                            bh[46] = "ipairs";
                            bh[45] = Env[bh[46]];
                            bh[44] = {};
                            bh[49] = {
                                bh[45](bh[43])
                            };
                            bh[47] = bh[49][2];
                            bh[48] = bh[49][3];
                            bh[46] = bh[49][1];
                            bh[48], bh[49] = bh[46](bh[47], bh[48]);
                            while bh[48] do
                                bh[52] = "isBiomeInactive";
                                bh[51] = Env[bh[52]];
                                bh[45] = bh[48];
                                bh[52] = bh[51](bh[49]);
                                bh[50] = not bh[52];
                                if bh[50] then
                                    bh[52] = "table";
                                    bh[51] = Env[bh[52]];
                                    bh[57] = 8743859310567;
                                    bh[56] = "\xa3\xad\xdc6\x07%";
                                    bh[53] = r15;
                                    bh[54] = r16;
                                    bh[55] = bh[54](bh[56], bh[57]);
                                    bh[52] = bh[53][bh[55]];
                                    bh[50] = bh[51][bh[52]];
                                    bh[51] = bh[50](bh[44], bh[49]);
                                end;
                                bh[45] = nil;
                                bh[49] = nil; 
                            end;
                            bh[45] = bh[44];
                            bh[43] = bh[45];
                            bh[46] = 1;
                            bh[47] = #bh[43];
                            bh[48] = bh[47];
                            bh[44] = nil;
                            bh[44] = 3;
                            bh[47] = bh[44];
                            bh[49] = 0;
                            bh[50] = bh[47] < bh[49];
                            bh[49] = bh[46] - bh[47];
                            bh[49] = bh[49] + bh[47];
                            bh[46] = bh[49] <= bh[48];
                            bh[51] = not bh[50];
                            bh[46] = bh[51] and bh[46];
                            bh[51] = bh[49] >= bh[48];
                            bh[51] = bh[50] and bh[51];
                            bh[46] = bh[51] or bh[46];
                            bh[51] = 6655257;
                            bh[46] = 16449362;
                            v10 = bh[46] and bh[51] or bh[46];
                        else
                            bh[48] = 26489587429423;
                            bh[46] = "\x0b\xacn_Zz";
                            bh[39] = "setmetatable";
                            bh[40] = {};
                            bh[38] = Env[bh[39]];
                            bh[43] = r15;
                            bh[44] = r16;
                            bh[47] = 7312155348300;
                            bh[45] = bh[44](bh[46], bh[47]);
                            bh[42] = bh[43][bh[45]];
                            bh[44] = r15;
                            bh[45] = r16;
                            bh[47] = "\xa1";
                            bh[46] = bh[45](bh[47], bh[48]);
                            bh[43] = bh[44][bh[46]];
                            bh[41] = {
                                [bh[42]] = bh[43]
                            };
                            bh[39] = bh[38](bh[40], bh[41]);
                            bh[33] = bh[39];
                        end;
                    else
                        bh[39] = "setmetatable";
                        bh[40] = {};
                        bh[47] = 4116486997884;
                        bh[38] = Env[bh[39]];
                        bh[43] = r15;
                        bh[44] = r16;
                        bh[46] = "\x97\x98\xc1\x84\xf5J";
                        bh[45] = bh[44](bh[46], bh[47]);
                        bh[42] = bh[43][bh[45]];
                        bh[47] = "\xb0";
                        bh[44] = r15;
                        bh[45] = r16;
                        bh[48] = 7765180796447;
                        bh[46] = bh[45](bh[47], bh[48]);
                        bh[43] = bh[44][bh[46]];
                        bh[41] = {
                            [bh[42]] = bh[43]
                        };
                        bh[39] = bh[38](bh[40], bh[41]);
                        bh[33] = bh[39];
                    end;
                end;
            end;
        end;
    end;
end;
return (function(...)
    while true do
        l1 = l2;
        l2 = l1;
        r3(); 
    end;
    return; 
end)();