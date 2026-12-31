-- SP_entrance = alttp_location.new("", nil, nil, "SP", true, "open")
SP_first_room = alttp_location.new("SP_first_room", "SP First Room", nil, "SP", true, "open")
local SP_hallway_before_first_trench = alttp_location.new("SP_hallway_before_first_trench", "SP ", nil, "SP", true, "open")
local SP_first_trench = alttp_location.new("SP_first_trench", "SP 1st Trench", nil, "SP", true, "open")
local SP_first_trench_top = alttp_location.new("SP_first_trench_top", "SP 1st Trench Top", nil, "SP", true, "open")
SP_main_room = alttp_location.new("SP_main_room", "SP Center Room", nil, "SP", true, "open")
local SP_main_room_north_east_ledge = alttp_location.new("SP_main_room_north_east_ledge", "SP Main Room NE Ledge", nil, "SP", true, "open")
local SP_roundabout_top = alttp_location.new("SP_roundabout_top", "SP Roundabout Top", nil, "SP", true, "open")
local SP_roundabout_top_deadend = alttp_location.new("SP_roundabout_top_deadend", "SP Roundabout Top Deadend", nil, "SP", true, "open")
local SP_roundabout_bottom = alttp_location.new("SP_roundabout_bottom", "SP Roundabout Bottom", nil, "SP", true, "open")
local SP_second_trench = alttp_location.new("SP_second_trench", "SP 2nd Trench", nil, "SP", true, "open")
local SP_second_trench_top = alttp_location.new("SP_second_trench_top", "SP 2nd Trench Top", nil, "SP", true, "open")
local SP_second_trench_above_blocks = alttp_location.new("SP_second_trench_above_blocks", "SP 2nd Trench above Blocks", nil, "SP", true, "open")
local SP_hallway_after_second_trench = alttp_location.new("SP_hallway_after_second_trench", "SP Hallway After 2nd Tranch", nil, "SP", true, "open")
local SP_flooded_room = alttp_location.new("SP_flooded_room", "SP Flooded Room", nil, "SP", true, "open")
local SP_waterfall_room = alttp_location.new("SP_waterfall_room", "SP Waterfall", nil, "SP", true, "open")
local SP_after_waterfall_room = alttp_location.new("SP_after_waterfall_room", "SP Beyond Waterfall", nil, "SP", true, "open")
local SP_boss_room = alttp_location.new("SP_boss_room", "SP Boss Room", nil, "SP", true, "open")

local SP_pot_row = alttp_location.new("SP_pot_row", "SP Pot Row")
local SP_map_chest_ledge = alttp_location.new("SP_map_chest_ledge", "SP Map Chest Ledge")
local SP_flood_first_trench_room = alttp_location.new("SP_flood_first_trench_room", "SP Flood First Trench Room")
local SP_flood_second_trench_room = alttp_location.new("SP_flood_second_trench_room", "SP Flood Second Trench Room")
local SP_big_key_chest_ledge = alttp_location.new("SP_big_key_chest_ledge", "SP big_ ey Chest Ledge")
local SP_shallow_trench = alttp_location.new("SP_shallow_trench", "SP Shallow Trench")
local SP_shallow_trench_big_key_ledge = alttp_location.new("SP_shallow_trench_big_key_ledge", "SP Shallow Trench Big Key Ledge")
local SP_shallow_water_attic = alttp_location.new("SP_shallow_water_attic", "SP Shallow Water Attic")
local SP_main_room_north_ledge = alttp_location.new("SP_main_room_north_ledge", "SP Main Room North Ledge")
local SP_push_statue_room = alttp_location.new("SP_push_statue_room", "SP Push Statue Room")
local SP_shooter_enemy_room = alttp_location.new("SP_shooter_enemy_room", "SP Shooter Enemy")
local SP_tiny_hallway = alttp_location.new("SP_tiny_hallway", "SP Tiny Hallway")
local SP_refill_room = alttp_location.new("SP_refill_room", "SP Refill Room")
local SP_S_hallway = alttp_location.new("SP_S_hallway", "SP S Hallway")
local SP_C_hallway = alttp_location.new("SP_C_hallway", "SP C Hallway")
local SP_I_hallway = alttp_location.new("SP_I_hallway", "SP I Hallway")
local SP_boss_hallway = alttp_location.new("SP_boss_hallway", "SP Boss Hallway")
local SP_heavy_current = alttp_location.new("SP_heavy_current", "SP Heavy Current")
local SP_drain_switch_room = alttp_location.new("SP_drain_switch_room", "SP Drain Switch Room")
local SP_drain_switch_right_side = alttp_location.new("SP_drain_switch_right_side", "SP Drain Switch Right Side")
local SP_drain_switch_left_side = alttp_location.new("SP_drain_switch_left_side", "SP Drain Switch Left Side")
local SP_basement_shallows_hallway = alttp_location.new("SP_basement_shallows_hallway", "SP Basement Shallows Hallway")
local SP_west_chest_ledge = alttp_location.new("SP_west_chest_ledge", "SP West Chest Ledge")
local SP_flooded_room_balcony = alttp_location.new("SP_flooded_room_balcony", "SP Flooded Room Balcony")
local SP_boss_hallway_ledge = alttp_location.new("SP_boss_hallway_ledge", "SP Boss Hallway Ledge")



SP_first_room_1N_door = alttp_location.new("SP_first_room_1N_door", "SP First Room 1N Door", nil, "", true, "open", 40, 4216, 4216, 1060, 1075, {"Swamp Palace Doors", "SP First Room 1N Door", "SP First Room 1N Door"})
SP_pot_row_1N_door = alttp_location.new("SP_pot_row_1N_door", "SP Pot Row 1N Door", nil, "", true, "open", 56, 4216, 4216, 1565, 1595, {"Swamp Palace Doors", "SP Pot Row 1N Door", "SP Pot Row 1N Door"})
SP_pot_row_1W_door = alttp_location.new("SP_pot_row_1W_door", "SP Pot Row 1W Door", nil, "", true, "open", 56, 4070, 4115, 1656, 1656, {"Swamp Palace Doors", "SP Pot Row 1W Door", "SP Pot Row 1W Door"})
SP_pot_row_3W_door = alttp_location.new("SP_pot_row_3W_door", "SP Pot Row 3W Door", nil, "", true, "open", 56, 4070, 4115, 1912, 1912, {"Swamp Palace Doors", "SP Pot Row 3W Door", "SP Pot Row 3W Door"})
SP_map_chest_ledge_2E_door = alttp_location.new("SP_map_chest_ledge_2E_door", "SP Map Chest Ledge 2E Door", nil, "", true, "open", 55, 4050, 4100, 1656, 1656, {"Swamp Palace Doors", "SP Map Chest Ledge 2E Door", "SP Map Chest Ledge 2E Door"})
SP_first_trench_4E_door = alttp_location.new("SP_first_trench_4E_door", "SP First Trench 4E Door", nil, "", true, "open", 55, 4050, 4100, 1912, 1912, {"Swamp Palace Doors", "SP First Trench 4E Door", "SP First Trench 4E Door"})
SP_first_trench_3W_door = alttp_location.new("SP_first_trench_3W_door", "SP First Trench 3W Door", nil, "", true, "open", 55, 3565, 3615, 1912, 1912, {"Swamp Palace Doors", "SP First Trench 3W Door", "SP First Trench 3W Door"})
SP_flood_first_trench_room_1W_door = alttp_location.new("SP_flood_first_trench_room_1W_door", "SP Flood First Trench Room 1W Door", nil, "", true, "open", 55, 3565, 3615, 1656, 1656, {"Swamp Palace Doors", "SP Flood First Trench Room 1W Door", "SP Flood First Trench Room 1W Door"})
SP_main_room_north_ledge_N_door = alttp_location.new("SP_main_room_north_ledge_N_door", "SP Main Room North Ledge N Door", nil, "", true, "open", 54, 3320, 3320, 1520, 1565, {"Swamp Palace Doors", "SP Main Room North Ledge N Door", "SP Main Room North Ledge N Door"})
SP_main_room_north_east_ledge_E_door = alttp_location.new("SP_main_room_north_east_ledge_E_door", "SP Main Room North East Ledge E Door", nil, "", true, "open", 54, 3540, 3590, 1656, 1656, {"Swamp Palace Doors", "SP Main Room North East Ledge E Door", "SP Main Room North East Ledge E Door"})
SP_main_room_1W_door = alttp_location.new("SP_main_room_1W_door", "SP Main Room 1W_door", nil, "", true, "open", 54, 3050, 3095, 1656, 1656, {"Swamp Palace Doors", "SP Main Room 1W_door", "SP Main Room 1W_door"})
SP_main_room_3W_door = alttp_location.new("SP_main_room_3W_door", "SP Main Room 3W_door", nil, "", true, "open", 54, 3050, 3095, 1912, 1912, {"Swamp Palace Doors", "SP Main Room 3W_door", "SP Main Room 3W_door"})
SP_main_room_4E_door = alttp_location.new("SP_main_room_4E_door", "SP Main Room 4E_door", nil, "", true, "open", 54, 3540, 3590, 1912, 1912, {"Swamp Palace Doors", "SP Main Room 4E_door", "SP Main Room 4E_door"})
SP_main_room_S_door = alttp_location.new("SP_main_room_S_door", "SP Main Room S Door", nil, "", true, "open", 54, 3320, 3320, 1995, 2070, {"Swamp Palace Doors", "SP Main Room S Door", "SP Main Room S Door"})
SP_flood_second_trench_room_2E_door = alttp_location.new("SP_flood_second_trench_room_2E_door", "SP Flood Second Trench Room 2E Door", nil, "", true, "open", 53, 3020, 3080, 1656, 1656, {"Swamp Palace Doors", "SP Flood Second Trench Room 2E Door", "SP Flood Second Trench Room 2E Door"})
SP_second_trench_4E_door = alttp_location.new("SP_second_trench_4E_door", "SP Second Trench 4E Door", nil, "", true, "open", 53, 3020, 3080, 1912, 1912, {"Swamp Palace Doors", "SP Second Trench 4E Door", "SP Second Trench 4E Door"})
SP_second_trench_3W_door = alttp_location.new("SP_second_trench_3W_door", "SP Second Trench 3W Door", nil, "", true, "open", 53, 2540, 2590, 1912, 1912, {"Swamp Palace Doors", "SP Second Trench 3W Door", "SP Second Trench 3W Door"})
SP_big_key_chest_ledge_1W_door = alttp_location.new("SP_big_key_chest_ledge_1W_door", "SP Big Key Chest Ledge 1W Door", nil, "", true, "open", 53, 2540, 2595, 1656, 1656, {"Swamp Palace Doors", "SP Big Key Chest Ledge 1W Door", "SP Big Key Chest Ledge 1W Door"})
SP_shallow_trench_3N_door = alttp_location.new("SP_shallow_trench_3N_door", "SP Shallow Trench 3N Door", nil, "", true, "open", 52, 2168, 2169, 1840, 1841, {"Swamp Palace Doors", "SP Shallow Trench 3N Door", "SP Shallow Trench 3N Door"})
SP_shallow_trench_4E_door = alttp_location.new("SP_shallow_trench_4E_door", "SP Shallow Trench 4E Door", nil, "", true, "open", 52, 2520, 2570, 1912, 1912, {"Swamp Palace Doors", "SP Shallow Trench 4E Door", "SP Shallow Trench 4E Door"})
SP_shallow_water_attic_3N_door = alttp_location.new("SP_shallow_water_attic_3N_door", "SP Shallow Water Attic 3N Door", nil, "", true, "open", 84, 2168, 2168, 2855, 2870, {"Swamp Palace Doors", "SP Shallow Water Attic 3N Door", "SP Shallow Water Attic 3N Door"})
SP_shallow_trench_big_key_ledge_2E_door = alttp_location.new("SP_shallow_trench_big_key_ledge_2E_door", "SP Shallow Trench Big Key Ledge 2E Door", nil, "", true, "open", 52, 2520, 2570, 1656, 1656, {"Swamp Palace Doors", "SP Shallow Trench Big Key Ledge 2E Door", "SP Shallow Trench Big Key Ledge 2E Door"})
SP_roundabout_top_N_door = alttp_location.new("SP_roundabout_top_N_door", "SP Roundabout Top N Door", nil, "", true, "open", 70, 3320, 3320, 2030, 2090, {"Swamp Palace Doors", "SP Roundabout N Door", "SP Roundabout N Door"})
SP_push_statue_room_S_door = alttp_location.new("SP_push_statue_room_S_door", "SP Push Statue Room S Door", nil, "", true, "open", 38, 3320, 3320, 1495, 1560, {"Swamp Palace Doors", "SP Push Statue Room S Door", "SP Push Statue Room S Door"})
SP_push_statue_room_MN_door = alttp_location.new("SP_push_statue_room_MN_door", "SP Push Statue Room MN Door", nil, "", true, "open", 38, 3812, 3812, 1320, 1335, {"Swamp Palace Doors", "SP Push Statue Room MN Door", "SP Push Statue Room MN Door"})
SP_tiny_hallway_N_door = alttp_location.new("SP_tiny_hallway_N_door", "SP Tiny Hallway N Door", nil, "", true, "open", 38, 3384, 3384, 1055, 1075, {"Swamp Palace Doors", "SP Tiny Hallway N Door", "SP Tiny Hallway N Door"})
SP_S_hallway_2N_door = alttp_location.new("SP_S_hallway_2N_door", "SP S Hallway 2N Door", nil, "", true, "open", 38, 3496, 3496, 1065, 1080, {"Swamp Palace Doors", "SP S Hallway 2N Door", "SP S Hallway 2N Door"})
SP_drain_switch_room_N_door = alttp_location.new("SP_drain_switch_room_N_door", "SP Drain Switch Room N Door", nil, "", true, "open", 118, 3384, 3384, 3620, 3635, {"Swamp Palace Doors", "SP Drain Switch Room N Door", "SP Drain Switch Room N Door"})
SP_drain_switch_room_2N_door = alttp_location.new("SP_drain_switch_room_2N_door", "SP Drain Switch Room 2N Door", nil, "", true, "open", 118, 3496, 3496, 3615, 3640, {"Swamp Palace Doors", "SP Drain Switch Room 2N Door", "SP Drain Switch Room 2N Door"})
SP_basement_shallows_hallway_1N_door = alttp_location.new("SP_basement_shallows_hallway_1N_door", "SP Basement Shallows Hallway 1N Door", nil, "", true, "open", 118, 3192, 3192, 3565, 3620, {"Swamp Palace Doors", "SP Basement Shallows Hallway 1N Door", "SP Basement Shallows Hallway 1N Door"})
SP_waterfall_room_3S_door = alttp_location.new("SP_waterfall_room_3S_door", "SP Waterfall Room 3S Door", nil, "", true, "open", 102, 3192, 3192, 3530, 3610, {"Swamp Palace Doors", "SP Waterfall Room 3S Door", "SP Waterfall Room 3S Door"})
SP_after_waterfall_room_2N_door = alttp_location.new("SP_after_waterfall_room_2N_door", "SP After Waterfall Room 2N Door", nil, "", true, "open", 102, 3448, 3448, 3105, 3120, {"Swamp Palace Doors", "SP After Waterfall Room 2N Door", "SP After Waterfall Room 2N Door"})
SP_C_hallway_2N_door = alttp_location.new("SP_C_hallway_2N_door", "SP C Hallway 2N Door", nil, "", true, "open", 22, 3448, 3448, 545, 555, {"Swamp Palace Doors", "SP C Hallway 2N Door", "SP C Hallway 2N Door"})
SP_boss_hallway_1N_door = alttp_location.new("SP_boss_hallway_1N_door", "SP Boss Hallway 1N Door", nil, "", true, "open", 22, 3192, 3192, 530, 580, {"Swamp Palace Doors", "SP Boss Hallway 1N Door", "SP Boss Hallway 1N Door"})
SP_boss_room_3S_door = alttp_location.new("SP_boss_room_3S_door", "SP Boss Room 3S Door", nil, "", true, "open", 6, 3192, 3192, 500, 540, {"Swamp Palace Doors", "SP Boss Room 3S Door", "SP Boss Room 3S Door"})
SP_flooded_room_balcony_4N_door =alttp_location.new("SP_flooded_room_balcony_4N_door", "SP Flooded Room Balcony 4N Door", nil, "", true, "open", 118, 3812, 3812, 3870, 3900, {"Swamp Palace Doors", "SP Flooded Room Balcony 4N Door", "SP Flooded Room Balcony 4N Door"})


SP_first_trench_MN_door = alttp_location.new("SP_first_trench_MN_door", "SP_first_trench_MN_door", nil , "", true, "open")
SP_first_trench_top_MS_door = alttp_location.new("SP_first_trench_top_MS_door", "SP_first_trench_top_MS_door", nil , "", true, "open")
SP_first_trench_3N_door = alttp_location.new("SP_first_trench_3N_door", "SP_first_trench_3N_door", nil , "", true, "open")
SP_flood_first_trench_room_1S_door = alttp_location.new("SP_flood_first_trench_room_1S_door", "SP_flood_first_trench_room_1S_door", nil , "", true, "open")
SP_roundabout_top_2S_door = alttp_location.new("SP_roundabout_top_2S_door", "SP_roundabout_top_2S_door", nil , "", true, "open")
SP_roundabout_bottom_4N_door = alttp_location.new("SP_roundabout_bottom_4N_door", "SP_roundabout_bottom_4N_door", nil , "", true, "open")
SP_roundabout_bottom_3N_door = alttp_location.new("SP_roundabout_bottom_3N_door", "SP_roundabout_bottom_3N_door", nil , "", true, "open")
SP_roundabout_top_deadend_1S_door = alttp_location.new("SP_roundabout_top_deadend_1S_door", "SP_roundabout_top_deadend_1S_door", nil , "", true, "open")
SP_flood_second_trench_room_2S_door = alttp_location.new("SP_flood_second_trench_room_2S_door", "SP_flood_second_trench_room_2S_door", nil , "", true, "open")
SP_second_trench_4N_door = alttp_location.new("SP_second_trench_4N_door", "SP_second_trench_4N_door", nil , "", true, "open")
SP_second_trench_MN_door = alttp_location.new("SP_second_trench_MN_door", "SP_second_trench_MN_door", nil , "", true, "open")
SP_second_trench_top_MS_door = alttp_location.new("SP_second_trench_top_MS_door", "SP_second_trench_top_MS_door", nil , "", true, "open")
SP_push_statue_room_3N_door = alttp_location.new("SP_push_statue_room_3N_door", "SP_push_statue_room_3N_door", nil , "", true, "open")
SP_shooter_enemy_room_1S_door = alttp_location.new("SP_shooter_enemy_room_1S_door", "SP_shooter_enemy_room_1S_door", nil , "", true, "open")
SP_shooter_enemy_room_1E_door = alttp_location.new("SP_shooter_enemy_room_1E_door", "SP_shooter_enemy_room_1E_door", nil , "", true, "open")
SP_shooter_enemy_room_2W_door = alttp_location.new("SP_shooter_enemy_room_2W_door", "SP_shooter_enemy_room_2W_door", nil , "", true, "open")
SP_push_statue_room_4N_door = alttp_location.new("SP_push_statue_room_4N_door", "SP_push_statue_room_4N_door", nil , "", true, "open")
SP_S_hallway_2S_door = alttp_location.new("SP_S_hallway_2S_door", "SP_S_hallway_2S_door", nil , "", true, "open")
SP_drain_switch_room_2W_door = alttp_location.new("SP_drain_switch_room_2W_door", "SP_drain_switch_room_2W_door", nil , "", true, "open")
SP_basement_shallows_hallway_1E_door = alttp_location.new("SP_basement_shallows_hallway_1E_door", "SP_basement_shallows_hallway_1E_door", nil , "", true, "open")
SP_flooded_room_4W_door = alttp_location.new("SP_flooded_room_4W_door", "SP_flooded_room_4W_door", nil , "", true, "open")
SP_basement_shallows_hallway_3E_door = alttp_location.new("SP_basement_shallows_hallway_3E_door", "SP_basement_shallows_hallway_3E_door", nil , "", true, "open")
SP_waterfall_room_3N_door = alttp_location.new("SP_waterfall_room_3N_door", "SP_waterfall_room_3N_door", nil , "", true, "open")
SP_refill_room_1S_door = alttp_location.new("SP_refill_room_1S_door", "SP_refill_room_1S_door", nil , "", true, "open")
SP_after_waterfall_room_4N_door = alttp_location.new("SP_after_waterfall_room_4N_door", "SP_after_waterfall_room_4N_door", nil , "", true, "open")
SP_waterfall_room_2S_door = alttp_location.new("SP_waterfall_room_2S_door", "SP_waterfall_room_2S_door", nil , "", true, "open")
SP_C_hallway_2S_door = alttp_location.new("SP_C_hallway_2S_door", "SP_C_hallway_2S_door", nil , "", true, "open")
SP_heavy_current_4N_door = alttp_location.new("SP_heavy_current_4N_door", "SP_heavy_current_4N_door", nil , "", true, "open")
SP_heavy_current_MN_door = alttp_location.new("SP_heavy_current_MN_door", "SP_heavy_current_MN_door", nil , "", true, "open")
SP_I_hallway_MS_door = alttp_location.new("SP_I_hallway_MS_door", "SP_I_hallway_MS_door", nil , "", true, "open")
SP_boss_hallway_ledge_3N_door = alttp_location.new("SP_boss_hallway_ledge_3N_door", "SP_boss_hallway_ledge_3N_door", nil , "", true, "open")
SP_boss_hallway_1S_door = alttp_location.new("SP_boss_hallway_1S_door", "SP_boss_hallway_1S_door", nil , "", true, "open")

---

local SP_Enemies = {
    ["6_4"] = nil,
    ["22_1"] = nil,
    ["22_12"] = {"22_4_enemy"},
    ["22_2"] = {"22_1_enemy", "22_2_enemy", "22_3_enemy"},
    ["22_34"] = {"22_5_enemy", "22_6_enemy", "22_7_enemy"},
    ["38_1"] = {"38_3_enemy", "38_4_enemy", "38_5_enemy"},
    ["38_12"] = nil,
    ["38_2"] = {"38_2_enemy"},
    ["38_34"] = {"38_8_enemy", "38_9_enemy", "38_10_enemy", "38_11_enemy"},
    ["40_0"] = {"40_1_enemy", "40_2_enemy", "40_3_enemy", "40_4_enemy", "40_5_enemy"},
    ["52_0"] = {"52_1_enemy", "52_2_enemy", "52_3_enemy", "52_4_enemy", "52_6_enemy", "52_7_enemy", "52_5_enemy"},
    ["53_12"] = {"53_1_enemy", "53_2_enemy", "53_3_enemy"},
    ["53_34"] = {"53_4_enemy", "53_5_enemy", "53_6_enemy", "53_8_enemy", "53_9_enemy"},
    ["54_0"] = {"54_1_enemy", "54_2_enemy", "54_3_enemy", "54_4_enemy", "54_5_enemy", "54_6_enemy"},
    ["55_12"] = {"55_1_enemy", "55_2_enemy", "55_3_enemy", "55_4_enemy"},
    ["55_34"] = {"55_5_enemy", "55_6_enemy", "55_7_enemy", "55_9_enemy"},
    ["56_13"] = {"56_1_enemy", "56_2_enemy", "56_3_enemy", "56_4_enemy", "56_5_enemy", "56_6_enemy", "56_7_enemy"},
    ["70_12"] = {"70_1_enemy"},
    ["70_34"] = {"70_2_enemy", "70_3_enemy"},
    ["84_0"] = {"84_1_enemy", "84_2_enemy", "84_3_enemy", "84_4_enemy", "84_5_enemy", "84_6_enemy", "84_7_enemy", "84_8_enemy"},
    ["102_1"] = {"102_1_enemy"},
    ["102_2"] = {"102_2_enemy", "102_3_enemy"},
    ["102_34"] = {"102_4_enemy", "102_5_enemy", "102_6_enemy", "102_7_enemy", "102_8_enemy"},
    ["118_13"] = {"118_2_enemy", "118_3_enemy", "118_4_enemy"},
    ["118_2"] = nil,
    ["118_4"] = {"118_4_enemy", "118_5_enemy"},
}

SP_entrance_inside:connect_two_ways(SP_first_room, function()
    return ALL(
        CanInteract(SP_entrance_inside),
        "flippers",
        CanReach("Dam_inside"),
        CanInteract(Dam_inside),
        ANY(
            CanChangeWorldWithMirror,
            Tracker:FindObjectForCode("er_tracking").CurrentStage > 0
        )
    )
end)

SP_first_room:connect_one_way("SP - Entrance Chest", function() return ALL(CheckPuzzle("40_0_chest", SP_Enemies["40_0"], false, false), CanInteract(SP_first_room)) end)
SP_first_room:connect_one_way("SP - Entrance Enemy #1", function() return CanKill("40_1_enemy") end)
SP_first_room:connect_one_way("SP - Entrance Enemy #2", function() return CanKill("40_2_enemy") end)
SP_first_room:connect_one_way("SP - Entrance Enemy #3", function() return CanKill("40_3_enemy") end)
SP_first_room:connect_one_way("SP - Entrance Enemy #4", function() return CanKill("40_4_enemy") end)
SP_first_room:connect_one_way("SP - Entrance Enemy #5", function() return CanKill("40_5_enemy") end)

SP_first_room:connect_two_ways(SP_first_room_1N_door)
SP_first_room_1N_door:connect_two_ways_entrance("", SP_pot_row_1N_door,
    function (keys, Current_Dungeon) return CheckDoor("40_1N_doortype", "40_0", SP_Enemies["40_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("56_1N_doortype", "56_1", SP_Enemies["56_1"], false, false, keys) end
)
SP_pot_row_1N_door:connect_two_ways(SP_pot_row)

SP_pot_row:connect_one_way("SP - Pot Row Key", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
SP_pot_row:connect_one_way("SP - Pot Row Pot #1")
-- SP_pot_row:connect_one_way("SP - Pot Row Pot #2")
-- SP_pot_row:connect_one_way("SP - Pot Row Pot #3")
SP_pot_row:connect_one_way("SP - Pot Row Enemy #1", function() return CanKill("56_1_enemy") end)
SP_pot_row:connect_one_way("SP - Pot Row Enemy #2", function() return CanKill("56_2_enemy") end)
SP_pot_row:connect_one_way("SP - Pot Row Enemy #3", function() return CanKill("56_3_enemy") end)
SP_pot_row:connect_one_way("SP - Pot Row Enemy #4", function() return CanKill("56_4_enemy") end)
SP_pot_row:connect_one_way("SP - Pot Row Enemy #5", function() return CanKill("56_5_enemy") end)
SP_pot_row:connect_one_way("SP - Pot Row Enemy #6", function() return CanKill("56_6_enemy") end)
SP_pot_row:connect_one_way("SP - Pot Row Enemy #7", function() return CanKill("56_7_enemy") end)

SP_pot_row:connect_two_ways(SP_pot_row_1W_door)
SP_pot_row_1W_door:connect_two_ways_entrance("", SP_map_chest_ledge_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("56_1W_doortype", "56_1", SP_Enemies["56_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("55_2E_doortype", "55_12", SP_Enemies["55_12"], false, false, keys) end
)
SP_map_chest_ledge_2E_door:connect_two_ways(SP_map_chest_ledge)

SP_map_chest_ledge:connect_one_way("SP - Map chest")
SP_map_chest_ledge:connect_one_way("SP - Map Ledge Enemy #3", function() return CanKill("55_2_enemy") end)
SP_map_chest_ledge:connect_one_way("SP - Map Ledge Enemy #4", function() return CanKill("55_3_enemy") end)

SP_pot_row:connect_two_ways(SP_pot_row_3W_door)
SP_pot_row_3W_door:connect_two_ways_entrance("", SP_first_trench_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("56_3W_doortype", "56_3", SP_Enemies["56_3"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("55_4E_doortype", "55_34", SP_Enemies["55_34"], false, false, keys) end
)
SP_first_trench_4E_door:connect_two_ways(SP_first_trench)

SP_first_trench:connect_one_way("SP - Trench 1 Key Ledge Pot #2")
SP_first_trench:connect_one_way("SP - Trench 1 Approach Enemy #6", function() return CanKill("55_5_enemy") end)
SP_first_trench:connect_one_way("SP - Trench 1 Approach Enemy #7", function() return CanKill("55_6_enemy") end)
SP_first_trench:connect_one_way("SP - Trench 1 Approach Enemy #8", function() return CanKill("55_7_enemy") end)
SP_first_trench:connect_one_way("SP - Trench 1 Approach Enemy #10", function() return CanKill("55_9_enemy") end)

SP_first_trench:connect_two_ways(SP_first_trench_MN_door)
SP_first_trench_MN_door:connect_two_ways_entrance("", SP_first_trench_top_MS_door,
    function (keys, Current_Dungeon) return CheckDoor("55_MN_doortype", "55_34", SP_Enemies["55_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("55_MS_doortype", "55_12", SP_Enemies["55_12"], false, false, keys) end
)
SP_first_trench_top_MS_door:connect_two_ways(SP_first_trench_top)

SP_first_trench_top:connect_one_way("SP - Tench 1 Pot Key", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)

SP_first_trench:connect_two_ways(SP_first_trench_3N_door)
SP_first_trench_3N_door:connect_two_ways_entrance("", SP_flood_first_trench_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("55_3N_doortype", "55_34", SP_Enemies["55_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("55_1S_doortype", "55_12", SP_Enemies["55_12"], false, false, keys) end
)
SP_flood_first_trench_room_1S_door:connect_two_ways(SP_flood_first_trench_room)
-- , function(keys, Current_Dungeon)
    -- return ANY(
        -- ALL(
            -- Has("smallkey", keys, 1, keys, 2),
            -- CheckGlitches(1),
            -- "bombs",
            -- "hookshot"
        -- ),
        -- ALL(
            -- "hammer",
            -- Has("smallkey", keys, 1, keys + 1, 3)
        -- )
    -- ), KDSreturn(keys, keys + 1)
-- end)

SP_flood_first_trench_room:connect_one_way("SP - Hammer Switch Enemy #2", function() return CanKill("55_1_enemy") end)
SP_flood_first_trench_room:connect_one_way("SP - Hammer Switch Enemy #5", function() return CanKill("55_4_enemy") end)

SP_flood_first_trench_room:connect_two_ways(SP_flood_first_trench_room_1W_door)
SP_flood_first_trench_room_1W_door:connect_two_ways_entrance("", SP_main_room_north_east_ledge_E_door,
    function (keys, Current_Dungeon) return CheckDoor("55_1W_doortype", "55_12", SP_Enemies["55_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("54_2E_doortype", "54_0", SP_Enemies["54_0"], false, false, keys) end
)
SP_main_room_north_east_ledge_E_door:connect_two_ways(SP_main_room_north_east_ledge)

SP_main_room_north_east_ledge:connect_one_way("SP - Hub Dead Ledge Pot #1")
-- SP_main_room_north_east_ledge:connect_one_way("SP - Hub Dead Ledge Pot #2")

SP_first_trench:connect_two_ways(SP_first_trench_3W_door)
SP_first_trench_3W_door:connect_two_ways_entrance("", SP_main_room_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("55_3W_doortype", "55_34", SP_Enemies["55_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("54_4E_doortype", "54_0", SP_Enemies["54_0"], false, false, keys) end
)

SP_main_room_4E_door:connect_two_ways(SP_main_room)

SP_main_room:connect_one_way("SP - Hookshot Pot Key", function(keys, Current_Dungeon) 
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return Has("hookshot") end
)
SP_main_room:connect_one_way("SP - Hub Side Ledges Pot #3", function() return Has("hookshot") end)
-- SP_main_room:connect_one_way("SP - Hub Side Ledges Pot #4", function() return Has("hookshot") end)
-- SP_main_room:connect_one_way("SP - Hub Side Ledges Pot #5", function() return Has("hookshot") end)
-- SP_main_room:connect_one_way("SP - Hub Side Ledges Pot #6", function() return Has("hookshot") end)
SP_main_room:connect_one_way("SP - Hub Enemy #2", function() return CanKill("54_1_enemy") end)
SP_main_room:connect_one_way("SP - Hub Enemy #3", function() return CanKill("54_2_enemy") end)
SP_main_room:connect_one_way("SP - Hub Enemy #4", function() return CanKill("54_3_enemy") end)
SP_main_room:connect_one_way("SP - Hub Enemy #6", function() return CanKill("54_4_enemy") end)
SP_main_room:connect_one_way("SP - Hub Enemy #8", function() return CanKill("54_5_enemy") end)
SP_main_room:connect_one_way("SP - Hub Enemy #9", function() return CanKill("54_6_enemy") end)
SP_main_room:connect_one_way("SP - Big Chest", function(keys, Current_Dungeon) return CheckKeys("bigkey", 1, 1) end)

SP_main_room:connect_two_ways(SP_main_room_S_door)
SP_main_room_S_door:connect_two_ways_entrance("", SP_roundabout_top_N_door,
    function (keys, Current_Dungeon) return CheckDoor("54_S_doortype", "54_0", SP_Enemies["54_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("70_N_doortype", "70_12", SP_Enemies["70_12"], false, false, keys) end
)
SP_roundabout_top_N_door:connect_two_ways(SP_roundabout_top)

SP_roundabout_top_deadend:connect_one_way("SP - Compass Chest")
SP_roundabout_top:connect_one_way("SP - Donut Top Pot #1")
SP_roundabout_bottom:connect_one_way("SP - Donut Bottom Pot #2")
SP_roundabout_top:connect_one_way("SP - Donut Top Enemy #1", function() return CanKill("70_1_enemy") end)
SP_roundabout_bottom:connect_one_way("SP - Donut Bottom Enemy #3", function() return CanKill("70_2_enemy") end)
SP_roundabout_bottom:connect_one_way("SP - Donut Bottom Enemy #5", function() return CanKill("70_3_enemy") end)

SP_roundabout_top:connect_two_ways(SP_roundabout_top_2S_door)
SP_roundabout_top_2S_door:connect_two_ways_entrance("", SP_roundabout_bottom_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("70_2S_doortype", "70_12", SP_Enemies["70_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("70_4N_doortype", "70_34", SP_Enemies["70_34"], false, false, keys) end
)
SP_roundabout_bottom_4N_door:connect_two_ways(SP_roundabout_bottom)

SP_roundabout_bottom:connect_two_ways(SP_roundabout_bottom_3N_door)
SP_roundabout_bottom_3N_door:connect_two_ways_entrance("", SP_roundabout_top_deadend_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("70_3N_doortype", "70_34", SP_Enemies["70_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("70_1S_doortype", "70_12", SP_Enemies["70_12"], false, false, keys) end
)
SP_roundabout_top_deadend_1S_door:connect_two_ways(SP_roundabout_top_deadend)

SP_roundabout_top_deadend:connect_one_way(SP_roundabout_top)

SP_main_room:connect_two_ways(SP_main_room_1W_door)
SP_main_room_1W_door:connect_two_ways_entrance("", SP_flood_second_trench_room_2E_door,
    function (keys, Current_Dungeon) return CheckDoor("54_1W_doortype", "54_0", SP_Enemies["54_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("53_2E_doortype", "53_12", SP_Enemies["53_12"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
    -- return ANY(
        -- ALL(
            -- Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Boss/Boss Item", "@Swamp Palace/Waterfall Room/Waterfall Room"), 5),
            -- CheckGlitches(1)
        -- ),
        -- ALL(
            -- Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Boss/Boss Item", "@Swamp Palace/Waterfall Room/Waterfall Room"), 6)
        -- )
    -- ), KDSreturn(keys, keys + 1)
-- end)
SP_flood_second_trench_room_2E_door:connect_two_ways(SP_flood_second_trench_room)

SP_flood_second_trench_room:connect_one_way("SP - Crystal Switch Outer Enemy #3", function() return CanKill("53_1_enemy") end)
SP_flood_second_trench_room:connect_one_way("SP - Crystal Switch Outer Enemy #4", function() return CanKill("53_2_enemy") end)
SP_flood_second_trench_room:connect_one_way("SP - Crystal Switch Outer Enemy #5", function() return CanKill("53_3_enemy") end)

SP_main_room:connect_two_ways(SP_main_room_3W_door)
SP_main_room_3W_door:connect_two_ways_entrance("", SP_second_trench_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("54_3W_doortype", "54_0", SP_Enemies["54_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("53_4E_doortype", "53_34", SP_Enemies["53_34"], false, false, keys) end
)
SP_second_trench_4E_door:connect_two_ways(SP_second_trench)

SP_flood_second_trench_room:connect_two_ways(SP_flood_second_trench_room_2S_door)
SP_flood_second_trench_room_2S_door:connect_two_ways_entrance("", SP_second_trench_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("53_2S_doortype", "53_12", SP_Enemies["53_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("53_4N_doortype", "53_34", SP_Enemies["53_34"], false, false, keys) end
)
SP_second_trench_4N_door:connect_two_ways(SP_second_trench_above_blocks)

SP_second_trench_above_blocks:connect_two_ways(SP_second_trench,function() return false end)

SP_second_trench_top:connect_one_way("SP - Trench 2 Pot Key", function(keys, Current_Dungeon)
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return ACCESS_NORMAL
end)
SP_second_trench:connect_one_way("SP - Trench 2 Departure Pot #7")
SP_second_trench:connect_one_way("SP - Trench 2 Pots Pot #8")
-- SP_second_trench:connect_one_way("SP - Trench 2 Pots Pot #9")
-- SP_second_trench:connect_one_way("SP - Trench 2 Pots Pot #10")
-- SP_second_trench:connect_one_way("SP - Trench 2 Pots Pot #11")
-- SP_second_trench:connect_one_way("SP - Trench 2 Pots Pot #12")
-- SP_second_trench:connect_one_way("SP - Trench 2 Pots Pot #13")
SP_second_trench:connect_one_way("SP - Trench 2 Departure Enemy #6", function() return CanKill("53_4_enemy") end)
SP_second_trench:connect_one_way("SP - Trench 2 Pots Enemy #7", function() return CanKill("53_5_enemy") end)
SP_second_trench:connect_one_way("SP - Trench 2 Pots Enemy #8", function() return CanKill("53_6_enemy") end)
SP_second_trench:connect_one_way("SP - Trench 2 Pots Enemy #10", function() return CanKill("53_8_enemy") end)
SP_second_trench:connect_one_way("SP - Trench 2 Pots Enemy #11", function() return CanKill("53_9_enemy") end)

SP_second_trench:connect_two_ways(SP_second_trench_MN_door)
SP_second_trench_MN_door:connect_two_ways_entrance("", SP_second_trench_top_MS_door,
    function (keys, Current_Dungeon) return CheckDoor("53_MS_doortype", "53_12", SP_Enemies["53_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("53_MN_doortype", "53_34", SP_Enemies["53_34"], false, false, keys) end
)
SP_second_trench_top_MS_door:connect_two_ways(SP_second_trench_top)

-- SP_flood_second_trench_room:connect_two_ways(SP_second_trench)
SP_second_trench:connect_two_ways(SP_second_trench_3W_door)
SP_second_trench_3W_door:connect_two_ways_entrance("", SP_shallow_trench_4E_door,
    function (keys, Current_Dungeon) return CheckDoor("53_3W_doortype", "53_34", SP_Enemies["53_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("52_4E_doortype", "52_34", SP_Enemies["52_34"], false, false, keys) end
)
SP_shallow_trench_4E_door:connect_two_ways(SP_shallow_trench)

SP_shallow_trench:connect_one_way("SP - West Shallows Enemy #1", function() return CanKill("52_1_enemy") end)
SP_shallow_trench:connect_one_way("SP - West Shallows Enemy #2", function() return CanKill("52_2_enemy") end)
SP_shallow_trench:connect_one_way("SP - West Shallows Enemy #3", function() return CanKill("52_3_enemy") end)
SP_shallow_trench:connect_one_way("SP - West Shallows Enemy #4", function() return CanKill("52_4_enemy") end)
SP_shallow_trench:connect_one_way("SP - West Shallows Enemy #6", function() return CanKill("52_6_enemy") end)
SP_shallow_trench:connect_one_way("SP - West Shallows Enemy #7", function() return CanKill("52_7_enemy") end)
SP_shallow_trench:connect_one_way("SP - West Block Path Enemy #5", function() return CanKill("52_5_enemy") end)

SP_shallow_trench:connect_two_ways(SP_shallow_trench_3N_door)

SP_shallow_trench_3N_door:connect_two_ways_entrance("", SP_shallow_water_attic_3N_door,
    function (keys, Current_Dungeon) return CheckDoor("52_3N_doortype", "52_34", SP_Enemies["52_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("84_3N_doortype", "84_0", SP_Enemies["84_0"], false, false, keys) end
)
SP_shallow_water_attic_3N_door:connect_two_ways(SP_shallow_water_attic)

SP_shallow_water_attic:connect_one_way("SP - Attic Pot #1")
-- SP_shallow_water_attic:connect_one_way("SP -Attic Pot #2")
-- SP_shallow_water_attic:connect_one_way("SP -Attic Pot #3")
-- SP_shallow_water_attic:connect_one_way("SP -Attic Pot #4")
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #1", function() return CanKill("84_1_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #2", function() return CanKill("84_2_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #3", function() return CanKill("84_3_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #4", function() return CanKill("84_4_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #5", function() return CanKill("84_5_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #6", function() return CanKill("84_6_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #7", function() return CanKill("84_7_enemy") end)
SP_shallow_water_attic:connect_one_way("SP - Attic Enemy #8", function() return CanKill("84_8_enemy") end)

SP_shallow_water_attic:connect_one_way(SP_shallow_trench_big_key_ledge)

SP_shallow_trench_big_key_ledge:connect_one_way("SP - Barrier Ledge Pot #1")
-- SP_shallow_trench_big_key_ledge:connect_one_way("SP - Barrier Ledge Pot #2")

SP_shallow_trench_big_key_ledge:connect_two_ways(SP_shallow_trench_big_key_ledge_2E_door)
SP_shallow_trench_big_key_ledge_2E_door:connect_two_ways_entrance("", SP_big_key_chest_ledge_1W_door,
    function (keys, Current_Dungeon) return CheckDoor("52_2E_doortype", "52_12", SP_Enemies["52_12"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("53_1W_doortype", "53_12", SP_Enemies["53_12"], false, false, keys) end
)

SP_big_key_chest_ledge_1W_door:connect_two_ways(SP_big_key_chest_ledge)

SP_big_key_chest_ledge:connect_one_way("SP - Big Key Chest")
SP_big_key_chest_ledge:connect_one_way("SP - Big Key Ledge Pot #2")
-- SP_big_key_chest_ledge:connect_one_way("SP - Big Key Ledge Pot #3")
-- SP_big_key_chest_ledge:connect_one_way("SP - Big Key Ledge Pot #4")
-- SP_big_key_chest_ledge:connect_one_way("SP - Big Key Ledge Pot #5")
-- SP_big_key_chest_ledge:connect_one_way("SP - Big Key Ledge Pot #6")

SP_shallow_trench_big_key_ledge:connect_one_way(SP_shallow_trench)

SP_shallow_water_attic:connect_one_way(SP_west_chest_ledge)

SP_west_chest_ledge:connect_one_way("SP - West Chest")

SP_west_chest_ledge:connect_one_way(SP_shallow_trench)


SP_main_room:connect_two_ways_stuck(SP_main_room_north_ledge, function() return Has("hookshot") end)

SP_main_room_north_ledge:connect_one_way("SP - Hub North Ledge Pot #7")
-- SP_main_room_north_ledge:connect_one_way("SP - Hub North Ledge Pot #8")

SP_main_room_north_ledge:connect_two_ways(SP_main_room_north_ledge_N_door)
SP_main_room_north_ledge_N_door:connect_two_ways_entrance("", SP_push_statue_room_S_door,
    function (keys, Current_Dungeon) return CheckDoor("54_N_doortype", "54_0", SP_Enemies["54_0"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("38_S_doortype", "38_34", SP_Enemies["38_34"], false, false, keys) end
)
-- , function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 4),
--             CheckGlitches(1),
--             "hookshot"
--         ),
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 5),
--             "hookshot"
--         )
--     ), KDSreturn(keys, keys + 1)
-- end)

SP_push_statue_room_S_door:connect_two_ways(SP_push_statue_room)

SP_push_statue_room:connect_one_way("SP - Push Statue Pot #3")
-- SP_push_statue_room:connect_one_way("SP - Push Statue Pot #4")
-- SP_push_statue_room:connect_one_way("SP - Push Statue Pot #5")
SP_push_statue_room:connect_one_way("SP - Push Statue Enemy #9", function() return CanKill("38_8_enemy") end)
SP_push_statue_room:connect_one_way("SP - Push Statue Enemy #10", function() return CanKill("38_9_enemy") end)
SP_push_statue_room:connect_one_way("SP - Push Statue Enemy #11", function() return CanKill("38_10_enemy") end)
SP_push_statue_room:connect_one_way("SP - Push Statue Enemy #12", function() return CanKill("38_11_enemy") end)

SP_push_statue_room:connect_two_ways(SP_push_statue_room_3N_door)
SP_push_statue_room_3N_door:connect_two_ways_entrance("", SP_shooter_enemy_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("38_3N_doortype", "38_34", SP_Enemies["38_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("38_1S_doortype", "38_1", SP_Enemies["38_1"], false, false, keys) end
)
SP_shooter_enemy_room_1S_door:connect_two_ways(SP_shooter_enemy_room)


SP_shooter_enemy_room:connect_one_way("SP - Shooters Pot #1")
-- SP_shooter_enemy_room:connect_one_way("SP - Shooters Pot #2")
SP_shooter_enemy_room:connect_one_way("SP - Shooters Enemy #3", function() return CanKill("38_3_enemy") end)
SP_shooter_enemy_room:connect_one_way("SP - Shooters Enemy #4", function() return CanKill("38_4_enemy") end)
SP_shooter_enemy_room:connect_one_way("SP - Shooters Enemy #5", function() return CanKill("38_5_enemy") end)

SP_shooter_enemy_room:connect_two_ways(SP_shooter_enemy_room_1E_door)
SP_shooter_enemy_room_1E_door:connect_two_ways_entrance("", SP_shooter_enemy_room_2W_door,
    function (keys, Current_Dungeon) return CheckDoor("38_1E_doortype", "38_1", SP_Enemies["38_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("38_2W_doortype", "38_2", SP_Enemies["38_2"], false, false, keys) end
)
SP_shooter_enemy_room_2W_door:connect_two_ways(SP_tiny_hallway)



SP_tiny_hallway:connect_two_ways(SP_tiny_hallway_N_door)
SP_tiny_hallway_N_door:connect_two_ways_entrance("", SP_drain_switch_room_N_door,
    function (keys, Current_Dungeon) return CheckDoor("38_N_doortype", "38_2", SP_Enemies["38_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("118_N_doortype", "118_2", SP_Enemies["118_2"], false, false, keys) end
)
SP_drain_switch_room_N_door:connect_two_ways(SP_drain_switch_left_side)

SP_drain_switch_left_side:connect_two_ways_stuck(SP_drain_switch_room, function() return CanReach("SP_drain_switch_right_side") end)

SP_push_statue_room:connect_two_ways(SP_push_statue_room_4N_door)
SP_push_statue_room_4N_door:connect_two_ways_entrance("", SP_S_hallway_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("38_4N_doortype", "38_34", SP_Enemies["38_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("38_2S_doortype", "38_2", SP_Enemies["38_2"], false, false, keys) end
)
SP_S_hallway_2S_door:connect_two_ways(SP_S_hallway)

SP_S_hallway:connect_one_way("SP - Right Elbow Enemy #2", function() return CanKill("38_2_enemy") end)

SP_S_hallway:connect_two_ways(SP_S_hallway_2N_door)
SP_S_hallway_2N_door:connect_two_ways_entrance("", SP_drain_switch_room_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("38_2N_doortype", "38_2", SP_Enemies["38_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("118_2N_doortype", "118_2", SP_Enemies["118_2"], false, false, keys) end
)
SP_drain_switch_room_2N_door:connect_two_ways(SP_drain_switch_right_side)

SP_drain_switch_right_side:connect_one_way("SP - Drain Right Pot #1")
SP_drain_switch_right_side:connect_one_way(SP_drain_switch_left_side)

SP_drain_switch_room:connect_two_ways(SP_drain_switch_room_2W_door)
SP_drain_switch_room_2W_door:connect_two_ways_entrance("" ,SP_basement_shallows_hallway_1E_door,
    function (keys, Current_Dungeon) return CheckDoor("118_2W_doortype", "118_2", SP_Enemies["118_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("118_1E_doortype", "118_13", SP_Enemies["118_13"], false, false, keys) end
)
SP_basement_shallows_hallway_1E_door:connect_two_ways(SP_basement_shallows_hallway)

SP_basement_shallows_hallway:connect_one_way("SP - Basement Shallows Enemy #2", function() return CanKill("118_2_enemy") end)
SP_basement_shallows_hallway:connect_one_way("SP - Basement Shallows Enemy #3", function() return CanKill("118_3_enemy") end)
SP_basement_shallows_hallway:connect_one_way("SP - Basement Shallows Enemy #4", function() return CanKill("118_4_enemy") end)

SP_basement_shallows_hallway:connect_two_ways(SP_basement_shallows_hallway_1N_door)

SP_push_statue_room:connect_two_ways(SP_push_statue_room_MN_door)
SP_push_statue_room_MN_door:connect_two_ways_entrance("", SP_flooded_room_balcony_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("38_4N_doortype", "38_34", SP_Enemies["38_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("118_4N_doortype", "118_4", SP_Enemies["118_4"], false, false, keys) end
)
SP_flooded_room_balcony_4N_door:connect_two_ways(SP_flooded_room_balcony)
SP_flooded_room_balcony:connect_two_ways(SP_flooded_room, function() return CanReach("SP_drain_switch_right_side") end)

SP_flooded_room:connect_one_way("SP - Flooded Room Left")
SP_flooded_room:connect_one_way("SP - Flooded Room Right")
SP_flooded_room:connect_one_way("SP - Flooded Spot Pot #2")
SP_flooded_room:connect_one_way("SP - Flooded Room Enemy #5", function() return CanKill("118_4_enemy") end)
SP_flooded_room:connect_one_way("SP - Flooded Room Enemy #7", function() return CanKill("118_5_enemy") end)
-- SP_flooded_room:connect_one_way("SP - Flooded Spot Pot #3")

SP_flooded_room:connect_two_ways(SP_flooded_room_4W_door)
SP_flooded_room_4W_door:connect_two_ways_entrance("", SP_basement_shallows_hallway_3E_door,
    function (keys, Current_Dungeon) return CheckDoor("118_4W_doortype", "118_4", SP_Enemies["118_4"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("118_3E_doortype", "118_13", SP_Enemies["118_13"], false, false, keys) end
)
SP_basement_shallows_hallway_3E_door:connect_two_ways(SP_basement_shallows_hallway)
-- , function() return CanReach("SP_drain_switch_right_side") end)

SP_basement_shallows_hallway_1N_door:connect_two_ways_entrance("", SP_waterfall_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("118_1N_doortype", "118_13", SP_Enemies["118_13"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("102_3S_doortype", "102_34", SP_Enemies["102_34"], false, false, keys) end
)
SP_waterfall_room_3S_door:connect_two_ways(SP_waterfall_room)

SP_waterfall_room:connect_two_ways(SP_waterfall_room_3N_door)
SP_waterfall_room_3N_door:connect_two_ways_entrance("", SP_refill_room_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("102_3N_doortype", "102_34", SP_Enemies["102_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("102_1S_doortype", "102_1", SP_Enemies["102_1"], false, false, keys) end
)
SP_refill_room_1S_door:connect_two_ways(SP_refill_room)

SP_refill_room:connect_one_way("SP - Refill Pot #1")
-- SP_waterfall_room:connect_one_way("SP - Refill Pot #2")
-- SP_waterfall_room:connect_one_way("SP - Refill Pot #3")
-- SP_waterfall_room:connect_one_way("SP - Refill Pot #4")
-- SP_waterfall_room:connect_one_way("SP - Refill Pot #5")
-- SP_waterfall_room:connect_one_way("SP - Refill Pot #6")
SP_refill_room:connect_one_way("SP - Refill Enemy #1", function() return CanKill("102_1_enemy") end)
-- SP_waterfall_room:connect_one_way("SP - Waterfall Room Enemy #5", function() return CanKill("") end)
SP_waterfall_room:connect_one_way("SP - Waterfall Room", function() return CheckPuzzle("102_34_chest", SP_Enemies["102_34"], false, false) end)
SP_waterfall_room:connect_one_way("SP - Waterfall Room Enemy #7", function() return CanKill("102_4_enemy") end)
SP_waterfall_room:connect_one_way("SP - Waterfall Room Enemy #8", function() return CanKill("102_5_enemy") end)
SP_waterfall_room:connect_one_way("SP - Waterfall Room Enemy #9", function() return CanKill("102_6_enemy") end)
SP_waterfall_room:connect_one_way("SP - Waterfall Room Enemy #10", function() return CanKill("102_7_enemy") end)
SP_waterfall_room:connect_one_way("SP - Waterfall Room Enemy #12", function() return CanKill("102_8_enemy") end)

SP_waterfall_room:connect_two_ways(SP_after_waterfall_room_4N_door)
SP_after_waterfall_room_4N_door:connect_two_ways_entrance("" ,SP_waterfall_room_2S_door,
    function (keys, Current_Dungeon) return CheckDoor("102_4N_doortype", "102_34", SP_Enemies["102_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("102_2S_doortype", "102_2", SP_Enemies["102_2"], false, false, keys) end
)
SP_waterfall_room_2S_door:connect_two_ways(SP_after_waterfall_room)

SP_after_waterfall_room:connect_one_way("SP - Behind Waterfall Pot #7")
-- SP_after_waterfall_room:connect_one_way("SP - Behind Waterfall Pot #8")
-- SP_after_waterfall_room:connect_one_way("SP - Behind Waterfall Pot #9")
-- SP_after_waterfall_room:connect_one_way("SP - Behind Waterfall Pot #10")
SP_after_waterfall_room:connect_one_way("SP - Behind Waterfall Enemy #3", function() return CanKill("102_2_enemy") end)
SP_after_waterfall_room:connect_one_way("SP - Behind Waterfall Enemy #4", function() return CanKill("102_3_enemy") end)

SP_after_waterfall_room:connect_two_ways(SP_after_waterfall_room_2N_door)
SP_after_waterfall_room_2N_door:connect_two_ways_entrance("", SP_C_hallway_2N_door,
    function (keys, Current_Dungeon) return CheckDoor("102_2N_doortype", "102_2", SP_Enemies["102_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("22_2N_doortype", "22_2", SP_Enemies["22_2"], false, false, keys) end
)
SP_C_hallway_2N_door:connect_two_ways_entrance("", SP_C_hallway)

SP_C_hallway:connect_one_way("SP - C Enemy #1", function() return CanKill("22_1_enemy") end)
SP_C_hallway:connect_one_way("SP - C Enemy #2", function() return CanKill("22_2_enemy") end)
SP_C_hallway:connect_one_way("SP - C Enemy #3", function() return CanKill("22_3_enemy") end)

SP_C_hallway:connect_two_ways(SP_C_hallway_2S_door)
SP_C_hallway_2S_door:connect_two_ways_entrance("", SP_heavy_current_4N_door,
    function (keys, Current_Dungeon) return CheckDoor("22_2S_doortype", "22_2", SP_Enemies["22_2"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("22_4N_doortype", "22_34", SP_Enemies["22_34"], false, false, keys) end
)
SP_heavy_current_4N_door:connect_two_ways(SP_heavy_current)
-- , nil, function() return Has("flippers") end)

-- SP_heavy_current:connect_two_ways(SP_I_hallway, function() return Has("bombs") end)
SP_heavy_current:connect_one_way("SP - Waterway Pot Key", function(keys, Current_Dungeon) 
    if not (Key_Drop_Shuffle_keys or Potsanity_Keys) then
        DUNGEON_KEY_COUNT[Current_Dungeon] = DUNGEON_KEY_COUNT[Current_Dungeon] - 1
    end
    return Has("flippers") end
)
SP_heavy_current:connect_one_way("SP - Waterway Enemy #5", function() return CanKill("22_5_enemy") end)
SP_heavy_current:connect_one_way("SP - Waterway Enemy #6", function() return CanKill("22_6_enemy") end)
SP_heavy_current:connect_one_way("SP - Waterway Enemy #7", function() return CanKill("22_7_enemy") end)

SP_heavy_current:connect_two_ways(SP_heavy_current_MN_door)
SP_heavy_current_MN_door:connect_two_ways_entrance("", SP_I_hallway_MS_door,
    function (keys, Current_Dungeon) return CheckDoor("22_MS_doortype", "22_34", SP_Enemies["22_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("22_MN_doortype", "22_12", SP_Enemies["22_12"], false, false, keys) end
)
SP_I_hallway_MS_door:connect_two_ways(SP_I_hallway)
-- , function() return ALL("flippers", "bombs") end)

SP_I_hallway:connect_one_way("SP - I Pot #1")
-- SP_I_hallway:connect_one_way("SP - I Pot #2")
-- SP_I_hallway:connect_one_way("SP - I Pot #3")
-- SP_I_hallway:connect_one_way("SP - I Pot #4")
-- SP_I_hallway:connect_one_way("SP - I Pot #5")
-- SP_I_hallway:connect_one_way("SP - I Pot #6")
-- SP_I_hallway:connect_one_way("SP - I Pot #7")
-- SP_I_hallway:connect_one_way("SP - I Pot #8")
SP_I_hallway:connect_one_way("SP - I Enemy #4", function() return CanKill("22_4_enemy") end)

SP_heavy_current:connect_two_ways_stuck(SP_boss_hallway_ledge, function() return Has("flippers") end)

SP_boss_hallway_ledge:connect_two_ways(SP_boss_hallway_ledge_3N_door)
SP_boss_hallway_ledge_3N_door:connect_two_ways(SP_boss_hallway_1S_door,
    function (keys, Current_Dungeon) return CheckDoor("22_3N_doortype", "22_34", SP_Enemies["22_34"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("22_1S_doortype", "22_1", SP_Enemies["22_1"], false, false, keys) end
)
SP_boss_hallway_1S_door:connect_two_ways(SP_boss_hallway)
-- , function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 5),
--             CheckGlitches(1)
--         ),
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 6)
--         )
--     ), KDSreturn(keys, keys + 1)
-- end)

SP_boss_hallway:connect_two_ways(SP_boss_hallway_1N_door)
SP_boss_hallway_1N_door:connect_two_ways_entrance("", SP_boss_room_3S_door,
    function (keys, Current_Dungeon) return CheckDoor("22_1N_doortype", "22_1", SP_Enemies["22_1"], false, false, keys) end,
    function (keys, Current_Dungeon) return CheckDoor("6_3S_doortype", "6_3", SP_Enemies["6_3"], false, false, keys) end
)
SP_boss_room_3S_door:connect_two_ways(SP_boss_room)

SP_boss_room:connect_one_way("SP - Boss", function() return GetBossRef("sp_boss") end)


---

-- SP_entrance_inside:connect_two_ways(SP_first_room, function()
--     return ALL(
--         CanInteract(SP_entrance_inside),
--         "flippers",
--         CanReach("Dam_inside"),
--         CanInteract(Dam_inside),
--         ANY(
--             CanChangeWorldWithMirror,
--             Tracker:FindObjectForCode("er_tracking").CurrentStage > 0
--         )
--     )
-- end)

-- SP_first_room:connect_two_ways(SP_hallway_before_first_trench, function(keys, Current_Dungeon) return Has("smallkey", keys + 1, 1, keys + 1, 1), keys + 1 end)
-- SP_first_room:connect_one_way("SP - Entrance Chest", function() return ALL(CanKill(""), CanInteract(SP_first_room)) end)

-- SP_hallway_before_first_trench:connect_two_ways(SP_first_trench, function(keys, Current_Dungeon) return Has("smallkey", keys, 1, keys + 1, 2), KDSreturn(keys, keys + 1) end)

-- SP_hallway_before_first_trench:connect_one_way("SP - Map chest", function() return Has("bombs") end)

-- SP_first_trench:connect_two_ways(SP_main_room, function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             Has("smallkey", keys, 1, keys, 2),
--             CheckGlitches(1),
--             "bombs",
--             "hookshot"
--         ),
--         ALL(
--             "hammer",
--             Has("smallkey", keys, 1, keys + 1, 3)
--         )
--     ), KDSreturn(keys, keys + 1)
-- end)
-- SP_first_trench:connect_one_way("SP - Tench 1 Pot Key")

-- SP_main_room:connect_two_ways(SP_roundabout)
-- SP_main_room:connect_two_ways(SP_second_trench)
-- SP_main_room:connect_two_ways(SP_flooded_room, function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 4),
--             CheckGlitches(1),
--             "hookshot"
--         ),
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 5),
--             "hookshot"
--         )
--     ), KDSreturn(keys, keys + 1)
-- end)
-- SP_main_room:connect_one_way("SP - Hookshot Pot Key", function() return Has("hookshot") end)
-- SP_main_room:connect_one_way("SP - Big Chest", function() return Has("bigkey") end)

-- SP_second_trench:connect_two_ways(SP_hallway_after_second_trench, function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Boss/Boss Item", "@Swamp Palace/Waterfall Room/Waterfall Room"), 5),
--             CheckGlitches(1)
--         ),
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Boss/Boss Item", "@Swamp Palace/Waterfall Room/Waterfall Room"), 6)
--         )
--     ), KDSreturn(keys, keys + 1)
-- end)
-- SP_second_trench:connect_one_way("SP - Trench 2 Pot Key")

-- SP_hallway_after_second_trench:connect_one_way("SP - West Chest")
-- SP_hallway_after_second_trench:connect_one_way("SP - Big Key Chest")

-- SP_roundabout:connect_one_way("SP - Compass Chest")

-- SP_flooded_room:connect_two_ways(SP_waterfall_room)
-- SP_flooded_room:connect_one_way("SP - Flooded Room Left")
-- SP_flooded_room:connect_one_way("SP - Flooded Room Right")

-- SP_waterfall_room:connect_two_ways(SP_after_waterfall_room)
-- SP_waterfall_room:connect_one_way("SP - Waterfall Room")

-- SP_after_waterfall_room:connect_two_ways(SP_boss_room, function(keys, Current_Dungeon)
--     return ANY(
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 5),
--             CheckGlitches(1)
--         ),
--         ALL(
--             Has("smallkey", keys, 1, keys + CountDoneDeadends(1, "@Swamp Palace/Big Key Chest/Big Key Chest"), 6)
--         )
--     ), KDSreturn(keys, keys + 1)
-- end)
-- SP_after_waterfall_room:connect_one_way("SP - Waterway Pot Key")

-- SP_boss_room:connect_one_way("SP - Boss", function() return GetBossRef("sp_boss") end)