CUR_INDEX = -1
SLOT_DATA = nil
SKIP_BOSSSHUFFLE = false
ALL_AP_LOCATIONS = {}
REVERSE_ALL_AP_LOCATIONS = {}
TROLL_PLAYER= false
DATE_CHECK_PASSED = false

MANUAL_CHECKED = true
MANUAL_TRACKING_ENEMIES = false
SELECTED_ENEMY = nil

ROOM_SEED = "default"

local FIRSTSTAGE = {
    [73] = 80, --fightersword
    [4] = 4, --blue shield
    [11] = 11, --bow+arrow 
    [27] = 27 -- power glove
}
local SECONDSTAGE = {
    [5] = 5, --red shield
    [34] = 34, --blue mail
    [28] = 28, --titans mitts
    [80] = 80, --master sword
    [59] = 59 --silver bow
}
local THIRDSTAGE = {
    [2] = 2, --tempered sword
    [6] = 6, --mirror shield
    [35] = 35 --red mail
}

TROLL_LOOKUP = {
    ["solarcell"] = true,
    ["earthor"] = true,
}

local MEDALLIONS = {
    [15] = "bombos",
    [16] = "ether",
    [17] = "quake"
}

local KEYRINGS = {
    [194] = true,
    [195] = true,
    [202] = true,
    [192] = true,
    [196] = true,
    [198] = true,
    [203] = true,
    [200] = true,
    [197] = true,
    [201] = true,
    [199] = true,
    [204] = true,
    [205] = true
}

if Highlight then
    HIGHLIGHT_LEVEL= {
        [0] = Highlight.Unspecified,
        [10] = Highlight.NoPriority,
        [20] = Highlight.Avoid,
        [30] = Highlight.Priority,
        [40] = Highlight.None,
        [100] = Highlight.Unspecified,
        [101] = Highlight.Priority,
        [102] = Highlight.NoPriority,
        [103] = Highlight.Priority,
        [104] = Highlight.Avoid,
        [105] = Highlight.Priority,
        [106] = Highlight.NoPriority,
        [107] = Highlight.Priority,
    }

    HINTS_PRIORITY_LOOKUP = {} 
    -- table for lookups on the section to behighlighted
    -- structure 
    -- {
    --     ["@path/to/section1"] = {
    --         [location ID] = hint status,
    --         [location ID] = hint stauts,
    --         },
    --     ["@path/to/section2"] = {
    --         [location ID] = hint status,
    --         [location ID] = hint stauts,
    --         }
    -- }

    HINT_PRIO_MAPPING = {
        [0] = 1,
        [10] = 3,
        [20] = 2,
        [30] = 4,
        [40] = 0,
        [100] = 1,
        [101] = 4,
        [102] = 3,
        [103] = 4,
        [104] = 2,
        [105] = 4,
        [106] = 3,
        [107] = 4,
    }

end



---@param start_date number //build_time_obj() return aka unix timestamp
---@param end_date number //build_time_obj() return aka unix timestamp
---@param target_date number //build_time_obj() return aka unix timestamp
function Check_Date_Range(start_date, end_date, target_date)
    local one_day = 86400
    local check_result = false
    for day_obj = start_date, end_date, one_day do
        check_result = Check_Date(day_obj, target_date)
        if check_result then
            return true
        end
    end
end

---@param target_date number //build_time_obj() return aka unix timestamp
---@param reference_time number? //build_time_obj() return aka unix timestamp
function Check_Date(reference_time, target_date)
    local today = os.date("*t")
    local reference_day =  os.date("*t", target_date)
    if reference_time then
        today = os.date("*t", reference_time)
    end
    return today.year == reference_day.year and 
    today.month == reference_day.month and 
    today.day == reference_day.day
end

---helperfunctoin to return a date object for the provided day
---@param year number?
---@param month number?
---@param day number?
---@param hour number?
---@param minute number?
---@param second number?
---@return integer
function Build_Time_Obj(year, month, day, hour, minute, second)
    local today = os.date("*t", os.time())
    return os.time(
        {
            year = year or today.year,
            month = month or today.month,
            day = day or today.day,
            hour = hour or 0,
            min = minute or 0,
            sec = second or 0
        }
    )
end

--- Function for prepare custom LuaItems for caching, check for mischieve/traps, subscribe to datastorage
function PreOnClear()
    PLAYER_ID = Archipelago.PlayerNumber or -1
	TEAM_NUMBER = Archipelago.TeamNumber or 0
    if PLAYER_ID > -1 then
        local version_name = Archipelago:GetPlayerGame(PLAYER_ID)
        if version_name == "A Link to the Past Beta" then
            Tracker:FindObjectForCode("selected_game").CurrentStage = 1
            version_name = "ALttP"
        elseif version_name == "The Legend of Zelda: A Link to the Past" then
            Tracker:FindObjectForCode("selected_game").CurrentStage = 2
        else
            Tracker:FindObjectForCode("selected_game").CurrentStage = 0
        end
        for key, _ in pairs(TROLL_LOOKUP) do
            if string.find(string.lower(Archipelago:GetPlayerAlias(PLAYER_ID)), key, 1, true) ~= nil then
                TROLL_PLAYER = true
                break
            end
        end
        -- local target_day = Build_Time_Obj(nil, 3 , 29)
        local start_day_range = Build_Time_Obj(nil, 3 , 31)
        local end_day_range = Build_Time_Obj(nil, 4 , 5)
        DATE_CHECK_PASSED = Check_Date_Range(start_day_range, end_day_range, os.time())
        -- example checks for days between christmas and new years
        -- DATE_CHECK_PASSED = Check_Date(nil, target_day)
        if TROLL_PLAYER == false and DATE_CHECK_PASSED then
            TROLL_PLAYER = true
        end
        if #ALL_AP_LOCATIONS > 0 then
            ALL_AP_LOCATIONS = {}
            REVERSE_ALL_AP_LOCATIONS = {}
        end
        for index, value in pairs(Archipelago.MissingLocations) do
            table.insert(ALL_AP_LOCATIONS, #ALL_AP_LOCATIONS + 1, value)
            REVERSE_ALL_AP_LOCATIONS[value] = true
        end

        for index, value in pairs(Archipelago.CheckedLocations) do
            table.insert(ALL_AP_LOCATIONS, #ALL_AP_LOCATIONS + 1, value)
            REVERSE_ALL_AP_LOCATIONS[value] = true
        end
        HINTS_ID = "_read_hints_"..TEAM_NUMBER.."_"..PLAYER_ID
        Archipelago:SetNotify({HINTS_ID})
        Archipelago:Get({HINTS_ID})
        ChangeGameVersion(version_name)
        ChangePopupLayout()
    end


    -- local temp_seed = tostring(#ALL_AP_LOCATIONS).."_"..tostring(TEAM_NUMBER).."_"..tostring(PLAYER_ID)
    -- print(Archipelago.Seed)
    -- local storage_location = custom_storage_item.MANUAL_LOCATIONS
    -- local storage_location_order = custom_storage_item.MANUAL_LOCATIONS_ORDER
    local seed_base = (Archipelago.Seed or tostring(#ALL_AP_LOCATIONS)).."_"..TEAM_NUMBER.."_"..PLAYER_ID
    -- if ROOM_SEED == "default" or ROOM_SEED ~= seed_base then -- seed is default or from previous connection
-- removed the if ebcause of the special case of the special case of the game changing and triggering an update before
--  the PreOnClear
        ROOM_SEED = seed_base --something like 2345_0_12
        for _, custom_item_code in pairs({"manual_location_storage",  "manual_er_storage", "manual_misc_items_storage", "manual_dmg_class_storage"}) do --
            local custom_storage_item = (Tracker:FindObjectForCode(custom_item_code) --[[@as LuaItem]]).ItemState
            if custom_storage_item then
                -- print(custom_item_code, #custom_storage_item.MANUAL_LOCATIONS > 10)
                if #custom_storage_item.MANUAL_LOCATIONS > 10 then
                    custom_storage_item.MANUAL_LOCATIONS[custom_storage_item.MANUAL_LOCATIONS_ORDER[1]] = nil
                    table.remove(custom_storage_item.MANUAL_LOCATIONS_ORDER, 1)
                end
                if custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED] == nil then
                    custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED] = {}
                    table.insert(custom_storage_item.MANUAL_LOCATIONS_ORDER, ROOM_SEED)
                end
            end
        end
    -- else -- seed is from previous connection
    --     -- do nothing
    -- end
    if TROLL_PLAYER then
        print("----------------load traps----------------")
        -- ScriptHost:LoadScript("scripts/logic/traps.lua")
        require("scripts.logic.traps")
    end
end

---resets or updates a given item back to default or what's saved for the given seed in the pseudo-cache LuaItems
---@param item_code JsonItem|string Tracker:FindObjectForCode(item) return object
---@param item_type string|nil table of the ItemCode and extra parameters from the Item_Mapping.lau
---@param special_handler integer|nil table of the ItemCode and extra parameters from the Item_Mapping.lua
---@param item_id integer AP-ID of the item from ITEM_MAPPING
---@param reset boolean|nil flag to update or reset the item false=update, true=reset, nil=update
function ItemUpdate(item_code, item_type, special_handler, item_id, reset)
    -- print(item_code, item_type, consumable_multiplier, item_id, reset)
    local item_obj = nil

    if type(item_code) == "string" then
        item_obj = Tracker:FindObjectForCode(item_code)
    else
        item_obj = item_code
    end
    if item_obj == nil then
        print(string.format("ItemUpdate: could not find item_object for code %s", item_code))
        return
    end

    if item_type == nil then
        item_type = item_obj.Type
    end

    if item_type == "toggle" then
        if reset then
            if MEDALLIONS[item_code] ~= nil then
                item_obj.CurrentStage = 0
            end
            if item_obj == "shop_shuffle" then
                item_obj.AcquiredCount = 0
            end
        end
        item_obj.Active = not reset --reset and false or true
    elseif item_type == "dungeon_reward" then
        item_obj.Active = not reset
    elseif ({["progressive"] = true, ["progressive_toggle"] = true})[item_type] then
        item_obj.CurrentStage = reset and 0 or (item_obj.CurrentStage + 1)
        -- item_obj.CurrentStage = reset and 0 or (special_handler or (item_obj.CurrentStage + 1))
        -- item_obj.Active = not reset
    elseif item_type == "consumable" then
        if reset then
            -- if ({[11] = true,[100] = true,[101] = true,[88] = true,[59] = true})[item_id] then --base bow capacity
            if item_id == 83 or item_id == 84 then
                item_obj.AcquiredCount = 30
            else
                item_obj.AcquiredCount = item_obj.MinCount or 0
            end
        else
            if item_id == 83 or item_id == 84 then -- bow capacity increase
                item_obj.AcquiredCount = item_obj.AcquiredCount + 5 * (special_handler or 1)
            else
                item_obj.AcquiredCount = item_obj.AcquiredCount + item_obj.Increment * (special_handler or 1)
            end
        end
    elseif ({["combined_consumable"] = true, ["keyring"] = true})[item_type] then
        item_obj.AcquiredCount = reset and (item_obj.MinCount or 0) or item_obj.MaxCount
    elseif item_type == "composite_toggle" then
        if item_id == 100 or item_id == 101 then
            local bow_and_arrow = Tracker:FindObjectForCode("bow+arrow")
            local bow_and_silvers = Tracker:FindObjectForCode("bow+silvers")
            if not (bow_and_arrow and bow_and_silvers) then
                error("no individual bow items found")
            end
            if reset then
                bow_and_arrow.Active = false
                bow_and_silvers.Active = false
                
            else
                if bow_and_arrow.Active then
                    bow_and_silvers.Active = true
                else
                    bow_and_arrow.Active = true
                end
            end
        end
    elseif item_type == "split_toggle" then
        local stage = item_obj.CurrentStage
        if reset then
            item_obj.CurrentStage = reset and 0 or (stage + 1)
            item_obj.Active = not reset -- reset and false or true
        else
            -- print("split_toggle")
            item_obj.Active = true
            if stage < special_handler then
                item_obj.CurrentStage = special_handler or stage
            end
            -- if (FIRSTSTAGE[item_id] ~= nil and  1) then -- blue shield, fighter sword, powergloves, bow+arrows 
            --     item_obj.CurrentStage = 1
            -- elseif (SECONDSTAGE[item_id] ~= nil and item_obj.CurrentStage < 2) then -- red shield, blue mail, titans, master sword
            --     item_obj.CurrentStage = 2
            -- elseif (THIRDSTAGE[item_id] ~= nil and item_obj.CurrentStage < 3 ) then -- tempered sword, red mail, mirror shield
            --     item_obj.CurrentStage = 3
            -- elseif (item_id == 3  and item_obj.CurrentStage < 4) then --golden sword
            --     item_obj.CurrentStage = 4
            -- elseif ((item_id == 88 or item_id == 59) and item_obj.CurrentStage < 2) then -- silver arrows or silvers+bow
            --     item_obj.CurrentStage = 2
            -- end
        end
    end
end


---resets or updates a given location back to default or whats saved for the gives seed in the pseudo-cache LuaItems
---@param location_obj LocationSection Tracker:FindObjectForCode(location) return object
---@param custom_storage_item table|nil Reference for the custom LuaItem CachesItems
---@param location_id integer AP-ID of the location from LOCATION_MAPPING
---@param reset boolean flag to update or reset the item false=update, true=reset, nil=update
function LocationUpdate(location_obj, custom_storage_item, location_id, reset)
    
    ---@cast location_obj LocationSection
    if reset then --reset
        if custom_storage_item and custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED][location_obj.FullID] then
            location_obj.AvailableChestCount = custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED][location_obj.FullID]
        else
            location_obj.AvailableChestCount = location_obj.ChestCount
        end
        location_obj.Highlight = HIGHLIGHT_LEVEL[40]
    else --update
        (location_obj --[[@as LocationSection]]).AvailableChestCount = location_obj.AvailableChestCount - 1
    end
end


---function that gets called when the pack connects to an AP server
---@param slot_data? table Slotdata send from AP server for the specific user/slot
function OnClear(slot_data)
    MANUAL_CHECKED = false

    ScriptHost:RemoveOnFrameHandler("Trap Handler")

    local custom_storage_item = (Tracker:FindObjectForCode("manual_location_storage") --[[@as LuaItem]]).ItemState
    if custom_storage_item == nil then
        custom_storage_item = CreateLuaManualStorageItem("manual_location_storage").ItemState or {}
    end
    local er_custom_storage_item = (Tracker:FindObjectForCode("manual_er_storage") --[[@as LuaItem]]).ItemState
    if er_custom_storage_item == nil then
        er_custom_storage_item = CreateLuaManualStorageItem("manual_er_storage").ItemState or {}
    end

    local manual_misc_items_storage = (Tracker:FindObjectForCode("manual_misc_items_storage") --[[@as LuaItem]]).ItemState
    if manual_misc_items_storage == nil then
        manual_misc_items_storage = CreateLuaManualStorageItem("manual_misc_items_storage").ItemState or {}
    end

    local manual_dmg_class_storage = (Tracker:FindObjectForCode("manual_dmg_class_storage") --[[@as LuaItem]]).ItemState
    if manual_dmg_class_storage == nil then
        manual_dmg_class_storage = CreateLuaManualStorageItem("manual_dmg_class_storage").ItemState or {}
    end

    local manual_door_type_storage = (Tracker:FindObjectForCode("manual_door_type_storage") --[[@as LuaItem]]).ItemState
    if manual_door_type_storage == nil then
        manual_door_type_storage = CreateLuaManualStorageItem("manual_door_type_storage").ItemState or {}
    end

    PreOnClear()

    ScriptHost:RemoveWatchForCode("StateChanged")
    -- ScriptHost:RemoveOnLocationSectionHandler("location_section_change_handler")
    ScriptHost:RemoveOnLocationSectionChangedHandler("location_section_change_handler")
    SLOT_DATA = slot_data
    CUR_INDEX = -1
    -- reset locations
    for location_ID, location_array in pairs(LOCATION_MAPPING) do
        for _, location in pairs(location_array) do
            if location then
                if type(location) == "table" then
                    -- print("found item table in location mapping for Id: "..location_ID)
                    local item_code, item_type, consumable_multiplies = table.unpack(location)
                    ItemUpdate(item_code, item_type, consumable_multiplies, location_ID, true)
                else
                    if location:sub(1, 1) == "@" then
                        ---@type LocationSection
                        local location_obj = Tracker:FindObjectForCode(location) --[[@as LocationSection]]
                        if location_obj then
                            LocationUpdate(location_obj, custom_storage_item, location_ID, true)
                        end
                    else
                        -- print("found item table in location mapping for Id: "..location_ID)
                        ---@cast location JsonItem
                        ItemUpdate(location, nil, nil, location_ID, true)
                    end
                end
            end
        end
    end

    -- print(Dump_table(REVERSE_ALL_AP_LOCATIONS))


    -- unmark if not in location list
    for index, location_array in pairs(LOCATION_MAPPING) do
        -- print(index, location_array[1], REVERSE_ALL_AP_LOCATIONS[index])
        if REVERSE_ALL_AP_LOCATIONS[index] == nil then
            for _, location in pairs(location_array) do
                if location then
                    if type(location) == "table" then
                    else
                        if location:sub(1, 1) == "@" then
                            ---@type LocationSection
                            local location_obj = Tracker:FindObjectForCode(location) --[[@as LocationSection]]
                            if location_obj then
                                LocationUpdate(location_obj, custom_storage_item, index, false)
                            end
                        end
                    end
                end
            end
        end
    end

    -- reset items
    for item_ID, item_array in pairs(ITEM_MAPPING) do
        for _, item_pair in pairs(item_array) do
            local item_code = item_pair[1]
            local item_type = item_pair[2]
            local consumable_multiplier = tonumber(item_pair[3]) or 1
            -- print("on clear", item_code, item_type)
			---@type JsonItem
            local item_obj = Tracker:FindObjectForCode(item_code) --[[@as JsonItem]]
            if item_obj then
                ItemUpdate(item_obj, item_type, consumable_multiplier, item_ID, true)
            end
        end
    end

    Tracker.BulkUpdate = true
    if manual_dmg_class_storage.MANUAL_LOCATIONS[ROOM_SEED] then
        for i=0, #DEFAULT_ENEMY_DAMAGE_TABLE-1 do
            for j=0, 15 do
                local dmg_class_code = i.."_"..j
                local manual_class_stage = manual_dmg_class_storage.MANUAL_LOCATIONS[ROOM_SEED][dmg_class_code]
                local dmg_class_item = (Tracker:FindObjectForCode(dmg_class_code) --[[@as JsonItem]])
                if manual_class_stage then
                    dmg_class_item.CurrentStage = manual_class_stage
                end
            end
        end
    -- print(Dump_table(manual_dmg_class_storage.MANUAL_LOCATIONS))
    end
    Tracker.BulkUpdate = false
    -- for k, v in pairs(manual_dmg_class_storage.MANUAL_LOCATIONS) do
    --     print(k, v)
    -- end

    SLOT_DATA = SLOT_DATA
    AutoFill()
    -- Bombless()
    if SKIP_BOSSSHUFFLE == false then
        BossShuffle()
    end

    if manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED] then
        for dungeon_code, item_state in pairs(manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED]) do -- redo location based on savestate for seed
            (Tracker:FindObjectForCode(dungeon_code) --[[@JsonItem]]).CurrentStage = item_state
        end
    else
        manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED] = {}
    end
    if manual_door_type_storage.MANUAL_LOCATIONS[ROOM_SEED] then
        for door_code, door_state in pairs(manual_door_type_storage.MANUAL_LOCATIONS[ROOM_SEED]) do
            (Tracker:FindObjectForCode(door_code) --[[@JsonItem]]).CurrentStage = door_state
        end
    end

    print("reset er connections")
    EmptyERLocationTargets()
    EmptyDoorsTargets()
    
    ScriptHost:RemoveWatchForCode("StateChanged")
    -- ScriptHost:RemoveOnLocationSectionHandler("location_section_change_handler")
    ScriptHost:RemoveOnLocationSectionChangedHandler("location_section_change_handler")
    -- print(Dump_table(er_custom_storage_item.MANUAL_LOCATIONS))
    -- print(Dump_table(er_custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED]))
    if er_custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED] then
        for source_name, targe_name in pairs(er_custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED]) do -- redo location based on savestate for seed
            local source = Tracker:FindObjectForCode(source_name) --[[@as LuaItem]]
            local target = Tracker:FindObjectForCode(targe_name) --[[@as LuaItem]]
            _SetERLocationOptions(source,target)
            _SetERLocationOptions(target,source)
        end
    else
        er_custom_storage_item.MANUAL_LOCATIONS[ROOM_SEED] = {}
    end
    
    ScriptHost:AddOnFrameHandler("load handler", OnFrameHandler)
    MANUAL_CHECKED = true
end

---Run every time an Item gets send to the connected slot
---@param index integer running index for the items the connected slot has receivied so far 
---@param item_id integer itemID from the games datapackage the the send item
---@param item_name string name of the item from the datapackage for the given itemID
---@param player_number integer slotnumber of the player who picked up the item
function OnItem(index, item_id, item_name, player_number)
    
    if index <= CUR_INDEX then
        return
    end
    local is_local = player_number == Archipelago.PlayerNumber
    CUR_INDEX = index;
    local item = ITEM_MAPPING[item_id]  --[[@as table<integer, string[]>]]
    if not item or not item[1] then
        --print(string.format("OnItem: could not find item mapping for id %s", item_id))
        return
    end
    for _, item_pair in pairs(item) do
        local item_code = item_pair[1]
        local item_type = item_pair[2]
        local consumable_multiplier = tonumber(item_pair[3]) or 1

        local item_obj = Tracker:FindObjectForCode(item_code)
        if item_obj then
            ItemUpdate(item_code, item_type, consumable_multiplier, item_id, false)
        else
            print(string.format("OnItem: could not find object for code %s", item_code))
        end
    end

    -- CanFinish()
    CalcHeartpieces()
end

--called when a location gets cleared
---@param location_id integer ID of the locations cleared from the datapackage
---@param location_name string name of the location cleared from the datapackage
function OnLocation(location_id, location_name)

    MANUAL_CHECKED = false
    local location_array = LOCATION_MAPPING[location_id]
    if not location_array or not location_array[1] then
        print(string.format("OnLocation: could not find location mapping for id %s", location_id))
        return
    end

    local custom_storage_item = (Tracker:FindObjectForCode("manual_location_storage") --[[@as LuaItem]]).ItemState
    for _, location in pairs(location_array) do
        if location then
            if type(location) == "table" then
                local item_code, item_type, consumable_multiplier = table.unpack(location)
                ItemUpdate(item_code, item_type, consumable_multiplier, location_id, false)
            else

                if location:sub(1, 1) == "@" then
                    ---@type LocationSection
                    local location_obj = Tracker:FindObjectForCode(location) --[[@as LocationSection]]
                    if location_obj then
                        LocationUpdate(location_obj, custom_storage_item, location_id, false)
                    else
                        print(string.format("OnLocation: could not find location_object for code %s", location))
                    end
                else
                    ItemUpdate(location, nil, nil, location_id, false)
                end
            end
        end
    end
    -- CanFinish()
    CalcHeartpieces()
    MANUAL_CHECKED = true
end

-- function OnEvent(key, value, old_value)
--     UpdateEvents(value)
-- end

-- function OnEventsLaunch(key, value)
--     UpdateEvents(value)
-- end

---function to handle conversion of SLOT_DATA values into states for setting-items
function AutoFill()
    if SLOT_DATA == nil  then
        print("its fucked")
        return
    end
    -- print(Dump_table(SLOT_DATA))
    -- mapGlitcheMode = {[0]=0, [1]=1, [2]=2, [3]=3, [4]=4} -- noGlitches, minor, overworld, hybrid_major, no_logic
    local mapDarkRoomLogic = {[0]=0, [1]=1, [2]=2, ["none"]=2,["lamp"]=0,["troches"]=1} --lamp, torches, none
    local mapCoreGoal = {
        [0]=0, [1]=1, [2]=2, [3]=3, [4]=4, [5]=5, [6]=5, [7]=6, [8]=6,
        ["crystals"]=0,
        ["ganon"]=1,
        ["bosses"]=2,
        ["pedestal"]=3,
        ["ganonpedestal"]=4,
        ["triforcehunt"]=5,
        ["ganontriforcehunt"]=6,
        ["ganonhunt"]=6,
        ["localtriforcehunt"]=5,
        ["localganontriforcehunt"]=6,
        ["trinity"]=7, --owr
        ["completionist"]=8, --owr
        ["bosshunt"]=9 --owr
    } --slow, fast, AD, ped, ped+ganon, tfh, local_tfh, tfh+ganon, local tfh+ganon
    local mapAlttprGoal = {
        [0]=0, [1]=1, [2]=2, [3]=3, [4]=4, [5]=5, [6]=5, [7]=7, [8]=8,
        ["crystals"]=0,
        ["ganon"]=1,
        ["bosses"]=2,
        ["pedestal"]=3,
        ["ganonpedestal"]=4,
        ["triforcehunt"]=5,
        ["ganontriforcehunt"]=6,
        ["localtriforcehunt"]=5,
        ["localganontriforcehunt"]=6,
        ["trinity"]=7,
        ["completionist"]=8
    } --slow, fast, AD, ped, ped+ganon, tfh, local_tfh, tfh+ganon, local tfh+ganon
    -- mapEntranceRandomizer = {[0]=0, [1]=1, [2]=2, [3]=3, [4]=4, [5]=5, [6]=6, [7]=7, [8]=8} --vanilla, dungeon simple, dungeon full, dungeon crossed, simple, restriced, full, crossed, insanity
    -- mapTriforcePiecesAvailable = {} --range 1-850
    -- mapTriforcePiecesRequiered = {} --range 1-850
    local mapDungeonItem = {[0]=0, [1]=1, [2]=1, [3]=1, [4]=1, [5]=2, [6]=0} --og dungeon, own dungeons,
    local mapDungeonItemSetting = {[0]=0, [1]=1, [2]=2, [3]=3, [4]=4, [5]=6, [6]=5, ["none"] = 0, ["wild"] = 4} --og dungeon, own dungeons,
    -- mapStartMode = {[0]=0, [1]=1, [2]=2} --standard, open, Inverted
    -- mapItemPool = {[0]=0, [1]=1, [2]=2, [3]=3} --easy, normal. hard, expert
    -- mapItemFunctionality = {[0]=0, [1]=1, [2]=2, [3]=3} --easy, normal. hard, expert
    -- mapEnemyHealth = {[0]=0, [1]=1, [2]=2, [3]=3} --easy, normal. hard, expert
    -- mapEnemyDmg = {[0]=0, [1]=1, [2]=2} --default, shuffled, chaos
    -- mapMedallions = {[0]="ether", [1]="bombos", [2]="quake"} -- ether, bombos, quake
    local mapMedallions = {[0]="ether", [1]="bombos", [2]="quake", ["Ether"]="ether", ["Bombos"]="bombos", ["Quake"]="quake"} -- ether, bombos, quake
    -- mapCrystalGanon = {} -- range 0-7
    -- mapGTCrystals = {} -- range 0-7
    -- mapRandomizeShopInventory = {} -- range 0-30
    -- mapShuffleShopInventories = {[0]=false, [1]=true} -- false, true
    -- mapRandomizeShopPrices = {[0]=false, [1]=true} -- false, true
    -- mapRandomizeCostType = {[0]=false, [1]=true} -- false, true
    -- mapIncludeWitchhut = {[0]=false, [1]=true} -- false, true
    -- mapShopPriceModifier = {} -- range 0-400
    -- mapShuffleCapacityUpgrades = {[0]=0, [1]=1, [2]=2} -- off, on, combined into one
    local mapBosses = {[0]=0, [1]=1, [2]=1, [3]=1, [4]=2, ["none"]=0 , ["simple"]=1 , ["full"]=2 , ["random"]=3 } -- vanilla, basic, full, chaos, singularity
    -- mapEnemizer = {[0]=false, [1]=true} -- false, true
    -- mapProgressive = {[0]=0, [1]=1, [2]=2} -- off, grouped,_random, on
    -- mapSwordless = {[0]=false, [1]=true} -- false, true
    -- mapBomblessStart = {[0]=false, [1]=true} -- false, true
    -- mapRetroBow = {[0]=false, [1]=true} -- false, true
    -- mapRetroCave = {[0]=false, [1]=true} -- false, true
    local mapDungeon = {
        ["Eastern Palace"] = {boss="ep_boss", dungeon="ep"},
        ["Desert Palace"] = {boss="dp_boss", dungeon="dp"},
        ["Tower of Hera"] = {boss="toh_boss", dungeon="toh"},
        ["Palace of Darkness"] = {boss="pod_boss", dungeon="pod"},
        ["Swamp Palace"] = {boss="sp_boss", dungeon="sp"},
        ["Skull Woods"] = {boss="sw_boss", dungeon="sw"},
        ["Thieves Town"] = {boss="tt_boss", "tdungeon=t"},
        ["Thieves\' Town"] = {boss="tt_boss", dungeon="tt"},
        ["Ice Palace"] = {boss="ip_boss", dungeon="ip"},
        ["Misery Mire"] = {boss="mm_boss", dungeon="mm"},
        ["Turtle Rock"] = {boss="tr_boss", dungeon="tr"},
        ["Ganons Tower - top"] = {boss="gt_boss",},
        ["Ganons Tower - bottom"] = {boss="gt_ice",},
        ["Ganons Tower - middle"] = {boss="gt_lanmo"},
    }
    local mapKeyRings = {
        ["Eastern Palace"] = "EP_keyring_setting",
        ["Desert Palace"] = "DP_keyring_setting",
        ["Tower of Hera"] = "ToH_keyring_setting",
        ["Hyrule Castle"] = "HC_keyring_setting",
        ["Agahnim\'s Tower"] = "AT_keyring_setting",
        ["Palace of Darkness"] = "PoD_keyring_setting",
        ["Swamp Palace"] = "SP_keyring_setting",
        ["Skull Woods"] = "SW_keyring_setting",
        ["Thieves\' Town"] = "TT_keyring_setting",
        ["Ice Palace"] = "IP_keyring_setting",
        ["Misery Mire"] = "MM_keyring_setting",
        ["Turtle Rock"] = "TR_keyring_setting",
        ["Ganon\'s Tower"] = "GT_keyring_setting",
    }
    local mapBoss = {
        ["Armos Knights"] = 1,
        ["Lanmola"] = 2,
        ["Moldorm"] = 3,
        ["Helmasaur King"] = 4,
        ["Arrghus"] = 5,
        ["Mothula"] = 6,
        ["Blind"] = 7,
        ["Kholdstare"] = 8,
        ["Vitreous"] = 9,
        ["Trinexx"] = 10
    }
    local mapRewards = {
        ["Crystal 1"] = 1,
        ["Crystal 2"] = 1,
        ["Crystal 3"] = 1,
        ["Crystal 4"] = 1,
        ["Crystal 5"] = 2,
        ["Crystal 6"] = 2,
        ["Crystal 7"] = 1,
        ["Green Pendant"] = 4,
        ["Blue Pendant"] = 3,
        ["Red Pendant"] = 3,
    }
    local mapEntranceShuffle = {
        [0] = 0,
        [1] = 1,
        [2] = 1,
        [3] = 1,
        [4] = 2,
        [5] = 2,
        [6] = 2,
        [7] = 2,
        [8] = 3,
        ["vanilla"] = 0,
        ["dungeonsimple"] = 1,
        ["dungeonfull"] = 1,
        ["crossed"] = 3
    }
    local mapEnemyDropShuffle = {
        ["none"] = 0,
        ["off"] = 0,
        ["keys"] = 1,
        ["underworld"] = 2,
    }
    local mapPotDropShuffle = {
        ["none"] = 0,
        ["off"] = 0,
        ["keys"] = 1,
        ["cave"] = 2,
        ["cavekeys"] = 3,
        ["dungeon"] = 4,
        ["dungeons"] = 4,
        ["lottery"] = 5,
    }
    local mapOWFluteShuffle = {
        ["vanilla"] = 0,
        ["balanced"] = 1,
        ["random"] = 2,
    }
    local mapOWRLogic = {
        ["noglitches"] = 0,
        ["owglitches"] = 2,
        ["hybridglitches"] = 3,
        ["nologic"] = 4,
    }

    local mapStages = {[0]=0, [1]=1, [2]=2, [3]=3, [4]=4, [5]=5, [6]=6, [7]=7, [8]=8, [9]=9, [10]=10, ["open"]=1, ["inverted"]=2, ["standard"]=0, ["false"]=0, ["true"]=1}
    local mapToggle = {[0]=false, [1]=true, [2]=true, [3]=true, [4]=true, [5]=true, [6]=true, ["true"]=true, ["false"]=false} -- false, true

    local slotCodes = {
        --goal 
        crystals_needed_for_gt = {codes={"gt_access"}, mappings={nil}, autofill="autofill_goal_reqs", default={7}}, --core/beta
        dungeons_needed_for_ganon = {codes={"gt_access"}, mappings={nil}, autofill="autofill_goal_reqs", default={7}}, --beta
        crystals_needed_for_ganon = {codes={"ganon_killable"}, mappings={nil}, autofill="autofill_goal_reqs", default={7}}, --core/beta
        triforce_pieces_required = {codes={"triforce_pieces_needed"}, mappings={nil}, autofill="autofill_goal_reqs", default={0}}, --core/beta
        open_pyramid = {codes={"pyramid_state"}, mappings={mapStages}, autofill="autofill_goal_reqs", default={0}}, --core/beta

        crystals_gt = {codes={"gt_access"}, mappings={nil}, autofill="autofill_goal_reqs", default={7}}, --owr
        crystals_ganon = {codes={"ganon_killable"}, mappings={nil}, autofill="autofill_goal_reqs", default={7}}, --owr
        triforce_goal = {codes={"triforce_pieces_needed"}, mappings={nil}, autofill="autofill_goal_reqs", default={0}}, --owr
        openpyramid = {codes={"pyramid_state"}, mappings={mapStages}, autofill="autofill_goal_reqs", default={0}}, --owr
        -- triforce_pieces_mode = {codes={""}, mapping, autofill="",=default={0}},
        -- triforce_pieces_percentage = {codes={""}, mapping, autofill="",=default={0}},
        -- triforce_pieces_available = {codes={"triforce_pieces_needed", mapping, autofill="",=default={0}},
        -- triforce_pieces_extra = {codes={""}, mapping, autofill="", default={0}}

        --dungeon
        big_key_shuffle = {codes={"big_keys", "bigkeys_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={false, 0}}, --core/beta
        small_key_shuffle = {codes={"small_keys", "smallkeys_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={0, 0}}, --core/beta
        compass_shuffle = {codes={"compass", "compass_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={false, 0}}, --core/beta
        map_shuffle = {codes={"map", "maps_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={false, 0}}, --core/beta
        boss_shuffle = {codes={"boss_shuffle"}, mappings={mapBosses}, autofill="autofill_dungeon_settings", default={0}}, --core/beta/owr
        boss_prize_shuffle = {codes={"boss_prize_shuffle"}, mappings={mapStages}, autofill="autofill_dungeon_settings", default={0}}, --beta
        randomize_puzzles = {codes={"room_puzzle_shuffle"}, mappings={mapToggle}, autofill="autofill_dungeon_settings", default={false}}, --core/beta

        bigkeyshuffle = {codes={"big_keys", "bigkeys_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={false, 0}}, --owr
        keyshuffle = {codes={"small_keys", "smallkeys_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={0, 0}}, --owr
        compassshuffle = {codes={"compass", "compass_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={false, 0}}, --owr
        mapshuffle = {codes={"map", "maps_setting"}, mappings={mapDungeonItem, mapDungeonItemSetting}, autofill="autofill_dungeon_settings", default={false, 0}}, --owr
        prizeshuffle = {codes={"boss_prize_shuffle"}, mappings={mapStages}, autofill="autofill_dungeon_settings", default={0}}, --owr
        
        -- progressive = {codes={"progressive_items"}, mappings={mapStages}, autofill="", default={0}},

        --item modes
        -- retro_bow = {codes={""}, mapping, autofill="",=default={0}},
        retro_caves = {codes={"retro_caves"}, mappings={mapToggle}, autofill="autofill_modes", default={false}},
        item_functionality = {codes={"item_mode"}, mappings={mapStages}, autofill="autofill_modes", default={1}},

        --pots and keydrops
        -- pot_shuffle = {codes={"pot_shuffle"}, mapping, autofill="",=default={0}},
        key_drop_shuffle = {codes={"key_drop_shuffle"}, mappings={mapToggle}, autofill="autofill_dungeon_settings", default={false}},
        -- key_rings_list = {codes={}, mappings={mapKeyRings}, autofill="autofill_dungeon_settings", default={0}},
        -- potsanity  = {codes={"potsanity"}, mappings={mapPotDropShuffle}, autofill="autofill_modes", default={0}}, --core/beta

        dropshuffle = {codes={"enemy_drop_shuffle"}, mappings={mapEnemyDropShuffle}, autofill="autofill_modes", default={0}}, --owr
        enemy_drop_shuffle = {codes={"enemy_drop_shuffle"}, mappings={mapEnemyDropShuffle}, autofill="autofill_modes", default={0}}, --owr
        pottery  = {codes={"potsanity"}, mappings={mapPotDropShuffle}, autofill="autofill_modes", default={0}}, --owr

        --item logic
        bombless_start = {codes={"bombless"}, mappings={mapToggle}, autofill="autofill_modes", default={false}}, --core/beta
        dark_room_logic = {codes={"dark_mode"}, mappings={mapDarkRoomLogic}, autofill="autofill_modes", default={0}},
        swordless = {codes={"swordless"}, mappings={mapToggle}, autofill="autofill_modes", default={false}},

        bombbag = {codes={"bombless"}, mappings={mapToggle}, autofill="autofill_modes", default={false}}, --owr

        --shops
        shop_item_slots = {codes={"shop_sanity"}, mappings={nil}, autofill="autofill_sanities", default={false}},
        -- randomize_shop_inventories = {codes={""}, mappings={mapToggle}, autofill="autofill_sanities", default={0}},
        -- shuffle_shop_inventories = {codes={""}, mappings={mapToggle}, autofill="autofill_sanities", default={0}},
        shuffle_capacity_upgrades = {codes={"shop_shuffle_capacity"}, mappings={mapToggle}, autofill="autofill_misc", default={false}},
        include_witch_hut = {codes={"shop_include_witchhut"}, mappings={mapToggle}, autofill="autofill_modes", default={false}},
        randomize_cost_types = {codes={"shuffle_cost_type"}, mappings={mapToggle}, autofill="autofill_modes", default={false}},
        shuffle_prizes = {codes={"shuffle_cost_type"}, mappings={mapToggle}, autofill="autofill_modes", default={false}},
        -- shuffle_prizes

        --ER/Doors
        entrance_shuffle = {codes={"er_tracking"}, mappings={mapEntranceShuffle}, autofill="autofill_misc", default={0}}, --core/beta
        shuffle = {codes={"er_tracking"}, mappings={mapEntranceShuffle}, autofill="autofill_misc", default={0}}, --owr
        shufflelinks = {codes={"shuffle_links_house"}, mappings={mapToggle}, autofill="autofill_misc", default={false}}, --owr
        shuffletavern = {codes={"shuffle_tavern"}, mappings={mapToggle}, autofill="autofill_misc", default={false}}, --owr
        door_shuffle = {codes={"doors_tracking"}, mappings={}, autofill="autofill_misc", default={0}}, --owr

        --goal logic
        goal = {codes={"goal"}, mappings={mapCoreGoal}, autofill="autofill_goal_reqs", default={0}}, --core/beta/owr
        mode = {codes={"start_option"}, mappings={mapStages}, autofill="autofill_modes", default={1}}, --core/beta/owr
        glitches_required = {codes={"glitches"}, mappings={mapStages}, autofill="autofill_modes", default={0}}, --core/beta
        
        logic = {codes={"glitches"}, mappings={mapOWRLogic}, autofill="autofill_modes", default={0}}, --owr

        -- misc logic
        enemy_shuffle = {codes={"enemizer"}, mappings={mapToggle}, autofill="autofill_misc", default={false}}, --core/beta/owr
        killable_thieves = {codes={"killable_thieves"}, mappings={mapToggle}, autofill="autofill_misc", default={false}}, --core/beta
        randomize_damage_classes = {codes={"dmg_class_shuffle"}, mappings={mapStages}, autofill="autofill_misc", default={0}}, --beta
        preserve_melee_damage_classes = {codes={"preserve_melee_dmg_classes"}, mappings={mapToggle}, autofill="autofill_misc", default={false}}, --beta

        free_lamp_cone = {codes={"lamp"}, mappings={mapStages}, autofill="autofill_misc", default={0}}, --owr
        ow_fluteshuffle = {codes={"flute_shuffle"}, mappings={mapOWFluteShuffle}, autofill="autofill_misc", default={0}}, --owr

        -- crystal book
        -- extra keys --> off, one, 20, 30, 40
        -- pseudo flute
        -- 
    }

    -- print(Dump_table(SLOT_DATA))
    -- print(Tracker:FindObjectForCode("autofill_settings").Active)
    if SLOT_DATA["settings"] then
    --alttpr slotdata
        -- ["linked_drops"] = unset,
        -- ["any_enemy_logic"] = none,
        -- ["shuffle_followers"] = false,
        -- ["beemizer"] = 0,
        -- ["swords"] = random,
        -- ["bow_mode"] = progressive,
        -- ["crystal_book"] = 0,
        -- ["dropshuffle"] = underworld,
        -- ["boss_shuffle"] = random,
        -- ["mapshuffle"] = wild,
        -- ["free_lamp_cone"] = 0,
        -- ["crystals_ganon"] = 2,
        -- ["ow_fluteshuffle"] = random,
        -- ["decoupledoors"] = false,
        -- ["ow_whirlpool"] = false,
        -- ["shopsanity"] = 1,
        -- ["prizeshuffle"] = wild,
        -- ["shufflelinks"] = 1,
        -- ["aga_randomness"] = true,
        -- ["money_balance"] = 100,
        -- ["enemy_shuffle"] = shuffled,
        -- ["keyshuffle"] = wild,
        -- ["trap_door_mode"] = vanilla,
        -- ["skullwoods"] = original,
        -- ["openpyramid"] = auto,
        -- ["key_logic_algorithm"] = partial,
        -- ["pottery"] = lottery,
        -- ["accessibility"] = locations,
        -- ["bombbag"] = 1,
        -- ["dungeon_counters"] = on,
        -- ["crystals_gt"] = 0,
        -- ["shuffletavern"] = 1,
        -- ["take_any"] = none,
        -- ["difficulty"] = normal,
        -- ["pseudoboots"] = 0,
        -- ["door_self_loops"] = false,
        -- ["mirrorscroll"] = true,
        -- ["door_shuffle"] = crossed,
        -- ["experimental"] = false,
        -- ["ow_keepsimilar"] = false,
        -- ["compassshuffle"] = wild,
        -- ["ow_mixed"] = false,
        -- ["ow_fog"] = false,
        -- ["bonk_drops"] = false,
        -- ["flute_mode"] = normal,
        -- ["shuffle"] = crossed,
        -- ["triforce_pool"] = 145,
        -- ["hints"] = false,
        -- ["triforce_goal"] = 112,
        -- ["bigkeyshuffle"] = wild,
        -- ["ow_parallel"] = false,
        -- ["mode"] = open,
        -- ["enemy_damage"] = default,
        -- ["collection_rate"] = 0,
        -- ["ow_layout"] = vanilla,
        -- ["mixed_travel"] = prevent,
        -- ["logic"] = noglitches,
        -- ["enemy_health"] = default,
        -- ["overworld_map"] = default,
        -- ["door_type_mode"] = big,
        -- ["intensity"] = 3,
        -- ["ow_crossed"] = none,
        -- ["shufflepots"] = false,
        -- ["standardize_palettes"] = standardize,
        -- ["goal"] = bosshunt,
        -- ["ow_terrain"] = false,
        local slot_data_alttpr = SLOT_DATA["settings"]["1"]
        for settings_name , settings_value in pairs(slot_data_alttpr) do
            print(settings_name , settings_value)
            if type(settings_value) == "table" then
                if settings_name == "bosses" then
                    if Tracker:FindObjectForCode("autofill_dungeon_settings").Active then
                        SKIP_BOSSSHUFFLE = true
                        for dungeon, boss in pairs(settings_value) do
                            Tracker:FindObjectForCode(mapDungeon[dungeon].boss).CurrentStage = mapBoss[boss]
                        end
                    end
                elseif settings_name == "prizes" then
                    for dungeon, reward in pairs(settings_value) do
                        Tracker:FindObjectForCode(mapDungeon[dungeon].dungeon).CurrentStage = mapRewards[reward]
                    end
                -- elseif settings_name == "key_rings_list" then
                --     for dungeon, reward in pairs(settings_value) do
                --         print(dungeon, reward)
                --         print(Dump_table(mapDungeon))
                --         print(Dump_table(mapDungeon[reward]))
                --         print(mapDungeon[reward][2])
                --         print(Dump_table(mapRewards[reward]))
                --         print(mapRewards[reward])
                --         Tracker:FindObjectForCode(mapDungeon[dungeon][2]).CurrentStage = mapRewards[reward]
                --     end
                
                end
            else
                if settings_name == "shop_item_slots" and (Tracker:FindObjectForCode(slotCodes[settings_name].autofill)  --[[@as JsonItem]]).Active then
                    (Tracker:FindObjectForCode("shop_sanity") --[[@as JsonItem]]).Active = settings_value > 0
                    (Tracker:FindObjectForCode("shuffle_item_slots") --[[@as JsonItem]]).BadgeText = settings_value
                elseif slotCodes[settings_name] then
                    for index, _ in ipairs(slotCodes[settings_name].codes) do
                    
                        -- print("settings_name", settings_name)
                        -- print("slotCodes[settings_name]", slotCodes[settings_name])
                        -- print("slotCodes[settings_name].code", slotCodes[settings_name].code)
                        -- print("slotCodes[settings_name].code", slotCodes[settings_name].code[1])
                        -- print("slotCodes[settings_name].autoFill", slotCodes[settings_name].autofill)
                        print("<--------------------------------->")
                        if Tracker:FindObjectForCode(slotCodes[settings_name].autofill).Active then
                            print("settings_name", settings_name)
                            local item = Tracker:FindObjectForCode((slotCodes[settings_name].codes)[index]) --[[@as JsonItem]]
                            if item.Type == "toggle" then
                                -- print("toggle", settings_name, settings_value)
                                item.Active = (slotCodes[settings_name].mappings[index])[settings_value]
                            elseif slotCodes[settings_name].mappings[index] == nil then
                                -- print("toggle", settings_name, settings_value)
                                item.AcquiredCount = settings_value
                            else
                                print("else", settings_name, settings_value)
                                -- print(k,v,Tracker:FindObjectForCode(slotCodes[k].code).CurrentStage, slotCodes[k].mapping[v])
                                item.CurrentStage = (slotCodes[settings_name].mappings[index])[settings_value]
                            end
                        end
                    end
                end
            end
        end
        if Tracker:FindObjectForCode("autofill_medallions").Active then
            for _, medallion in pairs({"bombos", "ether", "quake"}) do
                Tracker:FindObjectForCode(medallion).CurrentStage = 0
            end
            local slot_data_medallions = SLOT_DATA["medallions"]["1"]
            if slot_data_medallions["Misery Mire"] == slot_data_medallions["Turtle Rock"] then
                Tracker:FindObjectForCode(string.lower(mapMedallions[slot_data_medallions["Misery Mire"]])).CurrentStage = 3
            else
                Tracker:FindObjectForCode(string.lower(mapMedallions[slot_data_medallions["Misery Mire"]])).CurrentStage = 2
                Tracker:FindObjectForCode(string.lower(mapMedallions[slot_data_medallions["Turtle Rock"]])).CurrentStage = 1
            end
        end
        if Tracker:ProviderCountForCode("flute_shuffle_on") > 0 then
            for i=1, 8 do
                -- print(i)
                _UnsetFluteLocationOptions((Tracker:FindObjectForCode("from_Light_flute_spot_"..i)--[[@as LuaItem]]))
                _UnsetFluteLocationOptions((Tracker:FindObjectForCode("from_Dark_flute_spot_"..i)--[[@as LuaItem]]))
            end
            for _, dest_array in pairs(FLUTE_SPOTS_CONNECTIONS) do
                _UnsetFluteLocationOptions(Tracker:FindObjectForCode(dest_array[1]) --[[@as LuaItem]])
                _UnsetFluteLocationOptions(Tracker:FindObjectForCode(dest_array[2]) --[[@as LuaItem]])
            end
            -- print(Dump_table(SLOT_DATA["ow-flutespots"]["1"]))
            local slot_data_flute_spots = SLOT_DATA["ow-flutespots"]["1"]["force"]
            for spot_index, destination_index in pairs(slot_data_flute_spots) do
                -- print(spot_index, destination_index)
                local lw_spot_item = (Tracker:FindObjectForCode("from_Light_flute_spot_"..spot_index)) --[[@as LuaItem]]
                local dw_spot_item = (Tracker:FindObjectForCode("from_Dark_flute_spot_"..spot_index)) --[[@as LuaItem]]
                local lw_dest_item = (Tracker:FindObjectForCode(FLUTE_SPOTS_CONNECTIONS[destination_index][1])) --[[@as LuaItem]]
                local dw_dest_item = (Tracker:FindObjectForCode(FLUTE_SPOTS_CONNECTIONS[destination_index][2])) --[[@as LuaItem]]
                _SetFluteLocationOptions(lw_spot_item, lw_dest_item)
                _SetFluteLocationOptions(lw_dest_item, lw_spot_item)
                
                _SetFluteLocationOptions(dw_spot_item, dw_dest_item)
                _SetFluteLocationOptions(dw_dest_item, dw_spot_item)
            end
        end
        print("start enemy rando assignemnt")
        if SLOT_DATA["enemies"] then
            -- print(Dump_table(SLOT_DATA["enemies"]["1"]["Underworld"]))
            for room_id, enemy_table in pairs(SLOT_DATA["enemies"]["1"]["Underworld"]) do
                local counter = 0
                for enemy_table_index=0,20 do
                    local enemy_target_id = enemy_table[tostring(enemy_table_index)]
                    if enemy_target_id and NAMED_INDICES[enemy_target_id] then
                        counter  = counter + 1
                        local adjusted_enemy_index = enemy_table_index+1
                        -- print("NAMED_INDICES[enemy_target]", enemy_target_id, NAMED_INDICES[enemy_target_id])
                        -- print("enemy_index, adjusted_enemy_index, counter", enemy_table_index, adjusted_enemy_index, counter)
                        -- print("room_id_counter_enemy: ", room_id.."_"..counter.."_enemy")
                        
                        local enemy_tracking_item = Tracker:FindObjectForCode(room_id.."_"..counter.."_enemy") --[[@as LuaItem]]
                        local target_enemy_item =  Tracker:FindObjectForCode("enemy_"..enemy_target_id) --[[@as LuaItem]]
                        if not enemy_tracking_item then
                            print("did not find item for:",  room_id, counter, room_id.."_"..counter.."_enemy")
                            goto continue
                        end
                        if not target_enemy_item then
                            print("did not find item for:", enemy_target_id, "enemy_"..enemy_target_id)
                            goto continue
                        end

                        local scope_name_code = string.gsub(target_enemy_item.Name, " ", "_")
                        scope_name_code = string.gsub(scope_name_code, "%(", "")
                        scope_name_code = string.gsub(scope_name_code, "%)", "")

                        enemy_tracking_item.Name = target_enemy_item.Name
                        enemy_tracking_item.Icon = target_enemy_item.Icon
                        enemy_tracking_item.ItemState.EnemyRefCode = target_enemy_item.ItemState.Code
                        enemy_tracking_item.ItemState.EnemyRefItem = target_enemy_item
                        ENEMY_ROOM_MAPPING[enemy_tracking_item.ItemState.Code.."_enemy"] = scope_name_code
                        
                        ::continue::
                    -- else
                    --     break
                    end
                end
            end
        end
        
        print("done enemy rando assignemnt")
        
    else --core/beta slotdata
        for settings_name , settings_value in pairs(SLOT_DATA) do
            -- print(settings_name , settings_value)
            if type(settings_value) == "table" then
                if settings_name == "bosses" then
                    if Tracker:FindObjectForCode("autofill_dungeon_settings").Active then
                        SKIP_BOSSSHUFFLE = true
                        for dungeon, boss in pairs(settings_value) do
                            Tracker:FindObjectForCode(mapDungeon[dungeon][1]).CurrentStage = mapBoss[boss]
                        end
                    end
                elseif settings_name == "prizes" then
                    for dungeon, reward in pairs(settings_value) do
                        Tracker:FindObjectForCode(mapDungeon[dungeon][2]).CurrentStage = mapRewards[reward]
                    end
                elseif settings_name == "key_rings_list" then
                    -- print(Dump_table(SLOT_DATA["key_rings_list"]))
                    for _, keyring_setting in pairs(mapKeyRings) do
                        Tracker:FindObjectForCode(keyring_setting).Active = false
                    end

                    for _, dungeon in pairs(settings_value) do
                        -- print(dungeon, reward)
                        -- print(Dump_table(mapDungeon))
                        -- print(Dump_table(mapDungeon[reward]))
                        -- print(mapDungeon[reward][2])
                        -- print(Dump_table(mapRewards[reward]))
                        -- print(mapRewards[reward])
                        Tracker:FindObjectForCode(mapKeyRings[dungeon]).Active = true
                    end
                
                end
            else
                if settings_name == "shop_item_slots" and (Tracker:FindObjectForCode(slotCodes[settings_name].autofill)  --[[@as JsonItem]]).Active then
                    (Tracker:FindObjectForCode("shop_sanity") --[[@as JsonItem]]).Active = settings_value > 0
                    (Tracker:FindObjectForCode("shuffle_item_slots") --[[@as JsonItem]]).Active = settings_value > 0
                    (Tracker:FindObjectForCode("shuffle_item_slots") --[[@as JsonItem]]).BadgeText = settings_value
                elseif slotCodes[settings_name] then
                    for index, _ in ipairs(slotCodes[settings_name].codes) do
                    
                        -- print("settings_name", settings_name)
                        -- print("slotCodes[settings_name]", slotCodes[settings_name])
                        -- print("slotCodes[settings_name].codes", slotCodes[settings_name].codes)
                        -- print("slotCodes[settings_name].codes[1]", slotCodes[settings_name].codes[1])
                        -- print("slotCodes[settings_name].autoFill", slotCodes[settings_name].autofill)
                        print("<--------------------------------->")
                        if Tracker:FindObjectForCode(slotCodes[settings_name].autofill).Active then
                            -- print("settings_name", settings_name)
                            local item = Tracker:FindObjectForCode((slotCodes[settings_name].codes)[index]) --[[@as JsonItem]]
                            if item.Type == "toggle" then
                                -- print("toggle", settings_name, settings_value)
                                item.Active = (slotCodes[settings_name].mappings[index])[settings_value]
                            elseif slotCodes[settings_name].mappings[index] == nil then
                                -- print("toggle", settings_name, settings_value)
                                item.AcquiredCount = settings_value
                            else
                                -- print("else", settings_name, settings_value)
                                -- print(k,v,Tracker:FindObjectForCode(slotCodes[k].code).CurrentStage, slotCodes[k].mapping[v])
                                item.CurrentStage = (slotCodes[settings_name].mappings[index])[settings_value]
                            end
                        else
                            local item = Tracker:FindObjectForCode((slotCodes[settings_name].codes)[index]) --[[@as JsonItem]]
                            if item.Type == "toggle" then
                                -- print("toggle", settings_name, settings_value)
                                item.Active = slotCodes[settings_name].default[index]
                            elseif item.Type == "consumable" or slotCodes[settings_name].mappings[index] == nil then
                                -- print("toggle", settings_name, settings_value)
                                item.AcquiredCount = slotCodes[settings_name].default[index]
                            else
                                -- print("else", settings_name, settings_value)
                                -- print(k,v,Tracker:FindObjectForCode(slotCodes[k].code).CurrentStage, slotCodes[k].mapping[v])
                                item.CurrentStage = slotCodes[settings_name].default[index]
                            end
                        end
                    end
            --     else
                    
            -- print(settings_name , settings_value)
                end
            end
        end
        if Tracker:FindObjectForCode("autofill_medallions").Active then
            for _, medallion in pairs({"bombos", "ether", "quake"}) do
                Tracker:FindObjectForCode(medallion).CurrentStage = 0
            end
            if SLOT_DATA["mm_medalion"] == SLOT_DATA["tr_medalion"] then
                Tracker:FindObjectForCode(mapMedallions[SLOT_DATA["mm_medalion"]]).CurrentStage = 3
            else
                Tracker:FindObjectForCode(mapMedallions[SLOT_DATA["mm_medalion"]]).CurrentStage = 2
                Tracker:FindObjectForCode(mapMedallions[SLOT_DATA["tr_medalion"]]).CurrentStage = 1
            end
        end
        
        if SLOT_DATA["ut_enemy_shuffle"] then
        print("start enemy rando assignemnt")
            for room_id, room_table in pairs(SLOT_DATA["ut_enemy_shuffle"]["randomized_dungeon_rooms"]) do
                local counter = 0
                local enemy_table = room_table["sprites"]
                for enemy_table_index=0,20 do
                    local enemy_target_table = enemy_table[enemy_table_index]
                    local enemy_target_id = nil
                    if enemy_target_table then
                        enemy_target_id = enemy_target_table["sprite_id"]
                    end
                    
                    -- print(enemy_target_table,enemy_target_id)
                    if enemy_target_id and NAMED_INDICES[enemy_target_id] then
                        counter  = counter + 1
                        local adjusted_enemy_index = tonumber(enemy_table_index)
                        -- print("NAMED_INDICES[enemy_target]", enemy_target_id, NAMED_INDICES[enemy_target_id])
                        -- print("enemy_index, adjusted_enemy_index, counter", enemy_table_index, adjusted_enemy_index, counter)
                        -- print("room_id_counter_enemy: ", room_id.."_"..counter.."_enemy")
                        
                        local enemy_tracking_item = Tracker:FindObjectForCode(room_id.."_"..counter.."_enemy") --[[@as LuaItem]]
                        local target_enemy_item =  Tracker:FindObjectForCode("enemy_"..enemy_target_id) --[[@as LuaItem]]
                        if not enemy_tracking_item then
                            print("did not find item for:",  room_id, counter, room_id.."_"..counter.."_enemy")
                            goto continue
                        end
                        if not target_enemy_item then
                            print("did not find item for:", enemy_target_id, "enemy_"..enemy_target_id)
                            goto continue
                        end

                        local scope_name_code = string.gsub(target_enemy_item.Name, " ", "_")
                        scope_name_code = string.gsub(scope_name_code, "%(", "")
                        scope_name_code = string.gsub(scope_name_code, "%)", "")
                        enemy_tracking_item.Name = target_enemy_item.Name
                        enemy_tracking_item.Icon = target_enemy_item.Icon
                        enemy_tracking_item.ItemState.EnemyRefCode = target_enemy_item.ItemState.Code
                        enemy_tracking_item.ItemState.EnemyRefItem = target_enemy_item
                        ENEMY_ROOM_MAPPING[enemy_tracking_item.ItemState.Code.."_enemy"] = scope_name_code
                        
                        ::continue::
                    -- else
                    --     break
                    end
                end
            end
        print("done enemy rando assignemnt")
        end
    end
    KeyDropLayoutChange()
    GoalCheck()
end

---function to check if goal conditions are meet and in turn lights up the goal item
function GoalCheck()
    
    if SLOT_DATA ~= nil  and (Tracker:FindObjectForCode("autofill_goal_reqs") --[[@as JsonItem]]).Active then
        local goal = Tracker:FindObjectForCode("goal")  --[[@as JsonItem]]
        local ganon = Tracker:FindObjectForCode("ganon_killable")  --[[@as JsonItem]]
        local triforce = Tracker:FindObjectForCode("triforce_pieces_needed")  --[[@as JsonItem]]
        local goal_stage = goal.CurrentStage
        if goal_stage == 3 or
            goal_stage == 5 or
            goal_stage == 6 then
            ganon.AcquiredCount=0
            if SLOT_DATA["settings"] then
                triforce.AcquiredCount=SLOT_DATA["settings"]["1"]["triforce_goal"]
            else
                triforce.AcquiredCount=SLOT_DATA["triforce_pieces_required"]
            end
        else
            if SLOT_DATA["settings"] then
                ganon.AcquiredCount=SLOT_DATA["settings"]["1"]["crystals_ganon"]
            else
                ganon.AcquiredCount=SLOT_DATA["crystals_needed_for_ganon"]
            end
            triforce.AcquiredCount=0
        end
    end
end

---@class APhint_message
---@field receiving_player integer
---@field finding_player integer
---@field location integer
---@field item integer
---@field found boolean
---@field entrance string
---@field item_flags 0|1|2|3|4|5|6|7
---@field status 0|10|20|30|40

---used on subsequent updatesfrom the server a given key we subscribed to
---@param key string
---@param value table<integer, APhint_message> 
---@param old_value table<integer, APhint_message> 
function OnNotify(key, value, old_value)
    if value ~= old_value and key == HINTS_ID then
        Tracker.BulkUpdate = true
        for _, hint in ipairs(value) do
            if hint.finding_player == PLAYER_ID then
                if hint.status == 0 then
                    UpdateHints(hint.location, 100+hint.item_flags)
                else
                    UpdateHints(hint.location, hint.status)
                end
            end
        end
        Tracker.BulkUpdate = false
    end
end

---used the very first time we receive this message from the server after subscribing to a given key
---@param key string Name of the key that was used to send the message
---@param value table<integer, APhint_message>
function OnNotifyLaunch(key, value)
    -- print(key, Dump_table(value))
    if key == HINTS_ID then
        Tracker.BulkUpdate = true
        for _, hint in ipairs(value) do
            if hint.finding_player == PLAYER_ID then
                if hint.status == 0 then
                    UpdateHints(hint.location, 100+hint.item_flags)
                else
                    UpdateHints(hint.location, hint.status)
                end
            end
        end
        Tracker.BulkUpdate = false
    end
end

---comment function to update the hint statu of a LocationSection to represent the status fo the hint that is present
--for that LocationSection
---@param locationID integer ID of the locations the hint is being given for
---@param status 0|10|20|30|40|100|101|102|103|104|105|106|107 status to determine the color of the hint glow
function UpdateHints(locationID, status)
    -- print("UpdateHints", locationID, status)
    if Highlight then
        -- print(locationID, status)
        local location_table = LOCATION_MAPPING[locationID]
        if location_table then
            for _, location in ipairs(location_table) do
                if location and type(location) == "string" and location:sub(1, 1) == "@" then
                    local obj = Tracker:FindObjectForCode(location)  --[[@as LocationSection]]
                    if obj == nil then
                        print(string.format("No object found for code: %s", location))
                        return
                    end
                    if obj.ChestCount > 1 then
                        if HINTS_PRIORITY_LOOKUP[location] == nil then
                            HINTS_PRIORITY_LOOKUP[location] = {}
                        end
                        
                        HINTS_PRIORITY_LOOKUP[location][locationID] = status
                        local amount_of_entries = 0
                        for _, saved_status in pairs(HINTS_PRIORITY_LOOKUP[location]) do
                            amount_of_entries = amount_of_entries + 1
                        end
                        if amount_of_entries > 1 then
                            local max_status = 0
                            for _, saved_status in pairs(HINTS_PRIORITY_LOOKUP[location]) do
                                if HINT_PRIO_MAPPING[max_status] < HINT_PRIO_MAPPING[saved_status] and saved_status ~= 0 and saved_status ~= 100 then
                                    max_status = saved_status
                                end
                            end
                            status = max_status
                        end
                    end
                    if TROLL_PLAYER and HIGHLIGHT_LEVEL[status] == Highlight.Avoid then
                        obj.Highlight = HIGHLIGHT_LEVEL[30]
                    else
                        obj.Highlight = HIGHLIGHT_LEVEL[status]
                    end
                end
            end
        else
            print(string.format("Could not find location %s to highlight with status %s", locationID, status))
        end

    end
end


-- ScriptHost:AddWatchForCode("bombless start handler", "bombless", bombless)
-- ScriptHost:AddWatchForCode("goal handler", "goal", GoalCheck)
-- Archipelago:AddClearHandler("clear handler", OnClear)
-- Archipelago:AddItemHandler("item handler", OnItem)
-- Archipelago:AddLocationHandler("location handler", OnLocation)

-- Archipelago:AddSetReplyHandler("notify handler", OnNotify)
-- Archipelago:AddRetrievedHandler("notify launch handler", OnNotifyLaunch)

-- ScriptHost:AddWatchForCode("settings autofill_dungeon_settings", "autofill_dungeon_settings", AutoFill)
-- ScriptHost:AddWatchForCode("settings autofill_goal_reqs", "autofill_goal_reqs", AutoFill)
-- ScriptHost:AddWatchForCode("settings autofill_medallions", "autofill_medallions", AutoFill)
-- ScriptHost:AddWatchForCode("settings autofill_modes", "autofill_modes", AutoFill)
-- ScriptHost:AddWatchForCode("settings autofill_misc", "autofill_misc", AutoFill)
-- ScriptHost:AddWatchForCode("settings autofill_sanities", "autofill_sanities", AutoFill)