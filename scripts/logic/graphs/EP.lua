-- EP_entrance = alttp_location.new("", nil, nil, "EP", true, "open")
local EP_cannonball_room = alttp_location.new("EP_cannonball_room", "EP Cannonballs", nil, "EP", true, "open")
local EP_main_room_top = alttp_location.new("EP_main_room_top", "EP Main Room", nil, "EP", true, "open")
local EP_map_chest_room = alttp_location.new("EP_map_chest_room", "EP Map Chest", nil, "EP", true, "open")
local EP_compass_chest_room = alttp_location.new("EP_compass_chest_room", "EP Compass Room", nil, "EP", true, "open")
local EP_map_chest_room_balcony = alttp_location.new("EP_map_chest_room_balcony", "EP Compass Room", nil, "EP", true, "open")
local EP_main_room_bottom = alttp_location.new("EP_main_room_bottom", "EP Big Chest Room", nil, "EP", true, "open")
local EP_dark_square_room = alttp_location.new("EP_dark_square_room", "EP Dark Sqaure", nil, "EP", true, "open")
local EP_big_key_chest_room = alttp_location.new("EP_big_key_chest_room", "EP Big Key", nil, "EP", true, "open")
local EP_dark_eyegore_room = alttp_location.new("EP_dark_eyegore_room", "EP Dark Eyegore", nil, "EP", true, "open")
local EP_boss_room = alttp_location.new("EP_boss_room", "EP Boss Room", nil, "EP", true, "open")

local EP_lobby = alttp_location.new("EP_lobby", "EP lobby", nil, "EP", true, "open")
local EP_broken_bridge_left = alttp_location.new("EP_broken_bridge_left", "EP Broken Bridge Left", nil, "EP", true, "open")
local EP_broken_bridge_right = alttp_location.new("EP_broken_bridge_right", "EP Broken Bridge Right", nil, "EP", true, "open")
local EP_switch_bridge = alttp_location.new("EP_switch_bridge", "EP Switch bridge", nil, "EP", true, "open")
local EP_east_wing_top = alttp_location.new("EP_east_wing_top", "EP East Wing top", nil, "EP", true, "open")
local EP_east_wing_bottom = alttp_location.new("EP_east_wing_bottom", "EP East Wing bottom", nil, "EP", true, "open")
local EP_pot_switch = alttp_location.new("EP_pot_switch", "EP Pot Switch", nil, "EP", true, "open")
local EP_west_wing_top = alttp_location.new("EP_west_wing_top", "EP West Wing top", nil, "EP", true, "open")
local EP_west_wing_bottom = alttp_location.new("EP_west_wing_bottom", "EP West Wing bottom", nil, "EP", true, "open")
local EP_stalfos_spawn = alttp_location.new("EP_stalfos_spawn", "EP stalfos spawn", nil, "EP", true, "open")
local EP_dark_pots = alttp_location.new("EP_dark_pots", "EP Dark pots", nil, "EP", true, "open")
local EP_rupee_room = alttp_location.new("EP_rupee_room", "EP rupee room", nil, "EP", true, "open")
local EP_attic_start = alttp_location.new("EP_attic_start", "EP False Switches", nil, "EP", true, "open")
local EP_false_switches = alttp_location.new("EP_false_switches", "EP Eyegore Switches", nil, "EP", true, "open")
local EP_cannoball_hell = alttp_location.new("EP_cannoball_hell", "EP Cannonball Hell", nil, "EP", true, "open")
local EP_single_eyegore = alttp_location.new("EP_single_eyegore", "EP Single Eyegore", nil, "EP", true, "open")
local EP_duo_eyegores = alttp_location.new("EP_duo_eyegores", "EP Duo Eyegores", nil, "EP", true, "open")
local EP_cannonball_room_bridge = alttp_location.new("EP_cannonball_room_bridge", "EP Cannonball Room Bridge", nil, "EP", true, "open")

EP_switch_bridge_N_door = alttp_location.new("EP_switch_bridge_N_door", "EP Switch Bridge N door", nil, "", true, "open", 201, 4856, 4856, 6132, 6180, {"Eastern Palace Doors", "EP Switch Bridge N door", "EP Switch Bridge N door"})
EP_cannonball_room_S_door = alttp_location.new("EP_cannonball_room_S_door", "EP Cannonball Room S door", nil, "", true, "open", 185, 4856, 4856, 6100, 6165, {"Eastern Palace Doors", "EP Cannonball Room S door", "EP Cannonball Room S door"})
EP_cannonball_room_N_door = alttp_location.new("EP_cannonball_room_N_door", "EP Cannonball Room N door", nil, "", true, "open", 185, 4856, 4856, 5620, 5660, {"Eastern Palace Doors", "EP Cannonball Room N door", "EP Cannonball Room N door"})
EP_main_room_top_S_door = alttp_location.new("EP_main_room_top_S_door", "EP Main Room Top S door", nil, "", true, "open", 169, 4856, 4856, 5600, 5650, {"Eastern Palace Doors", "EP Main Room Top S door", "EP Main Room Top S door"})
EP_main_room_top_E_door = alttp_location.new("EP_main_room_top_E_door", "EP Main Room Top E door", nil, "", true, "open", 169, 5085, 5145, 5368, 5368, {"Eastern Palace Doors", "EP Main Room Top E door", "EP Main Room Top E door"})
EP_main_room_top_W_door = alttp_location.new("EP_main_room_top_W_door", "EP Main Room Top W door", nil, "", true, "open", 169, 4565, 4635, 5368, 5368, {"Eastern Palace Doors", "EP Main Room Top W door", "EP Main Room Top W door"})
EP_main_room_bottom_N_door = alttp_location.new("EP_main_room_bottom_N_door", "EP Main Room Bottom N door", nil, "", true, "open", 169, 4856, 4856, 5105, 5155, {"Eastern Palace Doors", "EP Main Room Bottom N door", "EP Main Room Bottom N door"})
EP_main_room_bottom_2E_door = alttp_location.new("EP_main_room_bottom_2E_door", "EP Main Room Bottom 2E door", nil, "", true, "open", 169, 5020, 5070, 5240, 5240, {"Eastern Palace Doors", "EP Main Room Bottom 2E door", "EP Main Room Bottom 2E door"})
EP_main_room_bottom_1W_door = alttp_location.new("EP_main_room_bottom_1W_door", "EP Main Room Bottom 1W door", nil, "", true, "open", 169, 4595, 4630, 5240, 5240, {"Eastern Palace Doors", "EP Main Room Bottom 1W door", "EP Main Room Bottom 1W door"})
EP_east_wing_top_W_door = alttp_location.new("EP_east_wing_top_W_door", "EP East Wing Top W door", nil, "", true, "open", 170, 5105, 5145, 5368, 5368, {"Eastern Palace Doors", "EP East Wing Top W door", "EP East Wing Top W door"})
EP_east_wing_bottom_1W_door = alttp_location.new("EP_east_wing_bottom_1W_door", "EP East Wing Bottom 1W door", nil, "", true, "open", 170, 5105, 5150, 5368, 5368, {"Eastern Palace Doors", "EP East Wing Bottom 1W door", "EP East Wing Bottom 1W door"})
EP_east_wing_bottom_3S_door = alttp_location.new("EP_east_wing_bottom_3S_door", "EP East Wing Bottom 3S door", nil, "", true, "open", 170, 5240, 5240, 5590, 5650, {"Eastern Palace Doors", "EP East Wing Bottom 3S door", "EP East Wing Bottom 3S door"})
EP_dark_square_room_1N_door = alttp_location.new("EP_dark_square_room_1N_door", "EP Dark Square Room 1N door", nil, "", true, "open", 186, 5240, 5240, 5620, 5670, {"Eastern Palace Doors", "EP Dark Square Room 1N door", "EP Dark Square Room 1N door"})
EP_dark_square_room_1W_door = alttp_location.new("EP_dark_square_room_1W_door", "EP Dark Square Room 1W door", nil, "", true, "open", 186, 5100, 5150, 5752, 5752, {"Eastern Palace Doors", "EP Dark Square Room 1W door", "EP Dark Square Room 1W door"})
EP_cannonball_room_bridge_2E_door = alttp_location.new("EP_cannonball_room_bridge_2E_door", "EP Cannonball Room Bridge E door", nil, "", true, "open", 185, 5080, 5120, 5752, 5752, {"Eastern Palace Doors", "EP Cannonball Room Bridge E door", "EP Cannonball Room Bridge E door"})
EP_cannonball_room_bridge_1W_door = alttp_location.new("EP_cannonball_room_bridge_1W_door", "EP Cannonball Room Bridge W door", nil, "", true, "open", 185, 4590, 4630, 5752, 5752, {"Eastern Palace Doors", "EP Cannonball Room Bridge W door", "EP Cannonball Room Bridge W door"})
EP_big_key_chest_room_2E_door = alttp_location.new("EP_big_key_chest_room_2E_door", "EP Big Key Chest Room 2E door", nil, "", true, "open", 184, 4585, 4610, 5752, 5752, {"Eastern Palace Doors", "EP Big Key Chest Room 2E door", "EP Big Key Chest Room 2E door"})
EP_big_key_chest_room_2N_door = alttp_location.new("EP_big_key_chest_room_2N_door", "EP Big Key Chest Room N door", nil, "", true, "open", 184, 4472, 4472, 5620, 5675, {"Eastern Palace Doors", "EP Big Key Chest Room N door", "EP Big Key Chest Room N door"})
EP_west_wing_top_E_door = alttp_location.new("EP_west_wing_top_E_door", "EP West Wing Top E door", nil, "", true, "open", 168, 4595, 4610, 5368, 5368, {"Eastern Palace Doors", "EP West Wing Top E door", "EP West Wing Top E door"})
EP_west_wing_bottom_2E_door = alttp_location.new("EP_west_wing_bottom_2E_door", "EP West Wing Bottom 2E door", nil, "", true, "open", 168, 4570, 4610, 5240, 5240, {"Eastern Palace Doors", "EP West Wing Bottom 2E door", "EP West Wing Bottom 2E door"})
EP_west_wing_bottom_4S_door = alttp_location.new("EP_west_wing_bottom_4S_door", "EP West Wing Bottom 4S door", nil, "", true, "open", 168, 4472, 4472, 5590, 5650, {"Eastern Palace Doors", "EP West Wing Bottom 4S door", "EP West Wing Bottom 4S door"})
EP_dark_eyegore_room_S_door = alttp_location.new("EP_dark_eyegore_room_S_door", "EP Dark Eyegore Room S door", nil, "", true, "open", 153, 4856, 4856, 5085, 5140, {"Eastern Palace Doors", "EP Dark Eyegore Room S door", "EP Dark Eyegore Room S door"})
EP_dark_eyegore_room_3N_door = alttp_location.new("EP_dark_eyegore_room_3N_door", "EP Dark Eyegore Room 3N door", nil, "", true, "open", 153, 4725, 4730, 4890, 4920, {"Eastern Palace Doors", "EP Dark Eyegore Room 3N door", "EP Dark Eyegore Room 3N door"})
EP_attic_start_3N_door = alttp_location.new("EP_attic_start_3N_door", "EP False Switches 3N door", nil, "", true, "open", 218, 5235, 5245, 6945, 6975, {"Eastern Palace Doors", "EP False Switches 3N door", "EP False Switches 3N door"})
EP_attic_start_3W_door = alttp_location.new("EP_attic_start_3W_door", "EP False Switches 3W door", nil, "", true, "open", 218, 5105, 5145, 7032, 7032, {"Eastern Palace Doors", "EP False Switches 3W door", "EP False Switches 3W door"})
EP_false_switches_4E_door = alttp_location.new("EP_false_switches_4E_door", "EP Eyegore Switches 4E door", nil, "", true, "open", 217, 5085, 5125, 7032, 7032, {"Eastern Palace Doors", "EP Eyegore Switches 4E door", "EP Eyegore Switches 4E door"})
EP_cannoball_hell_3W_door = alttp_location.new("EP_cannoball_hell_3W_door", "EP Cannonball Hell 3W door", nil, "", true, "open", 217, 4590, 4630, 7032, 7032, {"Eastern Palace Doors", "EP Cannonball Hell 3W door", "EP Cannonball Hell 3W door"})
EP_single_eyegore_4E_door = alttp_location.new("EP_single_eyegore_4E_door", "EP Single Eyegore 4E door", nil, "", true, "open", 216, 4570, 4610, 7032, 7032, {"Eastern Palace Doors", "EP Single Eyegore 4E door", "EP Single Eyegore 4E door"})
EP_duo_eyegores_2N_door = alttp_location.new("EP_duo_eyegores_2N_door", "EP Duo Eyegores 2N door", nil, "", true, "open", 216, 4472, 4472, 6640, 6700, {"Eastern Palace Doors", "EP Duo Eyegores 2N door", "EP Duo Eyegores 2N door"})
EP_boss_room_4S_door = alttp_location.new("EP_boss_room_4S_door", "EP Boss Room 4S door", nil, "", true, "open", 200, 4472, 4472, 6610, 6675, {"Eastern Palace Doors", "EP Boss Room 4S door", "EP Boss Room 4S door"})

EP_lobby_3N_door = alttp_location.new("EP_lobby_3N_door", "EP_lobby_3N_door", nil, "", true, "open")
EP_lobby_MN_door = alttp_location.new("EP_lobby_MN_door", "EP_lobby_MN_door", nil, "", true, "open")
EP_lobby_4N_door = alttp_location.new("EP_lobby_4N_door", "EP_lobby_4N_door", nil, "", true, "open")
EP_broken_bridge_left_1S = alttp_location.new("EP_broken_bridge_left_1S", "EP_broken_bridge_left_1S", nil, "", true, "open")
EP_broken_bridge_right_2S = alttp_location.new("EP_broken_bridge_right_2S", "EP_broken_bridge_right_2S", nil, "", true, "open")
EP_switch_bridge_MS_door = alttp_location.new("EP_switch_bridge_MS_door", "EP_switch_bridge_MS_door", nil, "", true, "open")
EP_east_wing_top_1E_door = alttp_location.new("EP_east_wing_top_1E_door", "EP_east_wing_top_1E_door", nil, "", true, "open")
EP_pot_switch_2W_door = alttp_location.new("EP_pot_switch_2W_door", "EP_pot_switch_2W_door", nil, "", true, "open")
EP_pot_switch_2S_door = alttp_location.new("EP_pot_switch_2S_door", "EP_pot_switch_2S_door", nil, "", true, "open")
EP_map_chest_room_balcony_4N_door = alttp_location.new("EP_map_chest_room_balcony_4N_door", "EP_map_chest_room_balcony_4N_door", nil, "", true, "open")
EP_east_wing_top_3E_door = alttp_location.new("EP_east_wing_top_3E_door", "EP_east_wing_top_3E_door", nil, "", true, "open")
EP_east_wing_top_4W_door = alttp_location.new("EP_east_wing_top_4W_door", "EP_east_wing_top_4W_door", nil, "", true, "open")
EP_west_wing_top_4W_door = alttp_location.new("EP_west_wing_top_4W_door", "EP_west_wing_top_4W_door", nil, "", true, "open")
EP_stalfos_spawn_3E_door = alttp_location.new("EP_stalfos_spawn_3E_door", "EP_stalfos_spawn_3E_door", nil, "", true, "open")
EP_stalfos_spawn_3N_door = alttp_location.new("EP_stalfos_spawn_3N_door", "EP_stalfos_spawn_3N_door", nil, "", true, "open")
EP_compass_chest_room_1S_door = alttp_location.new("EP_compass_chest_room_1S_door", "EP_compass_chest_room_1S_door", nil, "", true, "open")
EP_compass_chest_room_1E_door = alttp_location.new("EP_compass_chest_room_1E_door", "EP_compass_chest_room_1E_door", nil, "", true, "open")
EP_west_wing_bottom_2W_door = alttp_location.new("EP_west_wing_bottom_2W_door", "EP_west_wing_bottom_2W_door", nil, "", true, "open")
EP_dark_square_room_1E_door = alttp_location.new("EP_dark_square_room_1E_door", "EP_dark_square_room_1E_door", nil, "", true, "open")
EP_dark_pots_2W_door = alttp_location.new("EP_dark_pots_2W_door", "EP_dark_pots_2W_door", nil, "", true, "open")
EP_dark_eyegore_room_4N_door = alttp_location.new("EP_dark_eyegore_room_4N_door", "EP_dark_eyegore_room_4N_door", nil, "", true, "open")
EP_rupee_room_2S_door = alttp_location.new("EP_rupee_room_2S_door", "EP_rupee_room_2S_door", nil, "", true, "open")
EP_false_switches_4W_door = alttp_location.new("EP_false_switches_4W_door", "EP_false_switches_4W_door", nil, "", true, "open")
EP_cannoball_hell_3E_door = alttp_location.new("EP_cannoball_hell_3E_door", "EP_cannoball_hell_3E_door", nil, "", true, "open")
EP_single_eyegore_4N_door = alttp_location.new("EP_single_eyegore_4N_door", "EP_single_eyegore_4N_door", nil, "", true, "open")
EP_duo_eyegores_2S_door = alttp_location.new("EP_duo_eyegores_2S_door", "EP_duo_eyegores_2S_door", nil, "", true, "open")


---
local EP_Enemies = {
    ["137_12"] = nil,
    ["153_2"] = {"153_1_enemy", "153_2_enemy"},
    ["153_34"] = {"153_3_enemy", "153_5_enemy", "153_6_enemy", "153_7_enemy", "153_8_enemy", "153_9_enemy", "153_10_enemy"},
    ["168_1"] = nil,
    ["168_24"] = {"168_1_enemy", "168_2_enemy", "168_3_enemy", "168_4_enemy"},
    ["168_3"] = nil,
    ["169_12"] = {"169_1_enemy", "169_2_enemy", "169_3_enemy", "169_4_enemy", "137_1_enemy", "137_2_enemy"},
    ["169_34"] = nil,
    ["170_13"] = {"170_2_enemy", "170_3_enemy", "170_4_enemy", "170_5_enemy", "170_6_enemy"},
    ["170_2"] = {"170_1_enemy"},
    ["170_4"] = nil,
    ["184_24"] = {"184_1_enemy", "184_2_enemy", "184_3_enemy", "184_4_enemy", "184_5_enemy", "184_6_enemy"},
    ["186_1"] = {"186_1_enemy", "186_2_enemy", "186_3_enemy"},
    ["186_2"] = nil,
    ["200_4"] = nil, --boss
    ["201_12"] = {"201_1_enemy", "201_2_enemy", "201_3_enemy"},
    ["201_34"] = nil,
    ["216_2"] = {"216_1_enemy", "216_2_enemy", "216_3_enemy", "216_4_enemy", "216_5_enemy", "216_6_enemy", "216_7_enemy", "216_8_enemy"},
    ["216_4"] = {"216_9_enemy", "216_10_enemy", "216_11_enemy"},
    ["217_3"] = nil,
    ["217_4"] = {"217_1_enemy", "217_2_enemy", "217_3_enemy"},
    ["218_3"] ={"218_1_enemy", "218_2_enemy"},
}

EP_entrance_inside:connect_two_ways(EP_lobby)

EP_lobby:connect_one_way("EP - Lobby Pot #1")
-- EP_lobby:connect_one_way("EP - Lobby Pot #2")
-- EP_lobby:connect_one_way("EP - Lobby Pot #3")


EP_lobby:connect_two_ways_entrance("", EP_switch_bridge,
    function (keys, Current_Dungeon) return CheckDoor("201_MN_doortype", "201_34", EP_Enemies["201_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("201_MS_doortype", "201_12", EP_Enemies["201_12"], false, false, keys) end
)
-- function() return CanInteract(EP_lobby) end, function() return CanInteract(EP_switch_bridge) end)
EP_lobby:connect_two_ways(EP_lobby_3N_door)
EP_lobby:connect_two_ways(EP_lobby_MN_door)
EP_lobby:connect_two_ways(EP_lobby_4N_door)

EP_lobby_3N_door:connect_two_ways_entrance("", EP_broken_bridge_left_1S, 
    function(keys, Current_Dungeon) return CheckDoor("201_3N_doortype", "201_34", EP_Enemies["201_34"], false, false, keys) end,
    function(keys, Current_Dungeon) return CheckDoor("201_1S_doortype", "201_12", EP_Enemies["201_12"], false, false, keys) end
)
EP_lobby_MN_door:connect_two_ways_entrance("", EP_switch_bridge_MS_door, 
    function(keys, Current_Dungeon) return CheckDoor("201_MN_doortype", "201_34", EP_Enemies["201_34"], false, false, keys) end,
    function(keys, Current_Dungeon) return CheckDoor("201_MS_doortype", "201_12", EP_Enemies["201_12"], false, false, keys) end
)
EP_lobby_4N_door:connect_two_ways_entrance("", EP_broken_bridge_right_2S, 
    function(keys, Current_Dungeon) return CheckDoor("201_4N_doortype", "201_34", EP_Enemies["201_34"], false, false, keys) end,
    function(keys, Current_Dungeon) return CheckDoor("201_2S_doortype", "201_12", EP_Enemies["201_12"], false, false, keys) end
)

EP_broken_bridge_left_1S:connect_two_ways(EP_broken_bridge_left)
EP_broken_bridge_right_2S:connect_two_ways(EP_broken_bridge_right)

EP_switch_bridge_MS_door:connect_two_ways(EP_switch_bridge)

EP_switch_bridge:connect_one_way("EP - Lobby Bridge Enemy #1", function() return CanKill("201_1_enemy") end)
EP_switch_bridge:connect_one_way("EP - Lobby Bridge Enemy #2", function() return CanKill("201_2_enemy") end)
EP_switch_bridge:connect_one_way("EP - Lobby Bridge Enemy #3", function() return CanKill("201_3_enemy") end)

EP_switch_bridge:connect_two_ways(EP_switch_bridge_N_door)
EP_switch_bridge_N_door:connect_two_ways_entrance("", EP_cannonball_room_S_door,
    function (keys, Current_Dungeon) return CheckDoor("201_N_doortype", "201_12", EP_Enemies["201_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("185_S_doortype", "185_34", EP_Enemies["185_34"], false, false, keys) end
)
EP_cannonball_room_S_door:connect_two_ways(EP_cannonball_room)

EP_cannonball_room:connect_one_way("EP - Cannonball Chest")
EP_cannonball_room:connect_one_way("EP - Cannonball Pot #1")
-- EP_cannonball_room:connect_one_way("EP - Cannonball Pot #2")
-- EP_cannonball_room:connect_one_way("EP - Cannonball Pot #3")
-- EP_cannonball_room:connect_one_way("EP - Cannonball Pot #4")

EP_cannonball_room:connect_two_ways(EP_cannonball_room_N_door)
EP_cannonball_room_N_door:connect_two_ways_entrance("", EP_main_room_top_S_door,
    function (keys, Current_Dungeon) return CheckDoor("185_N_doortype", "185_34", EP_Enemies["185_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("169_S_doortype", "169_34", EP_Enemies["169_34"], false, false, keys) end
)
EP_main_room_top_S_door:connect_two_ways(EP_main_room_top)

-- EP_main_room_top:connect_two_ways(EP_compass_chest_room)
-- EP_main_room_top:connect_two_ways(EP_map_chest_room)
EP_main_room_top:connect_one_way("EP - Courtyard Ledge Pot #5")
-- EP_main_room_top:connect_one_way("EP - Courtyard Ledge Pot #6")
-- EP_main_room_top:connect_one_way("EP - Courtyard Ledge Pot #7")
-- EP_main_room_top:connect_one_way("EP - Courtyard Ledge Pot #8")

EP_main_room_top:connect_two_ways(EP_main_room_top_E_door)
EP_main_room_top_E_door:connect_two_ways_entrance("", EP_east_wing_top_W_door, 
    function (keys, Current_Dungeon) return CheckDoor("169_E_doortype", "169_34", EP_Enemies["169_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("170_W_doortype", "170_13", EP_Enemies["170_13"], false, false, keys) end
)
EP_east_wing_top_W_door:connect_two_ways(EP_east_wing_top)

EP_east_wing_top:connect_two_ways(EP_east_wing_top_1E_door)
EP_east_wing_top_1E_door:connect_two_ways_entrance("", EP_pot_switch_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("170_1E_doortype", "170_13", EP_Enemies["170_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("170_2W_doortype", "170_2", EP_Enemies["170_2"], false, false, keys) end
)
EP_pot_switch_2W_door:connect_two_ways(EP_pot_switch)

EP_pot_switch:connect_one_way("EP - Pot Switch Pot #1")
-- EP_pot_switch:connect_one_way("EP - Pot Switch Pot #2")
-- EP_pot_switch:connect_one_way("EP - Pot Switch Pot #3")
-- EP_pot_switch:connect_one_way("EP - Pot Switch Pot #4")
-- EP_pot_switch:connect_one_way("EP - Pot Switch Pot #5")
EP_pot_switch:connect_one_way("EP - Pot Switch Enemy #1", function() return CanKill("170_1_enemy") end)

EP_pot_switch:connect_two_ways(EP_pot_switch_2S_door)
EP_pot_switch_2S_door:connect_two_ways_entrance("", EP_map_chest_room_balcony_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("170_2S_doortype", "170_2", EP_Enemies["170_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("170_4N_doortype", "170_4", EP_Enemies["170_4"], false, false, keys) end
)
EP_map_chest_room_balcony_4N_door:connect_two_ways(EP_map_chest_room_balcony)

EP_map_chest_room_balcony:connect_one_way("EP - Map Chest")
EP_map_chest_room_balcony:connect_one_way("EP - Map Balcony Pot #6")
-- EP_map_chest_room_balcony:connect_one_way("EP - Map Balcony Pot #7")
-- EP_map_chest_room_balcony:connect_one_way("EP - Map Balcony Pot #8")
EP_map_chest_room_balcony:connect_one_way(EP_map_chest_room)

EP_east_wing_top:connect_one_way("EP - East Wing Enemy #2", function() return CanKill("170_2_enemy") end)
EP_east_wing_top:connect_one_way("EP - East Wing Enemy #3", function() return CanKill("170_3_enemy") end)
EP_east_wing_top:connect_one_way("EP - East Wing Enemy #4", function() return CanKill("170_4_enemy") end)
EP_east_wing_top:connect_one_way("EP - East Wing Enemy #5", function() return CanKill("170_5_enemy") end)
EP_east_wing_top:connect_one_way("EP - East Wing Enemy #6", function() return CanKill("170_6_enemy") end)

EP_east_wing_top:connect_two_ways(EP_east_wing_top_3E_door)
EP_east_wing_top_3E_door:connect_two_ways_entrance("", EP_east_wing_top_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("170_3E_doortype", "170_13", EP_Enemies["170_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("170_4W_doortype", "170_4", EP_Enemies["170_4"], false, false, keys) end
)
EP_east_wing_top_4W_door:connect_two_ways(EP_map_chest_room)

EP_main_room_top:connect_two_ways(EP_main_room_top_W_door)
EP_main_room_top_W_door:connect_two_ways_entrance("", EP_west_wing_top_E_door,
    function (keys, Current_Dungeon) return CheckDoor("169_W_doortype", "169_34", EP_Enemies["169_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("168_E_doortype", "168_24", EP_Enemies["168_24"], false, false, keys) end
)
EP_west_wing_top_E_door:connect_two_ways(EP_west_wing_top)

EP_west_wing_top:connect_one_way("EP - West Wing Enemy #1", function() return CanKill("168_1_enemy") end)
EP_west_wing_top:connect_one_way("EP - West Wing Enemy #2", function() return CanKill("168_2_enemy") end)
EP_west_wing_top:connect_one_way("EP - West Wing Enemy #3", function() return CanKill("168_3_enemy") end)
EP_west_wing_top:connect_one_way("EP - West Wing Enemy #4", function() return CanKill("168_4_enemy") end)

EP_west_wing_top:connect_two_ways(EP_west_wing_top_4W_door)
EP_west_wing_top_4W_door:connect_two_ways_entrance("", EP_stalfos_spawn_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("168_4W_doortype", "168_24", EP_Enemies["168_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("168_3E_doortype", "168_3", EP_Enemies["168_3"], false, false, keys) end
)
EP_stalfos_spawn_3E_door:connect_two_ways(EP_stalfos_spawn)

EP_stalfos_spawn:connect_one_way("EP - Stalfos Spawn Pot #1")
-- EP_stalfos_spawn:connect_one_way("EP - Stalfos Spawn Pot #2")
-- EP_stalfos_spawn:connect_one_way("EP - Stalfos Spawn Pot #3")
-- EP_stalfos_spawn:connect_one_way("EP - Stalfos Spawn Pot #4")
-- EP_stalfos_spawn:connect_one_way("EP - Stalfos Spawn Pot #5")

EP_stalfos_spawn:connect_two_ways(EP_stalfos_spawn_3N_door)
EP_stalfos_spawn_3N_door:connect_two_ways_entrance("", EP_compass_chest_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("168_3N_doortype", "168_3", EP_Enemies["168_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("168_1S_doortype", "168_1", EP_Enemies["168_1"], false, false, keys) end
)
EP_compass_chest_room_1S_door:connect_two_ways(EP_compass_chest_room)

EP_compass_chest_room:connect_one_way("EP - Compass Chest")

EP_compass_chest_room:connect_two_ways(EP_compass_chest_room_1E_door)
EP_compass_chest_room_1E_door:connect_two_ways_entrance("", EP_west_wing_bottom_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("168_1E_doortype", "168_1", EP_Enemies["168_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("168_2W_doortype", "168_24", EP_Enemies["168_24"], false, false, keys) end
)
EP_west_wing_bottom_2W_door:connect_two_ways(EP_west_wing_bottom)

EP_west_wing_bottom:connect_two_ways(EP_west_wing_bottom_2E_door)
EP_west_wing_bottom_2E_door:connect_two_ways_entrance("", EP_main_room_bottom_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("168_2E_doortype", "168_24", EP_Enemies["168_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("169_1W_doortype", "169_12", EP_Enemies["169_12"], false, false, keys) end
)
EP_main_room_bottom_1W_door:connect_two_ways(EP_main_room_bottom)

EP_main_room_bottom:connect_one_way("EP - Big Chest", function(keys, Current_Dungeon) return CheckKeys("bigkey", 1, 1) end)
EP_main_room_bottom:connect_one_way("EP - Courtyard Pot #1")
-- EP_main_room_bottom:connect_one_way("EP - Courtyard Pot #2")
-- EP_main_room_bottom:connect_one_way("EP - Courtyard Pot #3")
-- EP_main_room_bottom:connect_one_way("EP - Courtyard Pot #4")
EP_main_room_bottom:connect_one_way("EP - Courtyard Enemy #1", function() return CanKill("169_1_enemy") end)
EP_main_room_bottom:connect_one_way("EP - Courtyard Enemy #2", function() return CanKill("169_2_enemy") end)
EP_main_room_bottom:connect_one_way("EP - Courtyard Enemy #7", function() return CanKill("169_3_enemy") end)
EP_main_room_bottom:connect_one_way("EP - Courtyard Enemy #8", function() return CanKill("169_4_enemy") end)
EP_main_room_bottom:connect_one_way("EP - Fairies Enemy #1", function() return CanKill("137_1_enemy") end)
EP_main_room_bottom:connect_one_way("EP - Fairies Enemy #2", function() return CanKill("137_2_enemy") end)

EP_main_room_bottom:connect_two_ways(EP_main_room_bottom_2E_door)
EP_main_room_bottom_2E_door:connect_two_ways_entrance("", EP_east_wing_bottom_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("169_2E_doortype", "169_12", EP_Enemies["169_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("170_1W_doortype", "170_13", EP_Enemies["170_13"], false, false, keys) end
)
EP_east_wing_bottom_1W_door:connect_two_ways(EP_east_wing_bottom)

EP_east_wing_bottom:connect_two_ways(EP_east_wing_bottom_3S_door)
EP_east_wing_bottom_3S_door:connect_two_ways_entrance("", EP_dark_square_room_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("170_3S_doortype", "170_13", EP_Enemies["170_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return ALL(DarkRooms, CheckDoor("186_1N_doortype", "186_1", EP_Enemies["186_1"], false, false, keys)) end
)
EP_dark_square_room_1N_door:connect_two_ways(EP_dark_square_room)

EP_dark_square_room:connect_one_way("EP - Dark Square Enemy #2", function() return ALL(DarkRooms, CanKill("186_4_enemy")) end)
EP_dark_square_room:connect_one_way("EP - Dark Square Enemy #4", function() return ALL(DarkRooms, CanKill("186_5_enemy")) end)
EP_dark_square_room:connect_one_way("EP - Dark Square Enemy #5", function() return ALL(DarkRooms, CanKill("186_6_enemy")) end)
EP_dark_square_room:connect_one_way("EP - Dark Square Enemy #7", function() return ALL(DarkRooms, CanKill("186_7_enemy")) end)


EP_dark_square_room:connect_two_ways(EP_dark_square_room_1E_door)
EP_dark_square_room_1E_door:connect_two_ways_entrance("", EP_dark_pots_2W_door,
    function (keys, Current_Dungeon) return ALL(DarkRooms, CheckDoor("186_1E_doortype", "186_1", EP_Enemies["186_1"], false, false, keys)) end,
    function (keys, Current_Dungeon) return ALL(DarkRooms, CheckDoor("186_2W_doortype", "186_2", EP_Enemies["186_2"], false, false, keys)) end
)
EP_dark_pots_2W_door:connect_two_ways(EP_dark_pots)

EP_dark_pots:connect_one_way("EP - Dark Square Key Drop", function() 
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return DarkRooms end
)
EP_dark_pots:connect_one_way("EP - Dark Pots Pot #1", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #2", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #3", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #4", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #5", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #6", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #7", function() return DarkRooms end)
-- EP_dark_pots:connect_one_way("EP - Dark Pots Pot #8", function() return DarkRooms end)
EP_dark_pots:connect_one_way("EP - Dark Pots Enemy #1", function() return CanKill("186_1_enemy") end)
EP_dark_pots:connect_one_way("EP - Dark Pots Enemy #3", function() return CanKill("186_2_enemy") end)
EP_dark_pots:connect_one_way("EP - Dark Pots Enemy #6", function() return CanKill("186_3_enemy") end)

EP_dark_square_room:connect_two_ways(EP_dark_square_room_1W_door, function() return DarkRooms end)
EP_dark_square_room_1W_door:connect_two_ways_entrance("", EP_cannonball_room_bridge_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("186_1W_doortype", "186_1", EP_Enemies["186_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("185_2E_doortype", "185_12", EP_Enemies["185_12"], false, false, keys) end
)
--     function(keys, Current_Dungeon) 
--     if Has("bigkey") then
--         return Has("smallkey", keys, 0, keys + 1, 2), KDSreturn(keys, keys + 1)
--     else
--         return Has("smallkey", keys, 0, keys + 1, 1), KDSreturn(keys, keys + 1)
--     end
-- end)
EP_cannonball_room_bridge_2E_door:connect_two_ways(EP_cannonball_room_bridge)

EP_cannonball_room_bridge:connect_two_ways(EP_cannonball_room_bridge_1W_door)
EP_cannonball_room_bridge_1W_door:connect_two_ways_entrance("", EP_big_key_chest_room_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("185_1W_doortype", "185_12", EP_Enemies["185_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("184_2E_doortype", "184_24", EP_Enemies["184_24"], false, false, keys) end
)
EP_big_key_chest_room_2E_door:connect_two_ways(EP_big_key_chest_room)

EP_big_key_chest_room:connect_one_way("EP - Big Key Pot #1")
-- EP_big_key_chest_room:connect_one_way("EP - Big Key Pot #2")
-- EP_big_key_chest_room:connect_one_way("EP - Big Key Pot #3")
EP_big_key_chest_room:connect_one_way("EP - Big Key Enemy #1", function() return CanKill("184_1_enemy") end)
EP_big_key_chest_room:connect_one_way("EP - Big Key Enemy #2", function() return CanKill("184_2_enemy") end)
EP_big_key_chest_room:connect_one_way("EP - Big Key Enemy #3", function() return CanKill("184_3_enemy") end)
EP_big_key_chest_room:connect_one_way("EP - Big Key Enemy #4", function() return CanKill("184_4_enemy") end)
EP_big_key_chest_room:connect_one_way("EP - Big Key Enemy #5", function() return CanKill("184_5_enemy") end)
EP_big_key_chest_room:connect_one_way("EP - Big Key Enemy #6", function() return CanKill("184_6_enemy") end)

EP_big_key_chest_room:connect_one_way("EP - Big Key Chest", function() return CheckPuzzle("184_24_chest", EP_Enemies["184_24"], false, false) end)

EP_big_key_chest_room:connect_two_ways(EP_big_key_chest_room_2N_door)
EP_big_key_chest_room_2N_door:connect_two_ways_entrance("", EP_west_wing_bottom_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("184_2N_doortype", "184_24", EP_Enemies["184_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("168_4S_doortype", "168_24", EP_Enemies["168_24"], false, false, keys) end
)
EP_west_wing_bottom_4S_door:connect_one_way(EP_west_wing_bottom)


EP_main_room_bottom:connect_two_ways(EP_main_room_bottom_N_door)
EP_main_room_bottom_N_door:connect_two_ways_entrance("", EP_dark_eyegore_room_S_door,
    function (keys, Current_Dungeon) return CheckDoor("169_N_doortype", "169_12", EP_Enemies["169_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return ALL(DarkRooms(true), CheckDoor("153_S_doortype", "153_34", EP_Enemies["153_34"], false, false, keys)) end
)
EP_dark_eyegore_room_S_door:connect_two_ways(EP_dark_eyegore_room)

EP_dark_eyegore_room:connect_one_way("EP - Dark Eyegore Key Drop", function() 
    if not (Key_Drop_Shuffle_keys or Enemy_Drop_Shuffle_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ALL(DarkRooms, CanKill("153_4_enemy")) end
) --enemy4
EP_dark_eyegore_room:connect_one_way("EP - Darkness Pot #1", function() return DarkRooms end)
-- EP_dark_eyegore_room:connect_one_way("EP - Darkness Pot #2", function() return DarkRooms end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #3", function() return ALL(DarkRooms, CanKill("153_3_enemy")) end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #5", function() return ALL(DarkRooms, CanKill("153_5_enemy")) end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #6", function() return ALL(DarkRooms, CanKill("153_6_enemy")) end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #7", function() return ALL(DarkRooms, CanKill("153_7_enemy")) end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #8", function() return ALL(DarkRooms, CanKill("153_8_enemy")) end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #9", function() return ALL(DarkRooms, CanKill("153_9_enemy")) end)
EP_dark_eyegore_room:connect_one_way("EP - Darkness Enemy #10", function() return ALL(DarkRooms, CanKill("153_10_enemy")) end)

EP_dark_eyegore_room:connect_two_ways(EP_dark_eyegore_room_4N_door)
EP_dark_eyegore_room_4N_door:connect_two_ways_entrance("", EP_rupee_room_2S_door,
    function (keys, Current_Dungeon) return ALL(DarkRooms(true), CheckDoor("153_4N_doortype", "153_34", EP_Enemies["153_34"], false, false, keys)) end,
    function (keys, Current_Dungeon) return CheckDoor("153_2S_doortype", "153_2", EP_Enemies["153_2"], false, false, keys) end
)
EP_rupee_room_2S_door:connect_two_ways(EP_rupee_room)

EP_rupee_room:connect_one_way("EP - Rupees Enemy #1", function() return CanKill("153_1_enemy") end)
EP_rupee_room:connect_one_way("EP - Rupees Enemy #2", function() return CanKill("153_2_enemy") end)

EP_dark_eyegore_room:connect_two_ways(EP_dark_eyegore_room_3N_door, function() return DarkRooms(true) end)
EP_dark_eyegore_room_3N_door:connect_two_ways_entrance("", EP_attic_start_3N_door,
    function (keys, Current_Dungeon) return ALL(DarkRooms(true), CheckDoor("153_3N_doortype", "153_34", EP_Enemies["153_34"], false, false, keys)) end,
    function (keys, Current_Dungeon) return CheckDoor("218_3N_doortype", "218_3", EP_Enemies["218_3"], false, false, keys) end
)
EP_attic_start_3N_door:connect_two_ways(EP_attic_start)

EP_attic_start:connect_one_way("EP - Attic Start Pot #1")
-- EP_attic_start:connect_one_way("EP - Attic Start Pot #2")
-- EP_attic_start:connect_one_way("EP - Attic Start Pot #3")
-- EP_attic_start:connect_one_way("EP - Attic Start Pot #4")
EP_attic_start:connect_one_way("EP - Attic Start Enemy #1", function() return CanKill("218_1_enemy") end)
EP_attic_start:connect_one_way("EP - Attic Start Enemy #2", function() return CanKill("218_2_enemy") end)

EP_attic_start:connect_two_ways(EP_attic_start_3W_door)
EP_attic_start_3W_door:connect_two_ways_entrance("", EP_false_switches_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("218_3W_doortype", "218_3", EP_Enemies["218_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("217_4E_doortype", "217_4", EP_Enemies["217_4"], false, false, keys) end
)
EP_false_switches_4E_door:connect_two_ways(EP_false_switches)

EP_false_switches:connect_one_way("EP - False Switches Enemy #2", function() return CanKill("217_1_enemy") end)
EP_false_switches:connect_one_way("EP - False Switches Enemy #3", function() return CanKill("217_2_enemy") end)
EP_false_switches:connect_one_way("EP - False Switches Enemy #4", function() return CanKill("217_3_enemy") end)
EP_false_switches:connect_one_way("EP - False Switches Pot #1")
-- EP_false_switches:connect_one_way("EP - False Switches Pot #2")

EP_false_switches:connect_two_ways(EP_false_switches_4W_door)
EP_false_switches_4W_door:connect_two_ways_entrance("", EP_cannoball_hell_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("217_4W_doortype", "217_4", EP_Enemies["217_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("217_3E_doortype", "217_3", EP_Enemies["217_3"], false, false, keys) end
)
EP_cannoball_hell_3E_door:connect_two_ways(EP_cannoball_hell)

EP_cannoball_hell:connect_two_ways(EP_cannoball_hell_3W_door)
EP_cannoball_hell_3W_door:connect_two_ways_entrance("", EP_single_eyegore_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("217_3W_doortype", "217_3", EP_Enemies["217_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("216_4E_doortype", "216_4", EP_Enemies["216_4"], false, false, keys) end
)
EP_single_eyegore_4E_door:connect_two_ways(EP_single_eyegore)

EP_single_eyegore:connect_one_way("EP - Single Eyegore Enemy #9", function() return CanKill("216_9_enemy") end)
EP_single_eyegore:connect_one_way("EP - Single Eyegore Enemy #10", function() return CanKill("216_10_enemy") end)
EP_single_eyegore:connect_one_way("EP - Single Eyegore Enemy #11", function() return CanKill("216_11_enemy") end)
EP_single_eyegore:connect_one_way("EP - Single Eyegore Pot #7")
-- EP_single_eyegore:connect_one_way("EP - Single Eyegore Pot #8")

EP_single_eyegore:connect_two_ways(EP_single_eyegore_4N_door)
EP_single_eyegore_4N_door:connect_two_ways_entrance("", EP_duo_eyegores_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("216_4N_doortype", "216_4", EP_Enemies["216_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("216_2S_doortype", "216_2", EP_Enemies["216_2"], false, false, keys) end
)
EP_duo_eyegores_2S_door:connect_two_ways(EP_duo_eyegores)

EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Pot #1")
-- EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Pot #2")
-- EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Pot #3")
-- EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Pot #4")
-- EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Pot #5")
-- EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Pot #6")
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #1", function() return CanKill("216_1_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #2", function() return CanKill("216_2_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #3", function() return CanKill("216_3_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #4", function() return CanKill("216_4_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #5", function() return CanKill("216_5_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #6", function() return CanKill("216_6_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #7", function() return CanKill("216_7_enemy") end)
EP_duo_eyegores:connect_one_way("EP - Duo Eyegores Enemy #8", function() return CanKill("216_8_enemy") end)

EP_duo_eyegores:connect_two_ways(EP_duo_eyegores_2N_door)
EP_duo_eyegores_2N_door:connect_two_ways_entrance("", EP_boss_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("216_2N_doortype", "216_2", EP_Enemies["216_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("200_4S_doortype", "200_4", EP_Enemies["200_4"], false, false, keys) end
)
EP_boss_room_4S_door:connect_two_ways(EP_boss_room)

EP_boss_room:connect_one_way("EP - Boss", function() return GetBossRef("ep_boss") end)