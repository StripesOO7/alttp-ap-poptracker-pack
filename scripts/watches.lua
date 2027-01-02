--logic main
ScriptHost:AddWatchForCode("ER_Setting_Changed", "er_full", EmptyERLocationTargets)
ScriptHost:AddWatchForCode("Doors_Setting_Changed", "doors_vanilla", EmptyDoorsTargets)
ScriptHost:AddWatchForCode("Lobby_Shuffle_Setting_Changed", "lobby_shuffle", SetLobbyShuffle)
ScriptHost:AddWatchForCode("flute_shuffle changed", "flute_shuffle", ResetFluteSpots)
ResetFluteSpots()
-- ScriptHost:AddOnLocationSectionChangedHandler("location_section_change_handler", LocationHandler)
ScriptHost:AddWatchForCode("keydropshuffle handler", "key_drop_shuffle", KeyDropLayoutChange)
ScriptHost:AddWatchForCode("potsanity key handler", "potsanity_keys", KeyDropLayoutChange)
ScriptHost:AddWatchForCode("enemy drop key handler", "enemy_drop_shuffle_keys", KeyDropLayoutChange)
ScriptHost:AddWatchForCode("doors_enabled handler", "doors_enabled", KeyDropLayoutChange)
ScriptHost:AddWatchForCode("set smallkey stage global", "small_keys", SetSmallKeyGlobal)

ScriptHost:AddWatchForCode("dmg class shuffle handler", "dmg_class_shuffle", SetDmgClassShuffle)
ScriptHost:AddWatchForCode("preserve melee handler", "preserve_melee_dmg_classes", SetDmgClassShuffle)

-- SNES_ROMdata
-- ScriptHost:AddMemoryWatch("LTTP Overworld Event Data", 0x7ef280, 0x82, UpdateOverworldEventsFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP NPC Item Data", 0x7ef410, 2, UpdateNPCItemFlagsFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Heart Piece Data", 0x7ef448, 1, UpdateHeartPiecesFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Heart Container Data", 0x7ef36c, 1, UpdateHeartContainersFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Item Data", 0x7ef340, 0x90, UpdateItemsFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Room Data", 0x7ef000, 0x250, UpdateRoomsFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Chest Key Data", 0x7ef4e0, 32, UpdateChestKeysFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Keydrop Data", 0x7ef37c, 32, UpdateChestKeysFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Room Keydrop Data", 0x7ef000, 0x250, UpdateChestKeysFromMemorySegment)
-- ScriptHost:AddMemoryWatch("LTTP Upgrade Updater", 0x7ef370, 2, UpdateBowAndBombUpgrade)

--SNES_functions
ScriptHost:AddMemoryWatch("LTTP In-Game status", 0x7e0010, 0x250, UpdateInGameStatusFromMemorySegment, 250)
if Tracker.ActiveVariantUID == "Map Tracker - AP" then
    ScriptHost:AddMemoryWatch("LTTP Item Data", 0x7ef340, 0x90, UpdateAga1)
end
--logic_helpers
ScriptHost:AddWatchForCode("settings maps_setting", "maps_setting", GiveAll)
ScriptHost:AddWatchForCode("settings compass_shuffle", "compass_setting", GiveAll)
ScriptHost:AddWatchForCode("settings smallkeys_setting", "smallkeys_setting", GiveAll)
ScriptHost:AddWatchForCode("settings bigkeys_setting", "bigkeys_setting", GiveAll)
ScriptHost:AddWatchForCode("boss handler", "boss_shuffle", BossShuffle)

-- for _, small_key_ring in pairs(
--     {
--         "EP_keyring_setting","DP_keyring_setting","ToH_keyring_setting","HC_keyring_setting","AT_keyring_setting","PoD_keyring_setting","TT_keyring_setting","SW_keyring_setting","SP_keyring_setting","IP_keyring_setting","MM_keyring_setting","TR_keyring_setting","GT_keyring_setting"
--     }
-- ) do
--     ScriptHost:AddWatchForCode("settings " .. small_key_ring, small_key_ring, ChangeKeySprite)
-- end

ScriptHost:AddWatchForCode("shuffled_rewards", "boss_prize_shuffle", SetDungeonRewards)
SetDungeonRewards()
ScriptHost:AddWatchForCode("set shop cost-type", "shuffle_cost_type", SetCostType)
ScriptHost:AddWatchForCode("set shop default inventory", "shop_sanity", SetShopInventory)
ScriptHost:AddWatchForCode("set prize shuffles", "prize_shuffle", SetPrizeShuffle)
SetPrizeShuffle()
ScriptHost:AddWatchForCode("set enemizer", "enemizer", SetEnemizer)
SetEnemizer()


ScriptHost:AddWatchForCode("set all autofill", "autofill_all_settings", SetAllAutoFill)

--luaitems
ScriptHost:AddWatchForCode("ER_reset_triggered", "reset_er", Reset_ER_settings)
ScriptHost:AddWatchForCode("Doors_reset_triggered", "reset_doors", Reset_Doors_settings)
ScriptHost:AddWatchForCode("Doortype_reset_triggered", "reset_door_types", Reset_Doortypes_settings)
ScriptHost:AddWatchForCode("Roompuzzle_reset_triggered", "reset_room_puzzles", Reset_Roompuzzles_settings)
ScriptHost:AddWatchForCode("Dmg_Class_shuffle_reset_triggered", "reset_dmg_class_shuffle", Reset_Dmg_Class_Shuffle_settings)

--archipelago
ScriptHost:AddWatchForCode("bombless start handler", "bombless", Bombless)
ScriptHost:AddWatchForCode("goal handler", "goal", GoalCheck)
if Archipelago then
    Archipelago:AddClearHandler("clear handler", OnClear)
    Archipelago:AddItemHandler("item handler", OnItem)
    Archipelago:AddLocationHandler("location handler", OnLocation)

    Archipelago:AddSetReplyHandler("notify handler", OnNotify)
    Archipelago:AddRetrievedHandler("notify launch handler", OnNotifyLaunch)
    for _, code in pairs({"autofill_dungeon_settings", "autofill_goal_reqs", "autofill_medallions", "autofill_modes", "autofill_misc", "autofill_sanities"}) do
        ScriptHost:AddWatchForCode("settings ".. code, code, AutoFill)
    end
end
--ER reduced layout
ScriptHost:AddWatchForCode("reduce ER map clutter", "reduce_maps", ChangeERMap)

-- change layout for ER/Doors or Pots/Enemie drop Shuffle
ScriptHost:AddWatchForCode("change ER Layout", "er_tracking", ChangeERLayout)
ScriptHost:AddWatchForCode("change Doors Layout", "doors_tracking", ChangeERLayout)

ScriptHost:AddWatchForCode("glitches changed", "glitches", UpdateCanInteract)
-- ScriptHost:AddWatchForCode("adjust GT requirements", "gt_access", AdjustGTAccess)
ScriptHost:AddWatchForCode("adjust ganon requirements from goal", "goal", AdjustGanonReqs)
ScriptHost:AddWatchForCode("adjust ganon requirements", "ganon_killable", AdjustGanonReqs)

for _, code in pairs(MISC_MANUAL_ITEMS) do
    ScriptHost:AddWatchForCode("manual storage watch for " .. code, code, AddManualItemStorage)
end
-- for _, code in pairs(DOORTYPE_ITEMS) do
--     ScriptHost:AddWatchForCode("manual doortype storage watch for " .. code, code, AddManualDoortypeItemStorage)
-- end
for itemcode,_ in pairs(DOOR_TYPE_ITEM_MAPPING) do
    -- print(itemcode)
    ScriptHost:AddWatchForCode(itemcode.." changed", itemcode, AddDoortypeToManualStorage)
end
for itemcode,_ in pairs(ROOM_PUZZLE_ITEM_MAPPING) do
    -- print(itemcode)
    ScriptHost:AddWatchForCode(itemcode.." changed", itemcode, AddRoompuzzleToManualStorage)
end
ScriptHost:AddWatchForCode("Enable/Disable Route Mode", "route_mode", ChangeRouteMode)
-- ScriptHost:AddWatchForCode("Selected Game Version Change", "selected_game", ChangeGameVersion)
ScriptHost:AddWatchForCode("Change Settings-PopUp Layout for selected Game Version", "selected_game", ChangePopupLayout)

-- function AddWatchesAfterInit()
--     ScriptHost:AddWatchForCode("ER_Setting_Changed", "er_full", EmptyERLocationTargets)
--     ScriptHost:AddWatchForCode("Doors_Setting_Changed", "doors_vanilla", EmptyDoorsTargets)
--     -- ScriptHost:AddOnLocationSectionChangedHandler("location_section_change_handler", LocationHandler)
--     ScriptHost:AddWatchForCode("keydropshuffle handler", "key_drop_shuffle", KeyDropLayoutChange)
--     ScriptHost:AddWatchForCode("doors_enabled handler", "doors_enabled", KeyDropLayoutChange)
--     ScriptHost:AddWatchForCode("boss handler", "boss_shuffle", BossShuffle)
--     ScriptHost:AddWatchForCode("set smallkey stage global", "small_keys", SetSmallKeyGlobal)

--     ScriptHost:AddWatchForCode("dmg class shuffle handler", "dmg_class_shuffle", SetDmgClassShuffle)
--     ScriptHost:AddWatchForCode("preserve melee handler", "preserve_melee_dmg_classes", SetDmgClassShuffle)
--     ScriptHost:AddWatchForCode("Change Settings-PopUp Layout for selected Game Version", "selected_game", ChangePopupLayout)
-- end


-- ScriptHost:AddWatchForCode("change Settings-PopUp Layout", "selected_game", SetGlobals)
-- ScriptHost:AddWatchForCode("change Settings-PopUp Layout", "selected_game", SetGlobals)
-- ScriptHost:AddWatchForCode("change Settings-PopUp Layout", "selected_game", SetGlobals)