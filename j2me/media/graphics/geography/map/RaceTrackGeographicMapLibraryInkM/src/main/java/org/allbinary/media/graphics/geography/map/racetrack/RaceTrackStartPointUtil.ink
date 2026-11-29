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
// jclass RaceTrackStartPointUtil extends Object
VAR RaceTrackStartPointUtil__sinit = 0
=== function RaceTrackStartPointUtil__clinit() ===
{ (RaceTrackStartPointUtil__sinit != 0):
    ~ return 0
}
~ RaceTrackStartPointUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function RaceTrackStartPointUtil__initFields(t_this) ===
~ return 0
=== function RaceTrackStartPointUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RaceTrackStartPointUtil__initFields(t_this)
=== function RaceTrackStartPointUtil__new_0() ===
~ temp t_this = 0
~ RaceTrackStartPointUtil__clinit()
~ t_this = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
~ RaceTrackStartPointUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackStartPointUtil__s_get_3__pOOI(t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_index) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_index = 0
~ temp t_l_list = 0
~ temp t_l_startPathFindingNode = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_point = 0
~ RaceTrackStartPointUtil__clinit()
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_index = t_p_index
~ t_l_list = jm_getStartPathFindingNodeList_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_startPathFindingNode = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jgetf_geographicMapCellPosition(t_l_startPathFindingNode)
~ t_l_point = jm_getPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(t_l_point), (jm_getY_0(t_l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface))))
~ return 0

