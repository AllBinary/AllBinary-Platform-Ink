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
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
VAR CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 0
VAR CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() ===
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
~ return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(t_v) ===
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = t_v
~ return t_v
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() ===
{ (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0):
    ~ return 0
}
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
~ RaceTrackGeographicMapCellTypeFactory__clinit()
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
~ return 0
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(t_this) ===
~ return 0
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() ===
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
~ return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
~ return 0
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(t_this) ===
~ RaceTrackGeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(t_this)
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(t_this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(t_this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(t_this))
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(t_this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(t_this))
~ return 0
=== function CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() ===
~ temp t_this = 0
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
~ t_this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
~ CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

