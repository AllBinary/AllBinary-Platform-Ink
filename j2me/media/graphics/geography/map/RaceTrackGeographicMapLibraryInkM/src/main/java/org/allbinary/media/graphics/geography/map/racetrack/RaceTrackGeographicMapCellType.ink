//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
VAR RaceTrackGeographicMapCellType__sinit = 0
=== function RaceTrackGeographicMapCellType__clinit() ===
{ (RaceTrackGeographicMapCellType__sinit != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellType__sinit = 1
~ GeographicMapCellType__clinit()
~ return 0
=== function RaceTrackGeographicMapCellType__initFields(t_this) ===
~ return 0
=== function RaceTrackGeographicMapCellType__init_4(t_this, t_p_name, t_p_type, t_p_travelCost, t_p_reset) ===
~ temp t_l_name = 0
~ temp t_l_type = 0
~ temp t_l_travelCost = 0
~ temp t_l_reset = 0
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ t_l_travelCost = t_p_travelCost
~ t_l_reset = t_p_reset
~ GeographicMapCellType__init_2(t_this, t_l_type, t_l_reset)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackGeographicMapCellType__initFields(t_this)
~ RaceTrackGeographicMapCellType__uset_name(t_this, t_l_name)
~ RaceTrackGeographicMapCellType__uset_travelCost(t_this, t_l_travelCost)
~ return 0
=== function RaceTrackGeographicMapCellType__new_4(t_p_name, t_p_type, t_p_travelCost, t_p_reset) ===
~ temp t_this = 0
~ RaceTrackGeographicMapCellType__clinit()
~ t_this = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
~ RaceTrackGeographicMapCellType__init_4(t_this, t_p_name, t_p_type, t_p_travelCost, t_p_reset)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackGeographicMapCellType__m_getTravelCost_0(t_this) ===
~ return RaceTrackGeographicMapCellType__uget_travelCost(t_this)
~ return 0

