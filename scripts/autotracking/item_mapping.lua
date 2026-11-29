-- use this file to map the AP item ids to your items
-- first value is the code of the target item and the second is the item type (currently only "toggle"}, "progressive"}, ""and "toggle"}, ""but feel free to expand for your needs!)
-- here are the SM items as an example: https://github.com/Cyb3RGER/sm_ap_tracker/blob/main/scripts/autotracking/item_mapping.lua

---@alias ItemID integer
---@alias itemcode string
---@alias itemtype string
---@alias specialhanlder integer
---@alias IndividualItem { [1]:itemcode, [2]:itemtype?, [3]:specialhanlder? }
---@type table<ItemID, table<integer, IndividualItem>>
ITEM_MAPPING = {
[11]   =   {{"bow+arrow", "toggle"}}, -- bow+arrow
[100]   =   {{"bow", "composite_toggle"}}, --progressive bow
[101]   =   {{"bow", "composite_toggle"}}, --progressive bow alt
[88]   =   {{"bow+silvers", "toggle"}}, --Silver Arrows
[59]   =   {{"bow+arrow", "toggle"}, {"bow+silvers", "toggle"}}, -- bow+silvers directly stage 2
[29]   =   {{"book", "toggle"}},
[9]   =    {{"hammer", "toggle"}},
[10]   =   {{"hookshot", "toggle"}},
[26]   =   {{"mirror", "toggle"}},
[20]   =   {{"flute", "progressive"}},
[75]   =   {{"boots", "toggle"}},
[27]   =   {{"powergloves", "split_toggle", 1}}, -- power golves
[25]   =   {{"cape", "toggle"}},
[41]   =   {{"mushroom", "progressive"}},
[19]   =   {{"shovel", "progressive"}},
[18]   =   {{"lamp", "split_toggle", 2}},
[13]   =   {{"powder", "progressive"}},
[31]   =   {{"pearl", "toggle"}},
[21]   =   {{"somaria", "toggle"}},
[7]   =    {{"firerod", "toggle"}},
[30]   =   {{"flippers", "toggle"}},
[8]   =    {{"icerod", "toggle"}},
[28]   =   {{"powergloves", "split_toggle", 2}}, -- titans
[15]   =   {{"bombos", "toggle"}},
[16]   =   {{"ether", "toggle"}},
[17]   =   {{"quake", "toggle"}},
[22]   =   {{"bottle", "progressive"}},
[43]   =   {{"bottle", "progressive"}},
[44]   =   {{"bottle", "progressive"}},
[45]   =   {{"bottle", "progressive"}},
[61]   =   {{"bottle", "progressive"}},
[60]   =   {{"bottle", "progressive"}},
[72]   =   {{"bottle", "progressive"}},
[80]   =   {{"sword", "split_toggle", 2}}, -- mastersword
[2]   =    {{"sword", "split_toggle", 3}}, -- temperedsword
[73]   =   {{"sword", "split_toggle", 1}}, -- fightersword
[3]   =    {{"sword", "split_toggle", 4}}, -- goldensword
[94]   =   {{"sword", "progressive"}},
[97]   =   {{"glove", "progressive"}},
-- [106]   =   {{"Triforce", ""}},
-- [107]   =   {{"Power Star", ""}},
[108]   =   {{"triforcepieces", "consumable"}},
-- [67]   =   {{"Single Arrow", ""}},
-- [68]   =   {{"Arrows (10)", ""}},
[84]   =   {{"bow", "consumable", 2}}, -- +10 Capacity 
[83]   =   {{"bow", "consumable", 1}}, -- +5 Capacity 
-- [39]   =   {{"Single Bomb", ""}},
-- [40]   =   {{"Bombs (3)", ""}},
-- [49]   =   {{"Bombs (10)", ""}},
[82]   =   {{"bombs", "consumable", 2}}, -- +10 Capacity 
[81]   =   {{"bombs", "consumable", 1}}, -- +5 Capacity 
[34]   =   {{"blue_mail", "toggle"}},
[35]   =   {{"red_mail", "toggle"}},
[96]   =   {{"armor", "progressive"}},
[12]   =   {{"blueboomerang", "toggle"}},
[42]   =   {{"redboomerang", "toggle"}},
[4]   =    {{"shield", "split_toggle", 1}}, -- blueshield
[5]   =    {{"shield", "split_toggle", 2}}, -- redshield
[6]   =    {{"shield", "split_toggle", 3}}, -- mirrorshield
[95]   =   {{"shield", "progressive"}},
[33]   =   {{"bug_net", "toggle"}},
[24]   =   {{"byrna", "toggle"}},
[62]   =   {{"heartcontainer", "consumable"}},
[63]   =   {{"heartcontainer", "consumable"}},
[23]   =   {{"heartpieces", "consumable"}},
-- [52]   =   {{"Rupee (1)", ""}},
-- [53]   =   {{"Rupees (5)", ""}},
-- [54]   =   {{"Rupees (20)", ""}},
-- [65]   =   {{"Rupees (50)", ""}},
-- [64]   =   {{"Rupees (100)", ""}},
-- [70]   =   {{"Rupees (300)", ""}},
-- [89]   =   {{"Rupoor", ""}},
-- [91]   =   {{"Red Clock", ""}},
-- [92]   =   {{"Blue Clock", ""}},
-- [93]   =   {{"Green Clock", ""}},
-- [98]   =   {{"Single RNG", ""}},
-- [99]   =   {{"Multi RNG", ""}},
[78]   =   {{"magic_upgrade", "progressive"}},
[79]   =   {{"magic_upgrade", "progressive"}},
[162]   =   {{"ep_smallkey", "consumable"}, {"ep_smallkey_copy", "consumable"}},
[194]   =   {{"ep_smallkey", "combined_consumable"}, {"ep_smallkey_copy", "combined_consumable"}},
-- [194]   =   {{"ep_smallkeyring", "combined_consumable"}, {"ep_smallkeyring_copy", "combined_consumable"}},
[157]   =   {{"ep_bigkey", "toggle"}, {"ep_bigkey_copy", "toggle"}},
[141]   =   {{"ep_compass", "toggle"}, {"ep_compass_copy", "toggle"}},
[125]   =   {{"ep_map", "toggle"}, {"ep_map_copy", "toggle"}},
[163]   =   {{"dp_smallkey", "consumable"}, {"dp_smallkey_copy", "consumable"}},
[195]   =   {{"dp_smallkey", "combined_consumable"}, {"dp_smallkey_copy", "combined_consumable"}},
-- [195]   =   {{"dp_smallkeyring", "combined_consumable"}, {"dp_smallkeyring_copy", "combined_consumable"}},
[156]   =   {{"dp_bigkey", "toggle"}, {"dp_bigkey_copy", "toggle"}},
[140]   =   {{"dp_compass", "toggle"}, {"dp_compass_copy", "toggle"}},
[124]   =   {{"dp_map", "toggle"}, {"dp_map_copy", "toggle"}},
[170]   =   {{"toh_smallkey", "consumable"}, {"toh_smallkey_copy", "consumable"}},
[202]   =   {{"toh_smallkey", "combined_consumable"}, {"toh_smallkey_copy", "combined_consumable"}},
-- [202]   =   {{"toh_smallkeyring", "combined_consumable"}, {"toh_smallkeyring_copy", "combined_consumable"}},
[149]   =   {{"toh_bigkey", "toggle"}, {"toh_bigkey_copy", "toggle"}},
[133]   =   {{"toh_compass", "toggle"}, {"toh_compass_copy", "toggle"}},
[117]   =   {{"toh_map", "toggle"}, {"toh_map_copy", "toggle"}},
[160]   =   {{"hc_smallkey", "consumable"}, {"hc_smallkey_copy", "consumable"}},
[192]   =   {{"hc_smallkey", "combined_consumable"}, {"hc_smallkey_copy", "combined_consumable"}},
-- [192]   =   {{"hc_smallkeyring", "combined_consumable"}, {"hc_smallkeyring_copy", "combined_consumable"}},
[159]   =   {{"hc_bigkey", "toggle"}, {"hc_bigkey_copy", "toggle"}},
[143]   =   {{"hc_compass", "toggle"}, {"hc_compass_copy", "toggle"}},
[127]   =   {{"hc_map", "toggle"}, {"hc_map_copy", "toggle"}},
[164]   =   {{"at_smallkey", "consumable"}, {"at_smallkey_copy", "consumable"}},
[196]   =   {{"at_smallkey", "combined_consumable"}, {"at_smallkey_copy", "combined_consumable"}},
-- [196]   =   {{"at_smallkeyring", "combined_consumable"}, {"at_smallkeyring_copy", "combined_consumable"}},
[155]   =   {{"at_bigkey", "toggle"}, {"at_bigkey_copy", "toggle"}},
[139]   =   {{"at_compass", "toggle"}, {"at_compass_copy", "toggle"}},
[123]   =   {{"at_map", "toggle"}, {"at_map_copy", "toggle"}},
[166]   =   {{"pod_smallkey", "consumable"}, {"pod_smallkey_copy", "consumable"}},
[198]   =   {{"pod_smallkey", "combined_consumable"}, {"pod_smallkey_copy", "combined_consumable"}},
-- [198]   =   {{"pod_smallkeyring", "combined_consumable"}, {"pod_smallkeyring_copy", "combined_consumable"}},
[153]   =   {{"pod_bigkey", "toggle"}, {"pod_bigkey_copy", "toggle"}},
[137]   =   {{"pod_compass", "toggle"}, {"pod_compass_copy", "toggle"}},
[121]   =   {{"pod_map", "toggle"}, {"pod_map_copy", "toggle"}},
[171]   =   {{"tt_smallkey", "consumable"}, {"tt_smallkey_copy", "consumable"}},
[203]   =   {{"tt_smallkey", "combined_consumable"}, {"tt_smallkey_copy", "combined_consumable"}},
-- [203]   =   {{"tt_smallkeyring", "combined_consumable"}, {"tt_smallkeyring_copy", "combined_consumable"}},
[148]   =   {{"tt_bigkey", "toggle"}, {"tt_bigkey_copy", "toggle"}},
[132]   =   {{"tt_compass", "toggle"}, {"tt_compass_copy", "toggle"}},
[116]   =   {{"tt_map", "toggle"}, {"tt_map_copy", "toggle"}},
[168]   =   {{"sw_smallkey", "consumable"}, {"sw_smallkey_copy", "consumable"}},
[200]   =   {{"sw_smallkey", "combined_consumable"}, {"sw_smallkey_copy", "combined_consumable"}},
-- [200]   =   {{"sw_smallkeyring", "combined_consumable"}, {"sw_smallkeyring_copy", "combined_consumable"}},
[151]   =   {{"sw_bigkey", "toggle"}, {"sw_bigkey_copy", "toggle"}},
[135]   =   {{"sw_compass", "toggle"}, {"sw_compass_copy", "toggle"}},
[119]   =   {{"sw_map", "toggle"}, {"sw_map_copy", "toggle"}},
[165]   =   {{"sp_smallkey", "consumable"}, {"sp_smallkey_copy", "consumable"}},
[197]   =   {{"sp_smallkey", "combined_consumable"}, {"sp_smallkey_copy", "combined_consumable"}},
-- [197]   =   {{"sp_smallkeyring", "combined_consumable"}, {"sp_smallkeyring_copy", "combined_consumable"}},
[154]   =   {{"sp_bigkey", "toggle"}, {"sp_bigkey_copy", "toggle"}},
[138]   =   {{"sp_compass", "toggle"}, {"sp_compass_copy", "toggle"}},
[122]   =   {{"sp_map", "toggle"}, {"sp_map_copy", "toggle"}},
[169]   =   {{"ip_smallkey", "consumable"}, {"ip_smallkey_copy", "consumable"}},
[201]   =   {{"ip_smallkey", "combined_consumable"}, {"ip_smallkey_copy", "combined_consumable"}},
-- [201]   =   {{"ip_smallkeyring", "combined_consumable"}, {"ip_smallkeyring_copy", "combined_consumable"}},
[150]   =   {{"ip_bigkey", "toggle"}, {"ip_bigkey_copy", "toggle"}},
[134]   =   {{"ip_compass", "toggle"}, {"ip_compass_copy", "toggle"}},
[118]   =   {{"ip_map", "toggle"}, {"ip_map_copy", "toggle"}},
[167]   =   {{"mm_smallkey", "consumable"}, {"mm_smallkey_copy", "consumable"}},
[199]   =   {{"mm_smallkey", "combined_consumable"}, {"mm_smallkey_copy", "combined_consumable"}},
-- [199]   =   {{"mm_smallkeyring", "combined_consumable"}, {"mm_smallkeyring_copy", "combined_consumable"}},
[152]   =   {{"mm_bigkey", "toggle"}, {"mm_bigkey_copy", "toggle"}},
[136]   =   {{"mm_compass", "toggle"}, {"mm_compass_copy", "toggle"}},
[120]   =   {{"mm_map", "toggle"}, {"mm_map_copy", "toggle"}},
[172]   =   {{"tr_smallkey", "consumable"}, {"tr_smallkey_copy", "consumable"}},
[204]   =   {{"tr_smallkey", "combined_consumable"}, {"tr_smallkey_copy", "combined_consumable"}},
-- [204]   =   {{"tr_smallkeyring", "combined_consumable"}, {"tr_smallkeyring_copy", "combined_consumable"}},
[147]   =   {{"tr_bigkey", "toggle"}, {"tr_bigkey_copy", "toggle"}},
[131]   =   {{"tr_compass", "toggle"}, {"tr_compass_copy", "toggle"}},
[115]   =   {{"tr_map", "toggle"}, {"tr_map_copy", "toggle"}},
[173]   =   {{"gt_smallkey", "consumable"}, {"gt_smallkey_copy", "consumable"}},
[205]   =   {{"gt_smallkey", "combined_consumable"}, {"gt_smallkey_copy", "combined_consumable"}},
-- [205]   =   {{"gt_smallkeyring", "combined_consumable"}, {"gt_smallkeyring_copy", "combined_consumable"}},
[146]   =   {{"gt_bigkey", "toggle"}, {"gt_bigkey_copy", "toggle"}},
[130]   =   {{"gt_compass", "toggle"}, {"gt_compass_copy", "toggle"}},
[114]   =   {{"gt_map", "toggle"}, {"gt_map_copy", "toggle"}},
[175]   =   {{"universal_smallkeys", "consumable"}, {"universal_smallkey_copy", "consumable"}},
-- [175]   =   {{"universal_smallke "universal_skey", "universal_smallkeys_copy", "universal_smallkey_copy", "consumable"}},
-- [90]   =   {{"Nothing", ""}},
-- [176]   =   {{"Bee Trap", ""}},
-- [177]   =   {{"Faerie", ""}},
-- [178]   =   {{"Good Bee", ""}},
-- [179]   =   {{"Magic Jar", ""}},
-- [180]   =   {{"Apple", ""}},
-- [46]   =   {{"Red Potion", ""}},
-- [47]   =   {{"Green Potion", ""}},
-- [48]   =   {{"Blue Potion", ""}},
-- [14]   =   {{"Bee", ""}},
-- [66]   =   {{"Small Heart", ""}},
[74]   =   {{"flute", "progressive"}},
[76] = {{"bombs", "consumable", 8}}, -- +50 Bombs capacity upgrade
[77] = {{"bow", "consumable", 8}}, -- +70 Arrows capacity upgrade

-- --beta
-- [182]   =   {{"red_pendant", "toggle"}},
-- [183]   =   {{"blue_pendant", "toggle"}},
-- [184]   =   {{"green_pendant", "toggle"}},
-- [185]   =   {{"blue_crystal", "toggle"}},
-- [186]   =   {{"blue_crystal", "toggle"}},
-- [187]   =   {{"blue_crystal", "toggle"}},
-- [188]   =   {{"blue_crystal", "toggle"}},
-- [189]   =   {{"red_crystal", "toggle"}},
-- [190]   =   {{"red_crystal", "toggle"}},
-- [191]   =   {{"blue_crystal", "toggle"}},
-- --alttpr
-- [177] = {{"crystal1", "toggle"}},
-- [180] = {{"crystal2", "toggle"}},
-- [182] = {{"crystal3", "toggle"}},
-- [181] = {{"crystal4", "toggle"}},
-- [178] = {{"crystal5", "toggle"}},
-- [176] = {{"crystal6", "toggle"}},
-- [179] = {{"crystal7", "toggle"}},
-- [55] = {{"greenpendant", "toggle"}},
-- [57] = {{"bluependant", "toggle"}},
-- [56] = {{"redpendant", "toggle"}},
}

JSON_ITEMS = {}
for _, item_array in pairs(ITEM_MAPPING) do
    for _, item in pairs(item_array) do
        local item_code = item[1]
        local item_type = item[2]
        if item_code and item_type then
            local item_obj = Tracker:FindObjectForCode(item_code) --[[@as JsonItem]]
            if item_obj then
                JSON_ITEMS[item_code] = item_obj
            end
        end
    end
end