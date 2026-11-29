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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
VAR NormalRaceTrackGeographicMapCellTypeFactory__sinit = 0
VAR NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0
=== function NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() ===
~ NormalRaceTrackGeographicMapCellTypeFactory__clinit()
~ return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
=== function NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(t_v) ===
~ NormalRaceTrackGeographicMapCellTypeFactory__clinit()
~ NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = t_v
~ return t_v
=== function NormalRaceTrackGeographicMapCellTypeFactory__clinit() ===
{ (NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0):
    ~ return 0
}
~ NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
~ RaceTrackGeographicMapCellTypeFactory__clinit()
~ NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
~ return 0
=== function NormalRaceTrackGeographicMapCellTypeFactory__initFields(t_this) ===
~ return 0
=== function NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() ===
~ NormalRaceTrackGeographicMapCellTypeFactory__clinit()
~ return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
~ return 0
=== function NormalRaceTrackGeographicMapCellTypeFactory__init_0(t_this) ===
~ RaceTrackGeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NormalRaceTrackGeographicMapCellTypeFactory__initFields(t_this)
~ NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(t_this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(t_this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(t_this))
~ NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(t_this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(t_this))
~ return 0
=== function NormalRaceTrackGeographicMapCellTypeFactory__new_0() ===
~ temp t_this = 0
~ NormalRaceTrackGeographicMapCellTypeFactory__clinit()
~ t_this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
~ NormalRaceTrackGeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

