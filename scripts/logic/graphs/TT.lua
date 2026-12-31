-- tt_entrance = alttp_location.new("", nil, nil, "TR", true, "open")
local TT_front_bottom_left = alttp_location.new("TT_front_bottom_left", "TT Front Bottom Left", nil, "TT", true, "open")
local TT_front_top_left = alttp_location.new("TT_front_top_left", "TT Front Top Left", nil, "TT", true, "open")
local TT_front_top_right = alttp_location.new("TT_front_top_right", "TT Front Top Right", nil, "TT", true, "open")
local TT_front_top_right_rail_ledge = alttp_location.new("TT_front_top_right_rail_ledge", "TT Front Top Right Rail Ledge", nil, "TT", true, "open")
local TT_front_bottom_right = alttp_location.new("TT_front_bottom_right", "TT Front Bottom Right", nil, "TT", true, "open")
local TT_back_hallway = alttp_location.new("TT_back_hallway", "TT Back Hallway", nil, "TT", true, "open")
local TT_crystal_switch_room = alttp_location.new("TT_crystal_switch_room", "TT Crystal Switch", nil, "TT", true, "open")
local TT_attic = alttp_location.new("TT_attic", "TT Attic", nil, "TT", true, "open")
local TT_cricket_hall_left = alttp_location.new("TT_cricket_hall_left", "TT Cricket Hall Left", nil, "TT", true, "open")
local TT_cricket_hall_right = alttp_location.new("TT_cricket_hall_right", "TT Cricket Hall Right", nil, "TT", true, "open")
local TT_attic_bomb_floor = alttp_location.new("TT_attic_bomb_floor", "TT Attic Bomb Floor", nil, "TT", true, "open")
local TT_basement = alttp_location.new("TT_basement", "TT Basement", nil, "TT", true, "open")
local TT_big_chest_room = alttp_location.new("TT_big_chest_room", "TT Big Chest", nil, "TT", true, "open")
local TT_basement_cell = alttp_location.new("TT_basement_cell", "TT Basement Cell", nil, "TT", true, "open")
local TT_back_room = alttp_location.new("TT_back_room", "TT Back Room", nil, "TT", true, "open")
local TT_boss_room = alttp_location.new("TT_boss_room", "TT Boss Room", nil, "TT", true, "open")

local TT_front_bottom_left_deadend = alttp_location.new("TT_front_bottom_left_deadend", "TT Front Bottom Left Deadend")
local TT_pot_alcove = alttp_location.new("TT_pot_alcove", "TT Cricket Hall")
local TT_pot_alcove_deadend = alttp_location.new("TT_pot_alcove_deadend", "TT Cricket Hall Deadend")
local TT_blue_blocks_room = alttp_location.new("TT_blue_blocks_room", "TT Blue Blocks Room")
local TT_short_conveyor_room = alttp_location.new("TT_short_conveyor_room", "TT Short Conveyor Room")
local TT_long_conveyor_belt_room = alttp_location.new("TT_long_conveyor_belt_room", "TT long Conveyor Belt Room")
local TT_square_conveyor_room = alttp_location.new("TT_square_conveyor_room", "TT Square Conveyor Room")
local TT_big_block_basement = alttp_location.new("TT_big_block_basement", "TT Big Block Basement")
local TT_big_block_basement_block = alttp_location.new("TT_big_block_basement_block", "TT Big Block Basement Block")
local TT_big_block_basement_cage = alttp_location.new("TT_big_block_basement_cage", "TT Big Block Basement Cage")
local TT_conveyor_catwalk = alttp_location.new("TT_conveyor_catwalk", "TT Conveyor Catwalk")
local TT_conveyor_trap = alttp_location.new("TT_conveyor_trap", "TT Conveyor Trap")
local TT_big_pot_hall = alttp_location.new("TT_big_pot_hall", "TT Big Pot Hall")


TT_front_bottom_left_N_door = alttp_location.new("TT_front_bottom_left_N_door", "TT Front Bottom Left N Door", nil, "", true, "open", 219, 2872, 2898, 6610, 6690, {"Thieves Town Front Doors", "TT Front Bottom Left N Door", "TT Front Bottom Left N Door"})
TT_front_bottom_left_2N_door = alttp_location.new("TT_front_bottom_left_2N_door", "TT Front Bottom Left 2N Door", nil, "", true, "open", 219, 6000, 6024, 6615, 6685, {"Thieves Town Front Doors", "TT Front Bottom Left 2N Door", "TT Front Bottom Left 2N Door"})
TT_front_bottom_left_E_door = alttp_location.new("TT_front_bottom_left_E_door", "TT Front Bottom Left E Door", nil, "", true, "open", 219, 6100, 6160, 6904, 6904, {"Thieves Town Front Doors", "TT Front Bottom Left E Door", "TT Front Bottom Left E Door"})
TT_front_bottom_left_deadend_4E_door = alttp_location.new("TT_front_bottom_left_deadend_4E_door", "TT Front Bottom Left Deadend 4E Door", nil, "", true, "open", 219, 6100, 6160, 6960, 7040, {"Thieves Town Front Doors", "TT Front Bottom Left Deadend 4E Door", "TT Front Bottom Left Deadend 4E Door"})
TT_front_top_left_S_door = alttp_location.new("TT_front_top_left_S_door", "TT Front Top Left S Door", nil, "", true, "open", 203, 2872, 2898, 6595, 6670, {"Thieves Town Front Doors", "TT Front Top Left S Door", "TT Front Top Left S Door"})
TT_front_top_left_4S_door = alttp_location.new("TT_front_top_left_4S_door", "TT Front Top Left 4S Door", nil, "", true, "open", 203, 6000, 6024, 6595, 6670, {"Thieves Town Front Doors", "TT Front Top Left 4S Door", "TT Front Top Left 4S Door"})
TT_front_top_left_2E_door = alttp_location.new("TT_front_top_left_2E_door", "TT Front Top Left 2E Door", nil, "", true, "open", 203, 6100, 6160, 6256, 6336, {"Thieves Town Front Doors", "TT Front Top Left 2E Door", "TT Front Top Left 2E Door"})
TT_front_top_left_4E_door = alttp_location.new("TT_front_top_left_4E_door", "TT Front Top Left 4E Door", nil, "", true, "open", 203, 6100, 6160, 6448, 6528, {"Thieves Town Front Doors", "TT Front Top Left 4E Door", "TT Front Top Left 4E Door"})
TT_front_top_left_E_door = alttp_location.new("TT_front_top_left_E_door", "TT Front Top Left E Door", nil, "", true, "open", 203, 6100, 6160, 6392, 6392, {"Thieves Town Front Doors", "TT Front Top Left E Door", "TT Front Top Left E Door"})
TT_front_top_right_1W_door = alttp_location.new("TT_front_top_right_1W_door", "TT Front Top Right 1W Door", nil, "", true, "open", 204, 6100, 6180, 6256, 6336, {"Thieves Town Front Doors", "TT Front Top Right 1W Door", "TT Front Top Right 1W Door"})
TT_front_top_right_3W_door = alttp_location.new("TT_front_top_right_3W_door", "TT Front Top Right 3W Door", nil, "", true, "open", 204, 6100, 6180, 6448, 6528, {"Thieves Town Front Doors", "TT Front Top Right 3W Door", "TT Front Top Right 3W Door"})
TT_front_top_right_rail_ledge_W_door = alttp_location.new("TT_front_top_right_rail_ledge_W_door", "TT Front Top Right W Door", nil, "", true, "open", 204, 6110, 6180, 6392, 6392, {"Thieves Town Front Doors", "TT Front Top Right W Door", "TT Front Top Right W Door"})
TT_front_top_right_S_door = alttp_location.new("TT_front_top_right_S_door", "TT Front Top Right S Door", nil, "", true, "open", 204, 6384, 6400, 6600, 6670, {"Thieves Town Front Doors", "TT Front Top Right S Door", "TT Front Top Right S Door"})
TT_front_top_right_3S_door = alttp_location.new("TT_front_top_right_3S_door", "TT Front Top Right 3S Door", nil, "", true, "open", 204, 6248, 6272, 6600, 6670, {"Thieves Town Front Doors", "TT Front Top Right 3S Door", "TT Front Top Right 3S Door"})
TT_front_top_right_rail_ledge_1N_door = alttp_location.new("TT_front_top_right_rail_ledge_1N_door", "TT Front Top Right 1N Door", nil, "", true, "open", 204, 6264, 6264, 6120, 6170, {"Thieves Town Front Doors", "TT Front Top Right 1N Door", "TT Front Top Right 1N Door"})
TT_front_top_right_2N_door = alttp_location.new("TT_front_top_right_2N_door", "TT Front Top Right 2N Door", nil, "", true, "open", 204, 6520, 6520, 6120, 6170, {"Thieves Town Front Doors", "TT Front Top Right 2N Door", "TT Front Top Right 2N Door"})
TT_front_bottom_right_1N_door = alttp_location.new("TT_front_bottom_right_1N_door", "TT Front Bottom Right 1N Door", nil, "", true, "open", 220, 6248, 6272, 6610, 6675, {"Thieves Town Front Doors", "TT Front Bottom Right 1N Door", "TT Front Bottom Right 1N Door"})
TT_front_bottom_right_N_door = alttp_location.new("TT_front_bottom_right_N_door", "TT Front Bottom Right N Door", nil, "", true, "open", 220, 6384, 6400, 6610, 6675, {"Thieves Town Front Doors", "TT Front Bottom Right N Door", "TT Front Bottom Right N Door"})
TT_front_bottom_right_3W_door = alttp_location.new("TT_front_bottom_right_3W_door", "TT Front Bottom Right 3W Door", nil, "", true, "open", 220, 6110, 6175, 6960, 7040, {"Thieves Town Front Doors", "TT Front Bottom Right 3W Door", "TT Front Bottom Right 3W Door"})
TT_front_bottom_right_W_door = alttp_location.new("TT_front_bottom_right_W_door", "TT Front Bottom Right W Door", nil, "", true, "open", 220, 6110, 6175, 6904, 6904, {"Thieves Town Front Doors", "TT Front Bottom Right W Door", "TT Front Bottom Right W Door"})
TT_back_hallway_4S_door = alttp_location.new("TT_back_hallway_4S_door", "TT Back Hallway 4S Door", nil, "", true, "open", 188, 6520, 6520, 6100, 6170, {"Thieves Town Back Doors", "TT Back Hallway 4S Door", "TT Back Hallway 4S Door"})
TT_back_hallway_2N_door = alttp_location.new("TT_back_hallway_2N_door", "TT Back Hallway 2N Door", nil, "", true, "open", 188, 6520, 6520, 5600, 5660, {"Thieves Town Back Doors", "TT Back Hallway 2N Door", "TT Back Hallway 2N Door"})
TT_boss_room_4S_door = alttp_location.new("TT_boss_room_4S_door", "TT Boss Room 4S Door", nil, "", true, "open", 172, 6520, 6520, 5580, 5650, {"Thieves Town Back Doors", "TT Boss Room 4S Door", "TT Boss Room 4S Door"})
TT_pot_alcove_3W_door = alttp_location.new("TT_pot_alcove_3W_door", "TT Pot Alcove 3W Door", nil, "", true, "open", 188, 6008, 6008, 6120, 6180, {"Thieves Town Back Doors", "TT Cricket Hall 3W Door", "TT Cricket Hall 3W Door"})
TT_pot_alcove_deadend_3S_door = alttp_location.new("TT_pot_alcove_deadend_3S_door", "TT Pot Alcove Deadend 3S Door", nil, "", true, "open", 188, 6264, 6264, 6100, 6170, {"Thieves Town Back Doors", "TT Cricket Hall Deadend 3S Door", "TT Cricket Hall Deadend 3S Door"})
TT_blue_blocks_room_2E_door = alttp_location.new("TT_blue_blocks_room_2E_door", "TT blue_blocks Room 2E Door", nil, "", true, "open", 187, 6100, 6160, 5752, 5752, {"Thieves Town Back Doors", "TT blue_blocks Room 2E Door", "TT blue_blocks Room 2E Door"})
TT_short_conveyor_room_4E_door = alttp_location.new("TT_short_conveyor_room_4E_door", "TT Short Conveyor Room 4E Door", nil, "", true, "open", 187, 6008, 6008, 6100, 6160, {"Thieves Town Back Doors", "TT Short Conveyor Room 4E Door", "TT Short Conveyor Room 4E Door"})
TT_long_conveyor_belt_room_1N_door = alttp_location.new("TT_long_conveyor_belt_room_1N_door", "TT Long Conveyor Belt Room 1N Door", nil, "", true, "open", 187, 5752, 5752, 5610, 5660, {"Thieves Town Back Doors", "TT Long Conveyor Belt Room 1N Door", "TT Long Conveyor Belt Room 1N Door"})
TT_square_conveyor_room_1W_door = alttp_location.new("TT_square_conveyor_room_1W_door", "TT Square Conveyor Room 1W Door", nil, "", true, "open", 188, 6120, 6180, 5752, 5752, {"Thieves Town Back Doors", "TT Square Conveyor Room 1W Door", "TT Square Conveyor Room 1W Door"})
TT_square_conveyor_room_1N_door = alttp_location.new("TT_square_conveyor_room_1N_door", "TT Square Conveyor Room 1N Door", nil, "", true, "open", 188, 5676, 5680, 6250, 6570, {"Thieves Town Back Doors", "TT Square Conveyor Room 1N Door", "TT Square Conveyor Room 1N Door"})
TT_crystal_switch_room_3N_door = alttp_location.new("TT_crystal_switch_room_3N_door", "TT Crystal Switch Room 3N Door", nil, "", true, "open", 171, 5752, 5752, 5410, 5430, {"Thieves Town Back Doors", "TT Crystal Switch Room 3N Door", "TT Crystal Switch Room 3N Door"})
TT_crystal_switch_room_3S_door = alttp_location.new("TT_crystal_switch_room_3S_door", "TT Crystal Switch Room 3S Door", nil, "", true, "open", 171, 5752, 5752, 5575, 5655, {"Thieves Town Back Doors", "TT Crystal Switch Room 3S Door", "TT Crystal Switch Room 3S Door"})
TT_attic_3N_door = alttp_location.new("TT_attic_3N_door", "TT Attic 3N Door", nil, "", true, "open", 100, 2168, 2168, 3360, 3380, {"Thieves Town Back Doors", "TT Attic 3N Door", "TT Attic 3N Door"})
TT_cricket_hall_left_4E_door = alttp_location.new("TT_cricket_hall_left_4E_door", "TT Cricket Hall Left 4E Door", nil, "", true, "open", 100, 2510, 2575, 3424, 3472, {"Thieves Town Back Doors", "TT Cricket Hall Left 4E Door", "TT Cricket Hall Left 4E Door"})
TT_cricket_hall_right_3W_door = alttp_location.new("TT_cricket_hall_right_3W_door", "TT Cricket Hall Right 3W Door", nil, "", true, "open", 101, 2530, 2595, 3424, 3472, {"Thieves Town Back Doors", "TT Cricket Hall Right 3W Door", "TT Cricket Hall Right 3W Door"})
TT_big_block_basement_N_door = alttp_location.new("TT_big_block_basement_N_door", "TT Big Block Basement N Door", nil, "", true, "open", 69, 2680, 2681, 2080, 2110, {"Thieves Town Back Doors", "TT Big Block Basement N Door", "TT Big Block Basement N Door"})
TT_big_block_basement_1W_door = alttp_location.new("TT_big_block_basement_1W_door", "TT Big Block Basement 1W Door", nil, "", true, "open", 69, 2540, 2600, 2168, 2168, {"Thieves Town Back Doors", "TT Big Block Basement 1W Door", "TT Big Block Basement 1W Door"})
TT_conveyor_catwalk_2E_door = alttp_location.new("TT_conveyor_catwalk_2E_door", "TT Conveyor Catwalk 2E Door", nil, "", true, "open", 68, 2515, 2570, 2168, 2168, {"Thieves Town Back Doors", "TT Conveyor Catwalk 2E Door", "TT Conveyor Catwalk 2E Door"})
TT_conveyor_catwalk_4E_door = alttp_location.new("TT_conveyor_catwalk_4E_door", "TT Conveyor Catwalk 4E Door", nil, "", true, "open", 68, 2515, 2570, 2424, 2424, {"Thieves Town Back Doors", "TT Conveyor Catwalk 4E Door", "TT Conveyor Catwalk 4E Door"})
TT_big_pot_hall_3W_door = alttp_location.new("TT_big_pot_hall_3W_door", "TT Big Pot Hall_3W Door", nil, "", true, "open", 69, 2540, 2600, 2424, 2424, {"Thieves Town Back Doors", "TT Big Pot Hall_3W Door", "TT Big Pot Hall_3W Door"})


TT_back_hallway_4W_door = alttp_location.new("TT_back_hallway_4W_door", "TT_back_hallway_4W_door", nil, "", true, "open")
TT_pot_alcove_3E_door = alttp_location.new("TT_pot_alcove_3E_door", "TT_pot_alcove_3E_door", nil, "", true, "open")
TT_short_conveyor_room_4W_door = alttp_location.new("TT_short_conveyor_room_4W_door", "TT_short_conveyor_room_4W_door", nil, "", true, "open")
TT_long_conveyor_belt_room_3E_door = alttp_location.new("TT_long_conveyor_belt_room_3E_door", "TT_long_conveyor_belt_room_3E_door", nil, "", true, "open")
TT_long_conveyor_belt_room_1E_door = alttp_location.new("TT_long_conveyor_belt_room_1E_door", "TT_long_conveyor_belt_room_1E_door", nil, "", true, "open")
TT_blue_blocks_room_2W_door = alttp_location.new("TT_blue_blocks_room_2W_door", "TT_blue_blocks_room_2W_door", nil, "", true, "open")
TT_attic_3E_door = alttp_location.new("TT_attic_3E_door", "TT_attic_3E_door", nil, "", true, "open")
TT_cricket_hall_left_4W_door = alttp_location.new("TT_cricket_hall_left_4W_door", "TT_cricket_hall_left_4W_door", nil, "", true, "open")
TT_cricket_hall_right_3E_door = alttp_location.new("TT_cricket_hall_right_3E_door", "TT_cricket_hall_right_3E_door", nil, "", true, "open")
TT_attic_bomb_floor_4W_door = alttp_location.new("TT_attic_bomb_floor_4W_door", "TT_attic_bomb_floor_4W_door", nil, "", true, "open")
TT_square_conveyor_room_1E_door = alttp_location.new("TT_square_conveyor_room_1E_door", "TT_square_conveyor_room_1E_door", nil, "", true, "open")
TT_back_hallway_2W_door = alttp_location.new("TT_back_hallway_2W_door", "TT_back_hallway_2W_door", nil, "", true, "open")
TT_big_block_basement_cage_1S_door = alttp_location.new("TT_big_block_basement_cage_1S_door", "TT_big_block_basement_cage_1S_door", nil, "", true, "open")
TT_big_pot_hall_3N_door = alttp_location.new("TT_big_pot_hall_3N_door", "TT_big_pot_hall_3N_door", nil, "", true, "open")
TT_conveyor_catwalk_2W_door = alttp_location.new("TT_conveyor_catwalk_2W_door", "TT_conveyor_catwalk_2W_door", nil, "", true, "open")
TT_conveyor_trap_1W_door = alttp_location.new("TT_conveyor_trap_1W_door", "TT_conveyor_trap_1W_door", nil, "", true, "open")
TT_conveyor_catwalk_4W_door = alttp_location.new("TT_conveyor_catwalk_4W_door", "TT_conveyor_catwalk_4W_door", nil, "", true, "open")
TT_big_chest_room_3E_door = alttp_location.new("TT_big_chest_room_3E_door", "TT_big_chest_room_3E_door", nil, "", true, "open")
TT_big_pot_hall_3E_door = alttp_location.new("TT_big_pot_hall_3E_door", "TT_big_pot_hall_3E_door", nil, "", true, "open")
TT_basement_cell_4W_door = alttp_location.new("TT_basement_cell_4W_door", "TT_basement_cell_4W_door", nil, "", true, "open")

local TT_Enemies = {
    ["68_1"] = {"68_1_enemy", "68_2_enemy", "68_3_enemy", "68_4_enemy", "68_6_enemy"},
    ["68_24"] = {"68_5_enemy", "68_7_enemy", "68_8_enemy"},
    ["68_3"] = nil,
    ["69_1"] = {"69_1_enemy", "69_2_enemy", "69_3_enemy"},
    ["69_24"] = {"69_4_enemy", "69_5_enemy", "69_6_enemy", "69_7_enemy", "69_8_enemy", "69_9_enemy"},
    ["69_3"] = nil, --?
    ["100_3"] = {"100_1_enemy", "100_3_enemy", "100_4_enemy"},
    ["100_4"] = {"100_5_enemy", "100_6_enemy"},
    ["101_3"] = {"101_2_enemy", "101_3_enemy"},
    ["101_4"] = {"101_1_enemy", "101_4_enemy", "101_5_enemy"},
    ["171_3"] = {"171_2_enemy", "171_3_enemy", "171_4_enemy", "171_5_enemy", "171_6_enemy", "171_7_enemy", "171_8_enemy"},
    ["172_4"] = nil,
    ["187_13"] = {"187_2_enemy", "187_5_enemy", "187_6_enemy", "187_7_enemy", "187_8_enemy"},
    ["187_2"] = {"187_1_enemy", "187_3_enemy", "187_4_enemy"},
    ["187_4"] = {"187_9_enemy", "187_10_enemy", "187_11_enemy"},
    ["188_1"] = {"188_1_enemy", "188_2_enemy", "188_3_enemy", "188_4_enemy", "188_5_enemy", "188_6_enemy"},
    ["188_24"] = {"188_7_enemy", "188_8_enemy", "188_9_enemy"},
    ["188_3"] = {"188_10_enemy", "188_11_enemy", "188_12_enemy"},
    ["203_0"] = {"203_1_enemy", "203_2_enemy", "203_3_enemy", "203_4_enemy", "203_5_enemy", "203_6_enemy", "203_7_enemy", "203_8_enemy", "203_9_enemy", "203_10_enemy", "203_11_enemy", "203_12_enemy"},
    ["204_0"] = {"204_1_enemy", "204_2_enemy", "204_3_enemy", "204_4_enemy", "204_5_enemy", "204_6_enemy", "204_7_enemy", "204_8_enemy", "204_9_enemy", "204_10_enemy", "204_11_enemy", "204_12_enemy", "204_13_enemy", "204_14_enemy"},
    ["219_0"] = {"219_1_enemy", "219_2_enemy", "219_3_enemy", "219_4_enemy", "219_5_enemy", "219_6_enemy", "219_7_enemy"},
    ["220_0"] = {"220_1_enemy", "220_2_enemy", "220_3_enemy", "220_4_enemy", "220_5_enemy", "220_6_enemy", "220_7_enemy", "220_8_enemy", "220_9_enemy", "220_10_enemy", "220_11_enemy"},
}

TT_entrance_inside:connect_two_ways(TT_front_bottom_left)

TT_front_bottom_left:connect_one_way("TT - Lobby Pot #1")
-- TT_front_bottom_left:connect_one_way("TT - Lobby Pot #2")
-- TT_front_bottom_left:connect_one_way("TT - Lobby Pot #3")
-- TT_front_bottom_left:connect_one_way("TT - Lobby Pot #4")
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #1", function() return CanKill("219_1_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #2", function() return CanKill("219_2_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #3", function() return CanKill("219_3_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #4", function() return CanKill("219_4_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #5", function() return CanKill("219_5_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #6", function() return CanKill("219_6_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Lobby Enemy #7", function() return CanKill("219_7_enemy") end)
TT_front_bottom_left:connect_one_way("TT - Map Chest")

TT_front_bottom_left:connect_two_ways(TT_front_bottom_left_N_door)
TT_front_bottom_left_N_door:connect_two_ways_entrance("", TT_front_top_left_S_door)

TT_front_bottom_left:connect_two_ways(TT_front_bottom_left_2N_door)
TT_front_bottom_left_2N_door:connect_two_ways_entrance("", TT_front_top_left_4S_door)

TT_front_bottom_left:connect_two_ways(TT_front_bottom_left_E_door)
TT_front_bottom_left_E_door:connect_two_ways_entrance("", TT_front_bottom_right_W_door,
    function (keys, Current_Dungeon) return CheckDoor("219_E_doortype", "219_0", TT_Enemies["219_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("220_W_doortype", "220_0", TT_Enemies["220_0"], false, false, keys) end
)
-- , function() return false end, nil)

TT_front_top_left_S_door:connect_two_ways(TT_front_top_left)
TT_front_top_left_4S_door:connect_two_ways(TT_front_top_left)

TT_front_top_left:connect_one_way("TT - Ambush Chest")
TT_front_top_left:connect_one_way("TT - Ambush Pot #1")
-- TT_front_top_left:connect_one_way("TT - Ambush Pot #2")
-- TT_front_top_left:connect_one_way("TT - Ambush Pot #3")
-- TT_front_top_left:connect_one_way("TT - Ambush Pot #4")
TT_front_top_left:connect_one_way("TT - Ambush Enemy #1", function() return CanKill("203_1_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #2", function() return CanKill("203_2_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #3", function() return CanKill("203_3_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #4", function() return CanKill("203_4_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #5", function() return CanKill("203_5_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #6", function() return CanKill("203_6_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #7", function() return CanKill("203_7_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #8", function() return CanKill("203_8_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #9", function() return CanKill("203_9_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #10", function() return CanKill("203_10_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #11", function() return CanKill("203_11_enemy") end)
TT_front_top_left:connect_one_way("TT - Ambush Enemy #12", function() return CanKill("203_12_enemy") end)

TT_front_top_left:connect_two_ways(TT_front_top_left_E_door)
TT_front_top_left:connect_two_ways(TT_front_top_left_2E_door)
TT_front_top_left:connect_two_ways(TT_front_top_left_4E_door)

TT_front_top_left_E_door:connect_two_ways_entrance("" ,TT_front_top_right_rail_ledge_W_door,
    function (keys, Current_Dungeon) return CheckDoor("203_E_doortype", "203_0", TT_Enemies["203_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("204_W_doortype", "204_0", TT_Enemies["204_0"], false, false, keys) end
)
-- , function() return ANY("boots", "bombs") end)
TT_front_top_left_2E_door:connect_two_ways_entrance("" ,TT_front_top_right_1W_door)
TT_front_top_left_4E_door:connect_two_ways_entrance("" ,TT_front_top_right_3W_door)

TT_front_top_right_rail_ledge_W_door:connect_two_ways(TT_front_top_right_rail_ledge)
TT_front_top_right_1W_door:connect_two_ways(TT_front_top_right)
TT_front_top_right_3W_door:connect_two_ways(TT_front_top_right)

TT_front_top_right_rail_ledge:connect_one_way("TT - Rail Ledge Pot #1")
TT_front_top_right_rail_ledge:connect_one_way("TT - Rail Ledge Pot #2")
TT_front_top_right_rail_ledge:connect_one_way(TT_front_top_right)

TT_front_top_right:connect_one_way("TT - BK Corner Pot #3")
-- TT_front_top_right:connect_one_way("TT - BK Corner Pot #4")
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #1", function() return CanKill("204_1_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #2", function() return CanKill("204_2_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #3", function() return CanKill("204_3_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #4", function() return CanKill("204_4_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #5", function() return CanKill("204_5_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #6", function() return CanKill("204_6_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #7", function() return CanKill("204_7_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #8", function() return CanKill("204_8_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #9", function() return CanKill("204_9_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #10", function() return CanKill("204_10_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #11", function() return CanKill("204_11_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #12", function() return CanKill("204_12_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #13", function() return CanKill("204_13_enemy") end)
TT_front_top_right:connect_one_way("TT - BK Corner Enemy #14", function() return CanKill("204_14_enemy") end)

TT_front_top_right_rail_ledge:connect_two_ways(TT_front_top_right_rail_ledge_1N_door)
TT_front_top_right:connect_two_ways(TT_front_top_right_S_door)
TT_front_top_right:connect_two_ways(TT_front_top_right_3S_door)
TT_front_top_right:connect_two_ways(TT_front_top_right_2N_door)

TT_front_top_right_S_door:connect_two_ways_entrance("", TT_front_bottom_right_1N_door)
TT_front_top_right_3S_door:connect_two_ways_entrance("", TT_front_bottom_right_N_door)
TT_front_top_right_rail_ledge_1N_door:connect_two_ways_entrance("", TT_pot_alcove_deadend_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("204_1N_doortype", "204_0", TT_Enemies["204_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("188_3S_doortype", "188_3", TT_Enemies["188_3"], false, false, keys) end
)
TT_front_top_right_2N_door:connect_two_ways_entrance("", TT_back_hallway_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("204_2N_doortype", "204_0", TT_Enemies["204_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("188_4S_doortype", "188_24", TT_Enemies["188_24"], false, false, keys) end
)

TT_front_bottom_right_1N_door:connect_two_ways(TT_front_bottom_right)
TT_front_bottom_right_N_door:connect_two_ways(TT_front_bottom_right)


TT_front_bottom_right:connect_one_way("TT - Compass Room Pot #1")
-- TT_front_bottom_right:connect_one_way("TT - Compass Room Pot #2")
-- TT_front_bottom_right:connect_one_way("TT - Compass Room Pot #3")
-- TT_front_bottom_right:connect_one_way("TT - Compass Room Pot #4")
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #1", function() return CanKill("220_1_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #2", function() return CanKill("220_2_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #3", function() return CanKill("220_3_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #4", function() return CanKill("220_4_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #5", function() return CanKill("220_5_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #6", function() return CanKill("220_6_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #7", function() return CanKill("220_7_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #8", function() return CanKill("220_8_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #9", function() return CanKill("220_9_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #10", function() return CanKill("220_10_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Room Enemy #11", function() return CanKill("220_11_enemy") end)
TT_front_bottom_right:connect_one_way("TT - Compass Chest")

TT_front_bottom_right:connect_two_ways(TT_front_bottom_right_W_door)
TT_front_bottom_right:connect_two_ways(TT_front_bottom_right_3W_door)
TT_front_bottom_right_3W_door:connect_two_ways_entrance("", TT_front_bottom_left_deadend_4E_door)
TT_front_bottom_left_deadend_4E_door:connect_two_ways(TT_front_bottom_left_deadend)
TT_front_bottom_left_deadend:connect_one_way("TT - Big Key Chest")

TT_pot_alcove_deadend_3S_door:connect_two_ways(TT_pot_alcove_deadend)

TT_pot_alcove_deadend:connect_one_way("TT - Pot Alcove Bottom Pot #13")
-- TT_pot_alcove_deadend:connect_one_way("TT - Pot Alcove Bottom Pot #14")

TT_back_hallway_4S_door:connect_two_ways(TT_back_hallway)

TT_back_hallway:connect_one_way("TT - Hallway Pot Key", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
TT_back_hallway:connect_one_way("TT - Hallway Pot #1")
TT_back_hallway:connect_one_way("TT - Hallway Enemy #7", function() return CanKill("188_7_enemy") end)
TT_back_hallway:connect_one_way("TT - Hallway Enemy #8", function() return CanKill("188_8_enemy") end)
TT_back_hallway:connect_one_way("TT - Hallway Enemy #9", function() return CanKill("188_9_enemy") end)

TT_back_hallway:connect_two_ways(TT_back_hallway_4W_door)
TT_back_hallway_4W_door:connect_two_ways_entrance("", TT_pot_alcove_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("188_4W_doortype", "188_24", TT_Enemies["188_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("188_3E_doortype", "188_3", TT_Enemies["188_3"], false, false, keys) end
)
TT_pot_alcove_3E_door:connect_two_ways(TT_pot_alcove)
-- , function(keys, Current_Dungeon)
--     return Has("smallkey", keys, 0, keys + 1, 1), KDSreturn(keys, keys + 1)
-- end)
TT_back_hallway:connect_two_ways(TT_back_hallway_2N_door)

TT_back_hallway_2N_door:connect_two_ways_entrance("", TT_boss_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("188_2N_doortype", "188_24", TT_Enemies["188_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("172_4S_doortype", "172_4", TT_Enemies["172_4"], false, false, keys) end
)
TT_boss_room_4S_door:connect_two_ways(TT_boss_room)
TT_boss_room:connect_one_way("TT - Boss", function()
    return ALL(
        GetBossRef("tt_boss"),
        TT_boss_check
    )
end)

TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Pot #7")
-- TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Pot #8")
-- TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Pot #9")
-- TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Pot #10")
TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Enemy #10", function() return CanKill("188_10_enemy") end)
TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Enemy #11", function() return CanKill("188_11_enemy") end)
TT_pot_alcove:connect_one_way("TT - Pot Alcove Mid Enemy #12", function() return CanKill("188_12_enemy") end)

TT_pot_alcove:connect_two_ways(TT_pot_alcove_3W_door)
TT_pot_alcove_3W_door:connect_two_ways_entrance("", TT_short_conveyor_room_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("188_3W_doortype", "188_3", TT_Enemies["188_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("187_4E_doortype", "187_4", TT_Enemies["187_4"], false, false, keys) end
)
TT_short_conveyor_room_4E_door:connect_two_ways(TT_short_conveyor_room)

---
--add conection to blue pegs room
---


TT_short_conveyor_room:connect_one_way("TT - Spike Track Enemy #9", function() return CanKill("187_9_enemy") end)
TT_short_conveyor_room:connect_one_way("TT - Spike Track Enemy #10", function() return CanKill("187_10_enemy") end)
TT_short_conveyor_room:connect_one_way("TT - Spike Track Enemy #11", function() return CanKill("187_11_enemy") end)

TT_short_conveyor_room:connect_two_ways(TT_short_conveyor_room_4W_door)
TT_short_conveyor_room_4W_door:connect_two_ways_entrance("", TT_long_conveyor_belt_room_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("187_4W_doortype", "187_4", TT_Enemies["187_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("187_3E_doortype", "187_13", TT_Enemies["187_13"], false, false, keys) end
)
TT_long_conveyor_belt_room_3E_door:connect_two_ways(TT_long_conveyor_belt_room)

TT_long_conveyor_belt_room:connect_one_way("TT - Hellway Enemy #2", function() return CanKill("187_2_enemy") end)
TT_long_conveyor_belt_room:connect_one_way("TT - Hellway Enemy #5", function() return CanKill("187_5_enemy") end)
TT_long_conveyor_belt_room:connect_one_way("TT - Hellway Enemy #6", function() return CanKill("187_6_enemy") end)
TT_long_conveyor_belt_room:connect_one_way("TT - Hellway Enemy #7", function() return CanKill("187_7_enemy") end)
TT_long_conveyor_belt_room:connect_one_way("TT - Hellway Enemy #8", function() return CanKill("187_8_enemy") end)

TT_long_conveyor_belt_room:connect_two_ways(TT_long_conveyor_belt_room_1N_door)
TT_long_conveyor_belt_room_1N_door:connect_two_ways_entrance("", TT_crystal_switch_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("187_1N_doortype", "187_13", TT_Enemies["187_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("171_3S_doortype", "171_3", TT_Enemies["171_3"], false, false, keys) end
)
TT_crystal_switch_room_3S_door:connect_two_ways(TT_crystal_switch_room)


TT_long_conveyor_belt_room:connect_two_ways(TT_long_conveyor_belt_room_1E_door)
TT_long_conveyor_belt_room_1E_door:connect_two_ways_entrance("", TT_blue_blocks_room_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("187_1E_doortype", "187_13", TT_Enemies["187_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("187_2W_doortype", "187_2", TT_Enemies["187_2"], false, false, keys) end
)
TT_blue_blocks_room_2W_door:connect_two_ways(TT_blue_blocks_room)

TT_crystal_switch_room:connect_one_way("TT - Spike Switch Pot Key", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #2", function() return CanKill("171_2_enemy") end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #3", function() return CanKill("171_3_enemy") end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #4", function() return CanKill("171_4_enemy") end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #5", function() return CanKill("171_5_enemy") end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #6", function() return CanKill("171_6_enemy") end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #7", function() return CanKill("171_7_enemy") end)
TT_crystal_switch_room:connect_one_way("TT - Spike Switch Enemy #8", function() return CanKill("171_8_enemy") end)

TT_crystal_switch_room:connect_two_ways(TT_crystal_switch_room_3N_door)
TT_crystal_switch_room_3N_door:connect_two_ways_entrance("", TT_attic_3N_door,
    function (keys, Current_Dungeon) return CheckDoor("171_3N_doortype", "171_24", TT_Enemies["171_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("100_3N_doortype", "100_0", TT_Enemies["100_0"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(0, "@Thieves Town Back/Big Chest/Big Chest"), 0, keys + CountDoneDeadends(1, "@Thieves Town Back/Big Chest/Big Chest"), 3), KDSreturn(keys, keys + 1)
-- end)
TT_attic_3N_door:connect_two_ways(TT_attic)

TT_attic:connect_one_way("TT - Attic Hint Pot #1")
-- TT_attic:connect_one_way("TT - Attic Hint Pot #2")
-- TT_attic:connect_one_way("TT - Attic Hint Pot #3")
TT_attic:connect_one_way("TT - Attic Hint Enemy #1", function() return CanKill("100_1_enemy") end)
TT_attic:connect_one_way("TT - Attic Hint Enemy #3", function() return CanKill("100_3_enemy") end)
TT_attic:connect_one_way("TT - Attic Hint Enemy #4", function() return CanKill("100_4_enemy") end)
TT_attic:connect_one_way("TT - Attic Switch Pot #4")
-- TT_attic:connect_one_way("TT - Attic Switch Pot #5")
-- TT_attic:connect_one_way("TT - Attic Switch Pot #6")
-- TT_attic:connect_one_way("TT - Attic Switch Pot #7")
TT_attic:connect_one_way("TT - Attic Enemy #7", function() return CanKill("100_7_enemy") end)

TT_attic:connect_one_way("TT - Cricket Hall Left Enemy #5", function() return CanKill("100_5_enemy") end)
TT_attic:connect_one_way("TT - Cricket Hall Left Enemy #6", function() return CanKill("100_6_enemy") end)

TT_attic:connect_two_ways(TT_attic_3E_door)
TT_attic_3E_door:connect_two_ways_entrance("", TT_cricket_hall_left_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("100_3E_doortype", "100_3", TT_Enemies["100_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("100_4W_doortype", "100_4", TT_Enemies["100_4"], false, false, keys) end
)
TT_cricket_hall_left_4W_door:connect_two_ways(TT_cricket_hall_left)
--add cricket hallway left and right and fix doors


TT_cricket_hall_left:connect_two_ways(TT_cricket_hall_left_4E_door)
TT_cricket_hall_left_4E_door:connect_two_ways_entrance("", TT_cricket_hall_right_3W_door,
    function (keys, Current_Dungeon) return CheckDoor("100_4E_doortype", "100_4", TT_Enemies["100_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("101_3W_doortype", "101_3", TT_Enemies["101_3"], false, false, keys) end
)
TT_cricket_hall_right_3W_door:connect_two_ways(TT_cricket_hall_right)

TT_cricket_hall_right:connect_two_ways(TT_cricket_hall_right_3E_door)
TT_cricket_hall_right_3E_door:connect_two_ways_entrance("", TT_attic_bomb_floor_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("101_3E_doortype", "101_3", TT_Enemies["101_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("101_4W_doortype", "101_4", TT_Enemies["101_4"], false, false, keys) end
)
TT_attic_bomb_floor_4W_door:connect_two_ways(TT_attic_bomb_floor)

TT_attic_bomb_floor:connect_one_way("TT - Attic")
TT_attic_bomb_floor:connect_one_way("TT - Attic Window Pot #1")
-- TT_attic_bomb_floor:connect_one_way("TT - Attic Window Pot #2")
TT_attic_bomb_floor:connect_one_way("TT - Attic Window Enemy #1", function() return CanKill("101_1_enemy") end)
TT_attic_bomb_floor:connect_one_way("TT - Attic Window Enemy #4", function() return CanKill("101_4_enemy") end)
TT_attic_bomb_floor:connect_one_way("TT - Attic Window Enemy #5", function() return CanKill("101_5_enemy") end)

TT_attic_bomb_floor:connect_one_way("TT - Cricket Hall Right Enemy #2", function() return CanKill("101_2_enemy") end)
TT_attic_bomb_floor:connect_one_way("TT - Cricket Hall Right Enemy #3", function() return CanKill("101_3_enemy") end)


TT_blue_blocks_room:connect_one_way("TT - Triple Bypass Enemy #1", function() return CanKill("187_1_enemy") end)
TT_blue_blocks_room:connect_one_way("TT - Triple Bypass Enemy #3", function() return CanKill("187_3_enemy") end)
TT_blue_blocks_room:connect_one_way("TT - Triple Bypass Enemy #4", function() return CanKill("187_4_enemy") end)

TT_blue_blocks_room:connect_two_ways(TT_blue_blocks_room_2E_door)
TT_blue_blocks_room_2E_door:connect_two_ways_entrance("", TT_square_conveyor_room_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("187_2E_doortype", "187_2", TT_Enemies["187_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("188_1W_doortype", "188_1", TT_Enemies["188_1"], false, false, keys) end
)
TT_square_conveyor_room_1W_door:connect_two_ways(TT_square_conveyor_room)

TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Pot #3")
-- TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Pot #4")
-- TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Pot #5")
-- TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Pot #6")
TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Enemy #1", function() return CanKill("188_1_enemy") end)
TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Enemy #2", function() return CanKill("188_2_enemy") end)
TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Enemy #3", function() return CanKill("188_3_enemy") end)
TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Enemy #4", function() return CanKill("188_4_enemy") end)
TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Enemy #5", function() return CanKill("188_5_enemy") end)
TT_square_conveyor_room:connect_one_way("TT - Conveyor Maze Enemy #6", function() return CanKill("188_6_enemy") end)

TT_square_conveyor_room:connect_one_way("TT - Pot Alcove Top Pot #11")
-- TT_square_conveyor_room:connect_one_way("TT - Pot Alcove Top Pot #12")

TT_square_conveyor_room:connect_two_ways(TT_square_conveyor_room_1N_door)


TT_square_conveyor_room:connect_one_way(TT_square_conveyor_room_1E_door)
TT_square_conveyor_room_1E_door:connect_one_way_entrance("", TT_back_hallway_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("188_1E_doortype", "188_1", TT_Enemies["188_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("188_2W_doortype", "188_24", TT_Enemies["188_24"], false, false, keys) end
)
TT_back_hallway_2W_door:connect_one_way(TT_back_hallway)
-- , function() return CanInteract(TT_square_conveyor_room) end)
TT_square_conveyor_room_1N_door:connect_two_ways_entrance("", TT_big_block_basement_N_door,
    function (keys, Current_Dungeon) return CheckDoor("188_1N_doortype", "188_1", TT_Enemies["188_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("69_1N_doortype", "69_1", TT_Enemies["69_1"], false, false, keys) end
)

TT_big_block_basement_N_door:connect_two_ways(TT_big_block_basement)

TT_big_block_basement:connect_two_ways(TT_big_block_basement_block, function() return ALL(CanInteract(TT_big_block_basement), "glove") end, nil)
TT_big_block_basement_block:connect_two_ways(TT_big_block_basement_cage, function() return ALL(CanInteract(TT_big_block_basement), "glove") end, nil)

TT_big_block_basement_block:connect_one_way("TT - Basement Block Large Block", function() return ALL(CanInteract(TT_big_block_basement), "glove") end)
TT_big_block_basement:connect_one_way("TT - Basement Block Pot #1")
-- TT_big_block_basement:connect_one_way("TT - Basement Block Pot #2")
TT_big_block_basement:connect_one_way("TT - Basement Block Enemy #2", function() return CanKill("69_1_enemy") end)
TT_big_block_basement:connect_one_way("TT - Basement Block Enemy #3", function() return CanKill("69_2_enemy") end)
TT_big_block_basement:connect_one_way("TT - Basement Block Enemy #4", function() return CanKill("69_3_enemy") end)

TT_big_block_basement:connect_two_ways(TT_big_block_basement_1W_door)


TT_big_block_basement_cage:connect_two_ways(TT_big_block_basement_cage_1S_door)
TT_big_block_basement_cage_1S_door:connect_two_ways_entrance("", TT_big_pot_hall_3N_door,
    function (keys, Current_Dungeon) return CheckDoor("69_1S_doortype", "69_1", TT_Enemies["69_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("69_3N_doortype", "69_3", TT_Enemies["69_3"], false, false, keys) end
)
TT_big_pot_hall_3N_door:connect_two_ways(TT_big_pot_hall)
-- , function() return Has("glove") end)
TT_big_block_basement_1W_door:connect_two_ways_entrance("", TT_conveyor_catwalk_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("69_1W_doortype", "69_1", TT_Enemies["69_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("68_2E_doortype", "68_24", TT_Enemies["68_24"], false, false, keys) end
)
-- , function() return CanKill(TT_Enemies["69_1"]) end, keys)
TT_conveyor_catwalk_2E_door:connect_two_ways(TT_conveyor_catwalk)

TT_conveyor_catwalk:connect_one_way("TT - Conveyor Bridge Large Block", function() return ALL(CanInteract(TT_conveyor_catwalk), "glove") end)
TT_conveyor_catwalk:connect_one_way("TT - Conveyor Bridge Enemy #5", function() return CanKill("68_5_enemy") end)
TT_conveyor_catwalk:connect_one_way("TT - Conveyor Bridge Enemy #7", function() return CanKill("68_7_enemy") end)
TT_conveyor_catwalk:connect_one_way("TT - Conveyor Bridge Enemy #9", function() return CanKill("68_8_enemy") end)

TT_conveyor_catwalk:connect_two_ways(TT_conveyor_catwalk_2W_door)
TT_conveyor_catwalk_2W_door:connect_two_ways_entrance("", TT_conveyor_trap_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("68_2W_doortype", "68_24", TT_Enemies["68_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("68_1E_doortype", "68_1", TT_Enemies["68_1"], false, false, keys) end
)
TT_conveyor_trap_1W_door:connect_two_ways(TT_conveyor_trap)
-- , function() return Has("glove") end, 
-- function() return ALL(CanKill("68_1_enemy","68_2_enemy","68_3_enemy","68_4_enemy","68_6_enemy"), "glove") end)


TT_conveyor_catwalk:connect_two_ways(TT_conveyor_catwalk_4W_door)
TT_conveyor_catwalk_4W_door:connect_two_ways(TT_big_chest_room_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("68_4W_doortype", "68_24", TT_Enemies["68_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("68_3E_doortype", "68_3", TT_Enemies["68_3"], false, false, keys) end
)
TT_big_chest_room_3E_door:connect_two_ways(TT_big_chest_room)
-- , function(keys, Current_Dungeon) 
--     return Has("smallkey", keys + CountDoneDeadends(0, "@Thieves Town Back/Attic/Attic"), 0, keys + CountDoneDeadends(1, "@Thieves Town Back/Attic/Attic"), 3), KDSreturn(keys, keys + 1)
-- end)
TT_conveyor_catwalk:connect_two_ways(TT_conveyor_catwalk_4E_door)

TT_conveyor_trap:connect_one_way("TT - Trap Enemy #1", function() return CanKill("68_1_enemy") end)
TT_conveyor_trap:connect_one_way("TT - Trap Enemy #2", function() return CanKill("68_2_enemy") end)
TT_conveyor_trap:connect_one_way("TT - Trap Enemy #3", function() return CanKill("68_3_enemy") end)
TT_conveyor_trap:connect_one_way("TT - Trap Enemy #4", function() return CanKill("68_4_enemy") end)
TT_conveyor_trap:connect_one_way("TT - Trap Enemy #6", function() return CanKill("68_6_enemy") end)

TT_big_chest_room:connect_one_way("TT - Big Chest", function(keys, Current_Dungeon)
    return ALL(
        "hammer",
        CheckKeys("bigkey", 1, 1)
    )
end)
TT_conveyor_catwalk_4E_door:connect_two_ways_entrance("", TT_big_pot_hall_3W_door,
    function (keys, Current_Dungeon) return CheckDoor("68_4E_doortype", "68_4", TT_Enemies["68_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("69_3W_doortype", "69_3", TT_Enemies["69_3"], false, false, keys) end
)
TT_big_pot_hall_3W_door:connect_two_ways(TT_big_pot_hall)

-- TT_big_pot_hall:connect_one_way("TT - Lonely Zazak Enemy #11", function() return CanKill("") end)

TT_big_pot_hall:connect_two_ways(TT_big_pot_hall_3E_door)
TT_big_pot_hall_3E_door:connect_two_ways(TT_basement_cell_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("69_3E_doortype", "69_3", TT_Enemies["69_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("69_4W_doortype", "69_24", TT_Enemies["69_24"], false, false, keys) end
)
TT_basement_cell_4W_door:connect_two_ways(TT_basement_cell)

TT_basement_cell:connect_one_way("TT - Blind's Cell")
TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Pot #3")
-- TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Pot #4")
-- TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Pot #5")
-- TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Pot #6")
TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Enemy #5", function() return CanKill("69_4_enemy") end)
TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Enemy #6", function() return CanKill("69_5_enemy") end)
TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Enemy #7", function() return CanKill("69_6_enemy") end)
TT_basement_cell:connect_one_way("TT - Blinds Cell Interior Enemy #8", function() return CanKill("69_7_enemy") end)
TT_basement_cell:connect_one_way("TT - Blinds Cell Enemy #9", function() return CanKill("69_8_enemy") end)
TT_basement_cell:connect_one_way("TT - Blinds Cell Enemy #10", function() return CanKill("69_9_enemy") end)

-- TT_back_hallway_2N_door:connect_two_ways_entrance("", TT_boss_room_4S_door)
-- TT_boss_room_4S_door:connect_two_ways(TT_boss_room)
-- TT_boss_room:connect_one_way("TT - Boss", function()
--     return ALL(
--         GetBossRef("tt_boss"),
--         TT_boss_check
--     )
-- end)


---

-- TT_entrance_inside:connect_two_ways(TT_front_bottom_left)
-- TT_front_bottom_left:connect_two_ways(TT_front_top_left)
-- TT_front_bottom_left:connect_one_way("TT - Map Chest", function() return CanInteract(TT_front_bottom_left) end)

-- TT_front_top_left:connect_two_ways(TT_front_top_right)
-- TT_front_top_left:connect_one_way("TT - Ambush Chest", function() return CanInteract(TT_front_top_left) end)

-- TT_front_top_right:connect_two_ways(TT_front_bottom_right)
-- TT_front_top_right:connect_two_ways(TT_back_hallway, function() return ALL("bigkey", CanInteract(TT_front_top_right)) end)

-- TT_front_bottom_right:connect_one_way(TT_front_bottom_left)
-- TT_front_bottom_right:connect_one_way("TT - Compass Chest", function() return CanInteract(TT_front_bottom_right) end)
-- TT_front_bottom_right:connect_one_way("TT - Big Key Chest", function() return CanInteract(TT_front_bottom_right) end)



-- TT_back_hallway:connect_two_ways(TT_crystal_switch_room, function(keys, Current_Dungeon)
--     return Has("smallkey", keys, 0, keys + 1, 1), KDSreturn(keys, keys + 1)
-- end)
-- TT_back_hallway:connect_one_way("TT - Hallway Pot Key")

-- TT_crystal_switch_room:connect_two_ways(TT_basement)
-- TT_crystal_switch_room:connect_two_ways(TT_attic, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(0, "@Thieves Town Back/Big Chest/Big Chest"), 0, keys + CountDoneDeadends(1, "@Thieves Town Back/Big Chest/Big Chest"), 3), KDSreturn(keys, keys + 1)
-- end)
-- TT_crystal_switch_room:connect_one_way("TT - Spike Switch Pot Key")

-- TT_attic:connect_one_way("TT - Attic")

-- TT_basement:connect_two_ways(TT_big_chest_room, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(1, "@Thieves Town Back/Attic/Attic"), 1, keys + CountDoneDeadends(1, "@Thieves Town Back/Attic/Attic"), 3), keys + 1
-- end)
-- TT_basement:connect_two_ways(TT_basement_cell)

-- TT_basement_cell:connect_one_way("TT - Blind's Cell")
-- TT_big_chest_room:connect_one_way("TT - Big Chest", function()
--     return ALL(
--         "hammer",
--         "bigkey"
--     )
-- end)
-- TT_back_hallway:connect_two_ways(TT_boss_room)
-- TT_boss_room:connect_one_way("TT - Boss", function()
--     return ALL(
--         GetBossRef("tt_boss"),
--         TT_boss_check
--     )
-- end)