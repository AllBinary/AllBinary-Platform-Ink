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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
VAR PathFindingInfoFactory__sinit = 0
VAR PathFindingInfoFactory__sv_instance = 0
=== function PathFindingInfoFactory__sget_instance() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sv_instance
=== function PathFindingInfoFactory__sset_instance(t_v) ===
~ PathFindingInfoFactory__clinit()
~ PathFindingInfoFactory__sv_instance = t_v
~ return t_v
VAR PathFindingInfoFactory__sv_MAX = 0
=== function PathFindingInfoFactory__sget_MAX() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sv_MAX
=== function PathFindingInfoFactory__sset_MAX(t_v) ===
~ PathFindingInfoFactory__clinit()
~ PathFindingInfoFactory__sv_MAX = t_v
~ return t_v
=== function PathFindingInfoFactory__clinit() ===
{ (PathFindingInfoFactory__sinit != 0):
    ~ return 0
}
~ PathFindingInfoFactory__sinit = 1
~ BasePathFindingInfoFactory__clinit()
~ PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
~ PathFindingInfoFactory__sv_MAX = 32768
~ return 0
=== function PathFindingInfoFactory__initFields(t_this) ===
~ return 0
=== function PathFindingInfoFactory__s_getInstance_0() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sget_instance()
~ return 0
=== function PathFindingInfoFactory__s_initMax_1__pI(t_p_max) ===
~ temp t_l_max = 0
~ PathFindingInfoFactory__clinit()
~ t_l_max = t_p_max
~ PathFindingInfoFactory__sset_MAX(t_l_max)
~ return 0
=== function PathFindingInfoFactory__init_0(t_this) ===
~ BasePathFindingInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__initFields(t_this)
~ PathFindingInfoFactory__uset_pathFindingInfo(t_this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__uset_pathFinder(t_this, PathFinder__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfoFactory__new_0() ===
~ temp t_this = 0
~ PathFindingInfoFactory__clinit()
~ t_this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
~ PathFindingInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(t_this, t_p_geographicMapInterface, t_p_mapArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_mapArray = 0
~ temp t_l_pathFindingInfo = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_mapArray = t_p_mapArray
~ t_l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(t_this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_3__hOOA(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(t_this), t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPathFinder_1__hO(t_l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pathFindingInfo
~ return 0
=== function PathFindingInfoFactory__m_init_3__pOOA(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_mapArray = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_mapArray = t_p_mapArray
~ BasePathFindingInfoFactory__m_init_3__hOOA(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_buildPathFindingNodes_3__hOOA(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray, t_p_cellPosition) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_mapArray = 0
~ temp t_l_cellPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_mapArray = t_p_mapArray
~ t_l_cellPosition = t_p_cellPosition
~ return 0
=== function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_mapArray = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_totalColumns = 0
~ temp t_l_totalRows = 0
~ temp t_l_column = 0
~ temp t_jfirst_N71926 = false
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_mapArray = t_p_mapArray
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalColumns = jm_getColumns_0(t_l_allBinaryTiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalRows = jm_getRows_0(t_l_allBinaryTiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = 0
~ t_jfirst_N71926 = true
~ jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_1(t_jfirst_N71926, t_l_column, t_l_totalColumns, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_2(ref t_jfirst_N71934, ref t_l_row, ref t_l_totalRows, ref t_this, ref t_l_geographicMapInterface, ref t_l_pathFindingInfo, ref t_l_mapArray, ref t_l_geographicMapCellPositionFactory, ref t_l_column) ===
{ (not t_jfirst_N71934):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N71934 = false
{ (not (t_l_row < t_l_totalRows)):
    ~ return 0
}
~ jm_buildPathFindingNodesForCellPosition_4__hOOAU(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_row))
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_2(t_jfirst_N71934, t_l_row, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory, t_l_column)
=== function jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_1(ref t_jfirst_N71926, ref t_l_column, ref t_l_totalColumns, ref t_l_totalRows, ref t_this, ref t_l_geographicMapInterface, ref t_l_pathFindingInfo, ref t_l_mapArray, ref t_l_geographicMapCellPositionFactory) ===
~ temp t_l_row = 0
~ temp t_jfirst_N71934 = false
{ (not t_jfirst_N71926):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N71926 = false
{ (not (t_l_column < t_l_totalColumns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N71934 = true
~ jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_2(t_jfirst_N71934, t_l_row, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory, t_l_column)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_1(t_jfirst_N71926, t_l_column, t_l_totalColumns, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory)

