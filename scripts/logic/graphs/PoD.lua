-- Pod_entrance = alttp_location.new("", nil, nil, "PoD", true, "open")
-- local PoD_three_way_room = alttp_location.new("", nil, nil, "PoD", true, "open")
local PoD_three_way_room_left = alttp_location.new("PoD_three_way_room_left", "PoD 3-Way Left", nil, "PoD", true, "open")
local PoD_three_way_room_middle = alttp_location.new("PoD_three_way_room_middle", "PoD 3-Way Center", nil, "PoD", true, "open")
local PoD_three_way_room_right = alttp_location.new("PoD_three_way_room_right", "PoD 3-Way Right", nil, "PoD", true, "open")
PoD_shooter_room = alttp_location.new("PoD_shooter_room", "PoD Shooter", nil, "PoD", true, "open") -- not local because of kiki skip
local PoD_teleporter_room = alttp_location.new("PoD_teleporter_room", "PoD Teleporter", nil, "PoD", true, "open")
local PoD_mimic_room = alttp_location.new("PoD_mimic_room", "PoD Mimics", nil, "PoD", true, "open")
local PoD_switch_room_top = alttp_location.new("PoD_switch_room_top", "PoD Hammer Ledge", nil, "PoD", true, "open")
local PoD_switch_room_bottom = alttp_location.new("PoD_switch_room_bottom", "PoD Hammer Floor", nil, "PoD", true, "open")
local PoD_arena = alttp_location.new("PoD_arena", "PoD Arena", nil, "PoD", true, "open")
local PoD_big_key_chest_room = alttp_location.new("PoD_big_key_chest_room", "PoD Big Key Chest", nil, "PoD", true, "open")
local PoD_basement_ledge = alttp_location.new("PoD_basement_ledge", "PoD Basement Ledge", nil, "PoD", true, "open")
local PoD_basement_floor = alttp_location.new("PoD_basement_floor", "PoD Basement Floor", nil, "PoD", true, "open")
local PoD_big_key_chest_ledge = alttp_location.new("PoD_big_key_chest_ledge", "PoD Big Key Ledge", nil, "PoD", true, "open")
local PoD_collapsing_bridge_front = alttp_location.new("PoD_collapsing_bridge_front", "PoD Collapsing Bridge Front", nil, "PoD", true, "open")
local PoD_collapsing_bridge_back = alttp_location.new("PoD_collapsing_bridge_back", "PoD Collapsing Bridge Back", nil, "PoD", true, "open")
local PoD_dark_maze = alttp_location.new("PoD_dark_maze", "PoD Dark Maze", nil, "PoD", true, "open")
local PoD_compass_room = alttp_location.new("PoD_compass_room", "PoD Compass Room", nil, "PoD", true, "open")
local PoD_dark_U_basement = alttp_location.new("PoD_dark_U_basement", "PoD Dark U Basement", nil, "PoD", true, "open")
local PoD_dark_inner_basement = alttp_location.new("PoD_dark_inner_basement", "PoD Dark Inner Basement", nil, "PoD", true, "open")
local PoD_harmless_hellway = alttp_location.new("PoD_harmless_hellway", "PoD Harmless Hellway", nil, "PoD", true, "open")
local PoD_boss_room = alttp_location.new("PoD_boss_room", "PoD Boss Room", nil, "PoD", true, "open")

local PoD_lobby = alttp_location.new("PoD_lobby", "PoD_lobby")
local PoD_bari_hallway = alttp_location.new("PoD_bari_hallway", "PoD_bari_hallway")
local PoD_teleporter_room_B_side = alttp_location.new("PoD_teleporter_room_B_side", "PoD_teleporter_room_B_side")
local PoD_arena_ledge = alttp_location.new("PoD_arena_ledge", "PoD_arena_ledge")
local PoD_conveyor_hallway = alttp_location.new("PoD_conveyor_hallway", "PoD_conveyor_hallway")
local PoD_arena_left_bridge = alttp_location.new("PoD_arena_left_bridge", "PoD_arena_left_bridge")
local PoD_arena_right_bridge = alttp_location.new("PoD_arena_right_bridge", "PoD_arena_right_bridge")
local PoD_arena_back_bridge = alttp_location.new("PoD_arena_back_bridge", "PoD_arena_back_bridge")
local PoD_arena_center = alttp_location.new("PoD_arena_center", "PoD_arena_center")
local PoD_arena_right = alttp_location.new("PoD_arena_right", "PoD_arena_right")
local PoD_mimics_2 = alttp_location.new("PoD_mimics_2", "PoD_mimics_2")
local PoD_bow_statue = alttp_location.new("PoD_bow_statue", "PoD_bow_statue")
local PoD_dark_pegs = alttp_location.new("PoD_dark_pegs", "PoD_dark_pegs")
local PoD_lonely_turtle = alttp_location.new("PoD_lonely_turtle", "PoD_lonely_turtle")
local PoD_turtle_party = alttp_location.new("PoD_turtle_party", "PoD_turtle_party")
local PoD_basement_teleporter_A_side = alttp_location.new("PoD_basement_teleporter_A_side", "PoD_basement_teleporter_A_side")
local PoD_big_chest_ledge = alttp_location.new("PoD_big_chest_ledge", "PoD_big_chest_ledge")
local PoD_teleporter_room_hint = alttp_location.new("PoD_teleporter_room_hint", "PoD_teleporter_room_hint")
local PoD_fairy_pool = alttp_location.new("PoD_fairy_pool", "PoD_fairy_pool")

PoD_three_way_room_left_1N_door = alttp_location.new("PoD_three_way_room_left_1N_door", "PoD Three Way Room Left 1N Door", nil, "", true, "open", 74, 5240, 5240, 2080, 2100, {"Palace of Darkness Doors", "PoD Three Way Room Left 1N Door", "PoD Three Way Room Left 1N Door"})
PoD_three_way_room_middle_N_door = alttp_location.new("PoD_three_way_room_middle_N_door", "PoD Three Way Room Middle N Door", nil, "", true, "open", 74, 5368, 5368, 2030, 2090, {"Palace of Darkness Doors", "PoD Three Way Room Middle N Door", "PoD Three Way Room Middle N Door"})
PoD_three_way_room_right_2N_door = alttp_location.new("PoD_three_way_room_right_2N_door", "PoD Three Way Room Right 2N Door", nil, "", true, "open", 74, 5496, 5496, 2080, 2100, {"Palace of Darkness Doors", "PoD Three Way Room Right 2N Door", "PoD Three Way Room Right 2N Door"})
PoD_big_key_chest_room_S_door = alttp_location.new("PoD_big_key_chest_room_S_door", "PoD Big Key Chest Room S Door", nil, "", true, "open", 58, 5368, 5368, 2000, 2070, {"Palace of Darkness Doors", "PoD Big Key Chest Room S Door", "PoD Big Key Chest Room S Door"})
PoD_big_key_chest_room_1N_door = alttp_location.new("PoD_big_key_chest_room_1N_door", "PoD Big Key Chest Room 1N Door", nil, "", true, "open", 58, 5240, 5240, 1515, 1565, {"Palace of Darkness Doors", "PoD Big Key Chest Room 1N Door", "PoD Big Key Chest Room 1N Door"})
PoD_big_key_chest_room_N_door = alttp_location.new("PoD_big_key_chest_room_N_door", "PoD Big Key Chest Room N Door", nil, "", true, "open", 58, 5368, 5368, 1565, 1590, {"Palace of Darkness Doors", "PoD Big Key Chest Room N Door", "PoD Big Key Chest Room N Door"})
PoD_big_key_chest_room_2N_door = alttp_location.new("PoD_big_key_chest_room_2N_door", "PoD Big Key Chest Room 2N Door", nil, "", true, "open", 58, 5496, 5496, 1515, 1565, {"Palace of Darkness Doors", "PoD Big Key Chest Room 2N Door", "PoD Big Key Chest Room 2N Door"})
PoD_shooter_room_1N_door = alttp_location.new("PoD_shooter_room_1N_door", "PoD Shooter Room 1N Door", nil, "", true, "open", 44, 4729, 4729, 30, 50, {"Palace of Darkness Doors", "PoD Shooter Room 1N Door", "PoD Shooter Room 1N Door"})
PoD_teleporter_room_2N_door = alttp_location.new("PoD_teleporter_room_2N_door", "PoD Teleporter Room 2N Door", nil, "", true, "open", 9, 4984, 4984, 35, 50, {"Palace of Darkness Doors", "PoD Teleporter Room 2N Door", "PoD Teleporter Room 2N Door"})
PoD_mimic_room_1N_door = alttp_location.new("PoD_mimic_room_1N_door", "PoD Mimic Room 1N Door", nil, "", true, "open", 75, 5752, 5752, 2030, 2090, {"Palace of Darkness Doors", "PoD Mimic Room 1N Door", "PoD Mimic Room 1N Door"})
PoD_conveyor_hallway_1N_door = alttp_location.new("PoD_conveyor_hallway_1N_door", "PoD Conveyor Hallway 1N Door", nil, "", true, "open", 59, 5752, 5752, 1580, 1595, {"Palace of Darkness Doors", "PoD Conveyor Hallway 1N Door", "PoD Conveyor Hallway 1N Door"})
PoD_conveyor_hallway_3S_door = alttp_location.new("PoD_conveyor_hallway_3S_door", "PoD Conveyor Hallway 3S Door", nil, "", true, "open", 59, 5752, 5752, 2000, 20701, {"Palace of Darkness Doors", "PoD Conveyor Hallway 3S Door", "PoD Conveyor Hallway 3S Door"})
PoD_switch_room_top_3S_door = alttp_location.new("PoD_switch_room_top_3S_door", "PoD Switch Room Top 3S Door", nil, "", true, "open", 43, 5752, 5752, 1475, 14901, {"Palace of Darkness Doors", "PoD Switch Room Top 3S Door", "PoD Switch Room Top 3S Door"})
PoD_switch_room_top_3W_door = alttp_location.new("PoD_switch_room_top_3W_door", "PoD Switch Room Top 3W Door", nil, "", true, "open", 43, 5610, 5660, 1400, 1400, {"Palace of Darkness Doors", "PoD Switch Room Top 3W Door", "PoD Switch Room Top 3W Door"})
PoD_switch_room_bottom_N_door = alttp_location.new("PoD_switch_room_bottom_N_door", "PoD Switch Room Bottom N Door", nil, "", true, "open", 43, 5752, 5752, 1005, 1060, {"Palace of Darkness Doors", "PoD Switch Room Bottom N Door", "PoD Switch Room Bottom N Door"})
PoD_switch_room_bottom_W_door = alttp_location.new("PoD_switch_room_bottom_W_door", "PoD Switch Room Bottom W Door", nil, "", true, "open", 43, 5610, 5660, 1272, 1272, {"Palace of Darkness Doors", "PoD Switch Room Bottom W Door", "PoD Switch Room Bottom W Door"})
PoD_basement_ledge_N_door = alttp_location.new("PoD_basement_ledge_N_door", "PoD Basement Ledge N Door", nil, "", true, "open", 10, 5368, 5368, 35, 60, {"Palace of Darkness Doors", "PoD Basement Ledge N Door", "PoD Basement Ledge N Door"})
PoD_arena_right_E_door = alttp_location.new("PoD_arena_right_E_door", "PoD Arena Right E Door", nil, "", true, "open", 42, 5590, 5640, 1272, 1272, {"Palace of Darkness Doors", "PoD Arena Right E Door", "PoD Arena Right E Door"})
PoD_arena_left_bridge_3S_door = alttp_location.new("PoD_arena_left_bridge_3S_door", "PoD Arena Left Bridge 3S Door", nil, "", true, "open", 42, 5240, 5240, 1500, 1560, {"Palace of Darkness Doors", "PoD Arena Left Bridge 3S Door", "PoD Arena Left Bridge 3S Door"})
PoD_arena_right_bridge_4S_door = alttp_location.new("PoD_arena_right_bridge_4S_door", "PoD Arena Right Bridge 4S Door", nil, "", true, "open", 42, 5496, 5496, 1480, 1560, {"Palace of Darkness Doors", "PoD Arena Right Bridge 4S Door", "PoD Arena Right Bridge 4S Door"})
PoD_arena_back_bridge_1N_door = alttp_location.new("PoD_arena_back_bridge_1N_door", "PoD Arena Back Bridge 1N Door", nil, "", true, "open", 42, 5240, 5240, 1005, 1060, {"Palace of Darkness Doors", "PoD Arena Back Bridge 1N Door", "PoD Arena Back Bridge 1N Door"})
PoD_arena_back_bridge_2N_door = alttp_location.new("PoD_arena_back_bridge_2N_door", "PoD Arena Back Bridge 2N Door", nil, "", true, "open", 42, 5496, 5496, 1005, 1060, {"Palace of Darkness Doors", "PoD Arena Back Bridge 2N Door", "PoD Arena Back Bridge 2N Door"})
PoD_arena_ledge_4E_door = alttp_location.new("PoD_arena_ledge_4E_door", "PoD Arena Ledge 4E Door", nil, "", true, "open", 42, 5600, 5640, 1400, 1400, {"Palace of Darkness Doors", "PoD Arena Ledge 4E Door", "PoD Arena Ledge 4E Door"})
PoD_collapsing_bridge_front_3S_door = alttp_location.new("PoD_collapsing_bridge_front_3S_door", "PoD Collapsing Bridge front 3S Door", nil, "", true, "open", 26, 5240, 5240, 975, 1050, {"Palace of Darkness Door", "PoD Collapsing Bridge front 3S Door", "PoD Collapsing Bridge front 3S Door"})
PoD_collapsing_bridge_back_1W_door = alttp_location.new("PoD_collapsing_bridge_back_1W_door", "PoD Collapsing Bridge Back 1W Door", nil, "", true, "open", 26, 5100, 5150, 632, 632, {"Palace of Darkness Doors", "PoD Collapsing Bridge Back 1W Door", "PoD Collapsing Bridge Back 1W Door"})
PoD_dark_maze_2E_door = alttp_location.new("PoD_dark_maze_2E_door", "PoD Dark Maze 2E Door", nil, "", true, "open", 25, 5080, 5130, 632, 632, {"Palace of Darkness Doors", "PoD Dark Maze 2E Door", "PoD Dark Maze 2E Door"})
PoD_dark_maze_E_door = alttp_location.new("PoD_dark_maze_E_door", "PoD Dark Maze E Door", nil, "", true, "open", 25, 5085, 5120, 760, 760, {"Palace of Darkness Doors", "PoD Dark Maze E Door", "PoD Dark Maze E Door"})
PoD_big_chest_ledge_W_door = alttp_location.new("PoD_big_chest_ledge_W_door", "PoD Big Chest Ledge W Door", nil, "", true, "open", 26, 5100, 5150, 760, 760, {"Palace of Darkness Doors", "PoD Big Chest Ledge W Door", "PoD Big Chest Ledge W Door"})
PoD_compass_room_2N_door = alttp_location.new("PoD_compass_room_2N_door", "PoD Compass Room 2N Door", nil, "", true, "open", 26, 5544, 5544, 540, 570, {"Palace of Darkness Doors", "PoD Compass Room 2N Door", "PoD Compass Room 2N Door"})
PoD_compass_room_N_door = alttp_location.new("PoD_compass_room_N_door", "PoD Compass Room N Door", nil, "", true, "open", 26, 5448, 5448, 540, 570, {"Palace of Darkness Doors", "PoD Compass Room N Door", "PoD Compass Room N Door"})
PoD_dark_U_basement_2N_door = alttp_location.new("PoD_dark_U_basement_2N_door", "PoD Dark U Basement 2N Door", nil, "", true, "open", 106, 5544, 5544, 3100, 3130, {"Palace of Darkness Doors", "PoD Dark U Basement 2N Door", "PoD Dark U Basement 2N Door"})
PoD_dark_U_basement_N_door = alttp_location.new("PoD_dark_U_basement_N_door", "PoD Dark U Basement N Door", nil, "", true, "open", 106, 5448, 5448, 3100, 3130, {"Palace of Darkness Doors", "PoD Dark U Basement N Door", "PoD Dark U Basement N Door"})
PoD_harmless_hellway_4S_door = alttp_location.new("PoD_harmless_hellway_4S_door", "PoD Harmless Hellway 4S Door", nil, "", true, "open", 26, 5496, 5496, 975, 1050, {"Palace of Darkness Doors", "PoD Harmless Hellway 4S Door", "PoD Harmless Hellway 4S Door"})
PoD_mimics2_3S_door = alttp_location.new("PoD_mimics2_3S_door", "PoD Mimics2 3S Door", nil, "", true, "open", 27, 5752, 5752, 975, 1050, {"Palace of Darkness Doors", "PoD Mimics2 3S Door", "PoD Mimics2 3S Door"})
PoD_bow_statue_2N_door = alttp_location.new("PoD_bow_statue_2N_door", "PoD Bow Statue 2N Door", nil, "", true, "open", 27, 6032, 6032, 570, 595, {"Palace of Darkness Doors", "PoD Bow Statue 2N Door", "PoD Bow Statue 2N Door"})
PoD_dark_pegs_2N_door = alttp_location.new("PoD_dark_pegs_2N_door", "PoD Dark Pegs 2N Door", nil, "", true, "open", 11, 6032, 6032, 100, 115, {"Palace of Darkness Doors", "PoD Dark Pegs 2N Door", "PoD Dark Pegs 2N Door"})
-- local PoD_basement_teleporter_A_side
PoD_boss_room_4S_door = alttp_location.new("PoD_boss_room_4S_door", "PoD Boss Room 4S Door", nil, "", true, "open", 90, 5496, 5496, 3070, 3110, {"Palace of Darkness Doors", "PoD Boss Room 4S Door", "PoD Boss Room 4S Door"})
PoD_dark_inner_basement_MN_door = alttp_location.new("PoD_dark_inner_basement_MN_door", "PoD Dark Inner Basement MN Door", nil, "", true, "open", 106, 5496, 5496, 3070, 3110, {"Palace of Darkness Doors", "PoD Dark Inner Basement MN Door", "PoD Dark Inner Basement MN Door"})


PoD_lobby_3N_door = alttp_location.new("PoD_lobby_3N_door", "PoD_lobby_3N_door", nil, "", true, "open")
PoD_three_way_room_left_1S_door = alttp_location.new("PoD_three_way_room_left_1S_door", "PoD_three_way_room_left_1S_door", nil, "", true, "open")
PoD_lobby_MN_door = alttp_location.new("PoD_lobby_MN_door", "PoD_lobby_MN_door", nil, "", true, "open")
PoD_three_way_room_middle_MS_door = alttp_location.new("PoD_three_way_room_middle_MS_door", "PoD_three_way_room_middle_MS_door", nil, "", true, "open")
PoD_lobby_4N_door = alttp_location.new("PoD_lobby_4N_door", "PoD_lobby_4N_door", nil, "", true, "open")
PoD_three_way_room_right_2S_door = alttp_location.new("PoD_three_way_room_right_2S_door", "PoD_three_way_room_right_2S_door", nil, "", true, "open")
PoD_teleporter_room_hint_2S_door = alttp_location.new("PoD_teleporter_room_hint_2S_door", "PoD_teleporter_room_hint_2S_door", nil, "", true, "open")
PoD_bari_hallway_4N_door = alttp_location.new("PoD_bari_hallway_4N_door", "PoD_bari_hallway_4N_door", nil, "", true, "open")
PoD_bari_hallway_3N_door = alttp_location.new("PoD_bari_hallway_3N_door", "PoD_bari_hallway_3N_door", nil, "", true, "open")
PoD_mimic_room_1S_door = alttp_location.new("PoD_mimic_room_1S_door", "PoD_mimic_room_1S_door", nil, "", true, "open")
PoD_switch_room_top_3E_door = alttp_location.new("PoD_switch_room_top_3E_door", "PoD_switch_room_top_3E_door", nil, "", true, "open")
PoD_fairy_pool_4W_door = alttp_location.new("PoD_fairy_pool_4W_door", "PoD_fairy_pool_4W_door", nil, "", true, "open")
PoD_collapsing_bridge_back_1E_door = alttp_location.new("PoD_collapsing_bridge_back_1E_door", "PoD_collapsing_bridge_back_1E_door", nil, "", true, "open")
PoD_compass_room_2W_door = alttp_location.new("PoD_compass_room_2W_door", "PoD_compass_room_2W_door", nil, "", true, "open")
PoD_compass_room_2S_door = alttp_location.new("PoD_compass_room_2S_door", "PoD_compass_room_2S_door", nil, "", true, "open")
PoD_harmless_hellway_4N_door = alttp_location.new("PoD_harmless_hellway_4N_door", "PoD_harmless_hellway_4N_door", nil, "", true, "open")
PoD_mimics_2_3N_door = alttp_location.new("PoD_mimics_2_3N_door", "PoD_mimics_2_3N_door", nil, "", true, "open")
PoD_bow_statue_1S_door = alttp_location.new("PoD_bow_statue_1S_door", "PoD_bow_statue_1S_door", nil, "", true, "open")
PoD_dark_pegs_2W_door = alttp_location.new("PoD_dark_pegs_2W_door", "PoD_dark_pegs_2W_door", nil, "", true, "open")
PoD_lonely_turtle_1E_door = alttp_location.new("PoD_lonely_turtle_1E_door", "PoD_lonely_turtle_1E_door", nil, "", true, "open")
PoD_lonely_turtle_1S_door = alttp_location.new("PoD_lonely_turtle_1S_door", "PoD_lonely_turtle_1S_door", nil, "", true, "open")
PoD_turtle_party_3N_door = alttp_location.new("PoD_turtle_party_3N_door", "PoD_turtle_party_3N_door", nil, "", true, "open")
PoD_turtle_party_3E_door = alttp_location.new("PoD_turtle_party_3E_door", "PoD_turtle_party_3E_door", nil, "", true, "open")
PoD_basement_teleporter_A_side_4W_door = alttp_location.new("PoD_basement_teleporter_A_side_4W_door", "PoD_basement_teleporter_A_side_4W_door", nil, "", true, "open")


---

local PoD_Enemies = {
    ["9_1"] = nil,
    ["9_2"] = {"9_3_enemy"},
    ["10_12"] = nil,
    ["11_1"] = {"11_1_enemy"},
    ["11_2"] = {"11_2_enemy", "11_3_enemy"},
    ["11_3"] = {"11_4_enemy", "11_5_enemy", "11_6_enemy", "11_7_enemy", "11_8_enemy", "11_9_enemy"},
    ["11_4"] = nil,
    ["25_24"] = {"25_1_enemy", "25_2_enemy", "25_3_enemy", "25_4_enemy"},
    ["26_13"] = {"26_1_enemy","26_6_enemy"},
    ["26_2"] = {"26_2_enemy" ,"26_3_enemy" ,"26_4_enemy" ,"26_5_enemy"},
    ["26_4"] = {"26_7_enemy" ,"26_8_enemy" ,"26_9_enemy" ,"26_10_enemy"},
    ["27_12"] = {"27_1_enemy"},
    ["27_3"] = {"27_2_enemy", "27_3_enemy", "27_4_enemy"},
    ["42_0"] = {"42_1_enemy", "42_3_enemy", "42_4_enemy", "42_5_enemy", "42_6_enemy", "42_7_enemy"},
    ["43_13"] = {"43_1_enemy", "43_4_enemy", "43_5_enemy"},
    ["43_4"] = {"43_2_enemy", "43_3_enemy", "43_6_enemy"},
    ["58_0"] = {"58_1_enemy", "58_2_enemy", "58_3_enemy", "58_4_enemy", "58_5_enemy", "58_6_enemy"},
    ["59_13"] = {"59_1_enemy", "59_2_enemy", "59_3_enemy", "59_4_enemy", "59_5_enemy", "59_6_enemy", "59_7_enemy"},
    ["74_12"] = {"74_1_enemy","74_2_enemy",  "74_4_enemy"},
    ["74_34"] = nil,
    ["75_1"] = {"75_1_enemy", "75_4_enemy", "75_5_enemy"},
    ["75_2"] = {"75_2_enemy", "75_3_enemy"},
    ["75_34"] = {"75_6_enemy", "75_7_enemy", "75_8_enemy"},
    ["90_4"] = nil,
    ["106_24"] = {"106_1_enemy", "106_2_enemy", "106_3_enemy", "106_4_enemy", "106_5_enemy", "106_6_enemy"},
}

PoD_entrance_inside:connect_two_ways(PoD_lobby)

PoD_lobby:connect_two_ways(PoD_lobby_3N_door)
PoD_lobby_3N_door:connect_two_ways_entrance("", PoD_three_way_room_left_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("74_3N_doortype", "74_34", PoD_Enemies["74_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("74_1S_doortype", "74_12", PoD_Enemies["74_12"], false, false, keys) end
)
PoD_three_way_room_left_1S_door:connect_two_ways(PoD_three_way_room_left)

--, function() return CanInteract(PoD_lobby) end)
PoD_lobby:connect_two_ways(PoD_lobby_MN_door)
PoD_lobby_MN_door:connect_two_ways_entrance("", PoD_three_way_room_middle_MS_door,
    function (keys, Current_Dungeon) return CheckDoor("74_MN_doortype", "74_34", PoD_Enemies["74_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("74_MS_doortype", "74_12", PoD_Enemies["74_12"], false, false, keys) end
)
PoD_three_way_room_middle_MS_door:connect_two_ways(PoD_three_way_room_middle)

--, function() return CanInteract(PoD_lobby) end)
PoD_lobby:connect_two_ways(PoD_lobby_4N_door)
PoD_lobby_4N_door:connect_two_ways_entrance("", PoD_three_way_room_right_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("74_4N_doortype", "74_34", PoD_Enemies["74_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("74_2S_doortype", "74_12", PoD_Enemies["74_12"], false, false, keys) end
)
PoD_three_way_room_right_2S_door:connect_two_ways(PoD_three_way_room_right)

--, function() return CanInteract(PoD_lobby) end)

PoD_three_way_room_left:connect_one_way("PoD - Left Cage Pot #1")
-- PoD_three_way_room_left:connect_one_way("PoD - Left Cage Pot #2")
-- PoD_three_way_room_left:connect_one_way("PoD - Left Cage Pot #3")
-- PoD_three_way_room_left:connect_one_way("PoD - Left Cage Pot #4")
PoD_three_way_room_left:connect_one_way("PoD - Left Cage Enemy #2", function() return CanKill("74_2_enemy") end)

PoD_three_way_room_middle:connect_one_way("PoD - Middle Cage Pot #5")
-- PoD_three_way_room_middle:connect_one_way("PoD - Middle Cage Pot #6")
-- PoD_three_way_room_right:connect_one_way("PoD - Middle Cage Pot #7")
-- PoD_three_way_room_right:connect_one_way("PoD - Middle Cage Pot #8")
-- PoD_three_way_room_right:connect_one_way("PoD - Middle Cage Pot #9")
-- PoD_three_way_room_right:connect_one_way("PoD - Middle Cage Pot #10")
PoD_three_way_room_right:connect_one_way("PoD - Middle Cage Enemy #1", function() return CanKill("74_1_enemy") end)
PoD_three_way_room_right:connect_one_way("PoD - Middle Cage Enemy #3", function() return CanKill("74_4_enemy") end)

PoD_three_way_room_left:connect_two_ways(PoD_three_way_room_left_1N_door)
PoD_three_way_room_left_1N_door:connect_two_ways_entrance("", PoD_shooter_room_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("74_1N_doortype", "74_12", PoD_Enemies["74_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("9_1N_doortype", "9_1", PoD_Enemies["9_1"], false, false, keys) end
)
PoD_shooter_room_1N_door:connect_two_ways(PoD_shooter_room)

PoD_shooter_room:connect_one_way("PoD - Shooter Room", function() return CheckPuzzle("9_1_chest", PoD_Enemies["9_1"], false, false) end)
PoD_shooter_room:connect_one_way("PoD - Shooter Room Pot #1")
-- PoD_shooter_room:connect_one_way("PoD - Shooter Room Pot #2")
-- PoD_shooter_room:connect_one_way("PoD - Shooter Room Pot #3")
-- PoD_shooter_room:connect_one_way("PoD - ", function() return DealDamage end)

PoD_three_way_room_middle:connect_two_ways(PoD_three_way_room_middle_N_door)
PoD_three_way_room_middle_N_door:connect_two_ways_entrance("", PoD_big_key_chest_room_S_door,
    function (keys, Current_Dungeon) return CheckDoor("74_N_doortype", "74_12", PoD_Enemies["74_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("58_S_doortype", "58_0", PoD_Enemies["58_0"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     if not (PoD_switch_room_bottom:accessibility() > 5 and PoD_switch_room_top:accessibility() > 5) then
--         return Has("smallkey", keys + 1, 1, keys + 1, 1), keys + 1
--     else
--         return ALL(
--             PoD_switch_room_bottom:accessibility(),
--             PoD_switch_room_top:accessibility(),
--             Has("smallkey", keys, 0, keys, 0)
--         ), keys
--     end
-- end)
PoD_big_key_chest_room_S_door:connect_two_ways(PoD_big_key_chest_room)

PoD_big_key_chest_room:connect_one_way("PoD - Pit Room Enemy #1", function() return CanKill("58_1_enemy") end)
PoD_big_key_chest_room:connect_one_way("PoD - Pit Room Enemy #2", function() return CanKill("58_2_enemy") end)
PoD_big_key_chest_room:connect_one_way("PoD - Pit Room Enemy #3", function() return CanKill("58_3_enemy") end)
PoD_big_key_chest_room:connect_one_way("PoD - Pit Room Enemy #4", function() return CanKill("58_4_enemy") end)
PoD_big_key_chest_room:connect_one_way("PoD - Pit Room Enemy #5", function() return CanKill("58_5_enemy") end)
PoD_big_key_chest_room:connect_one_way("PoD - Pit Room Enemy #6", function() return CanKill("58_6_enemy") end)

PoD_big_key_chest_room:connect_one_way(PoD_basement_ledge, function() return Has("bombs") end)

PoD_basement_ledge:connect_one_way("PoD - Basement Ledge Pot #6")
-- PoD_basement_ledge:connect_one_way("PoD - Basement Ledge Pot #7")

PoD_basement_ledge:connect_two_ways(PoD_basement_ledge_N_door)

PoD_basement_ledge_N_door:connect_two_ways_entrance("", PoD_big_key_chest_room_N_door,
    function (keys, Current_Dungeon) return CheckDoor("10_N_doortype", "10_12", PoD_Enemies["10_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("58_N_doortype", "58_0", PoD_Enemies["58_0"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Dark Maze Top/Dark Maze Top"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Dark Maze Top/Dark Maze Top"), 6), keys + 1
-- end) --smallkey
PoD_big_key_chest_room_N_door:connect_two_ways(PoD_big_key_chest_ledge)

PoD_big_key_chest_ledge:connect_one_way("PoD - Big Key Chest")

PoD_big_key_chest_ledge:connect_one_way(PoD_basement_floor)

PoD_basement_floor:connect_one_way("PoD - Stalfos Basement", function() return CheckPuzzle("10_12_chest", PoD_Enemies["10_12"], false, false) end)
PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Pot #1")
-- PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Pot #2")
-- PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Pot #3")
-- PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Pot #4")
-- PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Pot #5")
PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Enemy #1", function() return CanKill("10_1_enemy") end)
PoD_basement_floor:connect_one_way("PoD - Stalfos Basement Enemy #2", function() return CanKill("10_2_enemy") end)

PoD_big_key_chest_room:connect_one_way(PoD_basement_floor)


PoD_big_key_chest_room:connect_two_ways(PoD_big_key_chest_room_1N_door)
PoD_big_key_chest_room_1N_door:connect_two_ways_entrance("", PoD_arena_left_bridge_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("58_1N_doortype", "58_0", PoD_Enemies["58_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("42_3S_doortype", "42_0", PoD_Enemies["42_0"], false, false, keys) end
)
PoD_arena_left_bridge_3S_door:connect_two_ways(PoD_arena_left_bridge)
PoD_arena_left_bridge:connect_two_ways(PoD_arena_center)


PoD_big_key_chest_room:connect_two_ways(PoD_big_key_chest_room_2N_door)
PoD_big_key_chest_room_2N_door:connect_two_ways_entrance("", PoD_arena_right_bridge_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("58_2N_doortype", "58_0", PoD_Enemies["58_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("42_4S_doortype", "42_0", PoD_Enemies["42_0"], false, false, keys) end
)
PoD_arena_right_bridge_4S_door:connect_two_ways(PoD_arena_right_bridge)

PoD_arena_right_bridge:connect_one_way("PoD - Arena Bridge")

PoD_arena_right_bridge:connect_one_way(PoD_arena_center)

PoD_arena_center:connect_one_way("PoD - Arena Main Pot #1")
-- PoD_arena_center:connect_one_way("PoD - Arena Main Pot #2")
PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #1", function() return CanKill("42_1_enemy") end)
-- PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #2", function() return CanKill("42_1_enemy") end)
PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #4", function() return CanKill("42_3_enemy") end)
PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #5", function() return CanKill("42_4_enemy") end)
PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #6", function() return CanKill("42_5_enemy") end)
PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #7", function() return CanKill("42_6_enemy") end)
PoD_arena_center:connect_one_way("PoD - Arena Main Enemy #8", function() return CanKill("42_7_enemy") end)

PoD_arena_center:connect_two_ways(PoD_arena_back_bridge, function() return HitRanged end)
PoD_arena_center:connect_two_ways(PoD_arena_right, function() return HitRanged end)
PoD_arena_right:connect_two_ways(PoD_arena_right_E_door)
PoD_arena_right_E_door:connect_two_ways_entrance("", PoD_switch_room_bottom_W_door,
    function (keys, Current_Dungeon) return CheckDoor("42_E_doortype", "42_0", PoD_Enemies["42_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("43_W_doortype", "43_13", PoD_Enemies["43_13"], false, false, keys) end
)
PoD_switch_room_bottom_W_door:connect_two_ways(PoD_switch_room_bottom)


PoD_three_way_room_right:connect_two_ways(PoD_three_way_room_right_2N_door)
PoD_three_way_room_right_2N_door:connect_two_ways_entrance("", PoD_teleporter_room_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("74_2N_doortype", "74_12", PoD_Enemies["74_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("9_2N_doortype", "9_2", PoD_Enemies["9_2"], false, false, keys) end
)
PoD_teleporter_room_2N_door:connect_two_ways(PoD_teleporter_room)

PoD_teleporter_room:connect_one_way("PoD - Warp Room Enemy #3", function() return CanKill("9_3_enemy") end)

PoD_teleporter_room:connect_one_way(PoD_teleporter_room_hint)

PoD_teleporter_room_hint:connect_one_way("PoD - Warp Hint Enemy #2", function() return CanKill("75_2_enemy") end)
PoD_teleporter_room_hint:connect_one_way("PoD - Warp Hint Enemy #3", function() return CanKill("75_3_enemy") end)

PoD_teleporter_room_hint:connect_two_ways(PoD_teleporter_room_hint_2S_door)
PoD_teleporter_room_hint_2S_door:connect_two_ways_entrance("", PoD_bari_hallway_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("75_2S_doortype", "75_2", PoD_Enemies["75_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("75_4N_doortype", "75_34", PoD_Enemies["75_34"], false, false, keys) end
)
PoD_bari_hallway_4N_door:connect_two_ways(PoD_bari_hallway)

PoD_bari_hallway:connect_one_way("PoD - Jelly Hall Enemy #6", function() return CanKill("75_6_enemy") end)
PoD_bari_hallway:connect_one_way("PoD - Jelly Hall Enemy #7", function() return CanKill("75_7_enemy") end)
PoD_bari_hallway:connect_one_way("PoD - Jelly Hall Enemy #8", function() return CanKill("75_8_enemy") end)

PoD_bari_hallway:connect_two_ways(PoD_bari_hallway_3N_door)
PoD_bari_hallway_3N_door:connect_two_ways(PoD_mimic_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("75_3N_doortype", "75_34", PoD_Enemies["75_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("75_1S_doortype", "75_1", PoD_Enemies["75_1"], false, false, keys) end
)
PoD_mimic_room_1S_door:connect_two_ways(PoD_mimic_room)

PoD_mimic_room:connect_one_way("PoD - Mimics 1 Pot #1")
-- PoD_mimic_room:connect_one_way("PoD - Mimics 1 Pot #2")
PoD_mimic_room:connect_one_way("PoD - Mimics 1 Enemy #1", function() return CanKill("75_1_enemy") end)
PoD_mimic_room:connect_one_way("PoD - Mimics 1 Enemy #4", function() return CanKill("75_4_enemy") end)
PoD_mimic_room:connect_one_way("PoD - Mimics 1 Enemy #5", function() return CanKill("75_5_enemy") end)

PoD_mimic_room:connect_two_ways(PoD_mimic_room_1N_door)

PoD_mimic_room_1N_door:connect_two_ways_entrance("", PoD_conveyor_hallway_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("75_1N_doortype", "75_1", PoD_Enemies["75_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("59_3S_doortype", "59_13", PoD_Enemies["59_13"], false, false, keys) end
)
PoD_conveyor_hallway_3S_door:connect_two_ways(PoD_conveyor_hallway)

PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #1", function() return CanKill("59_1_enemy") end)
PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #2", function() return CanKill("59_2_enemy") end)
PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #3", function() return CanKill("59_3_enemy") end)
PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #4", function() return CanKill("59_4_enemy") end)
PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #5", function() return CanKill("59_5_enemy") end)
PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #6", function() return CanKill("59_6_enemy") end)
PoD_conveyor_hallway:connect_one_way("PoD - Conveyor Enemy #7", function() return CanKill("59_7_enemy") end)

PoD_conveyor_hallway:connect_two_ways(PoD_conveyor_hallway_1N_door)

PoD_conveyor_hallway_1N_door:connect_two_ways_entrance("", PoD_switch_room_top_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("59_1N_doortype", "59_13", PoD_Enemies["59_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("43_3S_doortype", "43_13", PoD_Enemies["43_13"], false, false, keys) end
)
PoD_switch_room_top_3S_door:connect_two_ways(PoD_switch_room_top)

PoD_switch_room_top:connect_one_way("PoD - Map Chest")
PoD_switch_room_top:connect_one_way("PoD - Map Balcony Pot #7")
-- PoD_switch_room_top:connect_one_way("PoD - Map Balcony Pot #8")
-- PoD_switch_room_top:connect_one_way("PoD - Map Balcony Pot #9")
-- PoD_switch_room_top:connect_one_way("PoD - Map Balcony Pot #10")
PoD_switch_room_top:connect_one_way("PoD - Map Balcony Enemy #3", function() return CanKill("43_1_enemy") end)
PoD_switch_room_top:connect_one_way("PoD - Map Balcony Enemy #6", function() return CanKill("43_4_enemy") end)
PoD_switch_room_top:connect_one_way("PoD - Map Balcony Enemy #7", function() return CanKill("43_5_enemy") end)

PoD_switch_room_top:connect_two_ways(PoD_switch_room_top_3E_door)
PoD_switch_room_top_3E_door:connect_two_ways_entrance("", PoD_fairy_pool_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("43_3E_doortype", "43_13", PoD_Enemies["43_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("43_4W_doortype", "43_4", PoD_Enemies["43_4"], false, false, keys) end
)
PoD_fairy_pool_4W_door:connect_two_ways(PoD_fairy_pool)

PoD_fairy_pool:connect_one_way("PoD - Fairy Pool Enemy #4", function() return CanKill("43_2_enemy") end)
PoD_fairy_pool:connect_one_way("PoD - Fairy Pool Enemy #5", function() return CanKill("43_3_enemy") end)
PoD_fairy_pool:connect_one_way("PoD - Fairy Pool Enemy #8", function() return CanKill("43_6_enemy") end)

PoD_switch_room_top:connect_two_ways(PoD_switch_room_top_3W_door)
PoD_switch_room_top_3W_door:connect_two_ways_entrance("", PoD_arena_ledge_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("43_3W_doortype", "43_13", PoD_Enemies["43_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("42_4E_doortype", "42_0", PoD_Enemies["42_0"], false, false, keys) end
)
PoD_arena_ledge_4E_door:connect_two_ways(PoD_arena_ledge)

PoD_arena_ledge:connect_one_way("PoD - Arena Ledge")

PoD_arena_back_bridge:connect_one_way("PoD - Arena North Enemy #3", function() return CanKill("42_2_enemy") end)

PoD_arena_back_bridge:connect_two_ways(PoD_arena_back_bridge_1N_door)
PoD_arena_back_bridge_1N_door:connect_two_ways_entrance("", PoD_collapsing_bridge_front_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("42_1N_doortype", "42_0", PoD_Enemies["42_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("26_3S_doortype", "26_13", PoD_Enemies["26_13"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     if Tracker:FindObjectForCode("bow").Active then
--         return Has("smallkey", keys + 1, 4, keys + 1, 4), keys + 1
--     else
--         return Has("smallkey", keys + 1, 3, keys + 1, 3), keys + 1
--     end
-- end)
PoD_collapsing_bridge_front_3S_door:connect_two_ways(PoD_collapsing_bridge_front)

PoD_collapsing_bridge_front:connect_one_way("PoD - Falling Bridge Ledge Pot #1")
-- PoD_collapsing_bridge_front:connect_one_way("PoD - Falling Bridge Ledge Pot #2")

PoD_collapsing_bridge_front:connect_two_ways_stuck(PoD_collapsing_bridge_back, nil, function() return ANY("boots", "hookshot") end)

PoD_collapsing_bridge_back:connect_one_way("PoD - Falling Bridge Mid Enemy #1", function() return CanKill("26_1_enemy") end)
PoD_collapsing_bridge_back:connect_one_way("PoD - Falling Bridge Mid Enemy #6", function() return CanKill("26_6_enemy") end)
PoD_collapsing_bridge_back:connect_one_way("PoD - Falling Bridge Pot #3")
-- PoD_collapsing_bridge_back:connect_one_way("PoD - Falling Bridge Pot #4")

PoD_collapsing_bridge_back:connect_two_ways(PoD_collapsing_bridge_back_1W_door)
PoD_collapsing_bridge_back_1W_door:connect_two_ways_entrance("", PoD_dark_maze_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("26_1W_doortype", "26_13", PoD_Enemies["26_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("25_2E_doortype", "25_24", PoD_Enemies["25_24"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ALL(
--         -- PoD_compass_room:accessibility(),
--         DarkRooms,
--         Has("lamp"),
--         Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Big Key Chest/Big Key Chest"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Big Key Chest/Big Key Chest"), 6)
--     ), keys + 1
-- end)
PoD_dark_maze_2E_door:connect_two_ways(PoD_dark_maze)

PoD_dark_maze:connect_one_way("PoD - Dark Maze Top", function() return DarkRooms(true) end)
PoD_dark_maze:connect_one_way("PoD - Dark Maze Bottom", function() return DarkRooms(true) end)
PoD_dark_maze:connect_one_way("PoD - Dark Maze Enemy #1", function() return CanKill("25_1_enemy") end)
PoD_dark_maze:connect_one_way("PoD - Dark Maze Enemy #2", function() return CanKill("25_2_enemy") end)
PoD_dark_maze:connect_one_way("PoD - Dark Maze Enemy #3", function() return CanKill("25_3_enemy") end)
PoD_dark_maze:connect_one_way("PoD - Dark Maze Enemy #4", function() return CanKill("25_4_enemy") end)

PoD_dark_maze:connect_two_ways(PoD_dark_maze_E_door, function() return DarkRooms(true) end)

PoD_dark_maze_E_door:connect_two_ways_entrance("", PoD_big_chest_ledge_W_door,
    function (keys, Current_Dungeon) return CheckDoor("25_E_doortype", "25_24", PoD_Enemies["25_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("26_W_doortype", "26_13", PoD_Enemies["26_13"], false, false, keys) end
)
PoD_big_chest_ledge_W_door:connect_two_ways(PoD_big_chest_ledge)

PoD_dark_maze:connect_one_way("PoD - Big Chest", function(keys, Current_Dungeon) return CheckKeys("bigkey", 1, 1) end)

PoD_collapsing_bridge_back:connect_two_ways(PoD_collapsing_bridge_back_1E_door)
PoD_collapsing_bridge_back_1E_door:connect_two_ways_entrance("", PoD_compass_room_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("26_1E_doortype", "26_13", PoD_Enemies["26_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("26_2W_doortype", "26_2", PoD_Enemies["26_2"], false, false, keys) end
)
PoD_compass_room_2W_door:connect_two_ways(PoD_compass_room)

PoD_compass_room:connect_one_way("PoD - Compass Chest")
PoD_compass_room:connect_one_way("PoD - Compass Room Enemy #2", function() return CanKill("26_2_enemy") end)
PoD_compass_room:connect_one_way("PoD - Compass Room Enemy #3", function() return CanKill("26_3_enemy") end)
PoD_compass_room:connect_one_way("PoD - Compass Room Enemy #4", function() return CanKill("26_4_enemy") end)
PoD_compass_room:connect_one_way("PoD - Compass Room Enemy #5", function() return CanKill("26_5_enemy") end)

PoD_compass_room:connect_two_ways(PoD_compass_room_2N_door)

PoD_compass_room_2N_door:connect_two_ways_entrance("", PoD_dark_U_basement_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("26_2N_doortype", "26_2", PoD_Enemies["26_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("106_2N_doortype", "106_24", PoD_Enemies["106_24"], false, false, keys) end
)
PoD_dark_U_basement_2N_door:connect_two_ways(PoD_dark_U_basement)

PoD_dark_U_basement:connect_one_way("PoD - Dark Basement Left", function() return DarkRooms(true) end)
PoD_dark_U_basement:connect_one_way("PoD - Dark Basement Right", function() return DarkRooms(true) end)
PoD_dark_U_basement:connect_one_way("PoD - Dark Basement Enemy #3", function() return CanKill("106_3_enemy") end)
PoD_dark_U_basement:connect_one_way("PoD - Dark Basement Enemy #4", function() return CanKill("106_4_enemy") end)

PoD_compass_room:connect_two_ways(PoD_compass_room_N_door)
PoD_compass_room_N_door:connect_two_ways_entrance("", PoD_dark_U_basement_N_door,
    function (keys, Current_Dungeon) return CheckDoor("26_N_doortype", "26_2", PoD_Enemies["26_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("106_N_doortype", "106_24", PoD_Enemies["106_24"], false, false, keys) end
)
PoD_dark_U_basement_N_door:connect_two_ways(PoD_dark_U_basement)

PoD_compass_room:connect_two_ways(PoD_compass_room_2S_door)
PoD_compass_room_2S_door:connect_two_ways_entrance("", PoD_harmless_hellway_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("26_2S_doortype", "26_2", PoD_Enemies["26_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("26_4N_doortype", "26_4", PoD_Enemies["26_4"], false, false, keys) end
)
PoD_harmless_hellway_4N_door:connect_two_ways(PoD_harmless_hellway)
-- , function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Big Key Chest/Big Key Chest", "@Palace of Darkness/Dark Maze Top/Dark Maze Top", "@Palace of Darkness/Boss/Boss Item"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Big Key Chest/Big Key Chest", "@Palace of Darkness/Dark Maze Top/Dark Maze Top", "@Palace of Darkness/Boss/Boss Item"), 6), keys + 1
-- end)
PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway")
PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway Pot #5")
-- PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway Pot #6")
PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway Enemy #7", function() return CanKill("26_7_enemy") end)
PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway Enemy #8", function() return CanKill("26_8_enemy") end)
PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway Enemy #9", function() return CanKill("26_9_enemy") end)
PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway Enemy #10", function() return CanKill("26_10_enemy") end)

PoD_harmless_hellway:connect_two_ways(PoD_harmless_hellway_4S_door)
PoD_harmless_hellway_4S_door:connect_two_ways_entrance("", PoD_arena_back_bridge_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("26_4S_doortype", "26_4", PoD_Enemies["26_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("42_2N_doortype", "42_0", PoD_Enemies["42_0"], false, false, keys) end
)
PoD_arena_back_bridge:connect_two_ways(PoD_arena_back_bridge_2N_door)

-- PoD_switch_room_top:connect_one_way("PoD - ") --pots
-- PoD_switch_room_top:connect_one_way("PoD - ", function() return DealDamage end)

PoD_switch_room_top:connect_two_ways(PoD_switch_room_bottom, function() return Has("hammer") end)

PoD_switch_room_bottom:connect_one_way("PoD - Sexy Statue Pot #1")
-- PoD_switch_room_bottom:connect_one_way("PoD - Sexy Statue Pot #2")
-- PoD_switch_room_bottom:connect_one_way("PoD - Sexy Statue Pot #3")
-- PoD_switch_room_bottom:connect_one_way("PoD - Sexy Statue Pot #4")
-- PoD_switch_room_bottom:connect_one_way("PoD - Sexy Statue Pot #5")
-- PoD_switch_room_bottom:connect_one_way("PoD - Sexy Statue Pot #6")
-- PoD_switch_room_bottom:connect_one_way("PoD - ", function() return DealDamage end)

PoD_switch_room_bottom:connect_two_ways(PoD_switch_room_bottom_N_door)
PoD_switch_room_bottom_N_door:connect_two_ways_entrance("", PoD_mimics2_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("43_1N_doortype", "43_13", PoD_Enemies["43_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("27_3S_doortype", "27_3", PoD_Enemies["27_3"], false, false, keys) end
)
PoD_mimics2_3S_door:connect_two_ways(PoD_mimics_2)

PoD_mimics_2:connect_one_way("PoD - Mimics 2 Pot #1")
-- PoD_mimics_2:connect_one_way("PoD - Mimics 2 Pot #2")
PoD_mimics_2:connect_one_way("PoD - Mimics 2 Enemy #4", function() return CanKill("27_2_enemy") end)
PoD_mimics_2:connect_one_way("PoD - Mimics 2 Enemy #5", function() return CanKill("27_3_enemy") end)
PoD_mimics_2:connect_one_way("PoD - Mimics 2 Enemy #6", function() return CanKill("27_4_enemy") end)

PoD_mimics_2:connect_two_ways(PoD_mimics_2_3N_door)
PoD_mimics_2_3N_door:connect_two_ways_entrance("", PoD_bow_statue_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("27_3N_doortype", "27_3", PoD_Enemies["27_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("27_1S_doortype", "27_12", PoD_Enemies["27_12"], false, false, keys) end
)
PoD_bow_statue_1S_door:connect_two_ways(PoD_bow_statue)

PoD_bow_statue:connect_one_way("PoD - Bow Statue Left Enemy #3", function() return CanKill("27_1_enemy") end)

PoD_bow_statue:connect_two_ways(PoD_bow_statue_2N_door, function() return Has("bow") end)
PoD_bow_statue_2N_door:connect_two_ways_entrance("", PoD_dark_pegs_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("27_2N_doortype", "27_12", PoD_Enemies["27_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("11_2N_doortype", "11_2", PoD_Enemies["11_2"], false, false, keys) end
)
PoD_dark_pegs_2N_door:connect_two_ways(PoD_dark_pegs)

PoD_dark_pegs:connect_one_way("PoD - Dark Pegs Left Pot #1")
-- PoD_dark_pegs:connect_one_way("PoD - Dark Pegs Left Pot #2")
PoD_dark_pegs:connect_one_way("PoD - Dark Pegs Middle Enemy #3", function() return CanKill("11_2_enemy") end)
PoD_dark_pegs:connect_one_way("PoD - Dark Pegs Right Enemy #4", function() return CanKill("11_3_enemy") end)

PoD_dark_pegs:connect_two_ways(PoD_dark_pegs_2W_door)
PoD_dark_pegs_2W_door:connect_two_ways_entrance("", PoD_lonely_turtle_1E_door,
    function (keys, Current_Dungeon) return CheckDoor("11_2W_doortype", "11_2", PoD_Enemies["11_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("11_1E_doortype", "11_1", PoD_Enemies["11_1"], false, false, keys) end
)
PoD_lonely_turtle_1E_door:connect_two_ways(PoD_lonely_turtle)
-- , function(keys, Current_Dungeon) return ALL("hammer", HitRanged, DarkRooms, "smallkey"), keys + 1 end)

PoD_lonely_turtle:connect_one_way("PoD - Lonely Turtle Enemy #2", function() return CanKill("11_1_enemy") end)

PoD_lonely_turtle:connect_two_ways(PoD_lonely_turtle_1S_door)
PoD_lonely_turtle_1S_door:connect_two_ways_entrance("", PoD_turtle_party_3N_door,
    function (keys, Current_Dungeon) return CheckDoor("11_1S_doortype", "11_1", PoD_Enemies["11_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("11_3N_doortype", "11_3", PoD_Enemies["11_3"], false, false, keys) end
)
PoD_turtle_party_3N_door:connect_two_ways(PoD_turtle_party)

PoD_turtle_party:connect_one_way("PoD - Turtle Party Enemy #5", function() return CanKill("11_4_enemy") end)
PoD_turtle_party:connect_one_way("PoD - Turtle Party Enemy #6", function() return CanKill("11_5_enemy") end)
PoD_turtle_party:connect_one_way("PoD - Turtle Party Enemy #7", function() return CanKill("11_6_enemy") end)
PoD_turtle_party:connect_one_way("PoD - Turtle Party Enemy #8", function() return CanKill("11_7_enemy") end)
PoD_turtle_party:connect_one_way("PoD - Turtle Party Enemy #9", function() return CanKill("11_8_enemy") end)
PoD_turtle_party:connect_one_way("PoD - Turtle Party Enemy #10", function() return CanKill("11_9_enemy") end)

PoD_turtle_party:connect_two_ways(PoD_turtle_party_3E_door)
PoD_turtle_party_3E_door:connect_two_ways_entrance("", PoD_basement_teleporter_A_side_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("11_3E_doortype", "11_3", PoD_Enemies["11_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("11_4W_doortype", "11_4", PoD_Enemies["11_4"], false, false, keys) end
)
PoD_basement_teleporter_A_side_4W_door:connect_two_ways(PoD_basement_teleporter_A_side)

PoD_basement_teleporter_A_side:connect_two_ways(PoD_dark_inner_basement)

PoD_dark_inner_basement:connect_one_way("PoD - Dark Alley Enemy #1", function() return CanKill("106_1_enemy") end)
PoD_dark_inner_basement:connect_one_way("PoD - Dark Alley Enemy #2", function() return CanKill("106_2_enemy") end)
PoD_dark_inner_basement:connect_one_way("PoD - Dark Alley Enemy #5", function() return CanKill("106_5_enemy") end)
PoD_dark_inner_basement:connect_one_way("PoD - Dark Alley Enemy #6", function() return CanKill("106_6_enemy") end)

PoD_dark_inner_basement:connect_two_ways(PoD_dark_inner_basement_MN_door)
PoD_dark_inner_basement_MN_door:connect_one_way_entrance("", PoD_boss_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("106_N_doortype", "106_24", PoD_Enemies["106_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("90_4S_doortype", "90_4", PoD_Enemies["90_4"], false, false, keys) end
)
PoD_boss_room_4S_door:connect_two_ways(PoD_boss_room)
PoD_boss_room:connect_one_way("PoD - Boss", function() return GetBossRef("Pod_boss") end)




---

-- PoD_entrance_inside:connect_two_ways(PoD_three_way_room_left, function() return CanInteract(PoD_entrance_inside) end)
-- PoD_entrance_inside:connect_two_ways(PoD_three_way_room_middle, function() return CanInteract(PoD_entrance_inside) end)
-- PoD_entrance_inside:connect_two_ways(PoD_three_way_room_right, function() return CanInteract(PoD_entrance_inside) end)
-- PoD_three_way_room_middle:connect_two_ways(PoD_three_way_room_right)

-- PoD_three_way_room_left:connect_two_ways(PoD_shooter_room)
-- PoD_three_way_room_middle:connect_two_ways(PoD_big_key_chest_room, function(keys, Current_Dungeon)
--     if not (PoD_switch_room_bottom:accessibility() > 5 and PoD_switch_room_top:accessibility() > 5) then
--         return Has("smallkey", keys + 1, 1, keys + 1, 1), keys + 1
--     else
--         return ALL(
--             PoD_switch_room_bottom:accessibility(),
--             PoD_switch_room_top:accessibility(),
--             Has("smallkey", keys, 0, keys, 0)
--         ), keys
--     end
-- end)
-- PoD_three_way_room_right:connect_two_ways(PoD_teleporter_room)
-- PoD_big_key_chest_room:connect_one_way(Pod_basement_ledge, function() return Has("bombs") end)
-- PoD_big_key_chest_room:connect_one_way(Pod_basement_floor)
-- PoD_shooter_room:connect_one_way("PoD - Shooter Room", function() return CanInteract(PoD_shooter_room) end)

-- Pod_basement_ledge:connect_one_way(Pod_basement_floor)
-- Pod_basement_ledge:connect_two_ways(PoD_big_key_chest_ledge, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Dark Maze Top/Dark Maze Top"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Dark Maze Top/Dark Maze Top"), 6), keys + 1
-- end)

-- PoD_big_key_chest_ledge:connect_one_way(Pod_basement_floor)
-- PoD_big_key_chest_ledge:connect_one_way("PoD - Big Key Chest")

-- Pod_basement_floor:connect_one_way(PoD_teleporter_room)
-- Pod_basement_floor:connect_one_way("PoD - Stalfos Basement")

-- PoD_teleporter_room:connect_two_ways(PoD_mimic_room, function()
--     return ALL(
--         ANY(
--             "boots",
--             "bombs"
--         ),
--         CanInteract(PoD_teleporter_room)
--     )
-- end)

-- PoD_mimic_room:connect_two_ways(PoD_switch_room_top, function(keys, Current_Dungeon) return EnemizerCheck("bow"), keys + 1 end)

-- PoD_switch_room_top:connect_one_way(PoD_switch_room_bottom, function() return Has("hammer") end)
-- PoD_switch_room_top:connect_one_way("PoD - Map Chest")
-- PoD_switch_room_top:connect_one_way("PoD - Arena Ledge", function() return Has("bombs") end)

-- PoD_switch_room_bottom:connect_two_ways(PoD_boss_room, function(keys, Current_Dungeon)
--     return ALL(
--         "bow",
--         "hammer",
--         DarkRooms,
--         "bigkey",
--         Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Big Key Chest/Big Key Chest", "@Palace of Darkness/Dark Maze Top/Dark Maze Top", "@Palace of Darkness/Harmless Hellway/Harmless Hellway"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Big Key Chest/Big Key Chest", "@Palace of Darkness/Dark Maze Top/Dark Maze Top", "@Palace of Darkness/Harmless Hellway/Harmless Hellway"), 6)
--     ), keys + 1
-- end)
-- PoD_switch_room_bottom:connect_two_ways(PoD_arena, HitRanged)

-- PoD_big_key_chest_room:connect_two_ways(PoD_arena)

-- PoD_arena:connect_one_way(PoD_collapsing_bridge, function(keys, Current_Dungeon)
--     if Tracker:FindObjectForCode("bow").Active then
--         return Has("smallkey", keys + 1, 4, keys + 1, 4), keys + 1
--     else
--         return Has("smallkey", keys + 1, 3, keys + 1, 3), keys + 1
--     end
-- end)
-- PoD_arena:connect_one_way("PoD - Arena Bridge")

-- PoD_collapsing_bridge:connect_two_ways(PoD_dark_maze, function(keys, Current_Dungeon)
--     return ALL(
--         PoD_compass_room:accessibility(),
--         DarkRooms,
--         Has("lamp"),
--         Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Big Key Chest/Big Key Chest"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Harmless Hellway/Harmless Hellway", "@Palace of Darkness/Boss/Boss Item", "@Palace of Darkness/Big Key Chest/Big Key Chest"), 6)
--     ), keys + 1
-- end)
-- PoD_collapsing_bridge:connect_two_ways(PoD_compass_room, function() return PoD_collapsing_bridge:accessibility() end)

-- PoD_dark_maze:connect_one_way("PoD - Dark Maze Top")
-- PoD_dark_maze:connect_one_way("PoD - Dark Maze Bottom")
-- PoD_dark_maze:connect_one_way("PoD - Big Chest", function()
--     return ALL(
--         "bigkey",
--         "bombs"
--     )
-- end)

-- PoD_compass_room:connect_two_ways(PoD_dark_basement, function() return DarkRooms(true) end)
-- PoD_compass_room:connect_two_ways(PoD_harmless_hellway, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(1, "@Palace of Darkness/Big Key Chest/Big Key Chest", "@Palace of Darkness/Dark Maze Top/Dark Maze Top", "@Palace of Darkness/Boss/Boss Item"), 6, keys + CountDoneDeadends(1, "@Palace of Darkness/Big Key Chest/Big Key Chest", "@Palace of Darkness/Dark Maze Top/Dark Maze Top", "@Palace of Darkness/Boss/Boss Item"), 6), keys + 1
-- end)
-- PoD_compass_room:connect_one_way("PoD - Compass Chest")

-- PoD_dark_basement:connect_one_way("PoD - Dark Basement Left")
-- PoD_dark_basement:connect_one_way("PoD - Dark Basement Right")

-- PoD_harmless_hellway:connect_one_way(PoD_arena)
-- PoD_harmless_hellway:connect_one_way("PoD - Harmless Hellway")

-- PoD_boss_room:connect_one_way("PoD - Boss", function() return GetBossRef("Pod_boss") end)