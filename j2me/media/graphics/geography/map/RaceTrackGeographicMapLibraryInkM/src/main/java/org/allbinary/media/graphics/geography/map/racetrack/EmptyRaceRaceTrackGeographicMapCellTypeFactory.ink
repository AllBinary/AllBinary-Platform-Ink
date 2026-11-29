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
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
VAR EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 0
VAR EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() ===
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
~ return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(t_v) ===
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = t_v
~ return t_v
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() ===
{ (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0):
    ~ return 0
}
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
~ RaceTrackGeographicMapCellTypeFactory__clinit()
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
~ return 0
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(t_this) ===
~ return 0
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() ===
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
~ return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
~ return 0
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(t_this) ===
~ temp t_l_commonStrings = 0
~ RaceTrackGeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(t_this)
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(t_l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1))
{ (jexc != 0):
    ~ return 0
}
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(t_this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_3af82d1dcb9a170a()), 19, 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(t_this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(t_this))
~ return 0
=== function EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() ===
~ temp t_this = 0
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
~ t_this = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
~ EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3af82d1dcb9a170a 69,97,115,121

