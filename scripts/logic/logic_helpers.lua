KEY_DROP_SHUFFLE_STATE = Tracker:FindObjectForCode("key_drop_shuffle").Active or Tracker:FindObjectForCode("key_drop_shuffle").Active or Tracker:FindObjectForCode("key_drop_shuffle").Active
SMALL_KEY_STAGE = 0
Potsanity_Keys = false
Enemy_Drop_Shuffle_Keys = false
Key_Drop_Shuffle_keys = false

ACCESS_NONE = AccessibilityLevel.None
ACCESS_PARTIAL = AccessibilityLevel.Partial
ACCESS_INSPECT = AccessibilityLevel.Inspect
ACCESS_SEQUENCEBREAK = AccessibilityLevel.SequenceBreak
ACCESS_NORMAL = AccessibilityLevel.Normal
ACCESS_CLEARED = AccessibilityLevel.Cleared

GAMEVERISON = Tracker:FindObjectForCode("selected_game")
GAMEVERSION_NAME = "Core AlttP"
GAMEVERSION_STAGE = 0

ENEMIZER = false

local bool_to_accesslvl = {
    [true] = ACCESS_NORMAL,
    [false] = ACCESS_NONE
}

---function to build a pretty-printable representation of a provided table
---@param o table
---@param depth integer?
---@return string
function Dump_table(o, depth)
    if depth == nil then
        depth = 0
    end
    if depth > 1 then
        return "..."
    end
    if type(o) == 'table' then
        local tabs = ('\t'):rep(depth)
        local tabs2 = ('\t'):rep(depth + 1)
        local s = '{\n'
        for k, v in pairs(o) do
            local kc = k
            if type(k) == 'boolean' then
                k = tostring(k)
            end
            if type(k) ~= 'number'then
                kc = '"' .. k .. '"'
            end
            s = s .. tabs2 .. '[' .. kc .. '] = ' .. Dump_table(v, depth + 1) .. ',\n'
        end
        return s .. tabs .. '}'
    else
        return tostring(o)
    end
end

---helper to convert boolean return values to accessibility values for graph evaluation
---@param result boolean
---@return integer
function A(result)
    if result then
        return ACCESS_NORMAL
    end
    return ACCESS_NONE
end

---Takes in a arbitrary amount of arguments which themselfes are already evaluated function return values for having a
---certain item or being able to reach a certain location etc. combines these values and returns the minimum shared
---accessibility
---
---basically evaluates "are all requirements meet?"
---@param ... unknown
---@return integer
function ALL(...)
    local args = { ... }
    local min = ACCESS_NORMAL
    local args_strings = ""
    
    for _, arg in ipairs(args) do
        args_strings = args_strings..tostring(arg)
    end
    if CachedValues["ALL"..args_strings] then

        return CachedValues["ALL"..args_strings]
    end
    for _, v in ipairs(args) do
        if type(v) == "function" then
            v = v()
        elseif type(v) == "string" then
            v = Has(v)
        end
        if type(v) == "boolean" then
            v = bool_to_accesslvl[v]
        end
        if v < min then
            if v == ACCESS_NONE then
                CachedValues["ALL"..args_strings] = ACCESS_NONE
                return ACCESS_NONE
            end
            min = v
        end
    end
    CachedValues["ALL"..args_strings] = min
    return min
end

---Takes in a arbitrary amount of arguments which themselfes are already evaluated function return values for having a
---certain item or being able to reach a certain location etc. combines these values and returns the maximum
---accessibility of any provided argument
---
---basically evaluates "is any 1 of the requirements meet?"
---@param ... unknown
---@return integer
function ANY(...)
    local args = { ... }
    local max = ACCESS_NONE
    local args_strings = ""
    
    for _, arg in ipairs(args) do
        args_strings = args_strings..tostring(arg)
    end
    if CachedValues["ANY"..args_strings] then
        return CachedValues["ANY"..args_strings]
    end
    for _, v in ipairs(args) do
        if type(v) == "function" then
            v = v()
        elseif type(v) == "string" then
            v = Has(v)
        end
        if type(v) == "boolean" then
            v = bool_to_accesslvl[v]
            -- v = A(v)
        end
        if v > max then
            if v == ACCESS_NORMAL then
                CachedValues["ANY"..args_strings] = ACCESS_NORMAL
                return ACCESS_NORMAL
            end
            max = v
        end
    end
    CachedValues["ANY"..args_strings] = max
    return max
end

---comment
function SetSmallKeyGlobal()
    SMALL_KEY_STAGE = Tracker:FindObjectForCode("small_keys").CurrentStage
end

---function to determine if a given item has been obtained/is active or has the needed amount
---@param item string
---@return integer
function CheckKeys(item, amount, amountInLogic)
    local full_item_name = Current_Dungeon.."_"..item
    -- print("---------")
    -- print(full_item_name, amount, amountInLogic)
    -- print("---------")
    local string_args = "CheckKeys"..tostring(full_item_name)..tostring(amount)..tostring(amountInLogic)..tostring(Current_Dungeon or "")
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    -- local count
    -- local amount
    -- local amountInLogic
    if (SMALL_KEY_STAGE == 2) and item == "smallkey" then -- universal keys
        CachedValues[string_args] = ACCESS_NORMAL
        return ACCESS_NORMAL
    end

    -- if dungeon_modifier ~= "" then
    --     item = dungeon_modifier.."_smallkey"
    -- end
    return Has(full_item_name, amountInLogic, amountInLogic)
    -- return Has(full_item_name, amount, amountInLogic)
end

---function to determine if a given item has been obtained/is active or has the needed amount
---@param item string
---@param amount? integer
---@param amountInLogic? integer
---@return integer
function Has(item, amount, amountInLogic)

    local string_args = "Has"..tostring(item)..tostring(amount)..tostring(amountInLogic)..tostring(Current_Dungeon or "")
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    local count
    -- local amount
    -- local amountInLogic

    count = Tracker:ProviderCountForCode(item)

    -- print(item, count, amount, amountInLogic)
    if amountInLogic then
        if count >= amountInLogic then
            CachedValues[string_args] = ACCESS_NORMAL
            return ACCESS_NORMAL
        elseif count >= amount then
            CachedValues[string_args] = ACCESS_SEQUENCEBREAK
            return ACCESS_SEQUENCEBREAK
        end
        CachedValues[string_args] = ACCESS_NONE
        return ACCESS_NONE
    end
    if not amount then
        if count > 0 then
            CachedValues[string_args] = ACCESS_NORMAL
            return ACCESS_NORMAL
        end
        CachedValues[string_args] = ACCESS_NONE
        return ACCESS_NONE
    else
        if count >= amount then
            CachedValues[string_args] = ACCESS_SEQUENCEBREAK
            return ACCESS_SEQUENCEBREAK
        end
        CachedValues[string_args] = ACCESS_NONE
        return ACCESS_NONE
    end
end

---helper function that returns the key value to change depedning on the KeyDropShuffle setting.
---Some doors dont "consume" a key for the rules based on if there are static obtainable keys or not
---@param noKDS integer
---@param KDS integer
---@return integer
function KDSreturn(noKDS, KDS)
    return KEY_DROP_SHUFFLE_STATE and KDS or noKDS
    -- if KEY_DROP_SHUFFLE_STATE then
    --     return KDS
    -- end
    -- return noKDS
end

---helperfunction to set Bomb Min cound and current obtained value based on the bombless start setting
function Bombless()
    local bombs = Tracker:FindObjectForCode("bombs")

    local bombless_setting = Tracker:FindObjectForCode("bombless")
    if not bombs then
        print("error during setting bombless")
        return
    end
    if bombless_setting and bombless_setting.Active == false then
        bombs.MinCount = 0
        bombs.AcquiredCount = bombs.AcquiredCount + 10
        bombs.MinCount = 10
    else
        bombs.MinCount = 0
        if bombs.AcquiredCount > 9 then
            bombs.AcquiredCount = bombs.AcquiredCount - 10
        else
            bombs.AcquiredCount = bombs.MinCount
        end
    end

    -- if PLAYER_ID > 0 then
    --     for index, id in ipairs() do
    --     end
    -- else

    -- end
end

---helperfunction for helping to color the overworld dungeon locations.
---since they combine multiple chests into a single section and accessibnility cant be inherited this way via refs i
---needed this function to set the color of the location based on any of the referenced inner locations
---@param ... unknown
---@return integer
function OWDungeonChecks(...)
    -- local locations = { ... }
    local locations = _G[...]
    local availale = 0
    local access_check = 0
    local sequence_breakable = 0
    local inspect = 0
   
    for _, location in ipairs(locations) do
        access_check = Tracker:FindObjectForCode(location).AccessibilityLevel
        if access_check == 6 then
            availale = availale + 1
        elseif access_check == 3 then
            inspect = inspect + 1
        elseif access_check == 5 then
            sequence_breakable = sequence_breakable + 1
        end
    end
    if availale > 0 then
        return ACCESS_NORMAL
    elseif sequence_breakable > 0 then
        return ACCESS_SEQUENCEBREAK
    elseif inspect > 0 then
        return ACCESS_INSPECT
    end
    return ACCESS_NONE
end

---
---@return integer
function DealDamage()
    if CachedValues["DealDamage"] then
        return CachedValues["DealDamage"]
    end
    CachedValues["DealDamage"] = ANY("sword","bombs","byrna","somaria","bow","hookshot","firerod","hammer")
    return ANY(
        "sword",
        "bombs",
        "byrna",
        "somaria",
        -- "bombos",
        -- "ether",
        -- "quake",
        "bow",
        "hookshot",
        "firerod",
        "hammer"
    )
end

---comment
---@return integer
function HitRanged()
    if CachedValues["HitRanged"] then
        return CachedValues["HitRanged"]
    end
    CachedValues["HitRanged"] = ANY("masterword","bombs","somaria","bow","hookshot","firerod","icerod","blueboomerang","redboomerang")
    return ANY(
        "masterword",
        "bombs",
        "somaria",
        "bow",
        "hookshot",
        "firerod",
        "icerod",
        "blueboomerang",
        "redboomerang"
    )
end

---comment
---@param nameRef any
---@return accessibilityLevel
function GetBossRef(nameRef)
    local bosses = {
        [0] = "@Bosses/Unknown",
        [1] = "@Bosses/Armos Knights",
        [2] = "@Bosses/Lanmolas",
        [3] = "@Bosses/Moldorm",
        [4] = "@Bosses/Helmasaur King",
        [5] = "@Bosses/Arrghus",
        [6] = "@Bosses/Mothula",
        [7] = "@Bosses/Blind",
        [8] = "@Bosses/Kholdstare",
        [9] = "@Bosses/Vitreous",
        [10] = "@Bosses/Trinexx"
    }
    local stage = Tracker:FindObjectForCode(nameRef).CurrentStage
    -- local access_lvl = 0
   
    -- access_lvl = Tracker:FindObjectForCode(bosses[stage]).AccessibilityLevel
    return Tracker:FindObjectForCode(bosses[stage]).AccessibilityLevel
    -- return access_lvl
end

---comment
---@return boolean
function CanActivateTablets()
    if CachedValues["CanActivateTablets"] then
        return CachedValues["CanActivateTablets"]
    end
    if Tracker:FindObjectForCode("swordless").Active then
        CachedValues["CanActivateTablets"] = Tracker:FindObjectForCode("hammer").Active
        return Tracker:FindObjectForCode("hammer").Active
    end
    CachedValues["CanActivateTablets"] = (Tracker:FindObjectForCode("sword").CurrentStage > 1)
    return (Tracker:FindObjectForCode("sword").CurrentStage > 1)
end

---comment
---@return integer
function CanActivateCrystalSwitches()
    return ANY(
        "sword",
        "bombs",
        "byrna",
        "somaria",
        "bow",
        "hookshot",
        "firerod",
        "icerod",
        "blueboomerang",
        "redboomerang",
        "hammer"
    )
end

---comment
---@param location any
---@return boolean
function CanTurnSuperbunnyAt(location)
    local mirror = Tracker:FindObjectForCode("mirror").Active
    return mirror and CanInteract(location.worldstate)
    -- return mirror and CanInteract(location.worldstate, 1)
end

---comment
---@param location any
---@return boolean
function DungeonBunnyRevival(location)
    return CanInteract(location.worldstate)
end

---comment
---@param item any
---@param type any
---@return boolean
function GetShuffle(item, type)
    -- print(item, type)
    return (Tracker:ProviderCountForCode(item) > 0 and type == "shuffle") or (Tracker:ProviderCountForCode(item) == 0 and type == "vanilla")
end

---comment
---@return boolean
function CheckSwordless()
    if Tracker:ProviderCountForCode("swordless") > 0 then
        return true
    end
    return Tracker:FindObjectForCode("sword").Active
end

---comment
---@return integer
function CanCheckWithBook()
    if Tracker:FindObjectForCode("Book").Active then
        return ACCESS_INSPECT
    end
    return ACCESS_NONE
end

---comment
---@return boolean
function CanUseMedallions()
    return CheckSwordless()
end

---comment
---@return boolean
function CanRemoveCurtains()
    return CheckSwordless()
end

---comment
---@return boolean
function CanClearAgaTowerBarrier()
    if CachedValues["CanClearAgaTowerBarrier"] then
        return CachedValues["CanClearAgaTowerBarrier"]
    end

    -- With cape, we can always get through
    if Tracker:FindObjectForCode("cape").Active then
        CachedValues["CanClearAgaTowerBarrier"] = true
        return true
    end
    -- Otherwise we need master sword or a hammer depending on the mode
    if Tracker:ProviderCountForCode("swordless") > 0 then
        CachedValues["CanClearAgaTowerBarrier"] = Tracker:FindObjectForCode("hammer").Active
        return Tracker:FindObjectForCode("hammer").Active
    end
    CachedValues["CanClearAgaTowerBarrier"] = Tracker:ProviderCountForCode("mastersword") > 0
    return Tracker:ProviderCountForCode("mastersword") > 0
end

---comment
---@return boolean
function GTCrystalCount()
    return CheckRequirements("gt_access", "crystal") > 0
end

---comment
---@return boolean
function GanonCrystalCount()
    return CheckRequirements("ganon_killable", "crystal") > 0
end

---comment
---@return boolean
function CanSwim() --fake flippers
    if CachedValues["CanSwim"] then
        return CachedValues["CanSwim"]
    end
    CachedValues["CanSwim"] =  Tracker:FindObjectForCode("flippers").Active or Tracker:FindObjectForCode("glitches").CurrentStage > 0
    return Tracker:FindObjectForCode("flippers").Active or Tracker:FindObjectForCode("glitches").CurrentStage > 0
end

---comment
---@param location any
---@return integer
function CanBombClip(location)
    return ALL(
        "boots",
        "bombs",
        CanInteract(location)
    )
end

---comment
---@param dungeon any
---@return boolean
function BigKeys(dungeon)
    if CachedValues["BigKeys"..tostring(dungeon)] then
        return CachedValues["BigKeys"..tostring(dungeon)]
    end
    if Tracker:FindObjectForCode("big_keys").Active then
        CachedValues["BigKeys"..tostring(dungeon)] = Tracker:FindObjectForCode(dungeon).Active
        return Tracker:FindObjectForCode(dungeon).Active
    -- elseif Tracker:FindObjectForCode("big_keys").Active == false and key == "sw_bigkey" and Tracker:FindObjectForCode("firerod").Active == false then
    --     return false
    end
    CachedValues["BigKeys"..tostring(dungeon)] = true
    return true
end

---comment
---@param reference any
---@param check_count any
---@return integer
function CheckRequirements(reference, check_count)
    local string_args = "CheckRequirements"..tostring(reference)..tostring(check_count)
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    local reqCount = Tracker:ProviderCountForCode(reference)
    local count = Tracker:ProviderCountForCode(check_count)

    if count >= reqCount then
        CachedValues[string_args] = 1
        return 1 --true
    end
    CachedValues[string_args] = 0
    return 0 --false
end

---comment
---@param torches_available? boolean default false
---@return integer
function DarkRooms(torches_available)
    torches_available = torches_available or false
    local string_args = "DarkRooms"..tostring(torches_available)
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    local dark_mode = Tracker:FindObjectForCode("dark_mode").CurrentStage
    local has_light = Tracker:FindObjectForCode("lamp").CurrentStage > 0
    local has_firesource = Tracker:ProviderCountForCode("firesource") > 0
    if dark_mode == 2 then --none
        CachedValues[string_args] = ACCESS_NORMAL
        return ACCESS_NORMAL
    elseif dark_mode == 0 and has_light then -- lamp
        CachedValues[string_args] = ACCESS_NORMAL
        return ACCESS_NORMAL
    elseif dark_mode == 1 then
        if torches_available then
            CachedValues[string_args] = A(has_light or has_firesource)
            return A(has_light or has_firesource)
        end
        CachedValues[string_args] = A(has_light)
        return A(has_light) -- scornes/firerod
    end
    CachedValues[string_args] = ACCESS_NONE
    return ACCESS_NONE
end

---comment
function CalcHeartpieces()
    local pieces = Tracker:FindObjectForCode("heartpieces")
    pieces.CurrentStage = (Tracker:FindObjectForCode("heartpieces").AcquiredCount % 4)
end

---comment
---@return integer
function CalcHealth()
    if CachedValues["CalcHealth"] then
        return CachedValues["CalcHealth"]
    end
    CachedValues["CalcHealth"] = (3 + (Tracker:FindObjectForCode("heartpieces").AcquiredCount // 4) + Tracker:FindObjectForCode("heartcontainer").AcquiredCount)
    return (3 + (Tracker:FindObjectForCode("heartpieces").AcquiredCount // 4) + Tracker:FindObjectForCode("heartcontainer").AcquiredCount)
end

local shoplist = {
    "Dark_lumpberjacks_shop_inside",
    "Red_shield_shop_inside",
    "Dark_village_shop_inside",
    "Dark_lake_shop_inside",
    "Dark_potion_shop_inside",
    "Dark_death_mountain_shop_inside",
    "Kakariko_shop_inside",
    "Light_lake_shop_inside",
    "Upgrade_fairy_inside",
    "Light_death_mountain_shop_inside",
    "Light_potion_shop_inside"
}

---comment
---@param item any
---@param stage_needed any
---@return boolean
function CanRefillBottles(item, stage_needed)
    local string_args = "CanRefillBottles"..tostring(item)..tostring(stage_needed)
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    if Tracker:ProviderCountForCode(item) > 0 then
        for index, shop in pairs(shoplist) do
            if CanReach(shop) > 4 then
                local range_min = 3*index-2
                local range_max = 3*index
                for i=range_min, range_max do
                    if Tracker:FindObjectForCode("default_shop_item_"..i).CurrentStage == stage_needed then
                        CachedValues[string_args] = true
                        return true
                    end
                end
            end
        end
    end
    CachedValues[string_args] = false
    return false
end

---helper function to calculate spike cave logic
---@param needed_magic any
---@return boolean
function SpikeCaveMagicLogic(needed_magic)
    if CachedValues["SpikeCaveMagicLogic"..tostring(needed_magic)] then
        return CachedValues["SpikeCaveMagicLogic"..tostring(needed_magic)]
    end
    local basemagic = 8
    local magic_upgrades = Tracker:FindObjectForCode("magic_upgrade").CurrentStage
    local bottle_count = Tracker:FindObjectForCode("bottle").CurrentStage
    basemagic = basemagic * (2^magic_upgrades)
    if CanRefillBottles("buy_green_potion", 7) or CanRefillBottles("buy_blue_potion", 8) then
        local item_mode = Tracker:FindObjectForCode("item_mode").CurrentStage
        local modifier = 1
        if item_mode > 1 then
            if item_mode == 3 then -- expert item functionality
                modifier = 0.25
            else -- hard item functionality
                modifier = 0.5
            end
        end
        basemagic = basemagic + math.floor(basemagic * modifier * bottle_count)
        
    -- local total_hearts = (Tracker:FindObjectForCode("heartpieces").AcquiredCount // 4) + 3 + Tracker:FindObjectForCode("heartcontainer").AcquiredCount
    end
    CachedValues["SpikeCaveMagicLogic"..tostring(needed_magic)] = math.floor(basemagic) >= needed_magic
    return math.floor(basemagic) >= needed_magic
end

function SetEnemizer()
    ENEMIZER = Tracker:FindObjectForCode("enemizer").Active
end

---comment
---@param item any
---@return boolean
function EnemizerCheck(item)
    if CachedValues["EnemizerCheck"..tostring(item)] then
        return CachedValues["EnemizerCheck"..tostring(item)]
    end
    CachedValues["EnemizerCheck"..tostring(item)] = ENEMIZER or Tracker:ProviderCountForCode(item) > 0
    return ENEMIZER or Tracker:ProviderCountForCode(item) > 0
end

---comment
function ChangeRouteMode()
    ROUTE_MODE = Tracker:FindObjectForCode("route_mode").Active
    if ROUTE_MODE == false and ENTRANCE_SELECTED ~= nil then
        ENTRANCE_SELECTED = nil
    end
end 

function ChangeGameVersion(version_stage)
    local version_lookup = {
        [0] = "Core AlttP World",
        [1] = "Beta for Core AlttP World",
        [2] = "AlttPR APWorld",
    }
    -- GAMEVERISON = Tracker:FindObjectForCode("selected_game")
    if version_stage then
        GAMEVERSION_NAME = version_lookup[version_stage]
        GAMEVERSION_STAGE = version_stage
    end
    
end

---function that stores a given item into a the pseudo-cache LuaItem to remeber for later reuse when coming back to that seed
---@param code string
---@param storage_item_code string
function AddManualItemStorage(code, storage_item_code)
    if MANUAL_CHECKED then
        if not storage_item_code then
            storage_item_code = "manual_misc_items_storage"
        end
        local item = Tracker:FindObjectForCode(code) --[[@as JsonItem]]
        local manual_storage_item = (Tracker:FindObjectForCode(storage_item_code) --[[@as LuaItem]]).ItemState
        if manual_storage_item and manual_storage_item.MANUAL_LOCATIONS[ROOM_SEED] then
            manual_storage_item.MANUAL_LOCATIONS[ROOM_SEED][code] = item.CurrentStage
        end
    end
end

---function that stores a given item into a the pseudo-cache LuaItem to remeber for later reuse when coming back to that seed
---@param code string
function AddManualDoortypeItemStorage(code)
    if MANUAL_CHECKED then
        local item = Tracker:FindObjectForCode(code) --[[@as JsonItem]]
        local manual_doortype_storage_item = (Tracker:FindObjectForCode("manual_door_type_storage") --[[@as LuaItem]]).ItemState
        if manual_doortype_storage_item and manual_doortype_storage_item.MANUAL_LOCATIONS[ROOM_SEED] then
            manual_doortype_storage_item.MANUAL_LOCATIONS[ROOM_SEED][code] = item.CurrentStage
        end
    end
end

CAN_INTERACT = {
    ["light"] = false,
    ["dark"] = false
}

---comment
function UpdateCanInteract() -- dumb helper function to determine if one can interact in no glitches state with the world
    local moonpearl = Tracker:FindObjectForCode("pearl").Active
    CAN_INTERACT["light"] = (OpenOrStandard() or moonpearl)
    CAN_INTERACT["dark"] = (Inverted() or moonpearl)
end

local invalid_bunny_revival_dungeons = {
    -- ["AT_entrance_inside"] = true,
    -- ["CE_dropdown_entrance_inside"] = true,
    -- ["DP_back_entrance_inside"] = true,
    -- ["DP_left_entrance_inside"] = true,
    -- ["DP_main_entrance_inside"] = true,
    -- ["DP_right_entrance_inside"] = true,
    -- ["EP_entrance_inside"] = true,
    -- ["GT_entrance_inside"] = true,
    -- ["HC_left_entrance_inside"] = true,
    -- ["HC_main_entrance_inside"] = true,
    -- ["HC_right_entrance_inside"] = true,
    -- ["IP_entrance_inside"] = true,
    -- ["MM_entrance_inside"] = true,
    -- ["pod_entrance_inside"] = true,
    -- ["SW_back_entrance_inside"] = true,
    -- ["SW_big_chest_entrance_inside"] = true,
    -- ["SW_bottom_left_drop_inside"] = true,
    -- ["SW_gibdo_entrance_inside"] = true,
    -- ["SW_north_drop_inside"] = true,
    -- ["SW_pinball_drop_inside"] = true,
    -- ["SW_pot_circle_drop_inside"] = true,
    -- ["SW_west_lobby_entrance_inside"] = true,
    -- ["TR_big_chest_entrance_inside"] = true,
    -- ["TR_eye_bridge_entrance_inside"] = true,
    -- ["TR_laser_entrance_inside"] = true,
    -- ["TT_entrance_inside"] = true,
    ["TR_main_entrance_inside"] = true,
    ["Sanctuary_entrance_inside"] = true,
    ["SP_entrance_inside"] = true,
    ["ToH_entrance_inside"] = true,
}

local valid_super_bunny_items = {
    ["boots"] = true,
    ["sword"] = true
}

---this basically just calls for if you are able to use everything in the locations state. and determines dungeon bunny revival or entering dungeons with mirror bunny
---@param location alttp_location_new_return
---@param item? string
---@return boolean
function CanInteract(location, item)
    local string_args = "CanInteract"..tostring(location)..tostring(item)
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    if location.worldstate then
        if CAN_INTERACT[location.worldstate] then --normal interaction possible or has moonpearl
            CachedValues[string_args] = true
            return true
        end
        if location.inside_dungeon then -- dungeon bunny revival
            if invalid_bunny_revival_dungeons[location.name] then
                CachedValues[string_args] = false
                return false
            elseif Tracker:FindObjectForCode("mirror").Active then --mirror bunny into dungeon
                CachedValues[string_args] = Tracker:FindObjectForCode("glitches").CurrentStage > 0
                return Tracker:FindObjectForCode("glitches").CurrentStage > 0
            end
            if Tracker:FindObjectForCode("glitches").CurrentStage > 0 then
                CachedValues[string_args] = true
                return true
            end
        end
        if (location.deadEndOrDungeonOrConnector == "connector" or location.deadEndOrDungeonOrConnector == "deadend") and Tracker:FindObjectForCode("glitches").CurrentStage > 0 then
            -- print(item, valid_super_bunny_items[item], Tracker:FindObjectForCode(item).Active)
            -- print(Tracker:FindObjectForCode("mirror").Active and (valid_super_bunny_items[item] or false) and Tracker:FindObjectForCode(item).Active)
            if item then
                print("------------------> mirror + item")
                CachedValues[string_args] = Tracker:FindObjectForCode("mirror").Active and (valid_super_bunny_items[item] or false) and Tracker:FindObjectForCode(item).Active

                return Tracker:FindObjectForCode("mirror").Active and (valid_super_bunny_items[item] or false) and Tracker:FindObjectForCode(item).Active -- and Tracker:FindObjectForCode(item).Active -- not really neede because i should always check for the specifi3ed item outside aswell because this check is only for super bunny state accessibility
            elseif location.name == "Kakariko_well_ledge" or location.name == "Superbunny_cave_top_inside" then
                CachedValues[string_args] = true
                return true
            else
                print("------------------> mirror only")
                CachedValues[string_args] = Tracker:FindObjectForCode("mirror").Active
                return Tracker:FindObjectForCode("mirror").Active
            end
        end
    end
    CachedValues[string_args] = false
    return false
end

---comment
---@return boolean
function CanFinish()
    if CachedValues["CanFinish"] then
        return CachedValues["CanFinish"]
    end
    local table_length
    local reqs = {
        [1] = CheckRequirements("ganon_killable", "crystal"),
        [2] = Tracker:ProviderCountForCode("aga1"),
        [3] = Tracker:ProviderCountForCode("aga2"),
        [4] = Tracker:ProviderCountForCode("green_pendant"),
        [5] = Tracker:ProviderCountForCode("blue_pendant")//2,
        [6] = Tracker:ProviderCountForCode("red_pendant")//2,
        [7] = CheckRequirements("triforce_pieces_needed", "triforcepieces"),
        -- [8] = Tracker:ProviderCountForCode("icerod"),
    }
    local goals = {
        [0] = {{reqs[1], reqs[3]}}, --aga2 + ganon killable
        [1] = {{reqs[1]}}, --ganon killable
        [2] = {{reqs[1], reqs[2], reqs[3], reqs[4], reqs[5], reqs[6]}}, --7crystal, aga1+aga2, 3pendants
        [3] = {{reqs[4], reqs[5], reqs[6]}}, --3 pendants
        [4] = {{reqs[1], reqs[4], reqs[5], reqs[6]}}, --pendants+ ganon killable
        [5] = {{reqs[7]}}, --trifoce pieces
        [6] = {{reqs[1], reqs[7]}}, --triforce pieces + ganon killabel
        [7] = {{reqs[4], reqs[5], reqs[6]}, {reqs[7]}, {reqs[1]}}, --trinity (pedestal, tfh, ganon)
        [8] = {{reqs[1], reqs[2], reqs[3], reqs[4], reqs[5], reqs[6]}} --complitionist
    }
    local beatable = 0
    local obj = Tracker:FindObjectForCode("go_mode")

    for _, condition_set in pairs(goals[Tracker:FindObjectForCode("goal").CurrentStage]) do
        for k,h in pairs(condition_set) do
            beatable = beatable + h
            table_length = k
        end
    
        if beatable >= table_length then
            obj.Active = true
            CachedValues["CanFinish"] = true
            return true
        end
    end
    obj.Active = false
    CachedValues["CanFinish"] = false
    return false
end

---comment
---@return boolean
function CanChangeWorldWithMirror()
    return Tracker:FindObjectForCode("mirror").Active
end

---retruns if gamemode is (open or Standard) or not
---@return boolean
function OpenOrStandard()
    return Tracker:FindObjectForCode("start_option").CurrentStage ~= 2
end

---retruns if gamemode is inverted or not
---@return boolean
function Inverted()
    return Tracker:FindObjectForCode("start_option").CurrentStage == 2
end

---comment
---@param stage any
---@return boolean
function CheckGlitches(stage)
    return Tracker:FindObjectForCode("glitches").CurrentStage >= tonumber(stage)
end

---if the KDS setting is changed this functoin is used to change the max amount of keys being obtainable for each
--dungeon. previously loaded a second layout
function KeyDropLayoutChange()
    MANUAL_CHECKED = false
    Potsanity_Keys = Tracker:ProviderCountForCode("potsanity_keys") > 0
    Enemy_Drop_Shuffle_Keys = Tracker:ProviderCountForCode("enemy_drop_shuffle_keys") > 0
    local doors_enabled = Tracker:FindObjectForCode("doors_enabled").Active
    Key_Drop_Shuffle_keys = Tracker:FindObjectForCode("key_drop_shuffle").Active
    
    -- local ignore_key_amounts =  doors_enabled
    if doors_enabled then
        for dungeon, key_table in pairs(SMALLKEYDEFAULTS) do
            Tracker:FindObjectForCode(dungeon).MaxCount = 16
        end
    else
        for dungeon, key_table in pairs(SMALLKEYDEFAULTS) do
            local small_key_item = Tracker:FindObjectForCode(dungeon) --[[@as JsonItem]]
            if Key_Drop_Shuffle_keys then
                small_key_item.MaxCount = key_table.kds
            else
                small_key_item.MaxCount = key_table.base + (Enemy_Drop_Shuffle_Keys and key_table.enemiy_keys or 0) + (Potsanity_Keys and key_table.pot_keys or 0)
            end
            if small_key_item.AcquiredCount >= small_key_item.MaxCount then
                small_key_item.AcquiredCount = small_key_item.MaxCount
            -- elseif small_key_item.AcquiredCount == 0 then
            --     -- small_key_item.Active = false
            --     small_key_item.AcquiredCount = 0
            end
        end
    end
    KEY_DROP_SHUFFLE_STATE = Potsanity_Keys or Enemy_Drop_Shuffle_Keys or Key_Drop_Shuffle_keys or doors_enabled
    MANUAL_CHECKED = true
end

---helper function to check the set TT boss and thus decide if bombing the top floor of TT is needed to beat the boss
--or not
---@return integer|boolean
function TT_boss_check()
    if Tracker:FindObjectForCode("tt_boss").CurrentStage == 7 then
        -- print("TT Boss Check", CanReach("TT - Attic"), CanReach("TT - Blind's Cell"), Has("bombs"), ALL(CanReach("TT - Attic"),CanReach("TT - Blind's Cell"),"bombs") )
        return ALL(
            CanReach("TT - Attic"),
            CanReach("TT - Blind's Cell"),
            "bombs"
        )
    end
    return true
end

---comment
function BossShuffle()
    local dungeon_list = {"ep","dp","toh","pod","sp","sw","tt","ip","mm","tr"}
    if Tracker:FindObjectForCode("boss_shuffle").CurrentStage == 0 then
        for index, dungeon in pairs(dungeon_list) do
            Tracker:FindObjectForCode(dungeon.."_boss").CurrentStage = index
            Tracker:FindObjectForCode("gt_ice").CurrentStage = 1
            Tracker:FindObjectForCode("gt_lanmo").CurrentStage = 2
            Tracker:FindObjectForCode("gt_boss").CurrentStage = 3
        end
    else
        for index, dungeon in pairs(dungeon_list) do
            Tracker:FindObjectForCode(dungeon.."_boss").CurrentStage = 0
            Tracker:FindObjectForCode("gt_ice").CurrentStage = 0
            Tracker:FindObjectForCode("gt_lanmo").CurrentStage = 0
            Tracker:FindObjectForCode("gt_boss").CurrentStage = 0
        end
    end
end

---comment
---@param inital_keys_needed integer
---@param ... string
---@return integer
function CountDoneDeadends(inital_keys_needed, ...)
    local locations = { ... }
    local keys_needed = inital_keys_needed
    for _, location in pairs(locations) do
        keys_needed = keys_needed + ((Tracker:FindObjectForCode(location) --[[@as LocationSection]]).AccessibilityLevel//7)
    end
    return keys_needed
end

---comment
---@return boolean
function CheckPyramidState()
    if CachedValues["CheckPyramidState"] then
        return CachedValues["CheckPyramidState"]
    end
    local pyramid_stage = (Tracker:FindObjectForCode("pyramid_state") --[[@as JsonItem]]).CurrentStage
    -- print("CanFinish()", CanFinish())
    local lookup_table = {
        [0] = Tracker:FindObjectForCode("aga2").Active,
        [1] = true,
        [2] = CanFinish(),
        [3] = nil,
    }

    if lookup_table[pyramid_stage] ~= nil then
        CachedValues["CheckPyramidState"] = lookup_table[pyramid_stage]
        return lookup_table[pyramid_stage]
    elseif pyramid_stage == 3 then
        if ER_STAGE > 2 and (Tracker:FindObjectForCode("from_Pyramid_hole_outside") --[[@as LuaItem]]).ItemState.Target ~= "to_Pyramid_hole_inside" then
            CachedValues["CheckPyramidState"] = lookup_table[0]
            return lookup_table[0]
        else
            CachedValues["CheckPyramidState"] = lookup_table[2]
            return lookup_table[2]
        end
    end
    CachedValues["CheckPyramidState"] = false
    return false
end

---functoin to make more and more shop shops visible the higher the number of available slots is set. 
---worlds logic, as i inderstand it, will try to balance the number so its not possible for 1 shop to have 3 items if
---others have 0
---@param shop_slot any
---@param number any
---@return boolean
function ShopSlotHelper(shop_slot, number)
    
    if PLAYER_ID > 0 then
        for index, value in pairs(ALL_LOCATIONS) do
            if type(value) == "number" then
                if tonumber(shop_slot) == value then
                    return true
                end
            end
        end
        return false
    else
        local mod = 9
        local ghost = 8
        if Tracker:FindObjectForCode("shop_include_witchhut").Active then
            mod = 10
            ghost = 9
        end
        if tonumber(number) > ((Tracker:FindObjectForCode("shuffle_item_slots").AcquiredCount + ghost) // mod) then
            return false
        end
        return true
    end
end

local dungeons_prefixes = {
        "hc",
        "ep",
        "dp",
        "toh",
        "at",
        "pod",
        "sp",
        "sw",
        "tt",
        "ip",
        "mm",
        "tr",
        "gt"
    }
-- not sure howto handle reset. i should probably keep a record of some sort of all already gotten items.

---comment
---@param setting string
function GiveAll(setting)
    local setting_stage = (Tracker:FindObjectForCode(setting) --[[@as JsonItem]]).CurrentStage
    local mapping = {
        ["maps_setting"] = "_map",
        ["compass_setting"] = "_compass",
        ["bigkeys_setting"] = "_bigkey",
        ["smallkeys_setting"] = "_smallkey"
    }
    -- if PLAYER_ID < 0 then
        for _, dungeon_prefix in ipairs(dungeons_prefixes) do
            local item = Tracker:FindObjectForCode(dungeon_prefix .. mapping[setting])  --[[@as JsonItem]]
            local copy = Tracker:FindObjectForCode(dungeon_prefix .. mapping[setting] .. "_copy")  --[[@as JsonItem]]
            if setting_stage == 5 or setting_stage == 6 then
               
                if setting == "smallkeys_setting" then
                    item.AcquiredCount = item.MaxCount
                    -- item = Tracker:FindObjectForCode(dungeon_prefix .. mapping[setting].. "_drop")  --[[@as JsonItem]]
                    -- copy = Tracker:FindObjectForCode(dungeon_prefix .. mapping[setting] .. "_drop_copy")  --[[@as JsonItem]]
                    -- item.AcquiredCount = item.MaxCount
                else
                    item.Active = true
                end
            else
                if setting == "smallkeys_setting" then
                    item.AcquiredCount = copy.AcquiredCount
                    -- item = Tracker:FindObjectForCode(dungeon_prefix .. mapping[setting].. "_drop")  --[[@as JsonItem]]
                    -- copy = Tracker:FindObjectForCode(dungeon_prefix .. mapping[setting] .. "_drop_copy")  --[[@as JsonItem]]
                    -- item.AcquiredCount = copy.AcquiredCount
                else
                    item.Active = copy.Active
                end
            end
        end
    -- end
end

local shop_default_mapping = {
    [1] = 6,
    [2] = 11,
    [3] = 2,
    [4] = 11,
    [5] = 12,
    [6] = 1,
    [7] = 6,
    [8] = 11,
    [9] = 2,
    [10] = 6,
    [11] = 11,
    [12] = 2,
    [13] = 6,
    [14] = 11,
    [15] = 2,
    [16] = 6,
    [17] = 3,
    [18] = 2,
    [19] = 6,
    [20] = 3,
    [21] = 2,
    [22] = 6,
    [23] = 3,
    [24] = 2,
    [25] = 6,
    [26] = 3,
    [27] = 2,
    [28] = 6,
    [29] = 3,
    [30] = 2,
    [31] = 6,
    [32] = 7,
    [33] = 8
}

--- Set dungeon rewards to be fixed or shuffled based on the "boss_prize_shuffle" setting.
function SetDungeonRewards()
    MANUAL_CHECKED = false
    ScriptHost:RemoveWatchForCode("StateChanged")
    local dungeon_reward_defaults = {
        ["easternpalace"] = 4,
        ["desertpalace"] = 3,
        ["towerofhera"] = 3,
        ["palaceofdarkness"] = 1,
        ["swamppalace"] = 1,
        ["skullwoods"] = 1,
        ["thievestown"] =1 ,
        ["icepalace"] = 2,
        ["miserymire"] = 2,
        ["turtlerock"] = 1,
    }
    local dungeon_AP_reward_defaults = {
        ["ep_ap_reward"] = 2,
        ["dp_ap_reward"] = 2,
        ["toh_ap_reward"] = 2,
        ["pod_ap_reward"] = 2,
        ["sp_ap_reward"] = 2,
        ["sw_ap_reward"] = 2,
        ["tt_ap_reward"] = 2,
        ["ip_ap_reward"] = 2,
        ["mm_ap_reward"] = 2,
        ["tr_ap_reward"] = 2,
    }
    local dungeon_prize_shuffle = Tracker:FindObjectForCode("boss_prize_shuffle_on").CurrentStage
    -- print("boss_prize_shuffle_on: ", dungeon_prize_shuffle > 0)
    -- print(Dump_table(dungeon_reward_defaults))
    if dungeon_prize_shuffle > 0 then --active
        for dungeon_reward, stage in pairs(dungeon_reward_defaults) do
            Tracker:FindObjectForCode(dungeon_reward).CurrentStage = stage
        end
        for dungeon_reward, stage in pairs(dungeon_AP_reward_defaults) do
            Tracker:FindObjectForCode(dungeon_reward).CurrentStage = 0
        end
    else --inactive
        if PLAYER_ID > -1 then
            AutoFill()
        else
            local location_storage = Tracker:FindObjectForCode("manual_misc_items_storage").ItemState
            -- print(Dump_table(location_storage))
            for dungeon_reward, _ in pairs(dungeon_reward_defaults) do
                if location_storage and location_storage.MANUAL_LOCATIONS[ROOM_SEED][dungeon_reward] then
                    Tracker:FindObjectForCode(dungeon_reward).CurrentStage = location_storage.MANUAL_LOCATIONS[ROOM_SEED][dungeon_reward]
                else
                    Tracker:FindObjectForCode(dungeon_reward).CurrentStage = 0
                end
            end
        end
        
        for dungeon_reward, stage in pairs(dungeon_AP_reward_defaults) do
            Tracker:FindObjectForCode(dungeon_reward).CurrentStage = stage
        end
    end
    MANUAL_CHECKED = true
    if INITIAL_LOAD_DONE then
        ScriptHost:AddWatchForCode("StateChanged", "*", StateChanged)
    end
end

---comment
function SetCostType()
    local active = Tracker:FindObjectForCode("shuffle_cost_type").Active
    for i,_ in pairs(shop_default_mapping) do
        local item = Tracker:FindObjectForCode("default_shop_price_"..i)
        if active then
            item.CurrentStage = 0
        else
            item.CurrentStage = 1
        end
    end
end

---comment
function SetShopInventory()
    local active = Tracker:FindObjectForCode("shop_sanity").Active
    local witch = Tracker:FindObjectForCode("shop_include_witchhut").Active
    for i,v in pairs(shop_default_mapping) do
        local item = Tracker:FindObjectForCode("default_shop_item_"..i)
        if active then
            if i>30 and not witch then
                item.CurrentStage = v
            else
                item.CurrentStage = 0
            end
        else
            item.CurrentStage = v
        end
    end
end

local prize_table = {
    ["crab_pull_1"] = 2,
    ["crab_pull_2"] = 3,
    ["stunprice"] = 6,
    ["tree_pull_1"] = 1,
    ["tree_pull_2"] = 2,
    ["tree_pull_3"] = 3
}

---comment
function SetPrizeShuffle()
    if Tracker:FindObjectForCode("prize_shuffle").Active then
        for code, stage in pairs(prize_table) do
            Tracker:FindObjectForCode(code).CurrentStage = 0
        end
    else
        for code, stage in pairs(prize_table) do
            Tracker:FindObjectForCode(code).CurrentStage = stage
        end
    end
end

---comment
function SetAllAutoFill()
    ScriptHost:RemoveWatchForCode("StateChanged")
    local set_all = Tracker:FindObjectForCode("autofill_all_settings").Active
    Tracker:FindObjectForCode("autofill_dungeon_settings").Active = set_all
    Tracker:FindObjectForCode("autofill_goal_reqs").Active = set_all
    Tracker:FindObjectForCode("autofill_medallions").Active = set_all
    Tracker:FindObjectForCode("autofill_modes").Active = set_all
    Tracker:FindObjectForCode("autofill_misc").Active = set_all
    Tracker:FindObjectForCode("autofill_sanities").Active = set_all
    if INITIAL_LOAD_DONE then
        ScriptHost:AddWatchForCode("StateChanged", "*", StateChanged)
    end
end

---comment
function ChangeERMap()
    if Tracker:FindObjectForCode("reduce_maps").Active then
        Tracker:AddLayouts("layouts/entrances_reduced.json")

    else
        Tracker:AddLayouts("layouts/entrances.json")
    end
end

---comment
function ChangeERLayout()
    local er_tracking = Tracker:FindObjectForCode("er_tracking").CurrentStage
    local doors_tracking = Tracker:FindObjectForCode("doors_tracking").CurrentStage

    local er_or_doors = er_tracking > 0 or doors_tracking > 0

    if er_or_doors then
        
        Tracker:AddLayouts("layouts/tabs_er.json")
        Tracker:AddMaps("maps/er_legend_on.json")
    else
        Tracker:AddLayouts("layouts/tabs.json")
        Tracker:AddMaps("maps/er_legend_off.json")
    end
end


CORE_ALTTP = true
ALTTP_BETA = false
ALTTPR = false
---comment
function ChangePopupLayout()
    MANUAL_CHECKED = false
    ScriptHost:RemoveWatchForCode("keydropshuffle handler")
    ScriptHost:RemoveWatchForCode("potsanity key handler")
    ScriptHost:RemoveWatchForCode("enemy drop key handler")
    ScriptHost:RemoveWatchForCode("doors_enabled handler")
    ScriptHost:RemoveWatchForCode("Doortype_reset_triggered")
    local version = Tracker:FindObjectForCode("selected_game").CurrentStage
    local doors_tracking = Tracker:FindObjectForCode("doors_tracking")
    local doors_tracking_method = Tracker:FindObjectForCode("doors_tracking_method")
    local lobby_shuffle = Tracker:FindObjectForCode("lobby_shuffle")
    local doortype_shuffle = Tracker:FindObjectForCode("doortype_shuffle")
    local dmg_class_shuffle = Tracker:FindObjectForCode("dmg_class_shuffle")
    local preserve_melee_dmg_classes = Tracker:FindObjectForCode("preserve_melee_dmg_classes")
    local manual_misc_items_storage = Tracker:FindObjectForCode("manual_misc_items_storage").ItemState
    local potsanity = Tracker:FindObjectForCode("potsanity")
    local enemy_drop_shuffle = Tracker:FindObjectForCode("enemy_drop_shuffle")
    local key_drop_shuffle = Tracker:FindObjectForCode("key_drop_shuffle")
    local shuffle_links_house = Tracker:FindObjectForCode("shuffle_links_house")
    local shuffle_tavern = Tracker:FindObjectForCode("shuffle_tavern")
    local triforce_pieces_needed = Tracker:FindObjectForCode("triforce_pieces_needed")
    local boss_prize_shuffle = Tracker:FindObjectForCode("boss_prize_shuffle")
    local doortype_shuffle = Tracker:FindObjectForCode("doortype_shuffle")
    local room_puzzle_shuffle = Tracker:FindObjectForCode("room_puzzle_shuffle")

    local room_data = {}
    if version == 2 then --alttpr apworld
        CORE_ALTTP = false
        ALTTP_BETA = false
        ALTTPR = true
        Tracker:AddLayouts("layouts/settings_tab_alttpr.json")
        doors_tracking.IgnoreUserInput = false
        doors_tracking_method.IgnoreUserInput = false
        lobby_shuffle.IgnoreUserInput = false
        doortype_shuffle.IgnoreUserInput = false
        dmg_class_shuffle.IgnoreUserInput = true
        preserve_melee_dmg_classes.IgnoreUserInput = true
        potsanity.IgnoreUserInput = false
        enemy_drop_shuffle.IgnoreUserInput = false
        key_drop_shuffle.IgnoreUserInput = true
        shuffle_links_house.IgnoreUserInput = false
        shuffle_tavern.IgnoreUserInput = false
        boss_prize_shuffle.IgnoreUserInput = true
        triforce_pieces_needed.MaxCount = 850
        doortype_shuffle.IgnoreUserInput = true
        room_puzzle_shuffle.IgnoreUserInput = false
        if manual_misc_items_storage and manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED] then
            room_data = manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED]
        end
        -- doors_tracking.CurrentStage = manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED]["doors_tracking"] or 0
        doors_tracking_method.Active = room_data["doors_tracking_method"] or false
        lobby_shuffle.Active = room_data["lobby_shuffle"] or false
        doortype_shuffle.Active = room_data["doortype_shuffle"] or false
        -- dmg_class_shuffle.CurrentStage = manual_misc_items_storage.MANUAL_LOCATIONS[ROOM_SEED]["dmg_class_shuffle"] or 0
        preserve_melee_dmg_classes.Active = room_data["preserve_melee_dmg_classes"] or false
        potsanity.CurrentStage = room_data["potsanity"] or 0
        enemy_drop_shuffle.CurrentStage = room_data["enemy_drop_shuffle"] or 0
        shuffle_links_house.Active = room_data["shuffle_links_house"] or false
        shuffle_tavern.Active = room_data["shuffle_tavern"] or false
        key_drop_shuffle.Active = room_data["key_drop_shuffle"] or false
        boss_prize_shuffle.CurrentStage = 1
        doortype_shuffle.Active = room_data["doortype_shuffle"] or false
        room_puzzle_shuffle.Active = room_data["room_puzzle_shuffle"] or false

        LOCATION_MAPPING[1573201] = {"@DP Back/Desert Palace Back/Boss Item (Prize Shuffle)","@Desert Palace Back/Boss/Boss Item", {"dp_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573200] = {"@EP/Eastern Palace/Boss Item (Prize Shuffle)","@Eastern Palace/Boss/Boss Item",{"ep_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573202] = {"@ToH/Tower of Hera/Boss Item (Prize Shuffle)","@Tower of Hera/Boss/Boss Item",{"toh_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573204] = {"@SP/Swamp Palace/Boss Item (Prize Shuffle)","@Swamp Palace/Boss/Boss Item",{"sp_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573206] = {"@TT/Thieves Town/Boss Item (Prize Shuffle)","@Thieves Town Back/Boss/Boss Item",{"tt_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573205] = {"@SW/Skull Woods Back/Boss Item (Prize Shuffle)","@Skull Woods Back/Boss/Boss Item",{"sw_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573207] = {"@IP/Ice Palace/Boss Item (Prize Shuffle)","@Ice Palace/Boss/Boss Item",{"ip_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573208] = {"@MM/Misery Mire/Boss Item (Prize Shuffle)","@Misery Mire/Boss/Boss Item",{"mm_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573209] = {"@TR/Turtle Rock Back/Boss Item (Prize Shuffle)","@Turtle Rock Back/Boss/Boss Item",{"tr_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573203] = {"@PoD/Palace of Darkness/Boss Item (Prize Shuffle)","@Palace of Darkness/Boss/Boss Item",{"pod_boss", "dungeon_reward"}}

        --alttpr keydrop locations
        LOCATION_MAPPING[1310775] = nil
        LOCATION_MAPPING[1310772] = nil
        LOCATION_MAPPING[1310733] = nil
        LOCATION_MAPPING[1310781] = nil
        LOCATION_MAPPING[1310811] = nil
        LOCATION_MAPPING[1310793] = nil
        LOCATION_MAPPING[1310769] = nil
        LOCATION_MAPPING[1310763] = nil
        LOCATION_MAPPING[1310760] = nil
        LOCATION_MAPPING[1310817] = nil
        LOCATION_MAPPING[1310802] = nil
        LOCATION_MAPPING[1310745] = nil
        LOCATION_MAPPING[1310742] = nil
        LOCATION_MAPPING[1310739] = nil
        LOCATION_MAPPING[1310736] = nil
        LOCATION_MAPPING[1310730] = nil
        LOCATION_MAPPING[1310766] = nil
        LOCATION_MAPPING[1310748] = nil
        LOCATION_MAPPING[1310814] = nil
        LOCATION_MAPPING[1310799] = nil
        LOCATION_MAPPING[1310724] = nil
        LOCATION_MAPPING[1310754] = nil
        LOCATION_MAPPING[1310757] = nil
        LOCATION_MAPPING[1310790] = nil
        LOCATION_MAPPING[1310805] = nil
        LOCATION_MAPPING[1310796] = nil
        LOCATION_MAPPING[1310820] = nil
        LOCATION_MAPPING[1310808] = nil
        LOCATION_MAPPING[1310727] = nil
        LOCATION_MAPPING[1310784] = nil
        LOCATION_MAPPING[1310787] = nil
        LOCATION_MAPPING[1310778] = nil
        LOCATION_MAPPING[1310751] = nil

        --core/beta keydrop locations
        LOCATION_MAPPING[646016] = {"@CE/Castle Escape/Enemy Key Drops","@Castle Escape/Key Rat Key Drop/Key Rat Key Drop"}
        LOCATION_MAPPING[647684] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Boomerang Guard Key Drop/Boomerang Guard Key Drop"}
        LOCATION_MAPPING[647692] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Map Guard Key Drop/Map Guard Key Drop"}
        LOCATION_MAPPING[647975] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Big Key Drop/Big Key Drop"}
        LOCATION_MAPPING[648440] = {"@EP/Eastern Palace/Enemy Key Drops","@Eastern Palace/Dark Eyegore Key Drop/Dark Eyegore Key Drop"}
        LOCATION_MAPPING[75456908] = {"@EP/Eastern Palace/Pot Key Drops","@Eastern Palace/Dark Square Pot Key/Dark Square Pot Key"}
        LOCATION_MAPPING[92233950] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Desert Tiles 1 Pot Key/Desert Tiles 1 Pot Key"}
        LOCATION_MAPPING[41902270] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key"}
        LOCATION_MAPPING[125788318] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"}
        LOCATION_MAPPING[649161] = {"@AT/Agahnim's Tower/Enemy Key Drops","@AT-inverted/Agahnim's Tower/Enemy Key Drops","@Agahnim's Tower/Dark Archer Key Drop/Dark Archer Key Drop"}
        LOCATION_MAPPING[648840] = {"@AT/Agahnim's Tower/Enemy Key Drops","@AT-inverted/Agahnim's Tower/Enemy Key Drops","@Agahnim's Tower/Circle of Pots Key Drop/Circle of Pots Key Drop"}
        LOCATION_MAPPING[645725] = {"@TR/Turtle Rock Front/Enemy Key Drops", "@Turtle Rock Front/Pokey 2 Key Drop/Pokey 2 Key Drop"}
        LOCATION_MAPPING[648973] = {"@TR/Turtle Rock Front/Enemy Key Drops", "@Turtle Rock Front/Pokey 1 Key Drop/Pokey 1 Key Drop"}
        LOCATION_MAPPING[142565444] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Waterway Pot Key/Waterway Pot Key"}
        LOCATION_MAPPING[8347782] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Trench 1 Pot Key/Trench 1 Pot Key"}
        LOCATION_MAPPING[58679432] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Pot Row Pot Key/Pot Row Pot Key"}
        LOCATION_MAPPING[8347778] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Trench 2 Pot Key/Trench 2 Pot Key"}
        LOCATION_MAPPING[75456644] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Hookshot Pot Key/Hookshot Pot Key"}
        LOCATION_MAPPING[75456854] = {"@IP/Ice Palace/Pot Key Drops","@Ice Palace/Many Pots Pot Key/Many Pots Pot Key"}
        LOCATION_MAPPING[109011094] = {"@IP/Ice Palace/Pot Key Drops","@Ice Palace/Hammer Block Key Drop/Hammer Block Key Drop"}
        LOCATION_MAPPING[645665] = {"@IP/Ice Palace/Enemy Key Drops","@Ice Palace/Jelly Key Drop/Jelly Key Drop"}
        LOCATION_MAPPING[646664] = {"@IP/Ice Palace/Enemy Key Drops","@Ice Palace/Conveyor Key Drop/Conveyor Key Drop"}
        LOCATION_MAPPING[75456782] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Right/Conveyor Star Pits Pot Key/Conveyor Star Pits Pot Key"}
        LOCATION_MAPPING[25125166] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Left/Conveyor Cross Pot Key/Conveyor Cross Pot Key"}
        LOCATION_MAPPING[25125198] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Left/Double Switch Pot Key/Double Switch Pot Key"}
        LOCATION_MAPPING[646596] = {"@GT/Ganon's Tower/Enemy Key Drops","@GT-inverted/Ganon's Tower/Enemy Key Drops","@Ganon's Tower Top/Mini Helmasaur Key Drop/Mini Helmasaur Key Drop"}
        LOCATION_MAPPING[25125264] = {"@TT/Thieves Town/Pot Key Drops","@Thieves Town Back/Hallway Pot Key/Hallway Pot Key"}
        LOCATION_MAPPING[8348014] = {"@TT/Thieves Town/Pot Key Drops","@Thieves Town Back/Spike Switch Pot Key/Spike Switch Pot Key"}
        LOCATION_MAPPING[226451652] = {"@SW/Skull Woods Front/Pot Key Drops","@Skull Woods Front/West Lobby Pot Key/West Lobby Pot Key"}
        LOCATION_MAPPING[646516] = {"@SW/Skull Woods Back/Enemy Key Drops","@Skull Woods Back/Spike Corner Key Drop/Spike Corner Key Drop"}
        LOCATION_MAPPING[8347994] = {"@MM/Misery Mire/Pot Key Drops","@Misery Mire/Fishbone Pot Key/Fishbone Pot Key"}
        LOCATION_MAPPING[8348030] = {"@MM/Misery Mire/Pot Key Drops","@Misery Mire/Spikes Pot Key/Spikes Pot Key"}
        LOCATION_MAPPING[649211] = {"@MM/Misery Mire/Enemy Key Drops","@Misery Mire/Conveyor Crystal Key Drop/Conveyor Crystal Key Drop"}

        -- ITEM_MAPPING[182] = nil
        ITEM_MAPPING[183] = nil
        ITEM_MAPPING[184] = nil
        ITEM_MAPPING[185] = nil
        ITEM_MAPPING[186] = nil
        ITEM_MAPPING[187] = nil
        ITEM_MAPPING[188] = nil
        ITEM_MAPPING[189] = nil
        ITEM_MAPPING[190] = nil
        ITEM_MAPPING[191] = nil

        ITEM_MAPPING[177] = {{"palaceofdarkness", "dungeon_reward"}}
        ITEM_MAPPING[180] = {{"swamppalace", "dungeon_reward"}}
        ITEM_MAPPING[182] = {{"skullwoods", "dungeon_reward"}}
        ITEM_MAPPING[181] = {{"thievestown", "dungeon_reward"}}
        ITEM_MAPPING[178] = {{"icepalace", "dungeon_reward"}}
        ITEM_MAPPING[176] = {{"miserymire", "dungeon_reward"}}
        ITEM_MAPPING[179] = {{"turtlerock", "dungeon_reward"}}
        ITEM_MAPPING[55] = {{"easternpalace", "dungeon_reward"}}
        ITEM_MAPPING[57] = {{"desertpalace", "dungeon_reward"}}
        ITEM_MAPPING[56] = {{"towerofhera", "dungeon_reward"}}
    elseif version == 1 then --core beta
        CORE_ALTTP = false
        ALTTP_BETA = true
        ALTTPR = false
        Tracker:AddLayouts("layouts/settings_tab_beta.json")
        doors_tracking.IgnoreUserInput = true
        -- doors_tracking.CurrentStage = 0

        doors_tracking_method.IgnoreUserInput = true
        doors_tracking_method.Active = false

        lobby_shuffle.IgnoreUserInput = true
        lobby_shuffle.Active = false

        doortype_shuffle.IgnoreUserInput = true
        doortype_shuffle.Active = false

        dmg_class_shuffle.IgnoreUserInput = false
        -- dmg_class_shuffle.CurrentStage = 0

        preserve_melee_dmg_classes.IgnoreUserInput = false
        preserve_melee_dmg_classes.Active = false

        potsanity.IgnoreUserInput = true
        potsanity.CurrentStage = 0

        enemy_drop_shuffle.IgnoreUserInput = true
        enemy_drop_shuffle.CurrentStage = 0

        shuffle_links_house.IgnoreUserInput = true
        shuffle_links_house.Active = false

        shuffle_tavern.IgnoreUserInput = true
        shuffle_tavern.Active = false

        key_drop_shuffle.IgnoreUserInput = false
        key_drop_shuffle.Active = false

        boss_prize_shuffle.IgnoreUserInput = false
        boss_prize_shuffle.CurrentStage = room_data["enemy_drop_shuffle"] or 0

        doortype_shuffle.IgnoreUserInput = true
        doortype_shuffle.Active = false

        room_puzzle_shuffle.IgnoreUserInput = false
        room_puzzle_shuffle.Active = room_data["room_puzzle_shuffle"] or false
        
        triforce_pieces_needed.MaxCount = 90

        LOCATION_MAPPING[1573201] = {"@DP Back/Desert Palace Back/Boss Item (Prize Shuffle)","@Desert Palace Back/Boss/Boss Item", {"dp_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573200] = {"@EP/Eastern Palace/Boss Item (Prize Shuffle)","@Eastern Palace/Boss/Boss Item",{"ep_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573202] = {"@ToH/Tower of Hera/Boss Item (Prize Shuffle)","@Tower of Hera/Boss/Boss Item",{"toh_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573204] = {"@SP/Swamp Palace/Boss Item (Prize Shuffle)","@Swamp Palace/Boss/Boss Item",{"sp_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573206] = {"@TT/Thieves Town/Boss Item (Prize Shuffle)","@Thieves Town Back/Boss/Boss Item",{"tt_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573205] = {"@SW/Skull Woods Back/Boss Item (Prize Shuffle)","@Skull Woods Back/Boss/Boss Item",{"sw_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573207] = {"@IP/Ice Palace/Boss Item (Prize Shuffle)","@Ice Palace/Boss/Boss Item",{"ip_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573208] = {"@MM/Misery Mire/Boss Item (Prize Shuffle)","@Misery Mire/Boss/Boss Item",{"mm_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573209] = {"@TR/Turtle Rock Back/Boss Item (Prize Shuffle)","@Turtle Rock Back/Boss/Boss Item",{"tr_boss", "dungeon_reward"}}
        LOCATION_MAPPING[1573203] = {"@PoD/Palace of Darkness/Boss Item (Prize Shuffle)","@Palace of Darkness/Boss/Boss Item",{"pod_boss", "dungeon_reward"}}

        --alltpr keydrop locations
        LOCATION_MAPPING[1310775] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Map Guard Key Drop/Map Guard Key Drop"}
        LOCATION_MAPPING[1310772] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Boomerang Guard Key Drop/Boomerang Guard Key Drop"}
        LOCATION_MAPPING[1310733] = {"@CE/Castle Escape/Enemy Key Drops","@Castle Escape/Key Rat Key Drop/Key Rat Key Drop"}
        LOCATION_MAPPING[1310781] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Big Key Drop/Big Key Drop"}
        LOCATION_MAPPING[1310811] = {"@EP/Eastern Palace/Pot Key Drops","@Eastern Palace/Dark Square Pot Key/Dark Square Pot Key"}
        LOCATION_MAPPING[1310793] = {"@EP/Eastern Palace/Enemy Key Drops","@Eastern Palace/Dark Eyegore Key Drop/Dark Eyegore Key Drop"}
        LOCATION_MAPPING[1310769] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Desert Tiles 1 Pot Key/Desert Tiles 1 Pot Key"}
        LOCATION_MAPPING[1310763] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key"}
        LOCATION_MAPPING[1310760] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"}
        LOCATION_MAPPING[1310817] = {"@AT/Agahnim's Tower/Enemy Key Drops","@AT-inverted/Agahnim's Tower/Enemy Key Drops","@Agahnim's Tower/Dark Archer Key Drop/Dark Archer Key Drop"}
        LOCATION_MAPPING[1310802] = {"@AT/Agahnim's Tower/Enemy Key Drops","@AT-inverted/Agahnim's Tower/Enemy Key Drops","@Agahnim's Tower/Circle of Pots Key Drop/Circle of Pots Key Drop"}
        LOCATION_MAPPING[1310745] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Pot Row Pot Key/Pot Row Pot Key"}
        LOCATION_MAPPING[1310742] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Trench 1 Pot Key/Trench 1 Pot Key"}
        LOCATION_MAPPING[1310739] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Hookshot Pot Key/Hookshot Pot Key"}
        LOCATION_MAPPING[1310736] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Trench 2 Pot Key/Trench 2 Pot Key"}
        LOCATION_MAPPING[1310730] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Waterway Pot Key/Waterway Pot Key"}
        LOCATION_MAPPING[1310766] = {"@SW/Skull Woods Front/Pot Key Drops","@Skull Woods Front/West Lobby Pot Key/West Lobby Pot Key"}
        LOCATION_MAPPING[1310748] = {"@SW/Skull Woods Back/Enemy Key Drops","@Skull Woods Back/Spike Corner Key Drop/Spike Corner Key Drop"}
        LOCATION_MAPPING[1310814] = {"@TT/Thieves Town/Pot Key Drops","@Thieves Town Back/Hallway Pot Key/Hallway Pot Key"}
        LOCATION_MAPPING[1310799] = {"@TT/Thieves Town/Pot Key Drops","@Thieves Town Back/Spike Switch Pot Key/Spike Switch Pot Key"}
        LOCATION_MAPPING[1310724] = {"@IP/Ice Palace/Enemy Key Drops","@Ice Palace/Jelly Key Drop/Jelly Key Drop"}
        LOCATION_MAPPING[1310754] = {"@IP/Ice Palace/Enemy Key Drops","@Ice Palace/Conveyor Key Drop/Conveyor Key Drop"}
        LOCATION_MAPPING[1310757] = {"@IP/Ice Palace/Pot Key Drops","@Ice Palace/Hammer Block Key Drop/Hammer Block Key Drop"}
        LOCATION_MAPPING[1310790] = {"@IP/Ice Palace/Pot Key Drops","@Ice Palace/Many Pots Pot Key/Many Pots Pot Key"}
        LOCATION_MAPPING[1310805] = {"@MM/Misery Mire/Pot Key Drops","@Misery Mire/Spikes Pot Key/Spikes Pot Key"}
        LOCATION_MAPPING[1310796] = {"@MM/Misery Mire/Pot Key Drops","@Misery Mire/Fishbone Pot Key/Fishbone Pot Key"}
        LOCATION_MAPPING[1310820] = {"@MM/Misery Mire/Enemy Key Drops","@Misery Mire/Conveyor Crystal Key Drop/Conveyor Crystal Key Drop"}
        LOCATION_MAPPING[1310808] = {"@TR/Turtle Rock Front/Enemy Key Drops","@Turtle Rock Front/Pokey 1 Key Drop/Pokey 1 Key Drop"}
        LOCATION_MAPPING[1310727] = {"@TR/Turtle Rock Front/Enemy Key Drops","@Turtle Rock Front/Pokey 2 Key Drop/Pokey 2 Key Drop"}
        LOCATION_MAPPING[1310784] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Left/Conveyor Cross Pot Key/Conveyor Cross Pot Key"}
        LOCATION_MAPPING[1310787] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Left/Double Switch Pot Key/Double Switch Pot Key"}
        LOCATION_MAPPING[1310778] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Right/Conveyor Star Pits Pot Key/Conveyor Star Pits Pot Key"}
        LOCATION_MAPPING[1310751] = {"@GT/Ganon's Tower/Enemy Key Drops","@GT-inverted/Ganon's Tower/Enemy Key Drops","@Ganon's Tower Top/Mini Helmasaur Key Drop/Mini Helmasaur Key Drop"}

        --core/beta keydrop locations
        LOCATION_MAPPING[646016] = nil
        LOCATION_MAPPING[647684] = nil
        LOCATION_MAPPING[647692] = nil
        LOCATION_MAPPING[647975] = nil
        LOCATION_MAPPING[648440] = nil
        LOCATION_MAPPING[75456908] = nil
        LOCATION_MAPPING[92233950] = nil
        LOCATION_MAPPING[41902270] = nil
        LOCATION_MAPPING[125788318] = nil
        LOCATION_MAPPING[649161] = nil
        LOCATION_MAPPING[648840] = nil
        LOCATION_MAPPING[645725] = nil
        LOCATION_MAPPING[648973] = nil
        LOCATION_MAPPING[142565444] = nil
        LOCATION_MAPPING[8347782] = nil
        LOCATION_MAPPING[58679432] = nil
        LOCATION_MAPPING[8347778] = nil
        LOCATION_MAPPING[75456644] = nil
        LOCATION_MAPPING[75456854] = nil
        LOCATION_MAPPING[109011094] = nil
        LOCATION_MAPPING[645665] = nil
        LOCATION_MAPPING[646664] = nil
        LOCATION_MAPPING[75456782] = nil
        LOCATION_MAPPING[25125166] = nil
        LOCATION_MAPPING[25125198] = nil
        LOCATION_MAPPING[646596] = nil
        LOCATION_MAPPING[25125264] = nil
        LOCATION_MAPPING[8348014] = nil
        LOCATION_MAPPING[226451652] = nil
        LOCATION_MAPPING[646516] = nil
        LOCATION_MAPPING[8347994] = nil
        LOCATION_MAPPING[8348030] = nil
        LOCATION_MAPPING[649211] = nil

        ITEM_MAPPING[177] = nil
        ITEM_MAPPING[180] = nil
        -- ITEM_MAPPING[182] = nil
        ITEM_MAPPING[181] = nil
        ITEM_MAPPING[178] = nil
        ITEM_MAPPING[176] = nil
        ITEM_MAPPING[179] = nil
        ITEM_MAPPING[55] = nil
        ITEM_MAPPING[57] = nil
        ITEM_MAPPING[56] = nil

        ITEM_MAPPING[182] = {{"easternpalace", "dungeon_reward"}}
        ITEM_MAPPING[183] = {{"desertpalace", "dungeon_reward"}}
        ITEM_MAPPING[184] = {{"towerofhera", "dungeon_reward"}}
        ITEM_MAPPING[185] = {{"palaceofdarkness", "dungeon_reward"}}
        ITEM_MAPPING[186] = {{"swamppalace", "dungeon_reward"}}
        ITEM_MAPPING[187] = {{"skullwoods", "dungeon_reward"}}
        ITEM_MAPPING[188] = {{"thievestown", "dungeon_reward"}}
        ITEM_MAPPING[189] = {{"icepalace", "dungeon_reward"}}
        ITEM_MAPPING[190] = {{"miserymire", "dungeon_reward"}}
        ITEM_MAPPING[191] = {{"turtlerock", "dungeon_reward"}}

    else --core
        CORE_ALTTP = true
        ALTTP_BETA = false
        ALTTPR = false
        Tracker:AddLayouts("layouts/settings_tab_core.json")
        doors_tracking.IgnoreUserInput = true
        -- doors_tracking.CurrentStage = 0

        doors_tracking_method.IgnoreUserInput = true
        doors_tracking_method.Active = false

        lobby_shuffle.IgnoreUserInput = true
        lobby_shuffle.Active = false

        doortype_shuffle.IgnoreUserInput = true
        doortype_shuffle.Active = false

        dmg_class_shuffle.IgnoreUserInput = true
        -- dmg_class_shuffle.CurrentStage = 0

        preserve_melee_dmg_classes.IgnoreUserInput = true
        preserve_melee_dmg_classes.Active = false

        potsanity.IgnoreUserInput = true
        potsanity.CurrentStage = 0

        enemy_drop_shuffle.IgnoreUserInput = true
        enemy_drop_shuffle.CurrentStage = 0

        shuffle_links_house.IgnoreUserInput = true
        shuffle_links_house.Active = false

        shuffle_tavern.IgnoreUserInput = true
        shuffle_tavern.Active = false

        key_drop_shuffle.IgnoreUserInput = false
        key_drop_shuffle.Active = false

        boss_prize_shuffle.IgnoreUserInput = true
        boss_prize_shuffle.CurrentStage = 0

        doortype_shuffle.IgnoreUserInput = true
        doortype_shuffle.Active = false

        room_puzzle_shuffle.IgnoreUserInput = true
        room_puzzle_shuffle.Active = false
        
        triforce_pieces_needed.MaxCount = 90

        LOCATION_MAPPING[1573201] = {"@DP Back/Desert Palace Back/Boss Item","@Desert Palace Back/Boss/Boss Item", {"dp_boss", "dungeon_reward"}, {"desertpalace", "dungeon_reward"}}
        LOCATION_MAPPING[1573200] = {"@EP/Eastern Palace/Boss Item","@Eastern Palace/Boss/Boss Item",{"ep_boss", "dungeon_reward"},{"easternpalace", "dungeon_reward"}}
        LOCATION_MAPPING[1573202] = {"@ToH/Tower of Hera/Boss Item","@Tower of Hera/Boss/Boss Item",{"toh_boss", "dungeon_reward"},{"towerofhera", "dungeon_reward"}}
        LOCATION_MAPPING[1573204] = {"@SP/Swamp Palace/Boss Item","@Swamp Palace/Boss/Boss Item",{"sp_boss", "dungeon_reward"},{"swamppalace", "dungeon_reward"}}
        LOCATION_MAPPING[1573206] = {"@TT/Thieves Town/Boss Item","@Thieves Town Back/Boss/Boss Item",{"tt_boss", "dungeon_reward"},{"thievestown", "dungeon_reward"}}
        LOCATION_MAPPING[1573205] = {"@SW/Skull Woods Back/Boss Item","@Skull Woods Back/Boss/Boss Item","sw_boss",{"skullwoods", "dungeon_reward"}}
        LOCATION_MAPPING[1573207] = {"@IP/Ice Palace/Boss Item","@Ice Palace/Boss/Boss Item",{"ip_boss", "dungeon_reward"},{"icepalace", "dungeon_reward"}}
        LOCATION_MAPPING[1573208] = {"@MM/Misery Mire/Boss Item","@Misery Mire/Boss/Boss Item",{"mm_boss", "dungeon_reward"},{"miserymire", "dungeon_reward"}}
        LOCATION_MAPPING[1573209] = {"@TR/Turtle Rock Back/Boss Item","@Turtle Rock Back/Boss/Boss Item",{"tr_boss", "dungeon_reward"},{"turtlerock", "dungeon_reward"}}
        LOCATION_MAPPING[1573203] = {"@PoD/Palace of Darkness/Boss Item","@Palace of Darkness/Boss/Boss Item","pod_boss",{"palaceofdarkness", "dungeon_reward"}}

        --alltpr keydrop locations
        LOCATION_MAPPING[1310775] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Map Guard Key Drop/Map Guard Key Drop"}
        LOCATION_MAPPING[1310772] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Boomerang Guard Key Drop/Boomerang Guard Key Drop"}
        LOCATION_MAPPING[1310733] = {"@CE/Castle Escape/Enemy Key Drops","@Castle Escape/Key Rat Key Drop/Key Rat Key Drop"}
        LOCATION_MAPPING[1310781] = {"@HC/Hyrule Castle/Enemy Key Drops","@Hyrule Castle/Big Key Drop/Big Key Drop"}
        LOCATION_MAPPING[1310811] = {"@EP/Eastern Palace/Pot Key Drops","@Eastern Palace/Dark Square Pot Key/Dark Square Pot Key"}
        LOCATION_MAPPING[1310793] = {"@EP/Eastern Palace/Enemy Key Drops","@Eastern Palace/Dark Eyegore Key Drop/Dark Eyegore Key Drop"}
        LOCATION_MAPPING[1310769] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Desert Tiles 1 Pot Key/Desert Tiles 1 Pot Key"}
        LOCATION_MAPPING[1310763] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key"}
        LOCATION_MAPPING[1310760] = {"@DP Back/Desert Palace Back/Pot Key Drops","@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"}
        LOCATION_MAPPING[1310817] = {"@AT/Agahnim's Tower/Enemy Key Drops","@AT-inverted/Agahnim's Tower/Enemy Key Drops","@Agahnim's Tower/Dark Archer Key Drop/Dark Archer Key Drop"}
        LOCATION_MAPPING[1310802] = {"@AT/Agahnim's Tower/Enemy Key Drops","@AT-inverted/Agahnim's Tower/Enemy Key Drops","@Agahnim's Tower/Circle of Pots Key Drop/Circle of Pots Key Drop"}
        LOCATION_MAPPING[1310745] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Pot Row Pot Key/Pot Row Pot Key"}
        LOCATION_MAPPING[1310742] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Trench 1 Pot Key/Trench 1 Pot Key"}
        LOCATION_MAPPING[1310739] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Hookshot Pot Key/Hookshot Pot Key"}
        LOCATION_MAPPING[1310736] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Trench 2 Pot Key/Trench 2 Pot Key"}
        LOCATION_MAPPING[1310730] = {"@SP/Swamp Palace/Pot Key Drops","@Swamp Palace/Waterway Pot Key/Waterway Pot Key"}
        LOCATION_MAPPING[1310766] = {"@SW/Skull Woods Front/Pot Key Drops","@Skull Woods Front/West Lobby Pot Key/West Lobby Pot Key"}
        LOCATION_MAPPING[1310748] = {"@SW/Skull Woods Back/Enemy Key Drops","@Skull Woods Back/Spike Corner Key Drop/Spike Corner Key Drop"}
        LOCATION_MAPPING[1310814] = {"@TT/Thieves Town/Pot Key Drops","@Thieves Town Back/Hallway Pot Key/Hallway Pot Key"}
        LOCATION_MAPPING[1310799] = {"@TT/Thieves Town/Pot Key Drops","@Thieves Town Back/Spike Switch Pot Key/Spike Switch Pot Key"}
        LOCATION_MAPPING[1310724] = {"@IP/Ice Palace/Enemy Key Drops","@Ice Palace/Jelly Key Drop/Jelly Key Drop"}
        LOCATION_MAPPING[1310754] = {"@IP/Ice Palace/Enemy Key Drops","@Ice Palace/Conveyor Key Drop/Conveyor Key Drop"}
        LOCATION_MAPPING[1310757] = {"@IP/Ice Palace/Pot Key Drops","@Ice Palace/Hammer Block Key Drop/Hammer Block Key Drop"}
        LOCATION_MAPPING[1310790] = {"@IP/Ice Palace/Pot Key Drops","@Ice Palace/Many Pots Pot Key/Many Pots Pot Key"}
        LOCATION_MAPPING[1310805] = {"@MM/Misery Mire/Pot Key Drops","@Misery Mire/Spikes Pot Key/Spikes Pot Key"}
        LOCATION_MAPPING[1310796] = {"@MM/Misery Mire/Pot Key Drops","@Misery Mire/Fishbone Pot Key/Fishbone Pot Key"}
        LOCATION_MAPPING[1310820] = {"@MM/Misery Mire/Enemy Key Drops","@Misery Mire/Conveyor Crystal Key Drop/Conveyor Crystal Key Drop"}
        LOCATION_MAPPING[1310808] = {"@TR/Turtle Rock Front/Enemy Key Drops","@Turtle Rock Front/Pokey 1 Key Drop/Pokey 1 Key Drop"}
        LOCATION_MAPPING[1310727] = {"@TR/Turtle Rock Front/Enemy Key Drops","@Turtle Rock Front/Pokey 2 Key Drop/Pokey 2 Key Drop"}
        LOCATION_MAPPING[1310784] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Left/Conveyor Cross Pot Key/Conveyor Cross Pot Key"}
        LOCATION_MAPPING[1310787] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Left/Double Switch Pot Key/Double Switch Pot Key"}
        LOCATION_MAPPING[1310778] = {"@GT/Ganon's Tower/Pot Key Drops","@GT-inverted/Ganon's Tower/Pot Key Drops","@Ganon's Tower Bottom Right/Conveyor Star Pits Pot Key/Conveyor Star Pits Pot Key"}
        LOCATION_MAPPING[1310751] = {"@GT/Ganon's Tower/Enemy Key Drops","@GT-inverted/Ganon's Tower/Enemy Key Drops","@Ganon's Tower Top/Mini Helmasaur Key Drop/Mini Helmasaur Key Drop"}

        --core/beta keydrop locations
        LOCATION_MAPPING[646016] = nil
        LOCATION_MAPPING[647684] = nil
        LOCATION_MAPPING[647692] = nil
        LOCATION_MAPPING[647975] = nil
        LOCATION_MAPPING[648440] = nil
        LOCATION_MAPPING[75456908] = nil
        LOCATION_MAPPING[92233950] = nil
        LOCATION_MAPPING[41902270] = nil
        LOCATION_MAPPING[125788318] = nil
        LOCATION_MAPPING[649161] = nil
        LOCATION_MAPPING[648840] = nil
        LOCATION_MAPPING[645725] = nil
        LOCATION_MAPPING[648973] = nil
        LOCATION_MAPPING[142565444] = nil
        LOCATION_MAPPING[8347782] = nil
        LOCATION_MAPPING[58679432] = nil
        LOCATION_MAPPING[8347778] = nil
        LOCATION_MAPPING[75456644] = nil
        LOCATION_MAPPING[75456854] = nil
        LOCATION_MAPPING[109011094] = nil
        LOCATION_MAPPING[645665] = nil
        LOCATION_MAPPING[646664] = nil
        LOCATION_MAPPING[75456782] = nil
        LOCATION_MAPPING[25125166] = nil
        LOCATION_MAPPING[25125198] = nil
        LOCATION_MAPPING[646596] = nil
        LOCATION_MAPPING[25125264] = nil
        LOCATION_MAPPING[8348014] = nil
        LOCATION_MAPPING[226451652] = nil
        LOCATION_MAPPING[646516] = nil
        LOCATION_MAPPING[8347994] = nil
        LOCATION_MAPPING[8348030] = nil
        LOCATION_MAPPING[649211] = nil
        
        ITEM_MAPPING[182] = nil
        ITEM_MAPPING[183] = nil
        ITEM_MAPPING[184] = nil
        ITEM_MAPPING[185] = nil
        ITEM_MAPPING[186] = nil
        ITEM_MAPPING[187] = nil
        ITEM_MAPPING[188] = nil
        ITEM_MAPPING[189] = nil
        ITEM_MAPPING[190] = nil
        ITEM_MAPPING[191] = nil

        ITEM_MAPPING[177] = nil
        ITEM_MAPPING[180] = nil
        ITEM_MAPPING[182] = nil
        ITEM_MAPPING[181] = nil
        ITEM_MAPPING[178] = nil
        ITEM_MAPPING[176] = nil
        ITEM_MAPPING[179] = nil
        ITEM_MAPPING[55] = nil
        ITEM_MAPPING[57] = nil
        ITEM_MAPPING[56] = nil
    end
    ChangeGameVersion(version)
    ScriptHost:AddWatchForCode("keydropshuffle handler", "key_drop_shuffle", KeyDropLayoutChange)
    ScriptHost:AddWatchForCode("potsanity key handler", "potsanity_keys", KeyDropLayoutChange)
    ScriptHost:AddWatchForCode("enemy drop key handler", "enemy_drop_shuffle_keys", KeyDropLayoutChange)
    ScriptHost:AddWatchForCode("doors_enabled handler", "doors_enabled", KeyDropLayoutChange)
    ScriptHost:AddWatchForCode("Doortype_reset_triggered", "reset_door_types", Reset_Doortypes_settings)
    KeyDropLayoutChange()
    MANUAL_CHECKED =true
end

local DMG_class_items_lookup = {
    [1] = {"blueboomerang", "redboomerang"},
    [2] = {"fightersword", "mastersword", "somaria", "byrna"},
    [3] = {"fightersword", "mastersword", "temperedsword"},
    [4] = {"masterword", "temperedsword", "goldensword", "hammer"},
    [5] = {"temperedsword", "goldensword"},
    [6] = {"goldensword"},
    [7] = {"bow+arrow"},
    [8] = {"hookshot"},
    [9] = {"bombs"},
    [10] = {"bow+silvers"},
    [11] = {"powder"},
    [12] = {"firerod"},
    [13] = {"icerod"},
    [14] = {"bombos"},
    [15] = {"ether"},
    [16] = {"quake"},
}

local allowed_dmg_table_values = {
    [0]=true,
    [1]=true,
    [2]=false,
    [3]=false,
    [4]=true,
    [5]=false,
    [6]=true,
    [7]=false,
}
function CanKillUpdate()
    -- print(Dump_table(NAMED_ENEMIES))
    for enemy_name, _ in pairs(NAMED_ENEMIES) do
        
        -- print(enemy_name, _)
        
        local enemy = (Tracker:FindObjectForCode(enemy_name.."_lua") --[[@as LuaItem]]).ItemState
        if enemy then
            if enemy.IgnoreForKillable then
                ENEMY_KILLABLE[enemy_name] = true
            else
                for i=1,16 do
                    if allowed_dmg_table_values[enemy.Damage_table[i]]
                        and ANY(table.unpack(DMG_class_items_lookup[i])) > 0
                    then
                        if #enemy.Mendatory_items > 0
                        then
                            if ANY(table.unpack(enemy.Mendatory_items)) > 0
                            then
                                ENEMY_KILLABLE[enemy_name] = true
                                break
                            else
                                ENEMY_KILLABLE[enemy_name] = false
                            end
                        else
                            ENEMY_KILLABLE[enemy_name] = true
                            break
                        end
                    else
                        ENEMY_KILLABLE[enemy_name] = false

                    end
                end
            end
        else
            error("No enemy found for name: ".. enemy_name.."_enemy")
        end
    end
end


function CanKill(...)
    local enemy_list = { ... }
    
    local string_args = "CanKill"..tostring(enemy_list)
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    
    if type(enemy_list[1]) == "table" then
        enemy_list = enemy_list[1]
    end
    local access = ACCESS_NORMAL
    for _, enemy_name in pairs(enemy_list) do
        local enemy_ref = ENEMY_ROOM_MAPPING[enemy_name]
        -- print(_, enemy_name, ENEMY_ROOM_MAPPING[enemy_name], ENEMY_KILLABLE[enemy_ref])
        if ENEMY_KILLABLE[enemy_ref] then
            access = ACCESS_NORMAL
        else
            access = ACCESS_NONE
            break
        end
        -- print(Dump_table(ENEMY_KILLABLE))
        -- print(enemy_name, ENEMY_KILLABLE[enemy_name])
        -- print(Dump_table(Tracker:FindObjectForCode("Green Archer_lua").ItemState))
        -- return ENEMY_KILLABLE[enemy_name] and ACCESS_NORMAL or ACCESS_NONE
    end
    CachedValues[string_args] = access
    return access
end



local puzzle_stage_lookup_functions = {
    [0] = function() return AccessibilityLevel.Normal end, --unknown
    [1] = function(enemy_table) return CanKill(enemy_table) end, --killall
    [2] = function() return AccessibilityLevel.Normal end, --pushswitch
    [3] = function(enemy_table, statue_present) return ANY("somaria", statue_present) end, --holdswitch
    [4] = function() return AccessibilityLevel.Normal end, --pushblock
    [5] = function() return AccessibilityLevel.Normal end, --pull_object
    [6] = function(enemy_table, statue_present, far_away_fire) return (far_away_fire and Has("firerod")) or Has("firesource") end, --lighttorch
}

---comment
---@param puzzle string
---@param enemy_table nil|string[]
---@param statue_present boolean
---@param far_away_fire boolean
---@return integer
function CheckPuzzle(puzzle, enemy_table, statue_present, far_away_fire)
    
    local string_args = "CheckPuzzle"..tostring(puzzle)..tostring(enemy_table)..tostring(statue_present)
    if CachedValues[string_args] then
        return CachedValues[string_args]
    end
    -- print(puzzle)
    local puzzle_state = Tracker:FindObjectForCode(puzzle).CurrentStage
    local return_value = puzzle_stage_lookup_functions[puzzle_state](enemy_table, statue_present, far_away_fire)
    CachedValues[string_args] = return_value
    return return_value
end


local door_stage_lookup_functions = {
    [0] = function() return AccessibilityLevel.Normal, 0 end, --unknown
    [1] = function(keys)
        -- print("------------")
        -- print("check door")
        -- print("------------")
        local key_check = CheckKeys("smallkey", keys, DUNGEON_KEY_COUNT[Current_Dungeon])
        if key_check then
            return key_check, 1
        else
            return key_check, 0
        end
    end, --smallkeydoor
    [2] = function() return CheckKeys("bigkey", 1, 1), 0 end, --bigkeydoor
    [3] = function() return AccessibilityLevel.Normal, 0 end, --opendoor
    [4] = function() return ANY("bombs", "boots"), 0 end, --dashdoor
    [5] = function() return Has("bombs"), 0 end, --bombdoor
    [6] = function(keys, room_quadrant, enemy_table, statue_present, far_away_fire) return CheckPuzzle(room_quadrant.."_roompuzzle", enemy_table, statue_present, far_away_fire), 0 end, --trapdoor
}

---comment
---@param door string
---@param room_quadrant string
---@param enemy_table nil|string[]
---@param statue_present boolean
---@param far_away_fire boolean
---@param keys integer
---@return integer, integer
function CheckDoor(door, room_quadrant, enemy_table, statue_present, far_away_fire, keys)
    local door_state = Tracker:FindObjectForCode(door).CurrentStage
    local key_return
    local lookup_return
    lookup_return, key_return =  door_stage_lookup_functions[door_state](keys, room_quadrant, enemy_table, statue_present, far_away_fire)
    return lookup_return, keys + key_return

end

-- ScriptHost:AddWatchForCode("settings maps_setting", "maps_setting", GiveAll)
-- ScriptHost:AddWatchForCode("settings compass_shuffle", "compass_setting", GiveAll)
-- ScriptHost:AddWatchForCode("settings smallkeys_setting", "smallkeys_setting", GiveAll)
-- ScriptHost:AddWatchForCode("settings bigkeys_setting", "bigkeys_setting", GiveAll)


-- ScriptHost:AddWatchForCode("set shop cost-type", "shuffle_cost_type", SetCostType)
-- ScriptHost:AddWatchForCode("set shop default inventory", "shop_sanity", SetShopInventory)
-- ScriptHost:AddWatchForCode("set prize shuffles", "prize_shuffle", SetPrizeShuffle)


-- ScriptHost:AddWatchForCode("set all autofill", "autofill_all_settings", setAllAutoFill)
-- function owDungeonDetails()
--     local dungeon_details = Tracker:FindObjectForCode("ow_dungeon_details")
--     if dungeon_details.Active then
--         Tracker:AddLocations("locations/darkworld_dungeons_detailed.json")
--         Tracker:AddLocations("locations/lightworld_dungeons_detailed.json")
--     else
--         Tracker:AddLocations("locations/darkworld_dungeons.json")
--         Tracker:AddLocations("locations/lightworld_dungeons.json")
--     end
-- end
