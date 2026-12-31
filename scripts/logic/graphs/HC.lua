-- HC_main_entrance =alttp_location.new("", nil, nil, "HC", true, "open")
-- HC_left_entrance =alttp_location.new("", nil, nil, "HC", true, "open")
-- HC_right_entrance =alttp_location.new("", nil, nil, "HC", true, "open")
local HC_throne_room = alttp_location.new("HC_throne_room", "HC Throne Room", nil, "HC", true, "open")
local HC_main_hall = alttp_location.new("HC_main_hall", "HC Main Hall", nil, "HC", true, "open")
local HC_left_wing_lobby = alttp_location.new("HC_left_wing_lobby", "HC Left Wing Loby", nil, "HC", true, "open")
local HC_left_wing = alttp_location.new("HC_left_wing", "HC Left Wing", nil, "HC", true, "open")
local HC_right_wing_lobby = alttp_location.new("HC_right_wing_lobby", "HC Right Wing Loby", nil, "HC", true, "open")
local HC_right_wing = alttp_location.new("HC_right_wing", "HC Right Wing", nil, "HC", true, "open")
local HC_back_wing = alttp_location.new("HC_back_wing", "HC Back Hallway", nil, "HC", true, "open")
local HC_map_chest_room = alttp_location.new("HC_map_chest_room", "HC First Guard", nil, "HC", true, "open")
local HC_before_boomerang_chest_room = alttp_location.new("HC_before_boomerang_chest_room", "HC Before Boomerang", nil, "HC", true, "open")
local HC_boomerang_chest_room = alttp_location.new("HC_boomerang_chest_room", "HC Boomerang Chest", nil, "HC", true, "open")
local HC_stairs = alttp_location.new("HC_stairs", "HC Stairs", nil, "HC", true, "open")
local HC_ball_guard_room = alttp_location.new("HC_ball_guard_room", "HC Cell Guard", nil, "HC", true, "open")
local HC_zeldas_cell = alttp_location.new("HC_zeldas_cell", "HC Zeldas Cell", nil, "HC", true, "open")

local HC_north_abyss = alttp_location.new("HC_north_abyss", "HC North abyss")
local HC_north_abyss_balcony = alttp_location.new("HC_north_abyss_balcony", "HC North Abyss balcony")
local HC_abyss_balcony = alttp_location.new("HC_abyss_balcony", "HC Abyss balcony")
local HC_abyss_catwalk = alttp_location.new("HC_abyss_catwalk", "HC Abyss catwalk")
local HC_armory = alttp_location.new("HC_armory", "HC armory")
local HC_cell_hallway = alttp_location.new("HC_cell_hallway", "HC Cell Hallway")

HC_main_hall_N_door = alttp_location.new("HC_main_hall_N_door", "HC Main Hall N Door", nil, "", true, "open", 97, 760, 760, 3100, 3140, {"Hyrule Castle Doors", "HC Main Hall N Door", "HC Main Hall N Door"})
HC_main_hall_1W_door = alttp_location.new("HC_main_hall_1W_door", "HC Main Hall 1W Door", nil, "", true, "open", 97, 495, 540, 3192, 3192, {"Hyrule Castle Doors", "HC Main Hall 1W Door", "HC Main Hall 1W Door"})
HC_main_hall_W_door = alttp_location.new("HC_main_hall_W_door", "HC Main Hall W Door", nil, "", true, "open", 97, 490, 540, 3320, 3320, {"Hyrule Castle Doors", "HC Main Hall W Door", "HC Main Hall W Door"})
HC_main_hall_E_door = alttp_location.new("HC_main_hall_E_door", "HC Main Hall E Door", nil, "", true, "open", 97, 995, 1030, 3320, 3320, {"Hyrule Castle Doors", "HC Main Hall E Door", "HC Main Hall E Door"})
HC_left_wing_lobby_2E_door = alttp_location.new("HC_left_wing_lobby_2E_door", "HC Left Wing Lobby 2E Door", nil, "", true, "open", 96, 460, 520, 3192, 3192, {"Hyrule Castle Doors", "HC Left Wing Lobby 2E Door", "HC Left Wing Lobby 2E Door"})
HC_left_wing_lobby_E_door = alttp_location.new("HC_left_wing_lobby_E_door", "HC Left Wing Lobby E Door", nil, "", true, "open", 96, 480, 520, 3320, 3320, {"Hyrule Castle Doors", "HC Left Wing Lobby E Door", "HC Left Wing Lobby E Door"})
HC_left_wing_lobby_2N_door = alttp_location.new("HC_left_wing_lobby_2N_door", "HC Left Wing Lobby 2N Door", nil, "", true, "open", 96, 376, 376, 3050, 3110, {"Hyrule Castle Doors", "HC Left Wing Lobby 2N Door", "HC Left Wing Lobby 2N Door"})
HC_left_wing_4S_door = alttp_location.new("HC_left_wing_4S_door", "HC Left Wing 4S Door", nil, "", true, "open", 80, 376, 376, 3030, 3090, {"Hyrule Castle Doors", "HC Left Wing 4S Door", "HC Left Wing 4S Door"})
HC_left_wing_2E_door = alttp_location.new("HC_left_wing_2E_door", "HC Left Wing 2E Door", nil, "", true, "open", 80, 465, 520, 2680, 2680, {"Hyrule Castle Doors", "HC Left Wing 2E Door", "HC Left Wing 2E Door"})
HC_right_wing_lobby_W_door = alttp_location.new("HC_right_wing_lobby_W_door", "HC Right Wing Lobby 3W Door", nil, "", true, "open", 98, 1005, 1050, 3315, 3320, {"Hyrule Castle Doors", "HC Right Wing Lobby 3W Door", "HC Right Wing Lobby 3W Door"})
HC_right_wing_lobby_1N_door = alttp_location.new("HC_right_wing_lobby_1N_door", "HC Right Wing Lobby 1N Door", nil, "", true, "open", 98, 1144, 1144, 3055, 3115, {"Hyrule Castle Doors", "HC Right Wing Lobby 1N Door", "HC Right Wing Lobby 1N Door"})
HC_right_wing_lobby_N_door = alttp_location.new("HC_right_wing_lobby_N_door", "HC Right Wing Lobby N Door", nil, "", true, "open", 98, 1272, 1272, 3055, 3115, {"Hyrule Castle Doors", "HC Right Wing Lobby N Door", "HC Right Wing Lobby N Door"})
HC_right_wing_3S_door = alttp_location.new("HC_right_wing_3S_door", "HC Right Wing 3S Door", nil, "", true, "open", 82, 1144, 1144, 3040, 3090, {"Hyrule Castle Doors", "HC Right Wing 3S Door", "HC Right Wing 3S Door"})
HC_right_wing_S_door = alttp_location.new("HC_right_wing_S_door", "HC Right Wing S Door", nil, "", true, "open", 82, 1272, 1272, 3020, 3090, {"Hyrule Castle Doors", "HC Right Wing S Door", "HC Right Wing S Door"})
HC_right_wing_1W_door = alttp_location.new("HC_right_wing_1W_door", "HC Right Wing 1W Door", nil, "", true, "open", 82, 1005, 1030, 2680, 2680, {"Hyrule Castle Doors", "HC Right Wing 1W Door", "HC Right Wing 1W Door"})
HC_throne_room_S_door = alttp_location.new("HC_throne_room_S_door", "HC Throne Room S Door", nil, "", true, "open", 81, 760, 760, 2990, 3000, {"Hyrule Castle Doors", "HC Throne Room S Door", "HC Throne Room S Door"})
HC_throne_room_N_door = alttp_location.new("HC_throne_room_N_door", "HC Throne Room N Door", nil, "", true, "open", 81, 760, 760, 2550, 2600, {"Hyrule Castle Doors", "HC Throne Room N Door", "HC Throne Room N Door"})
HC_back_wing_2E_door = alttp_location.new("HC_back_wing_2E_door", "HC Back Wing 2E Door", nil, "", true, "open", 1, 980, 1045, 120, 120, {"Hyrule Castle Doors", "HC Back Wing 2E Door", "HC Back Wing 2E Door"})
HC_back_wing_1W_door = alttp_location.new("HC_back_wing_1W_door", "HC Back Wing 1W Door", nil, "", true, "open", 1, 495, 545, 120, 120, {"Hyrule Castle Doors", "HC Back Wing 1W Door", "HC Back Wing 1W Door"})
HC_back_wing_N_door = alttp_location.new("HC_back_wing_N_door", "HC Back Wing N Door", nil, "", true, "open", 1, 755, 770, 80, 100, {"Hyrule Castle Doors", "HC Back Wing N Door", "HC Back Wing N Door"})
HC_map_chest_room_N_door = alttp_location.new("HC_map_chest_room_N_door", "HC_map Chest Room N Door", nil, "", true, "open", 114, 1272, 1273, 3650, 3660, {"Hyrule Castle Doors", "HC Map Chest Room N Door", "HC Map Chest Room N Door"})
HC_north_abyss_S_door = alttp_location.new("HC_north_abyss_S_door", "HC North Abyss S Door", nil, "", true, "open", 114, 1180, 1205, 4035, 4100, {"Hyrule Castle Doors", "HC North Abyss S Door", "HC North Abyss S Door"})
HC_north_abyss_balcony_3S_door = alttp_location.new("HC_north_abyss_balcony_3S_door", "HC North Abyss Balcony 3S Door", nil, "", true, "open", 114, 1060, 1075, 4050, 4100, {"Hyrule Castle Doors", "HC North Abyss Balcony 3S Door", "HC North Abyss Balcony 3S Door"})
HC_abyss_balcony_1N_door = alttp_location.new("HC_abyss_balcony_1N_door", "HC Abyss Balcony 1N Door", nil, "", true, "open", 130, 1060, 1075, 4055, 4120, {"Hyrule Castle Doors", "HC Abyss Balcony 1N Door", "HC Abyss Balcony 1N Door"})
HC_abyss_balcony_1W_door = alttp_location.new("HC_abyss_balcony_1W_door", "HC Abyss Balcony 1W Door", nil, "", true, "open", 130, 995, 1050, 4185, 4215, {"Hyrule Castle Doors", "HC Abyss Balcony 1W Door", "HC Abyss Balcony 1W Door"})
HC_abyss_catwalk_N_door = alttp_location.new("HC_abyss_catwalk_N_door", "HC Abyss Catwalk N Door", nil, "", true, "open", 130, 1180, 1205, 4055, 4015, {"Hyrule Castle Doors", "HC Abyss Catwalk N Door", "HC Abyss Catwalk N Door"})
HC_abyss_catwalk_3W_door = alttp_location.new("HC_abyss_catwalk_3W_door", "HC Abyss Catwalk 3W Door", nil, "", true, "open", 130, 995, 1055, 4465, 4500, {"Hyrule Castle Doors", "HC Abyss Catwalk 3W Door", "HC Abyss Catwalk 3W Door"})
HC_armory_2E_door = alttp_location.new("HC_armory_2E_door", "HC Armory 2E Door", nil, "", true, "open", 129, 980, 1040, 4185, 4215, {"Hyrule Castle Doors", "HC Armory 2E Door", "HC Armory 2E Door"})
HC_armory_4E_door = alttp_location.new("HC_armory_4E_door", "HC Armory 4E Door", nil, "", true, "open", 129, 975, 1040, 4465, 4500, {"Hyrule Castle Doors", "HC Armory 4E Door", "HC Armory 4E Door"})
HC_armory_1N_door = alttp_location.new("HC_armory_1N_door", "HC Armory 1N Door", nil, "", true, "open", 129, 632, 632, 4075, 4130, {"Hyrule Castle Doors", "HC Armory 1N Door", "HC Armory 1N Door"})
HC_before_boomerang_chest_room_3S_door = alttp_location.new("HC_before_boomerang_chest_room_3S_door", "HC Before Boomerang Chest Room 3S Door", nil, "", true, "open", 113, 632, 632, 4040, 4120, {"Hyrule Castle Doors", "HC Before Boomerang Chest Room 3S Door", "HC Before Boomerang Chest Room 3S Door"})
HC_cell_hallway_1N_door = alttp_location.new("HC_cell_hallway_1N_door", "HC Cell Hallway 1N Door", nil, "", true, "open", 113, 672, 672, 3655, 3670, {"Hyrule Castle Doors", "HC Cell Hallway 1N Door", "HC Cell Hallway 1N Door"})
HC_stairs_1N_door = alttp_location.new("HC_stairs_1N_door", "HC Stairs 1N Door", nil, "", true, "open", 112, 161, 162, 3630, 3640, {"Hyrule Castle Doors", "HC Stairs 1N Door", "HC Stairs 1N Door"})
HC_stairs_N_door = alttp_location.new("HC_stairs_N_door", "HC Stairs N Door", nil, "", true, "open", 112, 80, 81, 3615, 3635, {"Hyrule Castle Doors", "HC Stairs N Door", "HC Stairs N Door"})

HC_ball_guard_room_1N_door = alttp_location.new("HC_ball_guard_room_1N_door", "HC Ball Guard Room 1N Door", nil, "", true, "open", 128, 80, 81, 4130, 4145, {"Hyrule Castle Doors", "HC Ball Guard Room 1N Door", "HC Ball Guard Room 1N Door"})

HC_map_chest_room_MS_door = alttp_location.new("HC_map_chest_room_MS_door", "HC_map_chest_room_MS_door", nil, "", true, "open")
HC_north_abyss_MN_door = alttp_location.new("HC_north_abyss_MN_door", "HC_north_abyss_MN_door", nil, "", true, "open")
HC_before_boomerang_chest_room_3E_door = alttp_location.new("HC_before_boomerang_chest_room_3E_door", "HC_before_boomerang_chest_room_3E_door", nil, "", true, "open")
HC_boomerang_chest_room_4W_door = alttp_location.new("HC_boomerang_chest_room_4W_door", "HC_boomerang_chest_room_4W_door", nil, "", true, "open")
HC_before_boomerang_chest_room_3N_door = alttp_location.new("HC_before_boomerang_chest_room_3N_door", "HC_before_boomerang_chest_room_3N_door", nil, "", true, "open")
HC_cell_hallway_1S_door = alttp_location.new("HC_cell_hallway_1S_door", "HC_cell_hallway_1S_door", nil, "", true, "open")


local CE_tapestry = alttp_location.new("CE_tapestry", "CE Tapestry")
local CE_snake_hall = alttp_location.new("CE_snake_hall", "CE Snake Hall")
local CE_small_sewers = alttp_location.new("CE_small_sewers", "CE Small Sewers")
local CE_large_sewers = alttp_location.new("CE_large_sewers", "CE Large Sewers")
local CE_pulley = alttp_location.new("CE_pulley", "CE Pulley")
local CE_yet_more_rats = alttp_location.new("CE_yet_more_rats", "CE Yet More Rats")
-- CE_stairs =alttp_location.new("", nil, nil, "CE", true, "open")
-- CE_dropdown_entrance =alttp_location.new("", nil, nil, "CE", true, "open")
local CE_dark_cross = alttp_location.new("CE_dark_cross", "CE ", nil, "CE", true, "open")
local CE_rat_key_room = alttp_location.new("CE_rat_key_room", "CE ", nil, "CE", true, "open")
local CE_secret_room = alttp_location.new("CE_secret_room", "CE ", nil, "CE", true, "open")
local CE_dropdown_room = alttp_location.new("CE_dropdown_room", "CE ", nil, "CE", true, "open")

CE_tapestry_S_door = alttp_location.new("CE_tapestry_S_door", "CE Tapestry S Door", nil, "", true, "open", 65, 760, 760, 2530, 2585, {"Castle Escape Doors", "CE Tapestry S Door", "CE Tapestry S Door"})
CE_tapestry_2N_door = alttp_location.new("CE_tapestry_2N_door", "CE Tapestry 2N Door", nil, "", true, "open", 65, 936, 936, 2075, 2105, {"Castle Escape Doors", "CE Tapestry 2N Door", "CE Tapestry 2N Door"})
CE_snake_hall_N_door = alttp_location.new("CE_snake_hall_N_door", "CE Snake Hall N Door", nil, "", true, "open", 66, 1448, 1449, 2080, 2115, {"Castle Escape Doors", "CE Snake Hall N Door", "CE Snake Hall N Door"})
CE_snake_hall_2N_door = alttp_location.new("CE_snake_hall_2N_door", "CE Snake Hall 2N Door", nil, "", true, "open", 66, 1272, 1272, 2080, 2110, {"Castle Escape Doors", "CE Snake Hall 2N Door", "CE Snake Hall 2N Door"})
CE_dark_cross_N_door = alttp_location.new("CE_dark_cross_N_door", "CE Dark Cross N Door", nil, "", true, "open", 50, 1272, 1272, 1520, 1580, {"Castle Escape Doors", "CE Dark Cross N Door", "CE Dark Cross N Door"})
CE_dark_cross_S_door = alttp_location.new("CE_dark_cross_S_door", "CE Dark Cross S Door", nil, "", true, "open", 50, 1272, 1272, 1975, 2000, {"Castle Escape Doors", "CE Dark Cross S Door", "CE Dark Cross S Door"})
CE_small_sewers_S_door = alttp_location.new("CE_small_sewers_S_door", "CE Small Sewers S Door", nil, "", true, "open", 34, 1272, 1272, 1500, 1560, {"Castle Escape Doors", "CE Small Sewers S Door", "CE Small Sewers S Door"})
CE_small_sewers_3W_door = alttp_location.new("CE_small_sewers_3W_door", "CE Small Sewers 3W Door", nil, "", true, "open", 34, 995, 1030, 1400, 1400, {"Castle Escape Doors", "CE Small Sewers 3W Door", "CE Small Sewers 3W Door"})
CE_large_sewers_4E_door = alttp_location.new("CE_large_sewers_4E_door", "CE Large Sewers E Door", nil, "", true, "open", 33, 1005, 1050, 1400, 1400, {"Castle Escape Doors", "CE Large Sewers 4E Door", "CE Large Sewers 4E Door"})
-- CE_large_sewers_N_door = alttp_location.new("CE_large_sewers_N_door", "CE Large Sewers N Door", nil, "", true, "open", 1, 1, 1, 1, 1, {"Castle Escape Doors", "CE Large Sewers N Door", "CE Large Sewers N Door"})
CE_rat_key_room_2N_door = alttp_location.new("CE_rat_key_room_2N_door", "CE Rat Key Room 2N Door", nil, "", true, "open", 33, 888, 888, 1010, 1065, {"Castle Escape Doors", "CE Rat Key Room 2N Door", "CE Rat Key Room 2N Door"})
CE_dropdown_room_4S_door = alttp_location.new("CE_dropdown_room_4S_door", "CE Dropdown Room 4S Door", nil, "", true, "open", 17, 888, 888, 975, 1045, {"Castle Escape Doors", "CE Dropdown Room 4S Door", "CE Dropdown Room 4S Door"})
CE_dropdown_room_2N_door = alttp_location.new("CE_dropdown_room_2N_door", "CE Dropdown Room 2N Door", nil, "", true, "open", 17, 888, 889, 540, 570, {"Castle Escape Doors", "CE Dropdown Room 2N Door", "CE Dropdown Room 2N Door"})
CE_pulley_S_door = alttp_location.new("CE_pulley_S_door", "CE Pulley S Door", nil, "", true, "open", 2, 1272, 1272, 460, 535, {"Castle Escape Doors", "CE Pulley S Door", "CE Pulley S Door"})
CE_yet_more_rats_2N_door = alttp_location.new("CE_yet_more_rats_2N_door", "CE Yet More Rats 2N Door", nil, "", true, "open", 2, 1400, 1400, 65, 70, {"Castle Escape Doors", "CE Yet More Rats 2N Door", "CE Yet More Rats 2N Door"})


CE_large_sewers_MN_door = alttp_location.new("CE_large_sewers_MN_door", "CE_large_sewers_MN_door", nil, "", true, "open")
CE_rat_key_room_MS_door = alttp_location.new("CE_rat_key_room_MS_door", "CE_rat_key_room_MS_door", nil, "", true, "open")
CE_secret_room_2W_door = alttp_location.new("CE_secret_room_2W_door", "CE_secret_room_2W_door", nil, "", true, "open")
CE_secret_room_4W_door = alttp_location.new("CE_secret_room_4W_door", "CE_secret_room_4W_door", nil, "", true, "open")
CE_secret_room_1E_door = alttp_location.new("CE_secret_room_1E_door", "CE_secret_room_1E_door", nil, "", true, "open")
CE_secret_room_3E_door = alttp_location.new("CE_secret_room_3E_door", "CE_secret_room_3E_door", nil, "", true, "open")
CE_yet_more_rats_MS_door = alttp_location.new("CE_yet_more_rats_MS_door", "CE_yet_more_rats_MS_door", nil, "", true, "open")
CE_pulley_MN_door = alttp_location.new("CE_pulley_MN_door", "CE_pulley_MN_door", nil, "", true, "open")

-- local HC_
local HC_Enemies = {
    ["1_12"] = nil,
    ["2_12"] = {"2_1_enemy", "2_2_enemy", "2_3_enemy", "2_4_enemy", "2_5_enemy"},
    ["2_34"] = {"2_6_enemy", "2_7_enemy"},
    ["17_13"] = nil,
    ["17_24"] = {"17_1_enemy", "17_2_enemy", "17_3_enemy", "17_4_enemy", "17_5_enemy", "17_6_enemy", "17_7_enemy", "17_8_enemy"},
    ["18_0"] = nil,
    ["33_12"] = {"33_1_enemy", "33_2_enemy", "33_3_enemy", "33_4_enemy", "33_5_enemy"},
    ["33_34"] = {"33_6_enemy", "33_7_enemy", "33_8_enemy", "33_9_enemy", "33_10_enemy", "33_11_enemy"},
    ["34_34"] = {"34_1_enemy", "34_2_enemy", "34_3_enemy", "34_4_enemy", "34_5_enemy", "34_6_enemy", "34_7_enemy"},
    ["50_0"] = {"50_1_enemy","50_2_enemy","50_3_enemy","50_4_enemy","50_5_enemy"},
    ["65_0"] = {"65_1_enemy", "65_2_enemy", "65_3_enemy", "65_4_enemy"},
    ["66_12"] = {"66_1_enemy", "66_2_enemy", "66_3_enemy", "66_4_enemy", "66_5_enemy", "66_6_enemy"},
    ["80_24"] = {"80_1_enemy", "80_2_enemy", "80_3_enemy"},
    ["81_0"] = {"81_1_enemy", "81_2_enemy", "81_3_enemy"},
    ["82_13"] = {"82_1_enemy", "82_2_enemy", "82_3_enemy"},
    ["96_24"] = {"96_1_enemy"},
    ["97_0"] = {"97_1_enemy", "97_2_enemy", "97_3_enemy"},
    ["98_13"] = {"98_1_enemy", "98_2_enemy", "98_3_enemy"},
    ["112_1"] = nil,
    ["113_1"] = nil,
    ["113_3"] = {"113_1_enemy"},
    ["113_4"] = {"113_2_enemy"},
    ["114_12"] = {"114_1_enemy"},
    ["114_34"] = {"114_2_enemy"},
    ["128_12"] = {"128_1_enemy"},
    ["129_0"] = {"129_1_enemy", "129_2_enemy"},
    ["130_0"] = {"130_1_enemy", "130_2_enemy", "130_3_enemy"},
}


Sanctuary_secret_door = alttp_location.new("Sanctuary_secret_door", "Sanctuary Secret Door", nil, "", true, "open", 18, 1272, 1272, 495, 545, {"Sanctuary Doors", "Sanctuary Secret Door", "Sanctuary Secret Door"})



HC_main_entrance_inside:connect_two_ways(HC_main_hall)

HC_main_hall:connect_one_way("HC - Lobby Enemy #1", function() return CanKill("97_1_enemy") end)
HC_main_hall:connect_one_way("HC - Lobby Enemy #2", function() return CanKill("97_2_enemy") end)
HC_main_hall:connect_one_way("HC - Lobby Enemy #3", function() return CanKill("97_3_enemy") end)

HC_main_hall:connect_two_ways(HC_main_hall_N_door)
HC_main_hall:connect_two_ways(HC_main_hall_W_door)
HC_main_hall:connect_two_ways(HC_main_hall_E_door)
HC_main_hall:connect_two_ways(HC_main_hall_1W_door)

HC_main_hall_W_door:connect_two_ways_entrance("", HC_left_wing_lobby_E_door,
    function (keys, Current_Dungeon) return CheckDoor("97_W_doortype", "97_0", HC_Enemies["97_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("96_E_doortype", "96_24", HC_Enemies["96_24"], false, false, keys) end
)
HC_left_wing_lobby_E_door:connect_two_ways(HC_left_wing_lobby)

HC_main_hall_1W_door:connect_two_ways_entrance("", HC_left_wing_lobby_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("97_1W_doortype", "97_0", HC_Enemies["97_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("96_2E_doortype", "96_24", HC_Enemies["96_24"], false, false, keys) end
)
HC_left_wing_lobby_2E_door:connect_two_ways(HC_left_wing_lobby)

HC_left_wing:connect_one_way("HC - West Hall Pot #1")
-- HC_left_wing_lobby:connect_one_way("HC - West Hall Pot #2")
HC_left_wing:connect_one_way("HC - West Hall Enemy #1", function() return CanKill("80_1_enemy") end)
HC_left_wing:connect_one_way("HC - West Hall Enemy #2", function() return CanKill("80_2_enemy") end)
HC_left_wing:connect_one_way("HC - West Hall Enemy #3", function() return CanKill("80_3_enemy") end)

HC_left_wing_lobby:connect_two_ways(HC_left_wing_lobby_2N_door)
HC_left_wing_lobby_2N_door:connect_two_ways_entrance("", HC_left_wing_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("96_2N_doortype", "96_24", HC_Enemies["96_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("80_4S_doortype", "80_24", HC_Enemies["80_24"], false, false, keys) end
)
HC_left_wing_4S_door:connect_two_ways(HC_left_wing)

HC_left_wing_lobby:connect_one_way("HC - West Lobby Pot #1")
-- HC_left_wing:connect_one_way("HC - West Lobby Pot #2")
HC_left_wing_lobby:connect_one_way("HC - West Lobby Enemy #1", function() return CanKill("96_1_enemy") end)

HC_left_wing:connect_two_ways(HC_left_wing_2E_door)
HC_left_wing_2E_door:connect_two_ways_entrance("", HC_back_wing_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("80_2E_doortype", "80_24", HC_Enemies["80_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("1_1W_doortype", "1_12", HC_Enemies["1_12"], false, false, keys) end
)
HC_back_wing_1W_door:connect_two_ways(HC_back_wing)

HC_back_wing:connect_two_ways(HC_back_wing_N_door)
HC_back_wing:connect_two_ways(HC_back_wing_2E_door)
HC_back_wing_N_door:connect_two_ways_entrance("", HC_map_chest_room_N_door,
    function (keys, Current_Dungeon) return CheckDoor("1_N_doortype", "1_12", HC_Enemies["1_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("114_N_doortype", "114_12", HC_Enemies["114_12"], false, false, keys) end
)

HC_back_wing_2E_door:connect_two_ways_entrance("", HC_right_wing_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("1_2E_doortype", "1_12", HC_Enemies["1_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("82_1W_doortype", "82_13", HC_Enemies["82_13"], false, false, keys) end
)
HC_right_wing_1W_door:connect_two_ways(HC_right_wing)

HC_right_wing:connect_one_way("HC - East Hall Pot #1")
-- HC_right_wing:connect_one_way("HC - East Hall Pot #2")
HC_right_wing:connect_one_way("HC - East Hall Enemy #1", function() return CanKill("82_1_enemy") end)
HC_right_wing:connect_one_way("HC - East Hall Enemy #2", function() return CanKill("82_2_enemy") end)
HC_right_wing:connect_one_way("HC - East Hall Enemy #3", function() return CanKill("82_3_enemy") end)

HC_right_wing:connect_two_ways(HC_right_wing_3S_door)
HC_right_wing_3S_door:connect_two_ways_entrance("", HC_right_wing_lobby_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("82_3S_doortype", "82_13", HC_Enemies["82_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("98_1N_doortype", "98_13", HC_Enemies["98_13"], false, false, keys) end
)
HC_right_wing_lobby_1N_door:connect_two_ways(HC_right_wing_lobby)

HC_right_wing:connect_two_ways(HC_right_wing_S_door)
HC_right_wing_S_door:connect_two_ways_entrance("", HC_right_wing_lobby_N_door,
    function (keys, Current_Dungeon) return CheckDoor("82_S_doortype", "82_13", HC_Enemies["82_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("98_N_doortype", "98_13", HC_Enemies["98_13"], false, false, keys) end
)
HC_right_wing_lobby_N_door:connect_two_ways(HC_right_wing_lobby)

HC_right_wing_lobby:connect_one_way("HC - East Lobby Pot #1")
HC_right_wing_lobby:connect_one_way("HC - East Lobby Enemy #1", function() return CanKill("98_1_enemy") end)
HC_right_wing_lobby:connect_one_way("HC - East Lobby Enemy #2", function() return CanKill("98_2_enemy") end)
HC_right_wing_lobby:connect_one_way("HC - East Lobby Enemy #3", function() return CanKill("98_3_enemy") end)

HC_right_wing_lobby:connect_two_ways(HC_right_wing_lobby_W_door)

---


HC_right_wing_lobby:connect_two_ways(HC_right_entrance_inside)
HC_left_wing_lobby:connect_two_ways(HC_left_entrance_inside)

HC_main_hall_E_door:connect_two_ways_entrance("", HC_right_wing_lobby_W_door,
    function (keys, Current_Dungeon) return CheckDoor("97_E_doortype", "97_0", HC_Enemies["97_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("98_W_doortype", "98_13", HC_Enemies["98_13"], false, false, keys) end
)

HC_main_hall_N_door:connect_two_ways_entrance("", HC_throne_room_S_door,
    function (keys, Current_Dungeon) return CheckDoor("97_N_doortype", "97_0", HC_Enemies["97_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("81_S_doortype", "81_0", HC_Enemies["81_0"], false, false, keys) end
)
HC_throne_room_S_door:connect_two_ways(HC_throne_room)

HC_throne_room:connect_one_way("HC - Throne Room Enemy #1", function() return CanKill("81_1_enemy") end)
HC_throne_room:connect_one_way("HC - Throne Room Enemy #2", function() return CanKill("81_2_enemy") end)
HC_throne_room:connect_one_way("HC - Throne Room Enemy #3", function() return CanKill("81_3_enemy") end)

HC_throne_room:connect_two_ways(HC_throne_room_N_door)
HC_throne_room_N_door:connect_two_ways_entrance("", CE_tapestry_S_door,
    function (keys, Current_Dungeon) return CheckDoor("81_N_doortype", "81_0", HC_Enemies["81_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("65_S_doortype", "65_0", HC_Enemies["65_0"], false, false, keys) end
)

---

HC_map_chest_room_N_door:connect_two_ways(HC_map_chest_room)
HC_map_chest_room:connect_one_way("HC - Map Chest")
HC_map_chest_room:connect_one_way("HC - Map Guard Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Enemy_Drop_Shuffle_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ALL(
        ANY(
            CanKill("114_1_enemy"),
            "standard"
        ),
        CanInteract(HC_map_chest_room)
    )
end)
HC_map_chest_room:connect_two_ways(HC_map_chest_room_MS_door)
HC_map_chest_room_MS_door:connect_two_ways_entrance("", HC_north_abyss_MN_door,
    function (keys, Current_Dungeon) return CheckDoor("114_MS_doortype", "114_12", HC_Enemies["114_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("114_MN_doortype", "114_34", HC_Enemies["114_34"], false, false, keys) end
)
--     function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             "standard",
--             CanInteract(HC_map_chest_room)
--         ),
--         Has("smallkey", keys, 0, keys + 1, 3)
--     ), KDSreturn(keys, keys + 1)
-- end)

HC_north_abyss_MN_door:connect_two_ways(HC_north_abyss)
HC_north_abyss:connect_one_way("HC - North Abyss Enemy #2", function() return CanKill("114_2_enemy") end)

HC_north_abyss:connect_two_ways(HC_north_abyss_S_door)
HC_north_abyss_S_door:connect_two_ways_entrance("", HC_abyss_catwalk_N_door)
HC_abyss_catwalk_N_door:connect_two_ways(HC_abyss_catwalk)

HC_abyss_catwalk:connect_one_way("HC - South Abyss Pot #1")
-- HC_abyss_catwalk:connect_one_way("HC - South Abyss Pot #2")
-- HC_abyss_catwalk:connect_one_way("HC - South Abyss Pot #3")
HC_abyss_catwalk:connect_one_way("HC - South Abyss Enemy #1", function() return CanKill("130_1_enemy") end)
HC_abyss_catwalk:connect_one_way("HC - South Abyss Enemy #2", function() return CanKill("130_2_enemy") end)
HC_abyss_catwalk:connect_one_way("HC - South Abyss Enemy #3", function() return CanKill("130_3_enemy") end)

HC_abyss_catwalk:connect_two_ways(HC_abyss_catwalk_3W_door)
HC_abyss_catwalk_3W_door:connect_two_ways_entrance("", HC_armory_4E_door)
HC_armory_4E_door:connect_two_ways(HC_armory)

HC_armory:connect_one_way("HC - Guardroom Enemy #1", function() return CanKill("129_1_enemy") end)
HC_armory:connect_one_way("HC - Guardroom Enemy #2", function() return CanKill("129_2_enemy") end)

HC_armory:connect_two_ways(HC_armory_1N_door)
HC_armory:connect_two_ways(HC_armory_2E_door)

HC_armory_2E_door:connect_two_ways_entrance("", HC_abyss_balcony_1W_door)
HC_abyss_balcony_1W_door:connect_two_ways(HC_abyss_balcony)
HC_abyss_balcony:connect_two_ways(HC_abyss_balcony_1N_door)
HC_abyss_balcony_1N_door:connect_two_ways_entrance("", HC_north_abyss_balcony_3S_door)
HC_north_abyss_balcony_3S_door:connect_two_ways(HC_north_abyss_balcony)
HC_north_abyss_balcony:connect_one_way(HC_north_abyss)

HC_armory_1N_door:connect_two_ways_entrance("", HC_before_boomerang_chest_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("129_1N_doortype", "129_0", HC_Enemies["129_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("113_3S_doortype", "113_3", HC_Enemies["113_3"], false, false, keys) end
)
HC_before_boomerang_chest_room_3S_door:connect_two_ways(HC_before_boomerang_chest_room)

HC_before_boomerang_chest_room:connect_one_way("HC - Armory Main Enemy #1", function() return CanKill("113_1_enemy") end)
HC_before_boomerang_chest_room:connect_two_ways(HC_before_boomerang_chest_room_3E_door)

HC_before_boomerang_chest_room_3E_door:connect_two_ways_entrance("", HC_boomerang_chest_room_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("113_3E_doortype", "113_3", HC_Enemies["113_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("113_4W_doortype", "113_4", HC_Enemies["113_4"], false, false, keys) end
)
HC_boomerang_chest_room_4W_door:connect_two_ways(HC_boomerang_chest_room)
HC_boomerang_chest_room:connect_one_way("HC - Boomerang Chest")
HC_boomerang_chest_room:connect_one_way("HC - Booomerang Guard Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Enemy_Drop_Shuffle_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ANY(
        CanKill("113_2_enemy"),
        "standard"
    )
end)
HC_before_boomerang_chest_room:connect_two_ways(HC_before_boomerang_chest_room_3N_door)
HC_before_boomerang_chest_room_3N_door:connect_two_ways_entrance("", HC_cell_hallway_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("113_3N_doortype", "113_3", HC_Enemies["113_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("113_1S_doortype", "113_1", HC_Enemies["113_1"], false, false, keys) end
)
HC_cell_hallway_1S_door:connect_two_ways(HC_cell_hallway)

HC_cell_hallway:connect_two_ways(HC_cell_hallway_1N_door)
HC_cell_hallway_1N_door:connect_two_ways_entrance("", HC_stairs_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("113_1N_doortype", "113_1", HC_Enemies["113_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("112_N_doortype", "112_1", HC_Enemies["112_1"], false, false, keys) end
)

HC_stairs_1N_door:connect_two_ways(HC_stairs)
HC_stairs:connect_two_ways(HC_stairs_N_door)





HC_stairs_N_door:connect_two_ways_entrance("", HC_ball_guard_room_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("112_1N_doortype", "112_1", HC_Enemies["112_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("128_1N_doortype", "128_12", HC_Enemies["128_12"], false, false, keys) end
)
HC_ball_guard_room_1N_door:connect_two_ways(HC_ball_guard_room)
HC_ball_guard_room:connect_one_way("HC - Cellblock Pot #1")
-- HC_ball_guard_room:connect_one_way("HC - Cellblock Pot #2")
-- HC_ball_guard_room:connect_one_way("HC - Cellblock Pot #3")
-- HC_ball_guard_room:connect_one_way("HC - Cell Enemy #1", function() return CanKill("") end)
HC_ball_guard_room:connect_one_way("HC - Cellblock Enemy #2", function() return CanKill("128_1_enemy") end)

HC_ball_guard_room:connect_one_way("HC - Big Key", function()
    return ANY(
        CanKill("128_2_enemy"),
        "standard"
    )
end)

HC_ball_guard_room:connect_two_ways(HC_zeldas_cell, function() return CheckKeys("bigkey", 1, 1) end)
HC_zeldas_cell:connect_one_way("HC - Zelda's Chest")

---

CE_tapestry_S_door:connect_two_ways(CE_tapestry, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)
CE_tapestry:connect_one_way("CE - Behind Tapestry Pot #1")
-- CE_tapestry:connect_one_way("CE - Behind Tapestry Pot #2")
-- CE_tapestry:connect_one_way("CE - Behind Tapestry Pot #3")
-- CE_tapestry:connect_one_way("CE - Behind Tapestry Pot #4")
CE_tapestry:connect_one_way("CE - Behind Tapestry Enemy #1", function() return CanKill("65_1_enemy") end)
CE_tapestry:connect_one_way("CE - Behind Tapestry Enemy #2", function() return CanKill("65_2_enemy") end)
CE_tapestry:connect_one_way("CE - Behind Tapestry Enemy #3", function() return CanKill("65_3_enemy") end)
CE_tapestry:connect_one_way("CE - Behind Tapestry Enemy #4", function() return CanKill("65_4_enemy") end)

CE_tapestry:connect_two_ways(CE_tapestry_2N_door, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)
CE_tapestry_2N_door:connect_one_way_entrance("", CE_snake_hall_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("65_2N_doortype", "65_0", HC_Enemies["65_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("66_2N_doortype", "66_12", HC_Enemies["66_12"], false, false, keys) end
)

CE_snake_hall_2N_door:connect_two_ways(CE_snake_hall, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)

CE_snake_hall:connect_one_way("CE - Rope Room Enemy #1", function() return CanKill("66_1_enemy") end)
CE_snake_hall:connect_one_way("CE - Rope Room Enemy #2", function() return CanKill("66_2_enemy") end)
CE_snake_hall:connect_one_way("CE - Rope Room Enemy #3", function() return CanKill("66_3_enemy") end)
CE_snake_hall:connect_one_way("CE - Rope Room Enemy #4", function() return CanKill("66_4_enemy") end)
CE_snake_hall:connect_one_way("CE - Rope Room Enemy #5", function() return CanKill("66_5_enemy") end)
CE_snake_hall:connect_one_way("CE - Rope Room Enemy #6", function() return CanKill("66_6_enemy") end)

CE_snake_hall:connect_two_ways(CE_snake_hall_N_door, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)
CE_snake_hall_N_door:connect_two_ways_entrance("", CE_dark_cross_S_door,
    function (keys, Current_Dungeon) return CheckDoor("66_N_doortype", "66_12", HC_Enemies["66_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("50_S_doortype", "50_0", HC_Enemies["50_0"], false, false, keys) end
)

CE_dark_cross_S_door:connect_two_ways(CE_dark_cross, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)

CE_dark_cross:connect_one_way("CE - Dark Cross Pot #1")
CE_dark_cross:connect_one_way("CE - Dark Cross Enemy #1", function() return CanKill("50_1_enemy") end)
CE_dark_cross:connect_one_way("CE - Dark Cross Enemy #2", function() return CanKill("50_2_enemy") end)
CE_dark_cross:connect_one_way("CE - Dark Cross Enemy #3", function() return CanKill("50_3_enemy") end)
CE_dark_cross:connect_one_way("CE - Dark Cross Enemy #4", function() return CanKill("50_4_enemy") end)
CE_dark_cross:connect_one_way("CE - Dark Cross Enemy #5", function() return CanKill("50_5_enemy") end)

CE_dark_cross:connect_one_way("CE - Dark Cross", function() 
    return ALL(
        ANY(
            DarkRooms(true),
            "standard"
        ),
        CanInteract(CE_dark_cross)
    )
end)
CE_dark_cross:connect_two_ways(CE_dark_cross_N_door, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)
CE_dark_cross_N_door:connect_two_ways_entrance("", CE_small_sewers_S_door,
    function (keys, Current_Dungeon) return CheckDoor("50_N_doortype", "50_0", HC_Enemies["50_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("34_S_doortype", "34_34", HC_Enemies["34_34"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys + 1, 1, keys + 1, 3)
--         ),
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys + 1, 1, keys + 1, 3),
--             "glove"
--         ),
--         "standard"
--     ), keys + 1
-- end)

CE_small_sewers_S_door:connect_two_ways(CE_small_sewers, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)

CE_small_sewers:connect_one_way("CE - Water Enemy #1", function() return CanKill("34_1_enemy") end)
CE_small_sewers:connect_one_way("CE - Water Enemy #2", function() return CanKill("34_2_enemy") end)
CE_small_sewers:connect_one_way("CE - Water Enemy #3", function() return CanKill("34_3_enemy") end)
CE_small_sewers:connect_one_way("CE - Water Enemy #4", function() return CanKill("34_4_enemy") end)
CE_small_sewers:connect_one_way("CE - Water Enemy #5", function() return CanKill("34_5_enemy") end)
CE_small_sewers:connect_one_way("CE - Water Enemy #6", function() return CanKill("34_6_enemy") end)
CE_small_sewers:connect_one_way("CE - Water Enemy #7", function() return CanKill("34_7_enemy") end)

CE_small_sewers:connect_two_ways(CE_small_sewers_3W_door, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)
CE_small_sewers_3W_door:connect_two_ways_entrance("", CE_large_sewers_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("34_3W_doortype", "34_34", HC_Enemies["34_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("33_4E_doortype", "33_34", HC_Enemies["33_34"], false, false, keys) end
)

CE_large_sewers_4E_door:connect_two_ways(CE_large_sewers, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)

CE_large_sewers:connect_one_way("CE - Dark Aquabats Pot #1")
-- CE_large_sewers:connect_one_way("CE - Dark Aquabats Pot #2")
-- CE_large_sewers:connect_one_way("CE - Dark Aquabats Pot #3")
-- CE_large_sewers:connect_one_way("CE - Dark Aquabats Pot #4")
-- CE_large_sewers:connect_one_way("CE - Dark Aquabats Pot #5")
-- CE_large_sewers:connect_one_way("CE - Dark Aquabats Pot #6")
CE_large_sewers:connect_one_way("CE - Dark Aquabats Enemy #6", function() return CanKill("33_6_enemy") end)
CE_large_sewers:connect_one_way("CE - Dark Aquabats Enemy #7", function() return CanKill("33_7_enemy") end)
CE_large_sewers:connect_one_way("CE - Dark Aquabats Enemy #8", function() return CanKill("33_8_enemy") end)
CE_large_sewers:connect_one_way("CE - Dark Aquabats Enemy #9", function() return CanKill("33_9_enemy") end)
CE_large_sewers:connect_one_way("CE - Dark Aquabats Enemy #10", function() return CanKill("33_10_enemy") end)
CE_large_sewers:connect_one_way("CE - Dark Aquabats Enemy #11", function() return CanKill("33_11_enemy") end)

CE_large_sewers:connect_two_ways(CE_large_sewers_MN_door)
CE_large_sewers_MN_door:connect_two_ways_entrance("", CE_rat_key_room_MS_door,
    function (keys, Current_Dungeon) return CheckDoor("33_MN_doortype", "33_34", HC_Enemies["33_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("33_MS_doortype", "33_12", HC_Enemies["33_12"], false, false, keys) end
)
CE_rat_key_room_MS_door:connect_two_ways(CE_rat_key_room)
CE_rat_key_room:connect_one_way("CE - Key Rat Enemy #2", function() return CanKill("33_2_enemy") end)
CE_rat_key_room:connect_one_way("CE - Key Rat Enemy #3", function() return CanKill("33_3_enemy") end)
CE_rat_key_room:connect_one_way("CE - Key Rat Enemy #4", function() return CanKill("33_4_enemy") end)
CE_rat_key_room:connect_one_way("CE - Key Rat Enemy #5", function() return CanKill("33_5_enemy") end)
CE_rat_key_room:connect_one_way("CE - Rat Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Enemy_Drop_Shuffle_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ANY(
        ALL(
            DarkRooms(true),
            Has("smallkey", keys, 1, keys, 3),
            CanKill("33_1_enemy")
        ),
        "standard"
    )
end)

CE_rat_key_room:connect_two_ways(CE_rat_key_room_2N_door, function(keys, Current_Dungeon)
    return ANY(
        DarkRooms(true),
        "standard"
    )
end)
CE_rat_key_room_2N_door:connect_two_ways_entrance("", CE_dropdown_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("33_2N_doortype", "33_0", HC_Enemies["33_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("17_4S_doortype", "17_24", HC_Enemies["17_24"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys, 1, keys + 1, 4)
--         ),
--         ALL(
--             OpenOrStandard,
--             DarkRooms(true),
--             Has("smallkey", keys, 1, keys + 1, 4)
--         ),
--         "standard"
--     ), KDSreturn(keys, keys + 1)
-- end)

CE_dropdown_room_4S_door:connect_two_ways(CE_dropdown_room)

CE_dropdown_entrance_inside:connect_one_way(CE_dropdown_room)

CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #1", function() return CanKill("17_1_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #2", function() return CanKill("17_2_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #3", function() return CanKill("17_3_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #4", function() return CanKill("17_4_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #5", function() return CanKill("17_5_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #6", function() return CanKill("17_6_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #7", function() return CanKill("17_7_enemy") end)
CE_dropdown_room:connect_one_way("CE - Rat Path Enemy #8", function() return CanKill("17_8_enemy") end)

CE_dropdown_room:connect_two_ways(CE_secret_room_2W_door)
CE_dropdown_room:connect_two_ways(CE_secret_room_4W_door)
CE_secret_room_2W_door:connect_two_ways_entrance("", CE_secret_room_1E_door,
    function (keys, Current_Dungeon) return CheckDoor("17_4W_doortype", "17_13", HC_Enemies["17_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("17_3E_doortype", "17_24", HC_Enemies["17_24"], false, false, keys) end
)
CE_secret_room_4W_door:connect_two_ways_entrance("", CE_secret_room_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("17_2W_doortype", "17_24", HC_Enemies["17_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("17_1E_doortype", "17_13", HC_Enemies["17_13"], false, false, keys) end
)
CE_secret_room_1E_door:connect_two_ways(CE_secret_room)
CE_secret_room_3E_door:connect_two_ways(CE_secret_room)
-- , function()
--     return ALL(
--         ANY(
--             "boots",
--             "bombs"
--         ),
--         CanInteract(CE_dropdown_room)
--     )
-- end)

CE_secret_room:connect_one_way("CE - Secret Room Left")
CE_secret_room:connect_one_way("CE - Secret Room Center")
CE_secret_room:connect_one_way("CE - Secret Room Right")
CE_secret_room:connect_one_way("CE - Secret Room Pot #1")
-- CE_secret_room:connect_one_way("CE - Secret Room Pot #2")
-- CE_secret_room:connect_one_way("CE - Secret Room Pot #3")
-- CE_secret_room:connect_one_way("CE - Secret Room Pot #4")
-- CE_secret_room:connect_one_way("CE - Secret Room Pot #5")
-- CE_secret_room:connect_one_way("CE - Secret Room Pot #6")

CE_secret_room:connect_two_ways(CE_dropdown_room_2N_door)
CE_dropdown_room_2N_door:connect_two_ways_entrance("", CE_yet_more_rats_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("17_2N_doortype", "17_24", HC_Enemies["17_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("2_2NS_doortype", "2_12", HC_Enemies["2_12"], false, false, keys) end
)
CE_yet_more_rats_2N_door:connect_two_ways(CE_yet_more_rats)

CE_yet_more_rats:connect_one_way("CE - Yet More Rats Pot #1")
-- CE_yet_more_rats:connect_one_way("CE - Yet More Rats Pot #2")
-- CE_yet_more_rats:connect_one_way("CE - Yet More Rats Pot #3")
-- CE_yet_more_rats:connect_one_way("CE - Yet More Rats Pot #4")
CE_yet_more_rats:connect_one_way("CE - Yet More Rats Enemy #1", function() return CanKill("2_1_enemy") end)
CE_yet_more_rats:connect_one_way("CE - Yet More Rats Enemy #2", function() return CanKill("2_2_enemy") end)
CE_yet_more_rats:connect_one_way("CE - Yet More Rats Enemy #3", function() return CanKill("2_3_enemy") end)
CE_yet_more_rats:connect_one_way("CE - Yet More Rats Enemy #4", function() return CanKill("2_4_enemy") end)
CE_yet_more_rats:connect_one_way("CE - Yet More Rats Enemy #5", function() return CanKill("2_5_enemy") end)

CE_yet_more_rats:connect_two_ways(CE_yet_more_rats_MS_door)
CE_yet_more_rats_MS_door:connect_two_ways_entrance("", CE_pulley_MN_door,
    function (keys, Current_Dungeon) return CheckDoor("2_MS_doortype", "2_12", HC_Enemies["2_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("2_MN_doortype", "2_34", HC_Enemies["2_34"], false, false, keys) end
)
CE_pulley_MN_door:connect_two_ways(CE_pulley)
CE_pulley:connect_one_way("CE - Pull Switch Enemy #15", function() return CanKill("2_6_enemy") end)
CE_pulley:connect_one_way("CE - Pull Switch Enemy #16", function() return CanKill("2_7_enemy") end)

CE_pulley:connect_two_ways(CE_pulley_S_door, function() return CanInteract(CE_pulley) end)

CE_pulley_S_door:connect_one_way_entrance("", Sanctuary_secret_door,
    function (keys, Current_Dungeon) return CheckDoor("2_S_doortype", "2_34", HC_Enemies["2_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("18_N_doortype", "18_0", HC_Enemies["18_0"], false, false, keys) end
)

Sanctuary_secret_door:connect_two_ways(Sanctuary)

-- CE_stairs_inside:connect_two_ways(CE_dark_cross, function(keys, Current_Dungeon)
--     return ANY(
--         DarkRooms(true),
--         "standard"
--     )
-- end)

-- CE_dark_cross:connect_two_ways(CE_rat_key_room, function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys + 1, 1, keys + 1, 3)
--         ),
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys + 1, 1, keys + 1, 3),
--             "glove"
--         ),
--         "standard"
--     ), keys + 1
-- end)
-- CE_dark_cross:connect_one_way("CE - Dark Cross", function() return CanInteract(CE_dark_cross) end)

-- -- CE_rat_key_room:connect_two_ways(CE_dropdown_entrance)
-- CE_rat_key_room:connect_two_ways(CE_dropdown_room, function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys, 1, keys + 1, 4)
--         ),
--         -- ALL(
--         --     Has("golve"),
--         --     OpenOrStandard,
--         --     DarkRooms(),
--         --     Has("smallkey", keys, 1, keys + 1, 1)
--         -- ),
--         ALL(
--             OpenOrStandard,
--             DarkRooms(true),
--             Has("smallkey", keys, 1, keys + 1, 4)
--         ),
--         "standard"
--     ), KDSreturn(keys, keys + 1)
-- end)
-- CE_rat_key_room:connect_one_way("CE - Rat Key Drop", function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             DarkRooms(true),
--             Has("smallkey", keys, 1, keys, 3),
            -- CanKill("")
--         ),
--         "standard"
--     ), keys
-- end)
-- CE_dropdown_entrance_inside:connect_one_way(CE_dropdown_room)
-- CE_dropdown_room:connect_two_ways(CE_secret_room, function()
--     return ALL(
--         ANY(
--             "boots",
--             "bombs"
--         ),
--         CanInteract(CE_dropdown_room)
--     )
-- end)
-- CE_secret_room:connect_one_way("CE - Secret Room Left", function() return CanInteract(CE_secret_room) end)
-- CE_secret_room:connect_one_way("CE - Secret Room Center", function() return CanInteract(CE_secret_room) end)
-- CE_secret_room:connect_one_way("CE - Secret Room Right", function() return CanInteract(CE_secret_room) end)

-- CE_dropdown_room:connect_one_way(Sanctuary_entrance_inside, function() return CanInteract(CE_dropdown_entrance_inside) end)