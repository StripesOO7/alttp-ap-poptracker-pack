local variant = Tracker.ActiveVariantUID
INITIAL_LOAD_DONE = false
-- Items
require("scripts.misc_tables")
require("scripts.items_import")
require("scripts.autotracking.item_mapping")
-- Locations
require("scripts.locations_import")
require("scripts.autotracking.location_mapping")

-- Logic
require("scripts.logic.logic_helpers")
-- KeyDropLayoutChange()
Bombless()
require("scripts.logic.logic_main")
require("scripts.logic_import")

-- Maps
require("scripts.maps_import")

-- Layout
require("scripts.layouts_import")

-- Locations
require("scripts.locations_import")

-- AutoTracking for Poptracker
require("scripts.autotracking")

-- LuaItems
require("scripts.luaitems_import")

local counter_frames = 0 
function OnFrameHandler()
    print(counter_frames)
    -- stuff
    if counter_frames == 1 then
        for enemy_number=0, #DEFAULT_ENEMY_DAMAGE_TABLE-1 do 
            for dmg_class_index=0, 15 do
                ScriptHost:AddWatchForCode("handler for dmg class: "..enemy_number.."_"..dmg_class_index, enemy_number.."_"..dmg_class_index, ChangeDmgClassProperty)
            end
        end
        CanKillUpdate()
    end
    -- AddWatchesAfterInit()
    -- ChangePopupLayout()
    if counter_frames == 10 then
        INITIAL_LOAD_DONE = true
        ScriptHost:RemoveOnFrameHandler("load handler")
        ScriptHost:AddWatchForCode("StateChanged", "*", StateChanged)
        ScriptHost:AddOnLocationSectionChangedHandler("location_section_change_handler", LocationHandler)
        ForceUpdate()
    end
    counter_frames = counter_frames + 1
end

require("scripts.watches")
ChangeERMap()
ChangeERLayout()
-- ChangePopupLayout()
ScriptHost:AddOnFrameHandler("load handler", OnFrameHandler)
