-- TR_main_entrance = alttp_location.new("", nil, nil, "TR", true, "open")
-- TR_eye_bridge_entrance = alttp_location.new("", nil, nil, "TR", true, "open")
-- TR_laser_entrance = alttp_location.new("", nil, nil, "TR", true, "open")
-- TR_big_chest_entrance = alttp_location.new("", nil, nil, "TR", true, "open")
local TR_square_travel_room = alttp_location.new("TR_square_travel_room", "TR Sqaure Travel", nil, "TR", true, "open")
local TR_compass_room = alttp_location.new("TR_compass_room", "TR Compass Room", nil, "TR", true, "open")
local TR_torch_puzzle = alttp_location.new("TR_torch_puzzle", "TR Torch Puzzle", nil, "TR", true, "open")
local TR_map_room = alttp_location.new("TR_map_room", "TR Map Room", nil, "TR", true, "open")
local TR_poke_1_room = alttp_location.new("TR_poke_1_room", "TR Poke 1", nil, "TR", true, "open")
local TR_chain_chomps_room = alttp_location.new("TR_chain_chomps_room", "TR Chain Chomps", nil, "TR", true, "open")
local TR_big_key_room_top_right = alttp_location.new("TR_big_key_room_top_right", "TR Pipes Top Right", nil, "TR", true, "open")
local TR_big_key_room_top_left = alttp_location.new("TR_big_key_room_top_left", "TR Pipes Top Left", nil, "TR", true, "open")
local TR_big_key_room_bottom_right = alttp_location.new("TR_big_key_room_bottom_right", "TR Pipes Bottom Right", nil, "TR", true, "open")
local TR_big_key_room_bottom_left = alttp_location.new("TR_big_key_room_bottom_left", "TR Pipes Bottom Left", nil, "TR", true, "open")
local TR_big_key_room_pipe_after_big_key = alttp_location.new("TR_big_key_room_pipe_after_big_key", "TR Pipes Bottom Left To Top Right", nil, "TR", true, "open")
local TR_big_key_chest_island = alttp_location.new("TR_big_key_chest_island", "TR Pipis Center", nil, "TR", true, "open")
local TR_shooter_after_big_key = alttp_location.new("TR_shooter_after_big_key", "TR Shooter Room", nil, "TR", true, "open")
local TR_poke_2_room = alttp_location.new("TR_poke_2_room", "TR Poke 2", nil, "TR", true, "open")
local TR_big_key_door_room = alttp_location.new("TR_big_key_door_room", "TR Big Key Door", nil, "TR", true, "open")
local TR_crystalroller_room = alttp_location.new("TR_crystalroller_room", "TR Crystalroller", nil, "TR", true, "open")
local TR_travel_maze = alttp_location.new("TR_travel_maze", "TR Dark Maze", nil, "TR", true, "open")
local TR_side_eye_hallway = alttp_location.new("TR_side_eye_hallway", "TR Side Eye Hallway", nil, "TR", true, "open")
local TR_switch_puzzle = alttp_location.new("TR_switch_puzzle", "TR Switch Puzzle", nil, "TR", true, "open")
local TR_pokes_after_big_door = alttp_location.new("TR_pokes_after_big_door", "TR Pokes After Big Door", nil, "TR", true, "open")
local TR_laser_entrance_room = alttp_location.new("TR_laser_entrance_room", "TR Laser Entrance Room", nil, "TR", true, "open")
local TR_eye_bridge_room = alttp_location.new("TR_eye_bridge_room", "TR Eye-Bridge Room", nil, "TR", true, "open")
local TR_boss_room = alttp_location.new("TR_boss_room", "TR Boss Room", nil, "TR", true, "open")

local TR_main_entrance_pre_gap = alttp_location.new("TR_main_entrance_pre_gap", "TR Main Entrance Pre Gap")
local TR_main_entrance_post_gap = alttp_location.new("TR_main_entrance_post_gap", "TR Main Entrance Post Gap")
local TR_tile_room = alttp_location.new("TR_tile_room", "TR Tile Room")
local TR_refill_room = alttp_location.new("TR_refill_room", "TR Refill Room")
local TR_torch_puzzle_deadend = alttp_location.new("TR_torch_puzzle_deadend", "TR Torch Puzzle Deadend")
local TR_pipe_pit = alttp_location.new("TR_pipe_pit", "TR Pipe Pit")
local TR_pipe_pit_bottom_left_ledge = alttp_location.new("TR_pipe_pit_bottom_left_ledge", "TR Pipe Pit Bottom Left Ledge")
local TR_pipe_pit_center_ledge = alttp_location.new("TR_pipe_pit_center_ledge", "TR Pipe Pit Center Ledge")
local TR_double_poke_room = alttp_location.new("TR_double_poke_room", "TR Double Poke Room")
local TR_small_t_hallway = alttp_location.new("TR_small_t_hallway", "TR Ssmall T Hallway")
local TR_big_chest_ledge = alttp_location.new("TR_big_chest_ledge", "TR Big Chest Ledge")
local TR_big_chest_below_pit = alttp_location.new("TR_big_chest_below_pit", "TR Big Chest Below Pit")
local TR_big_chest_above_pit = alttp_location.new("TR_big_chest_above_pit", "TR Big Chest Above Pit")
local TR_snake_trap_room = alttp_location.new("TR_snake_trap_room", "TR Snake Trap Room")
local TR_rupee_room = alttp_location.new("TR_rupee_room", "TR Rupee Room")
local TR_crystal_maze = alttp_location.new("TR_crystasl_maze", "TR Crystal Maze")
local TR_pre_boss_below_pit = alttp_location.new("TR_pre_boss_below_pit", "TR Pre Boss Below Pit")
local TR_pre_boss_above_pit = alttp_location.new("TR_pre_boss_above_pit", "TR Pre Boss Above Pit")

TR_main_entrance_post_gap_2N_door = alttp_location.new("TR_main_entrance_post_gap_2N_door", "TR Main Entrance Post Gap 2N Door", nil, "", true, "open", 214, 3448, 3448, 6640, 6690, {"Trutle Rock Front Doors", "TR Main Entrance Post Gap 2N Door", "TR Main Entrance Post Gap 2N Door"})
TR_square_travel_room_1N_door = alttp_location.new("TR_square_travel_room_1N_door", "TR Square Travel Room 1N Door", nil, "", true, "open", 198, 3192, 3192, 6130, 6190, {"Trutle Rock Front Doors", "TR Square Travel Room 1N Door", "TR Square Travel Room 1N Door"})
TR_square_travel_room_2N_door = alttp_location.new("TR_square_travel_room_2N_door", "TR Square Travel Room 2N Door", nil, "", true, "open", 198, 3448, 3448, 6130, 6190, {"Trutle Rock Front Doors", "TR Square Travel Room 2N Door", "TR Square Travel Room 2N Door"})
TR_square_travel_room_2E_door = alttp_location.new("TR_square_travel_room_2E_door", "TR Square Travel Room 2E Door", nil, "", true, "open", 198, 2530, 2590, 6264, 6264, {"Trutle Rock Front Doors", "TR Square Travel Room 2E Door", "TR Square Travel Room 2E Door"})
TR_square_travel_room_3S_door = alttp_location.new("TR_square_travel_room_3S_door", "TR Square Travel Room 3S Door", nil, "", true, "open", 198, 3192, 3192, 6610, 6680, {"Trutle Rock Front Doors", "TR Square Travel Room 3S Door", "TR Square Travel Room 3S Door"})
TR_square_travel_room_4E_door = alttp_location.new("TR_square_travel_room_4E_door", "TR Square Travel Room 4E Door", nil, "", true, "open", 198, 2530, 2590, 6520, 6520, {"Trutle Rock Front Doors", "TR Square Travel Room 4E Door", "TR Square Travel Room 4E Door"})
TR_square_travel_room_4S_door = alttp_location.new("TR_square_travel_room_4S_door", "TR Square Travel Room 4S Door", nil, "", true, "open", 198, 3448, 3448, 6610, 6680, {"Trutle Rock Front Doors", "TR Square Travel Room 4S Door", "TR Square Travel Room 4S Door"})
TR_compass_room_1N_door = alttp_location.new("TR_compass_room_1N_door", "TR Compass Room 1N Door", nil, "", true, "open", 214, 3192, 3192, 6640, 6690, {"Trutle Rock Front Doors", "TR Compass Room 1N Door", "TR Compass Room 1N Door"})
TR_tile_room_4S_door = alttp_location.new("TR_tile_room_4S_door", "TR Tile Room 4S Door", nil, "", true, "open", 182, 3448, 3448, 6100, 6170, {"Trutle Rock Front Doors", "TR Tile Room 4S Door", "TR Tile Room 4S Door"})
TR_torch_puzzle_1W_door = alttp_location.new("TR_torch_puzzle_1W_door", "TR Torch Puzzle 1W Door", nil, "", true, "open", 199, 3560, 3610, 6264, 6264, {"Trutle Rock Front Doors", "TR Torch Puzzle 1W Door", "TR Torch Puzzle 1W Door"})
TR_torch_puzzle_1N_door = alttp_location.new("TR_torch_puzzle_1N_door", "TR Torch Puzzle 1N Door", nil, "", true, "open", 199, 3704, 3704, 6130, 6190, {"Trutle Rock Front Doors", "TR Torch Puzzle 1N Door", "TR Torch Puzzle 1N Door"})
TR_map_room_3S_door = alttp_location.new("TR_map_room_3S_door", "TR Map Room 3S Door", nil, "", true, "open", 183, 3704, 3704, 6100, 6170, {"Trutle Rock Front Doors", "TR Map Room 3S Door", "TR Map Room 3S Door"})
TR_torch_puzzle_deadend_3W_door = alttp_location.new("TR_torch_puzzle_deadend_3W_door", "TR Torch Puzzle Deadend 3W Door", nil, "", true, "open", 199, 3560, 3610, 6520, 6520, {"Trutle Rock Front Doors", "TR Torch Puzzle Deadend 3W Door", "TR Torch Puzzle Deadend 3W Door"})
TR_poke_1_room_3S_door = alttp_location.new("TR_poke_1_room_3S_door", "TR Poke 1 Room 3S Door", nil, "", true, "open", 182, 3192, 3192, 6100, 6170, {"Trutle Rock Back Doors", "TR Poke 1 Room 3S Door", "TR Poke 1 Room 3S Door"})
TR_chain_chomps_room_1N_door = alttp_location.new("TR_chain_chomps_room_1N_door", "TR Chain Chomps Room 1N Door", nil, "", true, "open", 182, 3192, 3192, 5650, 5690, {"Trutle Rock Front Doors", "TR Chain Chomps Room 1N Door", "TR Chain Chomps Room 1N Door"})
TR_pipe_pit_1N_door = alttp_location.new("TR_pipe_pit_1N_door", "TR Pipe Pit 1N Door", nil, "", true, "open", 21, 2680, 2680, 540, 560, {"Trutle Rock Front Doors", "TR Pipe Pit 1N Door", "TR Pipe Pit 1N Door"})
TR_pipe_pit_1W_door = alttp_location.new("TR_pipe_pit_1W_door", "TR Pipe Pit 1W Door", nil, "", true, "open", 21, 2540, 2590, 632, 632, {"Trutle Rock Front Doors", "TR Pipe Pit 1W Door", "TR Pipe Pit 1W Door"})
TR_pipe_pit_bottom_left_ledge_3W_door = alttp_location.new("TR_pipe_pit_bottom_left_ledge_3W_door", "TR Pipe Pit Bottom Left Ledge 3W Door", nil, "", true, "open", 21, 2540, 2590, 888, 888, {"Trutle Rock Front Doors", "TR Pipe Pit Bottom Left Ledge 3W Door", "TR Pipe Pit Bottom Left Ledge 3W Door"})
TR_big_key_room_top_right_2E_door = alttp_location.new("TR_big_key_room_top_right_2E_door", "TR Big Key Room Top Right 2E Door", nil, "", true, "open", 20, 2520, 2570, 632, 632, {"Trutle Rock Front Doors", "TR Big Key Room Top Right 2E Door", "TR Big Key Room Top Right 2E Door"})
TR_big_key_room_top_left_1W_door = alttp_location.new("TR_big_key_room_top_left_1W_door", "TR Big Key Room Top Left 1W Door", nil, "", true, "open", 20, 2030, 2070, 632, 632, {"Trutle Rock Front Doors", "TR Big Key Room Top Left 1W Door", "TR Big Key Room Top Left 1W Door"})
TR_big_key_room_top_left_1N_door = alttp_location.new("TR_big_key_room_top_left_1N_door", "TR Big Key Room Top Left 1N Door", nil, "", true, "open", 20, 2168, 2168, 490, 5501, {"Trutle Rock Front Doors", "TR Big Key Room Top Left 1N Door", "TR Big Key Room Top Left 1N Door"})
TR_big_key_room_bottom_right_4E_door = alttp_location.new("TR_big_key_room_bottom_right_4E_door", "TR Big Key Room Bottom Right 4E Door", nil, "", true, "open", 20, 2520, 2570, 888, 888, {"Trutle Rock Front Doors", "TR Big Key Room Bottom Right 4E Door", "TR Big Key Room Bottom Right 4E Door"})
TR_big_key_room_bottom_right_4S_door = alttp_location.new("TR_big_key_room_bottom_right_4S_door", "TR Big Key Room Bottom Right 4S Door", nil, "", true, "open", 20, 2424, 2424, 980, 1050, {"Trutle Rock Front Doors", "TR Big Key Room Bottom Right 4S Door", "TR Big Key Room Bottom Right 4S Door"})
TR_big_key_room_bottom_left_3W_door = alttp_location.new("TR_big_key_room_bottom_left_3W_door", "TR Big Key Room Bottom Left 3W Door", nil, "", true, "open", 20, 2030, 2070, 888, 888, {"Trutle Rock Front Doors", "TR Big Key Room Bottom Left 3W Door", "TR Big Key Room Bottom Left 3W Door"})
TR_big_key_room_bottom_left_3S_door = alttp_location.new("TR_big_key_room_bottom_left_3S_door", "TR Big Key Room Bottom Left 3S Door", nil, "", true, "open", 20, 2168, 2168, 980, 1050, {"Trutle Rock Front Doors", "TR Big Key Room Bottom Left 3S Door", "TR Big Key Room Bottom Left 3S Door"})
TR_poke_2_room_2E_door = alttp_location.new("TR_poke_2_room_2E_door", "TR Poke 2 Room_2E Door", nil, "", true, "open", 19, 2010, 2060, 632, 632, {"Trutle Rock Front Doors", "TR Poke 2 Room_2E Door", "TR Poke 2 Room_2E Door"})
TR_poke_2_room_4E_door = alttp_location.new("TR_poke_2_room_4E_door", "TR Poke 2 Room_4E Door", nil, "", true, "open", 19, 2010, 2060, 888, 888, {"Trutle Rock Front Doors", "TR Poke 2 Room_4E Door", "TR Poke 2 Room_4E Door"})
TR_double_poke_room_1N_door = alttp_location.new("TR_double_poke_room_1N_door", "TR Double Poke Room_1N Door", nil, "", true, "open", 36, 2168, 2168, 1000, 1060, {"Trutle Rock Front Doors", "TR Double Poke Room_1N Door", "TR Double Poke Room_1N Door"})
TR_small_t_hallway_3W_door = alttp_location.new("TR_small_t_hallway_3W_door", "TR Small T Hallway 3W Door", nil, "", true, "open", 36, 2030, 2070, 1400, 1400, {"Trutle Rock Front Doors", "TR Small T Hallway 3E Door", "TR Small T Hallway 3E Door"})
TR_laser_entrance_room_4E_door = alttp_location.new("TR_laser_entrance_room_4E_door", "TR Laser Entrance Room 4E Door", nil, "", true, "open", 35, 2010, 2060, 1400, 1400, {"Trutle Rock Front Doors", "TR Laser Entrance Room 4E Door", "TR Laser Entrance Room 4E Door"})
TR_big_keydoor_room_2N_door = alttp_location.new("TR_big_keydoor_room_2N_door", "TR Big Key Door Room 2N Door", nil, "", true, "open", 36, 2424, 2424, 1000, 1060, {"Trutle Rock Front Doors", "TR Big Key Door Room 2N Door", "TR Big Key Door Room 2N Door"})
TR_pokes_after_bigdoor_3S_door = alttp_location.new("TR_pokes_after_bigdoor_3S_door", "TR Pokes After Big Door 3S Door", nil, "", true, "open", 4, 2168, 2168, 460, 510, {"Trutle Rock Front Doors", "TR Pokes After Big Door 3S Door", "TR Pokes After Big Door 3S Door"})
TR_crystalroller_room_1N_door = alttp_location.new("TR_crystalroller_room_1N_door", "TR Crystalroller Room 1N Door", nil, "", true, "open", 4, 2168, 2168, 20, 50, {"Trutle Rock Back Doors", "TR Crystalroller Room 1N Door", "TR Crystalroller Room 1N Door"})
TR_travel_maze_1N_door = alttp_location.new("TR_travel_maze_1N_door", "TR Travel Maze 1N Door", nil, "", true, "open", 181, 2680, 2680, 5665, 5685, {"Trutle Rock Back Doors", "TR Travel Maze 1N Door", "TR Travel Maze 1N Door"})
TR_travel_maze_3S_door = alttp_location.new("TR_travel_maze_3S_door", "TR Travel Maze 3S Door", nil, "", true, "open", 181, 2680, 2680, 6090, 6170, {"Trutle Rock Back Doors", "TR Travel Maze 3S Door", "TR Travel Maze 3S Door"})
TR_side_eye_hallway_1N_door = alttp_location.new("TR_side_eye_hallway_1N_door", "TR Side Eye Hallway 1N Door", nil, "", true, "open", 197, 2680, 2680, 6120, 6190, {"Trutle Rock Back Doors", "TR Side Eye Hallway 1N Door", "TR Side Eye Hallway 1N Door"})
TR_side_eye_hallway_3S_door = alttp_location.new("TR_side_eye_hallway_3S_door", "TR Side Eye Hallway 3S Door", nil, "", true, "open", 197, 2680, 2680, 6620, 6680, {"Trutle Rock Back Doors", "TR Side Eye Hallway 3S Door", "TR Side Eye Hallway 3S Door"})
TR_side_eye_hallway_3W_door = alttp_location.new("TR_side_eye_hallway_3W_door", "TR Side Eye Hallway 3W Door", nil, "", true, "open", 197, 2540, 2580, 6520, 6520, {"Trutle Rock Back Doors", "TR Side Eye Hallway 3W Door", "TR Side Eye Hallway 3W Door"})
TR_eye_bridge_1N_door = alttp_location.new("TR_eye_bridge_1N_door", "TR Eye Bridge 1N Door", nil, "", true, "open", 213, 2680, 2680, 6640, 6690, {"Trutle Rock Back Doors", "TR Eye Bridge 1N Door", "TR Eye Bridge 1N Door"})
TR_crystal_maze_N_door = alttp_location.new("TR_crystal_maze_N_door", "TR Crystal Maze N Door", nil, "", true, "open", 196, 2296, 2296, 6170, 6210, {"Trutle Rock Back Doors", "TR Crystal Maze N Door", "TR Crystal Maze N Door"})
TR_crystal_maze_4E_door = alttp_location.new("TR_crystal_maze_4E_door", "TR Crystal Maze 4E Door", nil, "", true, "open", 196, 2520, 2570, 6520, 6520, {"Trutle Rock Back Doors", "TR Crystal Maze 4E Door", "TR Crystal Maze 4E Door"})
TR_pre_boss_pit_S_door = alttp_location.new("TR_pre_boss_pit_S_door", "TR Pre Boss Pit S Door", nil, "", true, "open", 180, 2296, 2296, 6070, 6100, {"Trutle Rock Back Doors", "TR Pre Boss Pit S Door", "TR Pre Boss Pit S Door"})
TR_pre_boss_pit_1N_door = alttp_location.new("TR_pre_boss_pit_1N_door", "TR Pre Boss Pit 1N Door", nil, "", true, "open", 180, 2168, 2168, 5610, 5670, {"Trutle Rock Back Doors", "TR Pre Boss Pit 1N Door", "TR Pre Boss Pit 1N Door"})
TR_boss_room_3S_door = alttp_location.new("TR_boss_room_3S_door", "TR Boss Room 3S Door", nil, "", true, "open", 164, 2168, 2168, 5620, 5670, {"Trutle Rock Back Doors", "TR Boss Room 3S Door", "TR Boss Room 3S Door"})


TR_tile_room_4N_door = alttp_location.new("TR_tile_room_4N_door", "TR_tile_room_4N_door", nil, "", true, "open")
TR_refill_room_2S_door = alttp_location.new("TR_refill_room_2S_door", "TR_refill_room_2S_door", nil, "", true, "open")
TR_poke_1_room_3N_door = alttp_location.new("TR_poke_1_room_3N_door", "TR_poke_1_room_3N_door", nil, "", true, "open")
TR_chain_chomps_room_1S_door = alttp_location.new("TR_chain_chomps_room_1S_door", "TR_chain_chomps_room_1S_door", nil, "", true, "open")
TR_double_poke_room_1E_door = alttp_location.new("TR_double_poke_room_1E_door", "TR_double_poke_room_1E_door", nil, "", true, "open")
TR_big_key_door_room_2W_door = alttp_location.new("TR_big_key_door_room_2W_door", "TR_big_key_door_room_2W_door", nil, "", true, "open")
TR_double_poke_room_1S_door = alttp_location.new("TR_double_poke_room_1S_door", "TR_double_poke_room_1S_door", nil, "", true, "open")
TR_small_t_hallway_3N_door = alttp_location.new("TR_small_t_hallway_3N_door", "TR_small_t_hallway_3N_door", nil, "", true, "open")
TR_small_t_hallway_3E_door = alttp_location.new("TR_small_t_hallway_3E_door", "TR_small_t_hallway_3E_door", nil, "", true, "open")
TR_big_chest_ledge_4W_door = alttp_location.new("TR_big_chest_ledge_4W_door", "TR_big_chest_ledge_4W_door", nil, "", true, "open")
TR_big_chest_above_pit_4N_door = alttp_location.new("TR_big_chest_above_pit_4N_door", "TR_big_chest_above_pit_4N_door", nil, "", true, "open")
TR_big_key_door_room_2S_door = alttp_location.new("TR_big_key_door_room_2S_door", "TR_big_key_door_room_2S_door", nil, "", true, "open")
TR_pokes_after_big_door_3E_door = alttp_location.new("TR_pokes_after_big_door_3E_door", "TR_pokes_after_big_door_3E_door", nil, "", true, "open")
TR_snake_trap_room_4W_door = alttp_location.new("TR_snake_trap_room_4W_door", "TR_snake_trap_room_4W_door", nil, "", true, "open")
TR_snake_trap_room_4N_door = alttp_location.new("TR_snake_trap_room_4N_door", "TR_snake_trap_room_4N_door", nil, "", true, "open")
TR_rupee_room_2S_door = alttp_location.new("TR_rupee_room_2S_door", "TR_rupee_room_2S_door", nil, "", true, "open")
TR_pokes_after_big_door_3N_door = alttp_location.new("TR_pokes_after_big_door_3N_door", "TR_pokes_after_big_door_3N_door", nil, "", true, "open")
TR_pokes_after_big_door_1S_door = alttp_location.new("TR_pokes_after_big_door_1S_door", "TR_pokes_after_big_door_1S_door", nil, "", true, "open")
TR_crystalroller_room_1S_door = alttp_location.new("TR_crystalroller_room_1S_door", "TR_crystalroller_room_1S_door", nil, "", true, "open")

---

local TR_Enemies = {
    ["4_1"] = {"4_4_enemy"},
    ["4_2"] = {"4_1_enemy", "4_2_enemy", "4_3_enemy"},
    ["4_3"] = {"4_8_enemy"},
    ["4_4"] = {"4_5_enemy", "4_6_enemy", "4_7_enemy"},
    ["19_24"] = {"19_7_enemy", "19_1_enemy", "19_2_enemy", "19_3_enemy", "19_4_enemy", "19_5_enemy", "19_8_enemy", "19_9_enemy"},
    ["20_0"] = nil,
    ["21_0"] = {"21_1_enemy" ,"21_2_enemy" ,"21_3_enemy" ,"21_4_enemy" ,"21_5_enemy" ,"21_6_enemy"},
    ["35_4"] = nil,
    ["36_1"] = {"36_4_enemy", "36_5_enemy", "36_6_enemy", "36_7_enemy"},--"36_3_enemy", 
    ["36_2"] = {},--?
    ["36_3"] = nil,
    ["36_4"] = nil,
    ["164_3"] = nil,
    ["180_0"] = nil,
    ["181_0"] = {"181_1_enemy", "181_2_enemy", "181_3_enemy"},
    ["182_1"] = {"182_1_enemy", "182_2_enemy"},
    ["182_2"] = {"182_3_enemy"},
    ["182_3"] = {"182_4_enemy", "182_5_enemy", "182_6_enemy"},
    ["182_4"] = nil,
    ["183_13"] = {"183_1_enemy", "183_2_enemy"},
    ["196_0"] = {"196_1_enemy", "196_2_enemy", "196_3_enemy", "196_4_enemy", "196_5_enemy", "196_6_enemy"},
    ["197_13"] = {"197_7_enemy"},
    ["198_0"] = {"198_1_enemy", "198_2_enemy", "198_3_enemy", "198_4_enemy", "198_5_enemy", "198_6_enemy", "198_7_enemy"},
    ["199_0"] = nil,
    ["213_13"] = {"213_5_enemy"},
    ["214_13"] = nil,
    ["214_24"] = nil,
}

TR_main_entrance_inside:connect_two_ways(TR_main_entrance_pre_gap)

TR_main_entrance_pre_gap:connect_one_way("TR - Main Lobby Pot #1")
-- TR_main_entrance_pre_gap:connect_one_way("TR - Main Lobby Pot #2")

TR_main_entrance_pre_gap:connect_two_ways(TR_main_entrance_post_gap, function() return Has("somaria") end)
TR_main_entrance_post_gap:connect_two_ways(TR_main_entrance_post_gap_2N_door)
TR_main_entrance_post_gap_2N_door:connect_two_ways_entrance("", TR_square_travel_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("214_2N_doortype", "214_24", TR_Enemies["214_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("198_4S_doortype", "198_0", TR_Enemies["198_0"], false, false, keys) end
)
TR_square_travel_room_4S_door:connect_two_ways(TR_square_travel_room, function() return Has("somaria") end)

TR_square_travel_room:connect_one_way("TR - Hub Ledges Pot #1", function() return Has("somaria") end)
-- TR_square_travel_room:connect_one_way("TR - Hub Ledges Pot #2", function() return Has("somaria") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #1", function() return CanKill("198_1_enemy") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #2", function() return CanKill("198_2_enemy") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #3", function() return CanKill("198_3_enemy") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #4", function() return CanKill("198_4_enemy") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #5", function() return CanKill("198_5_enemy") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #6", function() return CanKill("198_6_enemy") end)
TR_square_travel_room:connect_one_way("TR - Hub Ledges Enemy #7", function() return CanKill("198_7_enemy") end)

TR_square_travel_room:connect_two_ways(TR_square_travel_room_1N_door, function() return Has("somaria") end)
TR_square_travel_room:connect_two_ways(TR_square_travel_room_2N_door, function() return Has("somaria") end)
TR_square_travel_room:connect_two_ways(TR_square_travel_room_2E_door, function() return Has("somaria") end)
TR_square_travel_room:connect_two_ways(TR_square_travel_room_3S_door, function() return Has("somaria") end)
TR_square_travel_room:connect_two_ways(TR_square_travel_room_4E_door, function() return Has("somaria") end)

TR_square_travel_room_3S_door:connect_two_ways_entrance("", TR_compass_room_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("198_3S_doortype", "198_0", TR_Enemies["198_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("214_1N_doortype", "214_13", TR_Enemies["214_13"], false, false, keys) end
)
TR_compass_room_1N_door:connect_two_ways(TR_compass_room)

TR_compass_room:connect_one_way("TR - Compass Chest")

TR_square_travel_room_2N_door:connect_two_ways_entrance("", TR_tile_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("198_2N_doortype", "198_0", TR_Enemies["198_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("182_4S_doortype", "182_4", TR_Enemies["182_4"], false, false, keys) end
)
TR_tile_room_4S_door:connect_two_ways(TR_tile_room)

TR_tile_room:connect_two_ways(TR_tile_room_4N_door)
TR_tile_room_4N_door:connect_two_ways_entrance("", TR_refill_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("182_4N_doortype", "182_4", TR_Enemies["182_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("182_2S_doortype", "182_2", TR_Enemies["182_2"], false, false, keys) end
)
TR_refill_room_2S_door:connect_two_ways(TR_refill_room)

TR_refill_room:connect_one_way("TR - Refill Pot #1")
TR_refill_room:connect_one_way("TR - Refill Enemy #5", function() return CanKill("182_3_enemy") end)

TR_square_travel_room_2E_door:connect_two_ways_entrance("", TR_torch_puzzle_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("198_2E_doortype", "198_0", TR_Enemies["198_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("199_1W_doortype", "199_0", TR_Enemies["199_0"], false, false, keys) end
)
TR_torch_puzzle_1W_door:connect_one_way(TR_torch_puzzle)

TR_torch_puzzle:connect_one_way("TR - Torches Pot #1")
-- TR_torch_puzzle:connect_one_way("TR - Torches Pot #2")
-- TR_torch_puzzle:connect_one_way("TR - ", function() return CanKill("") end)

TR_torch_puzzle:connect_two_ways(TR_torch_puzzle_1N_door)
TR_torch_puzzle_1N_door:connect_two_ways_entrance("", TR_map_room_3S_door,
    function (keys, Current_Dungeon) 
        local result = CheckDoor("199_1N_doortype", "199_0", TR_Enemies["199_0"], false, true, keys)
        if Tracker:FindObjectForCode("199_0_roompuzzle").CurrentStage == 6 then
            return ALL("somria", result)
        else
            return result
        end
    end,
    function (keys, Current_Dungeon) return CheckDoor("183_3S_doortype", "183_13", TR_Enemies["183_13"], false, false, keys) end
)
-- , function() return ALL(CanInteract(TR_torch_puzzle), "somaria", "firerod") end)
TR_map_room_3S_door:connect_two_ways(TR_map_room)

TR_map_room:connect_one_way("TR - Roller Room Left")
TR_map_room:connect_one_way("TR - Roller Room Right")
TR_map_room:connect_one_way("TR - Roller Room Pot #1")
TR_map_room:connect_one_way("TR - Roller Room Enemy #1", function() return CanKill("183_1_enemy") end)
TR_map_room:connect_one_way("TR - Roller Room Enemy #2", function() return CanKill("183_2_enemy") end)

TR_square_travel_room_4E_door:connect_two_ways_entrance("", TR_torch_puzzle_deadend_3W_door,
    function (keys, Current_Dungeon) return CheckDoor("198_4E_doortype", "198_0", TR_Enemies["198_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("199_3W_doortype", "199_0", TR_Enemies["199_0"], false, false, keys) end
)
TR_torch_puzzle_deadend_3W_door:connect_two_ways(TR_torch_puzzle_deadend)

TR_torch_puzzle_deadend:connect_one_way("TR - Torches Ledge Pot #3")
-- TR_torch_puzzle_deadend:connect_one_way("TR - Torches Ledge Pot #4")

TR_square_travel_room_1N_door:connect_two_ways_entrance("", TR_poke_1_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("198_1N_doortype", "198_0", TR_Enemies["198_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("182_3S_doortype", "182_3", TR_Enemies["182_3"], false, false, keys) end
)
-- , function(keys, Current_Dungeon) return Has("smallkey", keys + 1, 1, keys + 1, 1), keys + 1 end)
TR_poke_1_room_3S_door:connect_two_ways(TR_poke_1_room)

TR_poke_1_room:connect_one_way("TR - Poke 1 Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Enemy_Drop_Shuffle_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ALL(CanKill("182_4_enemy"), CanInteract(TR_poke_1_room)) end
)
TR_poke_1_room:connect_one_way("TR - Pokey 1 Enemy #8", function() return CanKill("182_5_enemy") end)
TR_poke_1_room:connect_one_way("TR - Pokey 1 Enemy #9", function() return CanKill("182_6_enemy") end)

TR_poke_1_room:connect_two_ways(TR_poke_1_room_3N_door)
TR_poke_1_room_3N_door:connect_two_ways_entrance("", TR_chain_chomps_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("182_3N_doortype", "182_3", TR_Enemies["182_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("182_1S_doortype", "182_1", TR_Enemies["182_1"], false, false, keys) end
)
TR_chain_chomps_room_1S_door:connect_two_ways(TR_chain_chomps_room)
-- , function(keys, Current_Dungeon) return Has("smallkey", keys, 1, keys + 1, 2), KDSreturn(keys, keys + 1) end)

TR_chain_chomps_room:connect_one_way("TR - Chain Chomp Chest", function() return ALL(CheckPuzzle("182_1_chest", TR_Enemies["182_1"], false, false), HitRanged()) end)
TR_chain_chomps_room:connect_one_way("TR - Chain Chomps Top Enemy #1", function() return CanKill("182_1_enemy") end)
TR_chain_chomps_room:connect_one_way("TR - Chain Chomps Top Enemy #2", function() return CanKill("182_2_enemy") end)

TR_chain_chomps_room:connect_two_ways(TR_chain_chomps_room_1N_door)

TR_chain_chomps_room_1N_door:connect_two_ways_entrance("", TR_pipe_pit_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("182_1N_doortype", "182_1", TR_Enemies["182_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("21_1N_doortype", "21_0", TR_Enemies["21_0"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ALL(
--         Has("smallkey", keys + 1, 2, keys + 1, 3),
--         HitRanged
--     ), keys + 1
-- end)
TR_pipe_pit_1N_door:connect_two_ways(TR_pipe_pit)

TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #1")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #2")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #3")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #4")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #5")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #6")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #7")
-- TR_pipe_pit:connect_one_way("TR - Pipe Pit Pot #8")
TR_pipe_pit:connect_one_way("TR - Pipe Pit Enemy #5", function() return CanKill("21_1_enemy") end)
TR_pipe_pit:connect_one_way("TR - Pipe Pit Enemy #6", function() return CanKill("21_2_enemy") end)
TR_pipe_pit:connect_one_way("TR - Pipe Pit Enemy #7", function() return CanKill("21_3_enemy") end)
TR_pipe_pit:connect_one_way("TR - Pipe Pit Enemy #8", function() return CanKill("21_4_enemy") end)
TR_pipe_pit:connect_one_way("TR - Pipe Pit Enemy #9", function() return CanKill("21_5_enemy") end)
TR_pipe_pit:connect_one_way("TR - Pipe Pit Enemy #10", function() return CanKill("21_6_enemy") end)

TR_pipe_pit:connect_two_ways(TR_pipe_pit_1W_door)
TR_pipe_pit_1W_door:connect_two_ways_entrance("", TR_big_key_room_top_right_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("21_1W_doortype", "21_0", TR_Enemies["21_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("20_2E_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end
)

TR_big_key_room_top_right_2E_door:connect_two_ways(TR_big_key_room_top_right)

TR_big_key_room_top_right:connect_two_ways(TR_big_key_room_top_left_1W_door)
TR_big_key_room_top_right:connect_two_ways(TR_big_key_room_bottom_left_3S_door)

TR_big_key_room_top_left_1W_door:connect_two_ways_entrance("", TR_poke_2_room_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("20_1W_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("19_2E_doortype", "19_24", TR_Enemies["19_24"], false, false, keys) end
)
TR_poke_2_room_2E_door:connect_two_ways(TR_poke_2_room)

TR_poke_2_room:connect_one_way("TR - Poke 2 Key Drop", function(keys, Current_Dungeon) 
    if not (Key_Drop_Shuffle_keys or Enemy_Drop_Shuffle_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ALL(CanKill("19_7_enemy"), CanInteract(TR_poke_2_room)) end
)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Top Enemy #2", function() return CanKill("19_1_enemy") end)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Top Enemy #3", function() return CanKill("19_2_enemy") end)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Top Enemy #4", function() return CanKill("19_3_enemy") end)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Top Enemy #5", function() return CanKill("19_4_enemy") end)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Bottom Enemy #6", function() return CanKill("19_5_enemy") end)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Bottom Enemy #9", function() return CanKill("19_8_enemy") end)
TR_poke_2_room:connect_one_way("TR - Pokey 2 Bottom Enemy #10", function() return CanKill("19_9_enemy") end)

TR_poke_2_room:connect_two_ways(TR_poke_2_room_4E_door)
TR_poke_2_room_4E_door:connect_two_ways_entrance("", TR_big_key_room_bottom_left_3W_door,
    function (keys, Current_Dungeon) return CheckDoor("19_4E_doortype", "19_24", TR_Enemies["19_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("20_3W_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ALL(
--         DealDamage,
--         Has("smallkey", keys + CountDoneDeadends(0, "@Turtle Rock Back/Eye Bridge Top Right/Eye Bridge Top Right", "@Turtle Rock Back/Boss/Boss Item"), 4, keys + CountDoneDeadends(1, "@Turtle Rock Back/Eye Bridge Top Right/Eye Bridge Top Right", "@Turtle Rock Back/Boss/Boss Item"), 6)
--     ), KDSreturn(keys, keys + 1)
-- end)

TR_big_key_room_bottom_left_3W_door:connect_two_ways(TR_big_key_room_bottom_left)
TR_big_key_room_bottom_left:connect_two_ways(TR_big_key_chest_island)

TR_big_key_chest_island:connect_one_way("TR - Big Key Chest", function() return CanInteract(TR_big_key_chest_island) end)
TR_big_key_chest_island:connect_two_ways(TR_big_key_room_bottom_right)

TR_big_key_room_bottom_right:connect_two_ways(TR_big_key_room_bottom_right_4E_door)
TR_big_key_room_bottom_right_4E_door:connect_two_ways_entrance("", TR_pipe_pit_bottom_left_ledge_3W_door,
    function (keys, Current_Dungeon) return CheckDoor("20_4E_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("21_3W_doortype", "21_0", TR_Enemies["21_0"], false, false, keys) end
)

TR_pipe_pit_bottom_left_ledge_3W_door:connect_two_ways(TR_pipe_pit_bottom_left_ledge)
TR_pipe_pit_bottom_left_ledge:connect_two_ways(TR_pipe_pit_center_ledge)
TR_pipe_pit_center_ledge:connect_one_way("TR - Pipe Ledge Pot #9")
TR_pipe_pit_center_ledge:connect_one_way(TR_pipe_pit)

TR_big_key_room_bottom_left_3S_door:connect_two_ways_entrance("", TR_double_poke_room_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("20_3S_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("36_1N_doortype", "36_1", TR_Enemies["36_1"], false, false, keys) end
)
TR_double_poke_room_1N_door:connect_two_ways(TR_double_poke_room)

TR_double_poke_room:connect_one_way("TR - Twin Pokeys Pot #1")
-- TR_double_poke_room:connect_one_way("TR - Twin Pokeys Pot #2")
-- TR_double_poke_room:connect_one_way("TR - Twin Pokeys Pot #3")
-- TR_double_poke_room:connect_one_way("TR - Twin Pokeys Pot #4")
TR_double_poke_room:connect_one_way("TR - Dodgers Enemy #3", function() return CanKill("36_3_enemy") end)
TR_double_poke_room:connect_one_way("TR - Twin Pokeys Enemy #4", function() return CanKill("36_4_enemy") end)
TR_double_poke_room:connect_one_way("TR - Twin Pokeys Enemy #5", function() return CanKill("36_5_enemy") end)
TR_double_poke_room:connect_one_way("TR - Twin Pokeys Enemy #6", function() return CanKill("36_6_enemy") end)
TR_double_poke_room:connect_one_way("TR - Twin Pokeys Enemy #7", function() return CanKill("36_7_enemy") end)

TR_double_poke_room:connect_two_ways(TR_double_poke_room_1E_door)
TR_double_poke_room_1E_door:connect_two_ways(TR_big_key_door_room_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("36_1E_doortype", "36_1", TR_Enemies["36_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("36_2W_doortype", "36_2", TR_Enemies["36_2"], false, false, keys) end
)
TR_big_key_door_room_2W_door:connect_two_ways(TR_big_key_door_room)

TR_double_poke_room:connect_two_ways(TR_double_poke_room_1S_door)
TR_double_poke_room_1S_door:connect_two_ways(TR_small_t_hallway_3N_door,
    function (keys, Current_Dungeon) return CheckDoor("36_1S_doortype", "36_1", TR_Enemies["36_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("36_3N_doortype", "36_3", TR_Enemies["36_3"], false, false, keys) end
)
TR_small_t_hallway_3N_door:connect_two_ways(TR_small_t_hallway)

TR_small_t_hallway:connect_two_ways(TR_small_t_hallway_3W_door)

TR_small_t_hallway:connect_two_ways(TR_small_t_hallway_3E_door)
TR_small_t_hallway_3E_door:connect_two_ways_entrance("", TR_big_chest_ledge_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("36_3E_doortype", "36_3", TR_Enemies["36_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("36_4W_doortype", "36_4", TR_Enemies["36_4"], false, false, keys) end
)
TR_big_chest_ledge_4W_door:connect_two_ways(TR_big_chest_ledge)

TR_small_t_hallway_3W_door:connect_two_ways_entrance("", TR_laser_entrance_room_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("36_3W_doortype", "36_3", TR_Enemies["36_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("35_4E_doortype", "35_4", TR_Enemies["35_4"], false, false, keys) end
)
TR_laser_entrance_room_4E_door:connect_two_ways(TR_laser_entrance_room)

TR_laser_entrance_room:connect_one_way("TR - Lazy Eyes Pot #1")
-- TR_laser_entrance_room:connect_one_way("TR - Lazy Eyes Pot #2")
-- TR_laser_entrance_room:connect_one_way("TR - Lazy Eyes Pot #3")
-- TR_laser_entrance_room:connect_one_way("TR - Lazy Eyes Pot #4")
-- TR_laser_entrance_room:connect_one_way("TR - Lazy Eyes Pot #5")

TR_laser_entrance_inside:connect_two_ways(TR_laser_entrance_room, function()
    return ANY(
        ALL(
            "bombs",
            CanInteract(TR_shooter_after_big_key)
        ),
        ER_STAGE > 0,
        Inverted
    )
end)
TR_big_chest_entrance_inside:connect_one_way(TR_big_chest_below_pit)--, function()
--     return ALL(
--         ANY(
--             -- "boots",
--             "hookshot",
--             "somaria"
--         ),
--         CanInteract(TR_big_chest_entrance_inside)
--     )
-- end)
TR_big_chest_below_pit:connect_one_way(TR_big_chest_above_pit, function() return ALL("hookshot", CanInteract(TR_big_chest_below_pit)) end)
TR_big_chest_below_pit:connect_two_ways(TR_big_chest_above_pit, function() return ALL("somaria", CanInteract(TR_big_chest_below_pit)) end)

TR_big_chest_above_pit:connect_one_way("TR - Big Chest", function(keys, Current_Dungeon)
    return ALL(
        CheckKeys("bigkey", 1, 1),
        CanInteract(TR_big_chest_above_pit)
    )
end)

TR_big_chest_above_pit:connect_two_ways(TR_big_chest_above_pit_4N_door)
TR_big_chest_above_pit_4N_door:connect_two_ways_entrance("", TR_big_key_door_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("36_4N_doortype", "36_4", TR_Enemies["36_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("36_2S_doortype", "36_2", TR_Enemies["36_2"], false, false, keys) end
)
TR_big_key_door_room_2S_door:connect_two_ways(TR_big_key_door_room)

-- TR_big_chest_below_pit:connect_one_way(TR_big_chest_ledge)

TR_big_key_door_room:connect_two_ways(TR_big_keydoor_room_2N_door)
TR_big_keydoor_room_2N_door:connect_two_ways_entrance("", TR_big_key_room_bottom_right_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("36_2N_doortype", "36_2", TR_Enemies["36_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("20_4S_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end
)
-- , function() return Has("bigkey") end, function(keys, Current_Dungeon) return false end) --smallkeydoor unconsidered
TR_big_key_room_bottom_right_4S_door:connect_two_ways(TR_big_key_room_pipe_after_big_key)

TR_big_key_room_pipe_after_big_key:connect_two_ways(TR_big_key_room_top_left_1N_door)
TR_big_key_room_top_left_1N_door:connect_two_ways_entrance("", TR_pokes_after_bigdoor_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("20_1N_doortype", "20_0", TR_Enemies["20_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("4_3S_doortype", "4_3", TR_Enemies["4_3"], false, false, keys) end
)

TR_pokes_after_bigdoor_3S_door:connect_two_ways(TR_pokes_after_big_door)

TR_pokes_after_big_door:connect_one_way("TR - Dash Room Pot #1")
-- TR_pokes_after_big_door:connect_one_way("TR - Dash Room Pot #2")
-- TR_pokes_after_big_door:connect_one_way("TR - Dash Room Pot #3")
-- TR_pokes_after_big_door:connect_one_way("TR - Dash Room Pot #4")
TR_pokes_after_big_door:connect_one_way("TR - Dash Room Enemy #16", function() return CanKill("4_8_enemy") end)

TR_pokes_after_big_door:connect_two_ways(TR_pokes_after_big_door_3E_door)
TR_pokes_after_big_door_3E_door:connect_two_ways_entrance("", TR_snake_trap_room_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("4_3E_doortype", "4_3", TR_Enemies["4_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("4_4W_doortype", "4_4", TR_Enemies["4_4"], false, false, keys) end
)
TR_snake_trap_room_4W_door:connect_two_ways(TR_snake_trap_room)
-- , function() return ANY("boots", "bombs") end)

TR_snake_trap_room:connect_one_way("TR - Tongue Pull Pot #5")
TR_snake_trap_room:connect_one_way("TR - Tongue Pull Pot #6")
TR_snake_trap_room:connect_one_way("TR - Tongue Pull Enemy #10", function() return CanKill("4_5_enemy") end)
TR_snake_trap_room:connect_one_way("TR - Tongue Pull Enemy #14", function() return CanKill("4_6_enemy") end)
TR_snake_trap_room:connect_one_way("TR - Tongue Pull Enemy #15", function() return CanKill("4_7_enemy") end)

TR_snake_trap_room:connect_two_ways(TR_snake_trap_room_4N_door)
TR_snake_trap_room_4N_door:connect_two_ways_entrance("", TR_rupee_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("4_4N_doortype", "4_4", TR_Enemies["4_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("4_2S_doortype", "4_2", TR_Enemies["4_2"], false, false, keys) end
)
TR_rupee_room_2S_door:connect_two_ways(TR_rupee_room)

TR_rupee_room:connect_one_way("TR - Rupees Enemy #2", function() return CanKill("4_1_enemy") end)
TR_rupee_room:connect_one_way("TR - Rupees Enemy #3", function() return CanKill("4_2_enemy") end)
TR_rupee_room:connect_one_way("TR - Rupees Enemy #5", function() return CanKill("4_3_enemy") end)

TR_pokes_after_big_door:connect_two_ways(TR_pokes_after_big_door_3N_door)
TR_pokes_after_big_door_3N_door:connect_two_ways_entrance("", TR_crystalroller_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("4_3N_doortype", "4_3", TR_Enemies["4_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("4_1S_doortype", "4_1", TR_Enemies["4_1"], false, false, keys) end
)
TR_crystalroller_room_1S_door:connect_two_ways(TR_crystalroller_room)
-- , function() return ANY("boots", "bombs") end)

TR_crystalroller_room:connect_one_way("TR - Crystalroller Middle Enemy #4", function() return CanKill("4_4_enemy") end)

TR_crystalroller_room:connect_two_ways(TR_crystalroller_room_1N_door)

TR_crystalroller_room_1N_door:connect_two_ways_entrance("", TR_travel_maze_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("4_1N_doortype", "4_1", TR_Enemies["4_1"], false, false, keys) end,
    function (keys, Current_Dungeon) 
        local result = CheckDoor("181_3S_doortype", "181_0", TR_Enemies["181_0"], false, false, keys)
        if Tracker:FindObjectForCode("181_0_roompuzzle").CurrentStage == 0 then 
            return result
        else
            return ALL("somaria", result)
        end
    end
)
-- , function(keys, Current_Dungeon) return Has("smallkey", keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 3, keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 5), keys + 1 end, function(keys, Current_Dungeon)
--     return ALL(
--         Has("smallkey", keys, 3, keys, 5),
--         DarkRooms,
--         "somaria",
--         CanInteract(TR_travel_maze)
--     ), KDSreturn(keys, keys + 1)
-- end)
TR_travel_maze_1N_door:connect_two_ways(TR_travel_maze)

TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Pot #1", function() return ALL("somaria", DarkRooms) end)
-- TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Pot #2", function() return ALL("somaria", DarkRooms) end)
-- TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Pot #3", function() return ALL("somaria", DarkRooms) end)
-- TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Pot #4", function() return ALL("somaria", DarkRooms) end)
-- TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Pot #5", function() return ALL("somaria", DarkRooms) end)
-- TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Pot #6", function() return ALL("somaria", DarkRooms) end)
TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Enemy #1", function() return ALL(CanKill("181_1_enemy"), DarkRooms, "somaria") end)
TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Enemy #2", function() return ALL(CanKill("181_2_enemy"), DarkRooms, "somaria") end)
TR_travel_maze:connect_one_way("TR - Dark Ride Ledges Enemy #3", function() return ALL(CanKill("181_3_enemy"), DarkRooms, "somaria") end)

TR_travel_maze:connect_two_ways(TR_travel_maze_3S_door)
TR_travel_maze_3S_door:connect_two_ways_entrance("", TR_side_eye_hallway_1N_door,
function (keys, Current_Dungeon)
        local result = CheckDoor("181_3S_doortype", "181_0", TR_Enemies["181_0"], false, false, keys)
        if Tracker:FindObjectForCode("181_0_roompuzzle").CurrentStage == 0 then 
            return result
        else
            return ALL("somaria", result)
        end 
    end,
    function (keys, Current_Dungeon) return CheckDoor("197_1N_doortype", "197_13", TR_Enemies["197_13"], false, false, keys) end
)
-- , function() return ALL(DarkRooms, "somaria") end)
TR_side_eye_hallway_1N_door:connect_two_ways(TR_side_eye_hallway)

TR_side_eye_hallway:connect_one_way("TR - Dash Bridge Enemy #7", function() return CanKill("197_7_enemy") end)

TR_side_eye_hallway:connect_two_ways(TR_side_eye_hallway_3S_door)
TR_side_eye_hallway:connect_two_ways(TR_side_eye_hallway_3W_door)

TR_side_eye_hallway_3S_door:connect_two_ways_entrance("", TR_eye_bridge_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("197_3S_doortype", "197_13", TR_Enemies["197_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("213_1N_doortype", "213_13", TR_Enemies["213_13"], false, false, keys) end
)
TR_eye_bridge_1N_door:connect_two_ways(TR_eye_bridge_room)

TR_eye_bridge_room:connect_one_way("TR - Eye Bridge Enemy #5", function() return CanKill("213_5_enemy") end)
TR_eye_bridge_room:connect_one_way("TR - Eyebridge Top Right", function()
    return ALL(
        CanInteract(TR_eye_bridge_room),
        ANY(
            "byrna",
            "cape",
            "mirrorshield"
        )
    )
end)
TR_eye_bridge_room:connect_one_way("TR - Eyebridge Top Left", function()
    return ALL(
        CanInteract(TR_eye_bridge_room),
        ANY(
            "byrna",
            "cape",
            "mirrorshield"
        )
    )
end)
TR_eye_bridge_room:connect_one_way("TR - Eyebridge Bottom Right", function()
    return ALL(
        CanInteract(TR_eye_bridge_room),
        ANY(
            "byrna",
            "cape",
            "mirrorshield"
        )
    )
end)
TR_eye_bridge_room:connect_one_way("TR - Eyebridge Bottom Left", function()
    return ALL(
    CanInteract(TR_eye_bridge_room),
    ANY(
            "byrna",
            "cape",
            "mirrorshield"
        )
    )
end)
TR_eye_bridge_entrance_inside:connect_two_ways(TR_eye_bridge_room, function()
    return ANY(
        ALL(
            "bombs",
            CanInteract(TR_eye_bridge_entrance_inside)
        ),
        ER_STAGE > 0,
        Inverted
    )
end)


TR_side_eye_hallway_3W_door:connect_two_ways_entrance("", TR_crystal_maze_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("197_3W_doortype", "197_13", TR_Enemies["197_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("196_4E_doortype", "196_0", TR_Enemies["198_0"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ALL(
--         Has("smallkey", keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 4, keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 6),
--         CanInteract(TR_side_eye_hallway)
--     ), keys + 1 end)
TR_crystal_maze_4E_door:connect_two_ways(TR_crystal_maze)

TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #1")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #2")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #3")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #4")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #5")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #6")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #7")
-- TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Pot #8")
TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Enemy #5", function() return CanKill("196_1_enemy") end)
TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Enemy #6", function() return CanKill("196_2_enemy") end)
TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Enemy #7", function() return CanKill("196_3_enemy") end)
TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Enemy #8", function() return CanKill("196_4_enemy") end)
TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Enemy #9", function() return CanKill("196_5_enemy") end)
TR_crystal_maze:connect_one_way("TR - Crystal Maze Interior Enemy #10", function() return CanKill("196_6_enemy") end)

TR_crystal_maze:connect_two_ways(TR_crystal_maze_N_door)
TR_crystal_maze_N_door:connect_two_ways_entrance("", TR_pre_boss_pit_S_door,
    function (keys, Current_Dungeon) return CheckDoor("196_N_doortype", "196_0", TR_Enemies["196_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("180_S_doortype", "180_0", TR_Enemies["180_0"], false, false, keys) end
)

TR_pre_boss_pit_S_door:connect_two_ways(TR_pre_boss_below_pit)

TR_pre_boss_below_pit:connect_one_way("TR - Final Abyss Balcony Pot #1")
TR_pre_boss_below_pit:connect_one_way("TR - Final Abyss Balcony Pot #2")

TR_pre_boss_below_pit:connect_two_ways(TR_pre_boss_above_pit, function() return Has("somaria") end)
TR_pre_boss_above_pit:connect_two_ways(TR_pre_boss_pit_1N_door)
TR_pre_boss_pit_1N_door:connect_two_ways_entrance("", TR_boss_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("180_1N_doortype", "180_0", TR_Enemies["180_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("164_3S_doortype", "164_3", TR_Enemies["164_3"], false, false, keys) end
)
-- , function() return Has("bigkey") end)

TR_boss_room_3S_door:connect_two_ways(TR_boss_room)
TR_boss_room:connect_one_way("TR - Boss", function() return GetBossRef("tr_boss") end)

---

-- TR_main_entrance_inside:connect_two_ways(TR_square_travel_room, function() return ALL("somaria", CanInteract(TR_main_entrance_inside)) end)
-- TR_square_travel_room:connect_two_ways(TR_compass_room, function() return ALL("somaria", CanInteract(TR_square_travel_room)) end)
-- TR_square_travel_room:connect_two_ways(TR_torch_puzzle, function()
--     return ALL(
--         "somaria",
--         "firerod",
--         CanInteract(TR_square_travel_room)
--     )
-- end)
-- TR_square_travel_room:connect_two_ways(TR_poke_1_room, function(keys, Current_Dungeon)
--     return ALL(
--         "somaria",
--         CanInteract(TR_square_travel_room),
--         Has("smallkey", keys + 1, 1, keys + 1, 1)
--         -- Has("smallkey", keys + 1, 3, keys + 1, 4)
--     ), keys + 1
-- end)

-- TR_compass_room:connect_one_way("TR - Compass Chest")

-- TR_torch_puzzle:connect_two_ways(TR_map_room)

-- TR_map_room:connect_one_way("TR - Roller Room Left")
-- TR_map_room:connect_one_way("TR - Roller Room Right")

-- TR_poke_1_room:connect_two_ways(TR_chain_chomps_room, function(keys, Current_Dungeon) return Has("smallkey", keys, 1, keys + 1, 2), KDSreturn(keys, keys + 1) end)
-- -- TR_poke_1_room:connect_two_ways(TR_chain_chomps_room, function(keys, Current_Dungeon) return Has("smallkey", keys, 3, keys + 1, 5), KDSreturn(keys, keys + 1) end)
-- TR_poke_1_room:connect_one_way("TR - Poke 1 Key Drop", function() return ALL(CanKill(""), CanInteract(TR_poke_1_room)) end)

-- TR_chain_chomps_room:connect_two_ways(TR_big_key_room_top_right, function(keys, Current_Dungeon)
--     return ALL(
--         Has("smallkey", keys + 1, 2, keys + 1, 3),
--         HitRanged
--     ), keys + 1
-- end)
-- -- TR_chain_chomps_room:connect_two_ways(TR_big_key_room_top_right, function(keys, Current_Dungeon) return Has("smallkey", keys + 1, 3, keys + 1, 5), keys + 1 end)
-- -- TR_big_key_room_top_right:connect_one_way(TR_chain_chomps_room, function(keys, Current_Dungeon) return Has("smallkey", keys, 3, keys, 5), KDSreturn(keys, keys + 1) end)
-- TR_chain_chomps_room:connect_one_way("TR - Chain Chomp Chest", function() return HitRanged() end)

-- TR_big_key_room_top_right:connect_two_ways(TR_big_key_room_top_left)
-- TR_big_key_room_top_right:connect_two_ways(TR_shooter_after_big_key)

-- TR_big_key_room_top_left:connect_two_ways(TR_poke_2_room)

-- TR_poke_2_room:connect_two_ways(TR_big_key_room_bottom_left, function(keys, Current_Dungeon)
--     return ALL(
--         CanKill(""),
--         Has("smallkey", keys + CountDoneDeadends(0, "@Turtle Rock Back/Eye Bridge Top Right/Eye Bridge Top Right", "@Turtle Rock Back/Boss/Boss Item"), 4, keys + CountDoneDeadends(1, "@Turtle Rock Back/Eye Bridge Top Right/Eye Bridge Top Right", "@Turtle Rock Back/Boss/Boss Item"), 6), KDSreturn(keys, keys + 1)
--     )
-- end)
-- -- TR_poke_2_room:connect_two_ways(TR_big_key_room_bottom_left, function(keys, Current_Dungeon) return Has("smallkey", keys, 3, keys + 1, 5), KDSreturn(keys, keys + 1) end)
-- TR_poke_2_room:connect_one_way("TR - Poke 2 Key Drop", function() return ALL(CanKill(""), CanInteract(TR_poke_2_room)) end)

-- TR_big_key_room_bottom_left:connect_two_ways(TR_big_key_room_bottom_right)
-- TR_big_key_room_bottom_left:connect_two_ways(TR_big_key_chest_island)


-- TR_big_key_room_bottom_right:connect_one_way(TR_big_key_room_top_right)
-- TR_big_key_room_bottom_right:connect_two_ways(TR_big_key_chest_island)

-- TR_big_key_chest_island:connect_one_way("TR - Big Key Chest", function() return CanInteract(TR_big_key_chest_island) end)

-- TR_shooter_after_big_key:connect_two_ways(TR_big_key_door_room, function() return CanKill("")() end)
-- TR_shooter_after_big_key:connect_one_way(TR_laser_entrance_room, function()
--     return ALL(
--         CanKill(""),
--         CanInteract(TR_shooter_after_big_key)
--     )
-- end)
-- TR_laser_entrance_room:connect_one_way(TR_shooter_after_big_key, function() return CanInteract(TR_shooter_after_big_key) end)
-- TR_laser_entrance_inside:connect_two_ways(TR_laser_entrance_room, function()
--     return ANY(
--         ALL(
--             "bombs",
--             CanInteract(TR_shooter_after_big_key)
--         ),
--         ER_STAGE > 0,
--         Inverted
--     )
-- end)

-- TR_big_chest_entrance_inside:connect_one_way(TR_big_key_door_room, function()
--     return ALL(
--         ANY(
--             -- "boots",
--             "hookshot",
--             "somaria"
--         ),
--         CanInteract(TR_big_chest_entrance_inside)
--     )
-- end)
-- TR_big_chest_entrance_inside:connect_one_way("TR - Big Chest", function()
--     return ALL(
--         "bigkey",
--         ANY(
--             "somaria",
--             "hookshot"
--         ),
--         CanInteract(TR_big_chest_entrance_inside)
--     )
-- end)

-- TR_big_key_door_room:connect_one_way(TR_pokes_after_big_door, function() return Has("bigkey") end)
-- TR_pokes_after_big_door:connect_one_way(TR_big_key_door_room, function(keys, Current_Dungeon)
--     return ALL(
--         HitRanged,
--         Has("smallkey", keys + 1, 3, keys + 1, 4)
--     ), keys + 1
-- end)
-- TR_pokes_after_big_door:connect_two_ways(TR_crystalroller_room, function() return ANY("bombs", "boots") end)
-- -- TR_crystalroller_room:connect_one_way(TR_big_key_door_room, function(keys, Current_Dungeon)
-- --     return ALL(
-- --         HitRanged,
-- --         Has("smallkey", keys + 1, 3, keys + 1, 4)
-- --     ), keys + 1
-- -- end)
-- -- TR_crystalroller_room:connect_one_way(TR_big_key_door_room, function(keys, Current_Dungeon) return Has("smallkey", keys + 1, 4, keys + 1, 6), keys + 1 end)

-- TR_crystalroller_room:connect_one_way(TR_travel_maze, function(keys, Current_Dungeon) return Has("smallkey", keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 3, keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 5), keys + 1 end)
-- -- TR_crystalroller_room:connect_one_way(TR_travel_maze, function(keys, Current_Dungeon) return Has("smallkey", keys + 1, 3, keys + 1, 5), keys + 1 end)
-- TR_travel_maze:connect_one_way(TR_crystalroller_room, function(keys, Current_Dungeon)
--     return ALL(
--         Has("smallkey", keys, 3, keys, 5),
--         DarkRooms,
--         "somaria",
--         CanInteract(TR_travel_maze)
--     ), KDSreturn(keys, keys + 1)
-- end)

-- TR_crystalroller_room:connect_one_way("TR - Crystalroller Chest", function() 
--     return ALL(
--         HitRanged,
--         CanInteract(TR_crystalroller_room)
--     )
-- end)

-- TR_travel_maze:connect_two_ways(TR_side_eye_hallway, function()
--     return ALL(
--         "somaria",
--         DarkRooms,
--         CanInteract(TR_travel_maze)
--     )
-- end)

-- TR_side_eye_hallway:connect_two_ways(TR_eye_bridge_room)
-- TR_side_eye_hallway:connect_two_ways(TR_switch_puzzle, function(keys, Current_Dungeon)
--     return ALL(
--         Has("smallkey", keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 4, keys + CountDoneDeadends(1, "@Turtle Rock Front/Big Key Chest/Big Key Chest"), 6),
--         CanInteract(TR_side_eye_hallway)
--     ), keys + 1 end)
-- -- Tr_eye_hallway:connect_two_ways(TR_switch_puzzle, function(keys, Current_Dungeon) return Has("smallkey", keys + 1, 3, keys + 1, 5), keys + 1 end)

-- TR_eye_bridge_room:connect_one_way("TR - Eyebridge Top Right", function()
--     return ALL(
--         CanInteract(TR_eye_bridge_room),
--         ANY(
--             "byrna",
--             "cape",
--             "mirrorshield"
--         )
--     )
-- end)
-- TR_eye_bridge_room:connect_one_way("TR - Eyebridge Top Left", function()
--     return ALL(
--         CanInteract(TR_eye_bridge_room),
--         ANY(
--             "byrna",
--             "cape",
--             "mirrorshield"
--         )
--     )
-- end)
-- TR_eye_bridge_room:connect_one_way("TR - Eyebridge Bottom Right", function()
--     return ALL(
--         CanInteract(TR_eye_bridge_room),
--         ANY(
--             "byrna",
--             "cape",
--             "mirrorshield"
--         )
--     )
-- end)
-- TR_eye_bridge_room:connect_one_way("TR - Eyebridge Bottom Left", function()
--     return ALL(
--     CanInteract(TR_eye_bridge_room),
--     ANY(
--             "byrna",
--             "cape",
--             "mirrorshield"
--         )
--     )
-- end)

-- TR_eye_bridge_entrance_inside:connect_two_ways(TR_eye_bridge_room, function()
--     return ANY(
--         ALL(
--             "bombs",
--             CanInteract(TR_eye_bridge_entrance_inside)
--         ),
--         ER_STAGE > 0,
--         Inverted
--     )
-- end)

-- TR_switch_puzzle:connect_two_ways(TR_boss_room, function() return ALL("somaria","bigkey") end)

-- TR_boss_room:connect_one_way("TR - Boss", function() return GetBossRef("tr_boss") end)