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
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
VAR PathFindingInfoFactory__sinit = 0
VAR PathFindingInfoFactory__sv_instance = 0
=== function PathFindingInfoFactory__sget_instance() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sv_instance
=== function PathFindingInfoFactory__sset_instance(t_v) ===
~ PathFindingInfoFactory__clinit()
~ PathFindingInfoFactory__sv_instance = t_v
~ return t_v
=== function PathFindingInfoFactory__clinit() ===
{ (PathFindingInfoFactory__sinit != 0):
    ~ return 0
}
~ PathFindingInfoFactory__sinit = 1
~ BasePathFindingInfoFactory__clinit()
~ return 0
=== function PathFindingInfoFactory__initFields(t_this) ===
~ PathFindingInfoFactory__uset_MAX_DIRECTIONS(t_this, 4)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfoFactory__s_getInstance_0() ===
~ PathFindingInfoFactory__clinit()
~ return PathFindingInfoFactory__sget_instance()
~ return 0
=== function PathFindingInfoFactory__s_initMax_1__pI(t_p_max) ===
~ temp t_l_max = 0
~ PathFindingInfoFactory__clinit()
~ t_l_max = t_p_max
~ PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), t_l_max))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfoFactory__init_2(t_this, t_p_pathFinderGraphVisitorFactoryInterface, t_p_max) ===
~ temp t_l_pathFinderGraphVisitorFactoryInterface = 0
~ temp t_l_max = 0
~ temp t_l_commonStrings = 0
~ t_l_pathFinderGraphVisitorFactoryInterface = t_p_pathFinderGraphVisitorFactoryInterface
~ t_l_max = t_p_max
~ BasePathFindingInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__initFields(t_this)
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_str(jls_8bab552ed5f3f764()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__uset_basicGeographicMapPathFinder(t_this, BasicGeographicMapPathFinder__new_1(t_l_max))
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__uset_pathFindingInfo(t_this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(t_l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__uset_basicGeographicMapGraph(t_this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(t_this, t_l_pathFinderGraphVisitorFactoryInterface)
~ return 0
=== function PathFindingInfoFactory__new_2(t_p_pathFinderGraphVisitorFactoryInterface, t_p_max) ===
~ temp t_this = 0
~ PathFindingInfoFactory__clinit()
~ t_this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
~ PathFindingInfoFactory__init_2(t_this, t_p_pathFinderGraphVisitorFactoryInterface, t_p_max)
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
~ jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(t_this), t_l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(t_this), jm_getInstance_1__hO(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(t_this), t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPathFinder_1__hO(t_l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(t_this))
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
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_cellTypeId = 0
~ temp t_l_geographicMapCellType = 0
~ temp t_l_raceTrackGeographicMapCellType = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_pathFindingNodeCostInfoFactoryInterface = 0
~ temp t_l_basicGeographicMapUtil = 0
~ temp t_l_row = 0
~ temp t_l_column = 0
~ temp t_l_goingToGeographicMapCellPosition = 0
~ temp t_l_costFromStart = 0
~ temp t_l_costToEnd = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72838 = false
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_mapArray = t_p_mapArray
~ t_l_cellPosition = t_p_cellPosition
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellTypeId = jr_aget(jr_aget(t_l_mapArray, jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellType = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(t_l_geographicMapInterface, t_l_cellTypeId))
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellType = t_l_geographicMapCellType
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = 0
~ t_l_column = 0
~ t_l_goingToGeographicMapCellPosition = 0
~ t_l_costFromStart = 0
~ t_l_costToEnd = 0
~ t_l_index = 0
~ t_jfirst_N72838 = true
~ jh_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO_1(t_jfirst_N72838, t_l_index, t_this, t_l_basicGeographicMapUtil, t_l_cellPosition, t_l_row, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapCellPositionFactory, t_l_goingToGeographicMapCellPosition, t_l_raceTrackGeographicMapCellType, t_l_costFromStart, t_l_costToEnd, t_l_pathFindingNodeCostInfoFactoryInterface, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO_2(ref t_l_row, ref t_l_allBinaryTiledLayer, ref t_l_column) ===
{ (t_l_row < jm_getRows_0(t_l_allBinaryTiledLayer)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO_1(ref t_jfirst_N72838, ref t_l_index, ref t_this, ref t_l_basicGeographicMapUtil, ref t_l_cellPosition, ref t_l_row, ref t_l_column, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapCellPositionFactory, ref t_l_goingToGeographicMapCellPosition, ref t_l_raceTrackGeographicMapCellType, ref t_l_costFromStart, ref t_l_costToEnd, ref t_l_pathFindingNodeCostInfoFactoryInterface, ref t_l_geographicMapInterface) ===
{ (not t_jfirst_N72838):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72838 = false
{ (not (t_l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(t_this))):
    ~ return 0
}
~ t_l_row = jm_getBorderingRow_2__hIO(t_l_basicGeographicMapUtil, t_l_index, t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = jm_getBorderingColumn_2__hIO(t_l_basicGeographicMapUtil, t_l_index, t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
{ ((jh_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO_2(t_l_row, t_l_allBinaryTiledLayer, t_l_column) and (t_l_row >= 0)) and (t_l_column >= 0)):
    ~ t_l_goingToGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_row)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_costFromStart = jm_getTravelCost_0(t_l_raceTrackGeographicMapCellType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_costToEnd = t_l_costFromStart
    ~ jm_create_5__hOOOII(t_l_pathFindingNodeCostInfoFactoryInterface, t_l_geographicMapInterface, t_l_goingToGeographicMapCellPosition, t_l_cellPosition, t_l_costFromStart, t_l_costToEnd)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO_1(t_jfirst_N72838, t_l_index, t_this, t_l_basicGeographicMapUtil, t_l_cellPosition, t_l_row, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapCellPositionFactory, t_l_goingToGeographicMapCellPosition, t_l_raceTrackGeographicMapCellType, t_l_costFromStart, t_l_costToEnd, t_l_pathFindingNodeCostInfoFactoryInterface, t_l_geographicMapInterface)
=== function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_mapArray) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_mapArray = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_totalColumns = 0
~ temp t_l_totalRows = 0
~ temp t_l_column = 0
~ temp t_jfirst_N73667 = false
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
~ t_jfirst_N73667 = true
~ jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_1(t_jfirst_N73667, t_l_column, t_l_totalColumns, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_2(ref t_jfirst_N73675, ref t_l_row, ref t_l_totalRows, ref t_this, ref t_l_geographicMapInterface, ref t_l_pathFindingInfo, ref t_l_mapArray, ref t_l_geographicMapCellPositionFactory, ref t_l_column) ===
{ (not t_jfirst_N73675):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N73675 = false
{ (not (t_l_row < t_l_totalRows)):
    ~ return 0
}
~ jm_buildPathFindingNodesForCellPosition_4__hOOAU(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_row))
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_2(t_jfirst_N73675, t_l_row, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory, t_l_column)
=== function jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_1(ref t_jfirst_N73667, ref t_l_column, ref t_l_totalColumns, ref t_l_totalRows, ref t_this, ref t_l_geographicMapInterface, ref t_l_pathFindingInfo, ref t_l_mapArray, ref t_l_geographicMapCellPositionFactory) ===
~ temp t_l_row = 0
~ temp t_jfirst_N73675 = false
{ (not t_jfirst_N73667):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N73667 = false
{ (not (t_l_column < t_l_totalColumns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N73675 = true
~ jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_2(t_jfirst_N73675, t_l_row, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory, t_l_column)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA_1(t_jfirst_N73667, t_l_column, t_l_totalColumns, t_l_totalRows, t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_mapArray, t_l_geographicMapCellPositionFactory)
// jstr jls_8bab552ed5f3f764 85,115,105,110,103,32,68,121,110,97,109,105,99,32,80,97,116,104,32,70,105,110,100,105,110,103

