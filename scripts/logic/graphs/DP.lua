-- DP_main_entrance = alttp_location.new("", nil, nil, "DP", true, "open")
-- DP_left_entrance = alttp_location.new("", nil, nil, "DP", true, "open")
-- DP_right_entrance = alttp_location.new("", nil, nil, "DP", true, "open")
local DP_big_chest_room = alttp_location.new("DP_big_chest_room", "DP Big Chest", nil, "DP", true, "open")
local DP_main_room = alttp_location.new("DP_main_room", "DP Main", nil, "DP", true, "open")
local DP_left_lobby = alttp_location.new("DP_left_lobby", "DP Left Lobby", nil, "DP", true, "open")
local DP_right_lobby = alttp_location.new("DP_right_lobby", "DP Right Lobby", nil, "DP", true, "open")
local DP_torch_room = alttp_location.new("DP_torch_room", "DP Torch", nil, "DP", true, "open")
local DP_map_chest_room = alttp_location.new("DP_map_chest_room", "DP Map Chest", nil, "DP", true, "open")
local DP_compass_room = alttp_location.new("DP_compass_room", "DP Compass Chest", nil, "DP", true, "open")
local DP_big_key_chest_room = alttp_location.new("DP_big_key_chest_room", "DP Big Key", nil, "DP", true, "open")
-- DP_back_entrance = alttp_location.new("", nil, nil, "DP", true, "open")
local DP_back_lobby = alttp_location.new("DP_back_lobby", "DP Back Lobby", nil, "DP", true, "open")
local DP_back_tiles1_room = alttp_location.new("DP_back_tiles1_room", "DP Back Tiles 1", nil, "DP", true, "open")
local DP_back_beamos_hallway = alttp_location.new("DP_back_beamos_hallway", "DP Back Beamos ", nil, "DP", true, "open")
local DP_back_tiles2_room = alttp_location.new("DP_back_tiles2_room", "DP Back Tiles 2", nil, "DP", true, "open")
local DP_back_torch_room = alttp_location.new("DP_back_torch_room", "DP Back Torches", nil, "DP", true, "open")
local DP_back_boss_room = alttp_location.new("DP_back_boss_room", "DP Boss Room", nil, "DP", true, "open")

local DP_main_room_deadend = alttp_location.new("DP_main_room_deadend", "DP Main", nil, "DP", true, "open")
local DP_north_hallway = alttp_location.new("DP_north_hallway", "DP North Hallway")
local DP_east_wing = alttp_location.new("DP_east_wing", "DP East Wing")
local DP_west_sandworm_corner = alttp_location.new("DP_west_sandworm_corner", "DP East Sandworm Corner")
local DP_west_wing = alttp_location.new("DP_west_wing", "DP West Wing")
local DP_east_3_pots = alttp_location.new("DP_east_3_pots", "DP EAST 3 Pots")
local DP_pot_circle = alttp_location.new("DP_pot_circle", "DP Pot Circle")
local DP_left_fairy_fountain = alttp_location.new("DP_left_fairy_fountain", "DP Fairy Fountain", nil, "DP", true, "open")
local DP_trap_room = alttp_location.new("DP_trap_room", "DP Trap Room", nil, "DP", true, "open")
local DP_back_bridge_room = alttp_location.new("DP_back_bridge_room", "DP Back Bridge Room")
local DP_back_four_statues = alttp_location.new("DP_back_four_statues", "DP Back 4 Statues")

DP_main_room_1N_door = alttp_location.new("DP_main_room_1N_door", "DP Main Room 1N Door", nil, "", true, "open", 132, 2085, 2125, 4060, 4120, {"Desert Palace Doors", "DP Main Room 1N Door", "DP Main Room 1N Door"})
DP_main_room_2N_door = alttp_location.new("DP_main_room_2N_door", "DP Main Room 2N Door", nil, "", true, "open", 132, 2470, 2510, 4060, 4120, {"Desert Palace Doors", "DP Main Room 2N Door", "DP Main Room 2N Door"})
DP_main_room_N_door = alttp_location.new("DP_main_room_N_door", "DP Main Room N Door", nil, "", true, "open", 132, 2215, 2380, 4060, 4120,{"Desert Palace Doors", "DP Main Room N Door", "DP Main Room N Door"})
DP_main_room_E_door = alttp_location.new("DP_main_room_E_door", "DP Main Room E Door", nil, "", true, "open", 132, 2530, 2580, 4175, 4340, {"Desert Palace Doors", "DP Main Room E Door", "DP Main Room E Door"})
DP_main_room_deadend_S_door = alttp_location.new("DP_main_room_deadend_S_door", "DP Main Room deadend S Door", nil, "", true, "open", 132, 2215, 2380, 4035, 4100, {"Desert Palace Doors", "DP Main Room deadend S Door", "DP Main Room deadend S Door"})
DP_north_hallway_3S_door = alttp_location.new("DP_north_hallway_3S_door", "DP North Hallway 3S Door", nil, "", true, "open", 116, 2085, 2125, 4035, 4100, {"Desert Palace Doors", "DP North Hallway 3S Door", "DP North Hallway 3S Door"})
DP_north_hallway_3W_door = alttp_location.new("DP_north_hallway_3W_door", "DP North Hallway 3W Door", nil, "", true, "open", 116, 3885, 3925, 2020, 2070, {"Desert Palace Doors", "DP North Hallway 3W Door", "DP North Hallway 3W Door"})
DP_north_hallway_4S_door = alttp_location.new("DP_north_hallway_4S_door", "DP North Hallway 4S Door", nil, "", true, "open", 116, 2470, 2510, 4035, 4100, {"Desert Palace Doors", "DP North Hallway 4S Door", "DP North Hallway 4S Door"})
DP_north_hallway_4E_door = alttp_location.new("DP_north_hallway_4E_door", "DP North Hallway 4E Door", nil, "", true, "open", 116, 3885, 3925, 2530, 2575, {"Desert Palace Doors", "DP North Hallway 4E Door", "DP North Hallway 4E Door"})
DP_west_sandworm_corner_4S_door = alttp_location.new("DP_west_sandworm_corner_4S_door", "DP West Sandworm Corner 4S Door", nil, "", true, "open", 115, 1955, 1995, 4050, 4100, {"Desert Palace Doors", "DP West Sandworm Corner 4S Door", "DP West Sandworm Corner 4S Door"})
DP_west_sandworm_corner_4E_door = alttp_location.new("DP_west_sandworm_corner_4E_door", "DP West Sandworm Corner 4E Door", nil, "", true, "open", 115, 3885, 3925, 2010, 2060, {"Desert Palace Doors", "DP West Sandworm Corner 4E Door", "DP West Sandworm Corner 4E Door"})
DP_west_wing_2N_door = alttp_location.new("DP_west_wing_2N_door", "DP West Wing 2N Door", nil, "", true, "open", 131, 1955, 1995, 4060, 4120, {"Desert Palace Doors", "DP West Wing 2N Door", "DP West Wing 2N Door"})
DP_east_3_pots_3W_door = alttp_location.new("DP_east_3_pots_3W_door", "DP East 3 Pots 3W Door", nil, "", true, "open", 117, 3885, 3925, 2535, 2590, {"Desert Palace Doors", "DP East 3 Pots 3W Door", "DP East 3 Pots 3W Door"})
DP_east_3_pots_3S_door = alttp_location.new("DP_east_3_pots_3S_door", "DP East 3 Pots 3S Door", nil, "", true, "open", 117, 2660, 2700, 4050, 4100, {"Desert Palace Doors", "DP East 3 Pots 3S Door", "DP East 3 Pots 3S Door"})
DP_east_wing_1N_door = alttp_location.new("DP_east_wing_1N_door", "DP East Wing 1N Door", nil, "", true, "open", 133, 2660, 2700, 4060, 4120, {"Desert Palace Doors", "DP East Wing 1N Door", "DP East Wing 1N Door"})
DP_east_wing_1W_door = alttp_location.new("DP_east_wing_1W_door", "DP East Wing 1W Door", nil, "", true, "open", 133, 2530, 2580, 4175, 4340, {"Desert Palace Doors", "DP East Wing 1W Door", "DP East Wing 1W Door"})
DP_compass_room_2N_door = alttp_location.new("DP_compass_room_2N_door", "DP Compass Room 2N Door", nil, "", true, "open", 133, 2936, 2936, 4080, 4135, {"Desert Palace Doors", "DP Compass Room 2N Door", "DP Compass Room 2N Door"})
DP_big_key_chest_room_4S_door = alttp_location.new("DP_big_key_chest_room_4S_door", "DP Big Key Chest Room 4S Door", nil, "", true, "open", 117, 2936, 2936, 4050, 4120, {"Desert Palace Doors", "DP Big Key Chest Room 4S Door", "DP Big Key Chest Room 4S Door"})

DP_back_tiles1_room_1N_door = alttp_location.new("DP_back_tiles1_room_1N_door", "DP Back Tiles1 Room 1N Door", nil, "", true, "open", 99, 1655, 1657, 3110, 3140, {"Desert Palace Back Doors", "DP Back Tiles1 Room 1N Door", "DP Back Tiles1 Room 1N Door"})
DP_back_tiles2_room_4S_door = alttp_location.new("DP_back_tiles2_room_4S_door", "DP Back Tiles2 Room 4S Door", nil, "", true, "open", 67, 1912, 1912, 2520, 2580, {"Desert Palace Back Doors", "DP Back Tiles2 Room 4S Door", "DP Back Tiles2 Room 4S Door"})
DP_back_bridge_room_1N_door = alttp_location.new("DP_back_bridge_room_1N_door", "DP Back Bridge Room 1N Door", nil, "", true, "open", 83, 1655, 1657, 2590, 2620, {"Desert Palace Back Doors", "DP Back Bridge Room 1N Door", "DP Back Bridge Room 1N Door"})
DP_back_torch_room_1N_door = alttp_location.new("DP_back_torch_room_1N_door", "DP Back Torch Room 1N Door", nil, "", true, "open", 63, 1656, 1656, 2080, 2120, {"Desert Palace Back Doors", "DP Back Torch Room 1N Door", "DP Back Torch Room 1N Door"})
DP_back_beamos_hallway_2N_door = alttp_location.new("DP_back_beamos_hallway_2N_door", "DP Back Beamos Hallway 2N Door", nil, "", true, "open", 83, 1912, 1912, 2540, 2590, {"Desert Palace Back Doors", "DP Back Beamos Hallway 2N Door", "DP Back Beamos Hallway 2N Door"})
DP_back_boss_room_3S_door = alttp_location.new("DP_back_boss_room_3S_door", "DP Back Boss Room 3S Door", nil, "", true, "open", 51, 1656, 1656, 2030, 2070, {"Desert Palace Back Doors", "DP Back Boss Room 3S Door", "DP Back Boss Room 3S Door"})


DP_west_sandworm_corner_4N_door = alttp_location.new("DP_west_sandworm_corner_4N_door", "DP_west_sandworm_corner_4N_door", nil, "", true, "open")
DP_torch_room_2S_door = alttp_location.new("DP_torch_room_2S_door", "DP_torch_room_2S_door", nil, "", true, "open")
DP_west_sandworm_corner_4W_door = alttp_location.new("DP_west_sandworm_corner_4W_door", "DP_west_sandworm_corner_4W_door", nil, "", true, "open")
DP_pot_circle_3E_door = alttp_location.new("DP_pot_circle_3E_door", "DP_pot_circle_3E_door", nil, "", true, "open")
DP_pot_circle_3N_door = alttp_location.new("DP_pot_circle_3N_door", "DP_pot_circle_3N_door", nil, "", true, "open")
DP_big_chest_room_1S_door = alttp_location.new("DP_big_chest_room_1S_door", "DP_big_chest_room_1S_door", nil, "", true, "open")
DP_west_wing_4W_door = alttp_location.new("DP_west_wing_4W_door", "DP_west_wing_4W_door", nil, "", true, "open")
DP_left_lobby_3E_door = alttp_location.new("DP_left_lobby_3E_door", "DP_left_lobby_3E_door", nil, "", true, "open")
DP_left_lobby_3N_door = alttp_location.new("DP_left_lobby_3N_door", "DP_left_lobby_3N_door", nil, "", true, "open")
DP_left_fairy_fountain_1S_door = alttp_location.new("DP_left_fairy_fountain_1S_door", "DP_left_fairy_fountain_1S_door", nil, "", true, "open")
DP_north_hallway_3N_door = alttp_location.new("DP_north_hallway_3N_door", "DP_north_hallway_3N_door", nil, "", true, "open")
DP_map_chest_room_1S_door = alttp_location.new("DP_map_chest_room_1S_door", "DP_map_chest_room_1S_door", nil, "", true, "open")
DP_north_hallway_4N_door = alttp_location.new("DP_north_hallway_4N_door", "DP_north_hallway_4N_door", nil, "", true, "open")
DP_map_chest_room_2S_door = alttp_location.new("DP_map_chest_room_2S_door", "DP_map_chest_room_2S_door", nil, "", true, "open")
DP_east_3_pots_3N_door = alttp_location.new("DP_east_3_pots_3N_door", "DP_east_3_pots_3N_door", nil, "", true, "open")
DP_trap_room_1S_door = alttp_location.new("DP_trap_room_1S_door", "DP_trap_room_1S_door", nil, "", true, "open")
DP_east_wing_1E_door = alttp_location.new("DP_east_wing_1E_door", "DP_east_wing_1E_door", nil, "", true, "open")
DP_compass_room_2W_door = alttp_location.new("DP_compass_room_2W_door", "DP_compass_room_2W_door", nil, "", true, "open")
DP_east_wing_3E_door = alttp_location.new("DP_east_wing_3E_door", "DP_east_wing_3E_door", nil, "", true, "open")
DP_right_lobby_4W_door = alttp_location.new("DP_right_lobby_4W_door", "DP_right_lobby_4W_door", nil, "", true, "open")
DP_back_lobby_3N_door = alttp_location.new("DP_back_lobby_3N_door", "DP_back_lobby_3N_door", nil, "", true, "open")
DP_back_tiles1_room_1S_door = alttp_location.new("DP_back_tiles1_room_1S_door", "DP_back_tiles1_room_1S_door", nil, "", true, "open")
DP_back_bridge_room_1S_door = alttp_location.new("DP_back_bridge_room_1S_door", "DP_back_bridge_room_1S_door", nil, "", true, "open")
DP_back_four_statues_3N_door = alttp_location.new("DP_back_four_statues_3N_door", "DP_back_four_statues_3N_door", nil, "", true, "open")
DP_back_four_statues_3E_door = alttp_location.new("DP_back_four_statues_3E_door", "DP_back_four_statues_3E_door", nil, "", true, "open")
DP_back_beamos_hallway_4W_door = alttp_location.new("DP_back_beamos_hallway_4W_door", "DP_back_beamos_hallway_4W_door", nil, "", true, "open")
DP_back_tiles2_room_4N_door = alttp_location.new("DP_back_tiles2_room_4N_door", "DP_back_tiles2_room_4N_door", nil, "", true, "open")
DP_back_torch_room_2S_door = alttp_location.new("DP_back_torch_room_2S_door", "DP_back_torch_room_2S_door", nil, "", true, "open")


---

local DP_Enemies = {
    ["41_3"] = nil,
    ["67_12"] = {"67_1_enemy"},
    ["67_4"] = nil,
    ["83_1"] = nil,
    ["83_24"] = {"83_1_enemy", "83_2_enemy", "83_3_enemy", "83_4_enemy", "83_5_enemy", "83_8_enemy", "83_12_enemy", "83_13_enemy"},
    ["83_3"] = {"83_6_enemy", "83_7_enemy", "83_9_enemy", "83_10_enemy", "83_11_enemy"},
    ["99_1"] = nil,
    ["99_3"] = {"67_1_enemy"},
    ["115_1"] = nil,
    ["115_2"] = {"115_2_enemy"},
    ["115_3"] = {"115_5_enemy"},
    ["115_4"] = {"115_1_enemy" ,"115_3_enemy" ,"115_4_enemy" ,"115_6_enemy"},
    ["116_13"] = {"116_3_enemy", "116_4_enemy", "116_5_enemy", "116_6_enemy"},
    ["116_24"] = {"116_7_enemy", "116_8_enemy"},
    ["117_1"] = {"117_1_enemy", "117_3_enemy", "117_4_enemy", "117_5_enemy", "117_6_enemy"},
    ["117_24"] = nil,
    ["117_3"] = {"117_2_enemy", "117_9_enemy", "117_10_enemy"},
    ["131_1"] = {"131_4_enemy", "131_5_enemy"},
    ["131_24"] = {"131_1_enemy", "131_2_enemy", "131_3_enemy", "131_6_enemy", "131_7_enemy", "131_9_enemy", "131_10_enemy"},
    ["131_3"] = nil, 
    ["132_0"] = {"132_1_enemy", "132_2_enemy", "132_3_enemy", "132_4_enemy", "132_5_enemy", "132_6_enemy", "132_7_enemy"},
    ["133_13"] = {"133_1_enemy", "133_2_enemy", "133_7_enemy", "133_8_enemy", "133_10_enemy"},
    ["133_2"] = {"133_3_enemy", "133_4_enemy", "133_5_enemy", "133_6_enemy"},
    ["133_4"] = {"133_9_enemy"},
}

DP_main_entrance_inside:connect_two_ways(DP_main_room)

DP_main_room:connect_one_way("DP - Main Lobby Pot #1")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #2")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #3")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #4")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #5")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #6")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #7")
-- DP_main_room:connect_one_way("DP - Main Lobby Pot #8")
DP_main_room:connect_one_way("DP - Left Alcove Enemy #1", function() return CanKill("132_1_enemy") end)
DP_main_room:connect_one_way("DP - Right Alcove Enemy #2", function() return CanKill("132_2_enemy") end)
DP_main_room:connect_one_way("DP - Main Lobby Enemy #3", function() return CanKill("132_3_enemy") end)
DP_main_room:connect_one_way("DP - Main Lobby Enemy #4", function() return CanKill("132_4_enemy") end)
DP_main_room:connect_one_way("DP - Main Lobby Enemy #5", function() return CanKill("132_5_enemy") end)
DP_main_room:connect_one_way("DP - Main Lobby Enemy #6", function() return CanKill("132_6_enemy") end)
DP_main_room:connect_one_way("DP - Main Lobby Enemy #7", function() return CanKill("132_7_enemy") end)

DP_main_room:connect_two_ways(DP_main_room_N_door)
DP_main_room:connect_two_ways(DP_main_room_1N_door)
DP_main_room:connect_two_ways(DP_main_room_2N_door)
DP_main_room:connect_two_ways(DP_main_room_E_door)

DP_main_room_N_door:connect_two_ways_entrance("", DP_main_room_deadend_S_door)
DP_main_room_deadend_S_door:connect_two_ways(DP_main_room_deadend)

DP_main_room_deadend:connect_one_way("DP - Dead End Enemy #7", function() return CanKill("116_7_enemy") end)
DP_main_room_deadend:connect_one_way("DP - Dead End Enemy #8", function() return CanKill("116_8_enemy") end)

DP_main_room_1N_door:connect_two_ways_entrance("", DP_north_hallway_3S_door)
DP_north_hallway_3S_door:connect_two_ways(DP_north_hallway)

DP_main_room_2N_door:connect_two_ways_entrance("", DP_north_hallway_4S_door)
DP_north_hallway_4S_door:connect_two_ways(DP_north_hallway)

DP_main_room_E_door:connect_two_ways_entrance("", DP_east_wing_1W_door)
DP_east_wing_1W_door:connect_two_ways(DP_east_wing)

DP_north_hallway:connect_two_ways(DP_north_hallway_3W_door)
DP_north_hallway_3W_door:connect_two_ways_entrance("", DP_west_sandworm_corner_4E_door)
DP_west_sandworm_corner_4E_door:connect_two_ways(DP_west_sandworm_corner)

DP_west_sandworm_corner:connect_one_way("DP - Sandworm Corner Enemy #1", function() return CanKill("115_1_enemy") end)
DP_west_sandworm_corner:connect_one_way("DP - Sandworm Corner Enemy #3", function() return CanKill("115_3_enemy") end)
DP_west_sandworm_corner:connect_one_way("DP - Sandworm Corner Enemy #4", function() return CanKill("115_4_enemy") end)
DP_west_sandworm_corner:connect_one_way("DP - Sandworm Corner Enemy #6", function() return CanKill("115_6_enemy") end)

DP_west_sandworm_corner:connect_two_ways(DP_west_sandworm_corner_4N_door)
DP_west_sandworm_corner_4N_door:connect_two_ways_entrance("", DP_torch_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("115_4N_doortype", "115_4", DP_Enemies["115_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("115_2S_doortype", "115_2", DP_Enemies["115_2"], false, false, keys) end
    )
DP_torch_room_2S_door:connect_two_ways(DP_torch_room)

DP_torch_room:connect_one_way("DP - Bonk Torch Enemy #2", function() return CanKill("115_2_enemy") end)
DP_torch_room:connect_one_way("DP - Torch", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ANY(
        ALL(
        "boots",
        CanInteract(DP_torch_room)
        ),
        ACCESS_INSPECT
    )
end)

DP_west_sandworm_corner:connect_two_ways(DP_west_sandworm_corner_4W_door)
DP_west_sandworm_corner_4W_door:connect_two_ways_entrance("", DP_pot_circle_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("115_4W_doortype", "115_4", DP_Enemies["115_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("115_3E_doortype", "115_3", DP_Enemies["115_3"], false, false, keys) end
)
DP_pot_circle_3E_door:connect_two_ways(DP_pot_circle)

DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #1")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #2")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #3")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #4")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #5")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #6")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #7")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #8")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #9")
-- DP_pot_circle:connect_one_way("DP - Circle of Pots Pot #10")
DP_pot_circle:connect_one_way("DP - Circle of Pots Enemy #5", function() return CanKill("115_5_enemy") end)

DP_pot_circle:connect_two_ways(DP_pot_circle_3N_door)
DP_pot_circle_3N_door:connect_two_ways_entrance("", DP_big_chest_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("115_3N_doortype", "115_3", DP_Enemies["115_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("115_1S_doortype", "115_1", DP_Enemies["115_1"], false, false, keys) end
)
DP_big_chest_room_1S_door:connect_two_ways(DP_big_chest_room)

DP_big_chest_room:connect_one_way("DP - Big Chest", function(keys, Current_Dungeon) return ALL(CheckKeys("bigkey", 1, 1), CanInteract(DP_big_chest_room)) end)

DP_west_sandworm_corner:connect_two_ways(DP_west_sandworm_corner_4S_door)
DP_west_sandworm_corner_4S_door:connect_two_ways_entrance("", DP_west_wing_2N_door)
DP_west_wing_2N_door:connect_two_ways(DP_west_wing)

DP_west_wing:connect_one_way("DP - West Wing Pot #1")
-- DP_west_wing:connect_one_way("DP - West Wing Pot #2")
-- DP_west_wing:connect_one_way("DP - West Wing Pot #3")
-- DP_west_wing:connect_one_way("DP - West Wing Pot #4")
DP_west_wing:connect_one_way("DP - West Wing Enemy #1", function() return CanKill("131_1_enemy") end)
DP_west_wing:connect_one_way("DP - West Wing Enemy #2", function() return CanKill("131_2_enemy") end)
DP_west_wing:connect_one_way("DP - West Wing Enemy #3", function() return CanKill("131_3_enemy") end)
DP_west_wing:connect_one_way("DP - West Wing Enemy #6", function() return CanKill("131_6_enemy") end)
DP_west_wing:connect_one_way("DP - West Wing Enemy #7", function() return CanKill("131_7_enemy") end)
DP_west_wing:connect_one_way("DP - West Wing Enemy #9", function() return CanKill("131_9_enemy") end)
DP_west_wing:connect_one_way("DP - West Wing Enemy #10", function() return CanKill("131_10_enemy") end)

DP_west_wing:connect_two_ways(DP_west_wing_4W_door)
DP_west_wing_4W_door:connect_two_ways_entrance("", DP_left_lobby_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("131_4W_doortype", "131_24", DP_Enemies["131_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("131_3E_doortype", "131_3", DP_Enemies["131_3"], false, false, keys) end
)
DP_left_lobby_3E_door:connect_two_ways(DP_left_lobby)

DP_left_lobby:connect_one_way("DP - West Lobby Enemy #8", function() return CanKill("131_8_enemy") end)

DP_left_lobby:connect_two_ways(DP_left_entrance_inside)

DP_left_lobby:connect_two_ways(DP_left_lobby_3N_door)
DP_left_lobby_3N_door:connect_two_ways_entrance("", DP_left_fairy_fountain_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("131_1S_doortype", "131_1", DP_Enemies["131_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("131_3N_doortype", "131_3", DP_Enemies["131_3"], false, false, keys) end
)
DP_left_fairy_fountain_1S_door:connect_two_ways(DP_left_fairy_fountain)

DP_left_fairy_fountain:connect_one_way("DP - Fairy Fountain Enemy #4", function() return CanKill("131_4_enemy") end)
DP_left_fairy_fountain:connect_one_way("DP - Fairy Fountain Enemy #5", function() return CanKill("131_5_enemy") end)

DP_north_hallway:connect_two_ways(DP_north_hallway_3N_door)
DP_north_hallway_3N_door:connect_two_ways(DP_map_chest_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("116_1S_doortype", "116_12", DP_Enemies["116_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("116_3N_doortype", "116_34", DP_Enemies["116_34"], false, false, keys) end
)
DP_map_chest_room_1S_door:connect_two_ways(DP_map_chest_room)

DP_north_hallway:connect_two_ways(DP_north_hallway_4N_door)
DP_north_hallway_4N_door:connect_two_ways(DP_map_chest_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("116_2S_doortype", "116_12", DP_Enemies["116_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("116_4N_doortype", "116_34", DP_Enemies["116_34"], false, false, keys) end
)
DP_map_chest_room_2S_door:connect_two_ways(DP_map_chest_room)

DP_map_chest_room:connect_one_way("DP - Map Room Pot #1")
-- DP_map_chest_room:connect_one_way("DP - Map Room Pot #2")
-- DP_map_chest_room:connect_one_way("DP - Map Room Pot #3")
-- DP_map_chest_room:connect_one_way("DP - Map Room Pot #4")
-- DP_map_chest_room:connect_one_way("DP - Map Room Pot #5")
-- DP_map_chest_room:connect_one_way("DP - Map Room Pot #6")
-- DP_map_chest_room:connect_one_way("DP - Map Room Pot #7")
DP_map_chest_room:connect_one_way("DP - Map Room Enemy #3", function() return CanKill("116_3_enemy") end)
DP_map_chest_room:connect_one_way("DP - Map Room Enemy #4", function() return CanKill("116_4_enemy") end)
DP_map_chest_room:connect_one_way("DP - Map Room Enemy #5", function() return CanKill("116_5_enemy") end)
DP_map_chest_room:connect_one_way("DP - Map Room Enemy #6", function() return CanKill("116_6_enemy") end)

DP_map_chest_room:connect_one_way("DP - Map Chest", function() return CheckPuzzle("116_12_chest", DP_Enemies["116_12"], false, false) end)

DP_north_hallway:connect_one_way("DP - North Hall Enemy #1", function() return CanKill("116_1_enemy") end)
DP_north_hallway:connect_one_way("DP - North Hall Enemy #2", function() return CanKill("116_2_enemy") end)

DP_north_hallway:connect_two_ways(DP_north_hallway_4E_door)
DP_north_hallway_4E_door:connect_two_ways_entrance("", DP_east_3_pots_3W_door)
DP_east_3_pots_3W_door:connect_two_ways(DP_east_3_pots)

-- DP_west_3_pots:connect_two_ways() --trap
DP_east_3_pots:connect_one_way("DP - Arrow Pot Corner Pot #1")
-- DP_east_3_pots:connect_one_way("DP - Arrow Pot Corner Pot #2")
-- DP_east_3_pots:connect_one_way("DP - Arrow Pot Corner Pot #3")
DP_east_3_pots:connect_one_way("DP - Arrow Pot Corner Enemy #2", function() return CanKill("117_2_enemy") end)
DP_east_3_pots:connect_one_way("DP - Arrow Pot Corner Enemy #9", function() return CanKill("117_9_enemy") end)
DP_east_3_pots:connect_one_way("DP - Arrow Pot Corner Enemy #10", function() return CanKill("117_10_enemy") end)

DP_east_3_pots:connect_two_ways(DP_east_3_pots_3N_door)
DP_east_3_pots_3N_door:connect_two_ways_entrance("", DP_trap_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("117_3N_doortype", "117_3", DP_Enemies["117_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("117_1S_doortype", "117_1", DP_Enemies["117_1"], false, false, keys) end
)
DP_trap_room_1S_door:connect_two_ways(DP_trap_room)

DP_trap_room:connect_one_way("DP - Trap Room Enemy #1", function() return CanKill("117_1_enemy") end)
DP_trap_room:connect_one_way("DP - Trap Room Enemy #3", function() return CanKill("117_3_enemy") end)
DP_trap_room:connect_one_way("DP - Trap Room Enemy #4", function() return CanKill("117_4_enemy") end)
DP_trap_room:connect_one_way("DP - Trap Room Enemy #5", function() return CanKill("117_5_enemy") end)
DP_trap_room:connect_one_way("DP - Trap Room Enemy #6", function() return CanKill("117_6_enemy") end)

DP_east_3_pots:connect_two_ways(DP_east_3_pots_3S_door)
DP_east_3_pots_3S_door:connect_two_ways_entrance("", DP_east_wing_1N_door)
DP_east_wing_1N_door:connect_two_ways(DP_east_wing)

DP_east_wing:connect_one_way("DP - East Wing Pot #1")
-- DP_east_wing:connect_one_way("DP - East Wing Pot #2")

DP_east_wing:connect_two_ways(DP_east_wing_1E_door)
DP_east_wing_1E_door:connect_two_ways_entrance("", DP_compass_room_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("133_1E_doortype", "133_1", DP_Enemies["133_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("133_2W_doortype", "133_2", DP_Enemies["133_2"], false, false, keys) end
)
DP_compass_room_2W_door:connect_two_ways(DP_compass_room)
    -- function (keys, Current_Dungeon)
    -- if not KEY_DROP_SHUFFLE_STATE then
    --     return ALL(
    --         Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace Back/Boss/Boss Item"), 1, keys + CountDoneDeadends(1, "@Desert Palace Back/Boss/Boss Item", "@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key", "@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"), 4),
    --         "boots",
    --         CanInteract(DP_main_room)
    --     ), keys + 1
    -- else
    --     return ALL(
    --         Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace Back/Boss/Boss Item"), 1, keys + CountDoneDeadends(1, "@Desert Palace Back/Boss/Boss Item", "@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key", "@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"), 4),
    --         CanInteract(DP_main_room)
    --     ), keys + 1
    -- end
-- end)

DP_compass_room:connect_one_way("DP - Compass Chest")
DP_compass_room:connect_one_way("DP - Compass Room Enemy #3", function() return CanKill("133_3_enemy") end)
DP_compass_room:connect_one_way("DP - Compass Room Enemy #4", function() return CanKill("133_4_enemy") end)
DP_compass_room:connect_one_way("DP - Compass Room Enemy #5", function() return CanKill("133_5_enemy") end)
DP_compass_room:connect_one_way("DP - Compass Room Enemy #6", function() return CanKill("133_6_enemy") end)

DP_compass_room:connect_two_ways(DP_compass_room_2N_door)
DP_compass_room_2N_door:connect_two_ways_entrance("", DP_big_key_chest_room_4S_door, 
    function (keys, Current_Dungeon) return CheckDoor("133_2N_doortype", "133_2", DP_Enemies["133_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("117_4S_doortype", "117_4", DP_Enemies["117_4"], false, false, keys) end
)
-- function() return ALL(CanKill("133_3_enemy"),CanKill("133_4_enemy"),CanKill("133_5_enemy"),CanKill("133_6_enemy")) end)
DP_big_key_chest_room_4S_door:connect_two_ways(DP_big_key_chest_room)

DP_big_key_chest_room:connect_one_way("DP - Big Key Chest")

DP_east_wing:connect_one_way("DP - East Wing Enemy #1", function() return CanKill("133_1_enemy") end)
DP_east_wing:connect_one_way("DP - East Wing Enemy #2", function() return CanKill("133_2_enemy") end)
DP_east_wing:connect_one_way("DP - East Wing Enemy #7", function() return CanKill("133_7_enemy") end)
DP_east_wing:connect_one_way("DP - East Wing Enemy #8", function() return CanKill("133_8_enemy") end)
DP_east_wing:connect_one_way("DP - East Wing Enemy #10", function() return CanKill("133_10_enemy") end)

DP_east_wing:connect_two_ways(DP_east_wing_3E_door)
DP_east_wing_3E_door:connect_two_ways_entrance("", DP_right_lobby_4W_door,
    function (keys, Current_Dungeon) return CheckDoor("133_3E_doortype", "133_3", DP_Enemies["133_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("133_4W_doortype", "133_4", DP_Enemies["133_4"], false, false, keys) end
)
DP_right_lobby_4W_door:connect_two_ways(DP_right_lobby)

DP_right_lobby:connect_one_way("DP - East Lobby Enemy #9", function() return CanKill("133_9_enemy") end)

DP_right_lobby:connect_two_ways(DP_right_entrance_inside)

---

DP_back_entrance_inside:connect_two_ways(DP_back_lobby)
DP_back_lobby:connect_one_way("DP - Back Lobby Enemy #2", function () return CanKill("67_1_enemy") end)

DP_back_lobby:connect_two_ways(DP_back_lobby_3N_door)
DP_back_lobby_3N_door:connect_two_ways_entrance("", DP_back_tiles1_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("99_3N_doortype", "99_3", DP_Enemies["99_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("99_1S_doortype", "99_1", DP_Enemies["99_1"], false, false, keys) end
)
DP_back_tiles1_room_1S_door:connect_two_ways(DP_back_tiles1_room)

DP_back_tiles1_room:connect_one_way("DP - Tile 1 Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
DP_back_tiles1_room:connect_one_way("DP - Tiles 1 Pot #1")
-- DP_back_tiles1_room:connect_one_way("DP - Tiles 1 Pot #2")
-- DP_back_tiles1_room:connect_one_way("DP - Tiles 1 Pot #3")
-- DP_back_tiles1_room:connect_one_way("DP - Tiles 1 Pot #4")
-- DP_back_tiles1_room:connect_one_way("DP - Tiles 1 Pot #5")

DP_back_tiles1_room:connect_two_ways(DP_back_tiles1_room_1N_door)
DP_back_tiles1_room_1N_door:connect_two_ways_entrance("", DP_back_bridge_room_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("99_1N_doortype", "99_1", DP_Enemies["99_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("83_1N_doortype", "83_1", DP_Enemies["83_1"], false, false, keys) end
)
-- function(keys, Current_Dungeon)
    -- return Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace/Compass Chest/Compass Chest"), 1, keys + CountDoneDeadends(1, "@Desert Palace/Compass Chest/Compass Chest"), 2), KDSreturn(keys, keys + 1)
-- end)
DP_back_bridge_room_1N_door:connect_two_ways(DP_back_bridge_room)

DP_back_bridge_room:connect_two_ways(DP_back_bridge_room_1S_door)
DP_back_bridge_room_1S_door:connect_two_ways_entrance("", DP_back_four_statues_3N_door, 
    function (keys, Current_Dungeon) return CheckDoor("83_1S_doortype", "83_1", DP_Enemies["83_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("83_3N_doortype", "83_3", DP_Enemies["83_3"], false, false, keys) end
)
DP_back_four_statues_3N_door:connect_two_ways(DP_back_four_statues)

DP_back_four_statues:connect_one_way("DP - Four Statues Enemy #6", function() return CanKill("83_6_enemy") end)
DP_back_four_statues:connect_one_way("DP - Four Statues Enemy #7", function() return CanKill("83_7_enemy") end)
DP_back_four_statues:connect_one_way("DP - Four Statues Enemy #9", function() return CanKill("83_9_enemy") end)
DP_back_four_statues:connect_one_way("DP - Four Statues Enemy #10", function() return CanKill("83_10_enemy") end)
DP_back_four_statues:connect_one_way("DP - Four Statues Enemy #11", function() return CanKill("83_11_enemy") end)

DP_back_four_statues:connect_two_ways(DP_back_four_statues_3E_door)
DP_back_four_statues_3E_door:connect_two_ways_entrance("", DP_back_beamos_hallway_4W_door, 
    function (keys, Current_Dungeon) return CheckDoor("83_3E_doortype", "83_3", DP_Enemies["83_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("83_4W_doortype", "83_24", DP_Enemies["83_24"], false, false, keys) end
)
DP_back_beamos_hallway_4W_door:connect_two_ways(DP_back_beamos_hallway)

DP_back_beamos_hallway:connect_one_way("DP - Beamos Hallway Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Pot #1")
-- DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Pot #2")
-- DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Pot #3")
-- DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Pot #4")
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #1", function() return CanKill("83_1_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #2", function() return CanKill("83_2_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #3", function() return CanKill("83_3_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #4", function() return CanKill("83_4_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #5", function() return CanKill("83_5_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #8", function() return CanKill("83_8_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #12", function() return CanKill("83_12_enemy") end)
DP_back_beamos_hallway:connect_one_way("DP - Beamos Hall Enemy #13", function() return CanKill("83_13_enemy") end)

DP_back_beamos_hallway:connect_two_ways(DP_back_beamos_hallway_2N_door)
DP_back_beamos_hallway_2N_door:connect_two_ways_entrance("", DP_back_tiles2_room_4S_door,
    function (keys, Current_Dungeon) return CheckDoor("83_2N_doortype", "83_24", DP_Enemies["83_24"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("67_4S_doortype", "67_4", DP_Enemies["67_4"], false, false, keys) end
)
-- function(keys, Current_Dungeon)
    -- return Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace/Compass Chest/Compass Chest"), 1, keys + CountDoneDeadends(1, "@Desert Palace/Compass Chest/Compass Chest"), 3), KDSreturn(keys, keys + 1)
-- end)
DP_back_tiles2_room_4S_door:connect_two_ways(DP_back_tiles2_room)
DP_back_tiles2_room:connect_one_way("DP - Tile 2 Key Drop", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
DP_back_tiles2_room:connect_one_way("DP - Tiles 2 Pot #5")
-- DP_back_tiles2_room:connect_one_way("DP - Tiles 2 Pot #6")
-- DP_back_tiles2_room:connect_one_way("DP - Tiles 2 Pot #7")

DP_back_tiles2_room:connect_two_ways(DP_back_tiles2_room_4N_door)
DP_back_tiles2_room_4N_door:connect_two_ways_entrance("", DP_back_torch_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("67_4N_doortype", "67_4", DP_Enemies["67_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("67_2S_doortype", "67_12", DP_Enemies["67_12"], false, false, keys) end
)
DP_back_torch_room_2S_door:connect_two_ways(DP_back_torch_room)
-- function(keys, Current_Dungeon)
    -- return Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace/Compass Chest/Compass Chest"), 1, keys + CountDoneDeadends(1, "@Desert Palace/Compass Chest/Compass Chest"), 4), KDSreturn(keys, keys + 1)
-- end)

DP_back_torch_room:connect_one_way("DP - Wall Slide Enemy #1", function() return CanKill("67_1_enemy") end)
DP_back_torch_room:connect_one_way("DP - Wall Slide Pot #1")
-- DP_back_torch_room:connect_one_way("DP - Wall Slide Pot #2")
-- DP_back_torch_room:connect_one_way("DP - Wall Slide Pot #3")
-- DP_back_torch_room:connect_one_way("DP - Wall Slide Pot #4")

DP_back_torch_room:connect_two_ways(DP_back_torch_room_1N_door)
DP_back_torch_room_1N_door:connect_two_ways(DP_back_boss_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("67_1N_doortype", "67_12", DP_Enemies["67_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("51_3S_doortype", "51_3", DP_Enemies["51_3"], false, false, keys) end
)
--     function(keys, Current_Dungeon)
--     if KEY_DROP_SHUFFLE_STATE then
--         return ALL(
--             "firesource",
--             "bigkey"
--         ),keys
--     else
--         return ALL(
--             "firesource",
--             "bigkey",
--             "boots"
--         ),keys
--     end
-- end)
DP_back_boss_room_3S_door:connect_two_ways(DP_back_boss_room)

DP_back_boss_room:connect_one_way("DP - Boss", function() return GetBossRef("dp_boss") end)



-- DP_left_entrance_inside:connect_two_ways(DP_right_entrance_inside)
-- DP_main_entrance_inside:connect_two_ways(DP_main_room, function() return CanInteract(DP_main_entrance_inside) end)
-- DP_left_entrance_inside:connect_two_ways(DP_big_chest_room)
-- DP_big_chest_room:connect_one_way("DP - Big Chest", function() return ALL("bigkey", CanInteract(DP_big_chest_room)) end)

-- DP_left_entrance_inside:connect_two_ways(DP_torch_room)
-- DP_torch_room:connect_one_way("DP - Torch", function()
--     return ANY(
--         ALL(
--         "boots",
--         CanInteract(DP_torch_room)
--     ),
--     ACCESS_INSPECT)
-- end)

-- DP_left_entrance_inside:connect_two_ways(DP_map_chest_room)
-- DP_map_chest_room:connect_one_way("DP - Map Chest", function() return CanInteract(DP_map_chest_room) end)

-- DP_main_room:connect_one_way(DP_compass_room, function(keys, Current_Dungeon)
--     if not Tracker:FindObjectForCode("key_drop_shuffle").Active then
--         return ALL(
--             Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace Back/Boss/Boss Item"), 1, keys + CountDoneDeadends(1, "@Desert Palace Back/Boss/Boss Item", "@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key", "@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"), 4),
--             "boots",
--             CanInteract(DP_main_room)
--         ), keys + 1
--     else
--         return ALL(
--             Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace Back/Boss/Boss Item"), 1, keys + CountDoneDeadends(1, "@Desert Palace Back/Boss/Boss Item", "@Desert Palace Back/Beamos Hall Pot Key/Beamos Hall Pot Key", "@Desert Palace Back/Desert Tiles 2 Pot Key/Desert Tiles 2 Pot Key"), 4),
--             CanInteract(DP_main_room)
--         ), keys + 1
--     end
-- end)
-- DP_compass_room:connect_one_way("DP - Compass Chest", function() return CanInteract(DP_compass_room) end)

-- DP_compass_room:connect_one_way(DP_big_key_chest_room, function() return CanInteract(DP_compass_room) end)
-- DP_big_key_chest_room:connect_one_way("DP - Big Key Chest", function() return CanKill("")() end)
-- DP_main_room:connect_two_ways(DP_right_entrance_inside, function() return CanInteract(DP_main_room) end)
-- DP_main_room:connect_two_ways(DP_left_entrance_inside, function() return CanInteract(DP_main_room) end)
-- DP_back_entrance_inside:connect_two_ways(DP_back_tile1_room, function() return CanInteract(DP_back_entrance_inside) end)

-- DP_back_tile1_room:connect_one_way(DP_back_beamos_hallway, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace/Compass Chest/Compass Chest"), 1, keys + CountDoneDeadends(1, "@Desert Palace/Compass Chest/Compass Chest"), 2), KDSreturn(keys, keys + 1)
-- end)
-- DP_back_tile1_room:connect_one_way("DP - Tile 1 Key Drop")

-- DP_back_beamos_hallway:connect_one_way(DP_back_tiles2_room, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace/Compass Chest/Compass Chest"), 1, keys + CountDoneDeadends(1, "@Desert Palace/Compass Chest/Compass Chest"), 3), KDSreturn(keys, keys + 1)
-- end)
-- DP_back_beamos_hallway:connect_one_way("DP - Beamos Hallway Key Drop")

-- DP_back_tiles2_room:connect_one_way(DP_back_torch_room, function(keys, Current_Dungeon)
--     return Has("smallkey", keys + CountDoneDeadends(0, "@Desert Palace/Compass Chest/Compass Chest"), 1, keys + CountDoneDeadends(1, "@Desert Palace/Compass Chest/Compass Chest"), 4), KDSreturn(keys, keys + 1)
-- end)
-- DP_back_tiles2_room:connect_one_way("DP - Tile 2 Key Drop")


-- DP_back_torch_room:connect_one_way(DP_back_boss_room, function(keys, Current_Dungeon)
--     if Tracker:FindObjectForCode("key_drop_shuffle").Active then
--         return ALL(
--             "firesource",
--             "bigkey"
--         ),keys
--     else
--         return ALL(
--             "firesource",
--             "bigkey",
--             "boots"
--         ),keys
--     end
-- end)

-- DP_back_boss_room:connect_one_way("DP - Boss", function() return GetBossRef("dp_boss") end)