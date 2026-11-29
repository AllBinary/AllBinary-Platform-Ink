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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
VAR PathFinder__sinit = 0
=== function PathFinder__clinit() ===
{ (PathFinder__sinit != 0):
    ~ return 0
}
~ PathFinder__sinit = 1
~ GeographicPathFinderBase__clinit()
~ return 0
=== function PathFinder__initFields(t_this) ===
~ PathFinder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_openPriorityQueue(t_this, ABPriorityQueue__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_closedSet(t_this, ABHashSet__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_geographicMapInterface(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_costArray(t_this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFinder__init_0(t_this) ===
~ GeographicPathFinderBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PathFinder__initFields(t_this)
=== function PathFinder__new_0() ===
~ temp t_this = 0
~ PathFinder__clinit()
~ t_this = jnew(jcid_PathFinder, jsize_PathFinder)
~ PathFinder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFinder__m_init_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_basicGeographicMapCellPositionFactory = 0
~ temp t_l_node = 0
~ temp t_l_sizeX = 0
~ temp t_l_sizeY = 0
~ temp t_l_column = 0
~ temp t_jfirst_N71817 = false
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ PathFinder__uset_geographicMapInterface(t_this, t_l_geographicMapInterface)
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ PathFinder__uset_costArray(t_this, jr_newArray2(jm_getColumns_0(t_l_tiledLayer), jm_getRows_0(t_l_tiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = 0
~ t_l_sizeX = jr_alen(PathFinder__uget_costArray(t_this))
~ t_l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = 0
~ t_jfirst_N71817 = true
~ jh_PathFinder__m_init_1__pO_1(t_jfirst_N71817, t_l_column, t_l_sizeX, t_l_sizeY, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_l_node, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinder__m_init_1__pO_2(ref t_jfirst_N71825, ref t_l_row, ref t_l_sizeY, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_l_column, ref t_l_node, ref t_this) ===
~ temp t_l_geographicMapCellType = 0
~ temp t_l_raceTrackGeographicMapCellType = 0
{ (not t_jfirst_N71825):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N71825 = false
{ (not (t_l_row < t_l_sizeY)):
    ~ return 0
}
~ t_l_geographicMapCellType = jm_getCellTypeAt_1__hU(t_l_geographicMapInterface, jm_getAt_2__hII(t_l_basicGeographicMapCellPositionFactory, t_l_column, t_l_row))
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellType = t_l_geographicMapCellType
~ t_l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(t_l_basicGeographicMapCellPositionFactory, t_l_column, t_l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(t_l_raceTrackGeographicMapCellType), -1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(PathFinder__uget_costArray(t_this), t_l_column), t_l_row, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_init_1__pO_2(t_jfirst_N71825, t_l_row, t_l_sizeY, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_l_column, t_l_node, t_this)
=== function jh_PathFinder__m_init_1__pO_1(ref t_jfirst_N71817, ref t_l_column, ref t_l_sizeX, ref t_l_sizeY, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_l_node, ref t_this) ===
~ temp t_l_row = 0
~ temp t_jfirst_N71825 = false
{ (not t_jfirst_N71817):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N71817 = false
{ (not (t_l_column < t_l_sizeX)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N71825 = true
~ jh_PathFinder__m_init_1__pO_2(t_jfirst_N71825, t_l_row, t_l_sizeY, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_l_column, t_l_node, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_init_1__pO_1(t_jfirst_N71817, t_l_column, t_l_sizeX, t_l_sizeY, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_l_node, t_this)
=== function PathFinder__m_searchTotalPath_3__pOOI(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_totalPaths) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_totalPaths = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_totalPaths = t_p_totalPaths
~ t_jk = jh_PathFinder__m_searchTotalPath_3__pOOI_1(t_this, t_l_startPathFindingNodeList, t_l_endPathFindingNodeList, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PathFinder__m_searchTotalPath_3__pOOI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(PathFinder__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_913ece3758cb2f98()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(t_this))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinder__m_searchTotalPath_3__pOOI_1(ref t_this, ref t_l_startPathFindingNodeList, ref t_l_endPathFindingNodeList, ref t_jrv) ===
~ t_jrv = jm_search_2__hOO(t_this, jm_get_1__hI(t_l_startPathFindingNodeList, 0), jm_get_1__hI(t_l_endPathFindingNodeList, 0))
~ return 2
~ return 0
~ return jh_PathFinder__m_searchTotalPath_3__pOOI_1(t_this, t_l_startPathFindingNodeList, t_l_endPathFindingNodeList, t_jrv)
=== function jh_PathFinder__m_searchTotalPath_3__pOOI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PathFinder__m_searchTotalPathN_4__pOOIO(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_totalPaths, t_p_multipassState) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_totalPaths = 0
~ temp t_l_multipassState = 0
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_totalPaths = t_p_totalPaths
~ t_l_multipassState = t_p_multipassState
{ (jgetf_step(t_l_multipassState) == 0):
    ~ jsetf_step(t_l_multipassState, (jgetf_step(t_l_multipassState) + 1))
- else:
    { (jgetf_step(t_l_multipassState) == 1):
        ~ jm_searchStart_3__hOOO(t_this, jm_get_1__hI(t_l_startPathFindingNodeList, 0), jm_get_1__hI(t_l_endPathFindingNodeList, 0), t_l_multipassState)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jgetf_step(t_l_multipassState) == 2):
            ~ return jm_searchN_3__hOOO(t_this, jm_get_1__hI(t_l_startPathFindingNodeList, 0), jm_get_1__hI(t_l_endPathFindingNodeList, 0), t_l_multipassState)
        }
    }
}
~ return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(t_this))
~ return 0
=== function PathFinder__m_search_2__pOO(t_this, t_p_startPathFindingNode, t_p_endPathFindingNode) ===
~ temp t_l_startPathFindingNode = 0
~ temp t_l_endPathFindingNode = 0
~ temp t_l_list = 0
~ temp t_l_pathList = 0
~ t_l_startPathFindingNode = t_p_startPathFindingNode
~ t_l_endPathFindingNode = t_p_endPathFindingNode
~ t_l_list = jm_findPath_2__hUU(t_this, jgetf_geographicMapCellPosition(t_l_startPathFindingNode), jgetf_geographicMapCellPosition(t_l_endPathFindingNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_pathList, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pathList
~ return 0
=== function PathFinder__m_searchStart_3__pOOO(t_this, t_p_startPathFindingNode, t_p_endPathFindingNode, t_p_multipassState) ===
~ temp t_l_startPathFindingNode = 0
~ temp t_l_endPathFindingNode = 0
~ temp t_l_multipassState = 0
~ t_l_startPathFindingNode = t_p_startPathFindingNode
~ t_l_endPathFindingNode = t_p_endPathFindingNode
~ t_l_multipassState = t_p_multipassState
~ jm_findPathStart_3__hUUO(t_this, jgetf_geographicMapCellPosition(t_l_startPathFindingNode), jgetf_geographicMapCellPosition(t_l_endPathFindingNode), t_l_multipassState)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFinder__m_searchN_3__pOOO(t_this, t_p_startPathFindingNode, t_p_endPathFindingNode, t_p_multipassState) ===
~ temp t_l_startPathFindingNode = 0
~ temp t_l_endPathFindingNode = 0
~ temp t_l_multipassState = 0
~ temp t_l_list = 0
~ temp t_l_pathList = 0
~ t_l_startPathFindingNode = t_p_startPathFindingNode
~ t_l_endPathFindingNode = t_p_endPathFindingNode
~ t_l_multipassState = t_p_multipassState
~ t_l_list = jm_findPathEnd_3__hUUO(t_this, jgetf_geographicMapCellPosition(t_l_startPathFindingNode), jgetf_geographicMapCellPosition(t_l_endPathFindingNode), t_l_multipassState)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_list == 0):
    ~ return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(t_this))
}
~ t_l_pathList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_pathList, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_iteration(t_l_multipassState, 0)
~ jsetf_step(t_l_multipassState, 0)
~ return t_l_pathList
~ return 0
=== function PathFinder__m_findPath_2__pOO(t_this, t_p_start, t_p_target) ===
~ temp t_l_start = 0
~ temp t_l_target = 0
~ temp t_l_discoveryCalculation = 0
~ temp t_l_node = 0
~ temp t_l_targetColumn = 0
~ temp t_l_targetRow = 0
~ temp t_l_sizeX = 0
~ temp t_l_sizeY = 0
~ temp t_l_column = 0
~ temp t_jfirst_N74381 = false
~ temp t_l_startNode = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_basicGeographicMapCellPositionFactory = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_targetNode = 0
~ temp t_l_current = 0
~ temp t_jfirst_N75163 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_start = t_p_start
~ t_l_target = t_p_target
~ jm_clear_0(PathFinder__uget_openPriorityQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(PathFinder__uget_closedSet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_discoveryCalculation = 0
~ t_l_node = 0
~ t_l_targetColumn = jm_getColumn_0(t_l_target)
{ (jexc != 0):
    ~ return 0
}
~ t_l_targetRow = jm_getRow_0(t_l_target)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sizeX = jr_alen(PathFinder__uget_costArray(t_this))
~ t_l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = 0
~ t_jfirst_N74381 = true
~ jh_PathFinder__m_findPath_2__pOO_1(t_jfirst_N74381, t_l_column, t_l_sizeX, t_l_sizeY, t_this, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), jm_getColumn_0(t_l_start)), jm_getRow_0(t_l_start))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_startNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapInterface = PathFinder__uget_geographicMapInterface(t_this)
~ t_l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), jm_getColumn_0(t_l_target)), jm_getRow_0(t_l_target))
{ (jexc != 0):
    ~ return 0
}
~ t_l_current = 0
~ t_jfirst_N75163 = true
~ t_jk = jh_PathFinder__m_findPath_2__pOO_3(t_jfirst_N75163, t_this, t_l_current, t_l_targetNode, t_l_start, t_jrv, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinder__m_findPath_2__pOO_2(ref t_jfirst_N74389, ref t_l_row, ref t_l_sizeY, ref t_this, ref t_l_column, ref t_l_targetColumn, ref t_l_targetRow, ref t_l_discoveryCalculation, ref t_l_node) ===
{ (not t_jfirst_N74389):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N74389 = false
{ (not (t_l_row < t_l_sizeY)):
    ~ return 0
}
~ t_l_discoveryCalculation = (jm_abs_1__hI(PathFinder__uget_mathUtil(t_this), (t_l_column - t_l_targetColumn)) + jm_abs_1__hI(PathFinder__uget_mathUtil(t_this), (t_l_row - t_l_targetRow)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), t_l_column), t_l_row)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(t_l_node), 0)
~ jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(t_l_node), t_l_discoveryCalculation)
~ return jh_PathFinder__m_findPath_2__pOO_2(t_jfirst_N74389, t_l_row, t_l_sizeY, t_this, t_l_column, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
=== function jh_PathFinder__m_findPath_2__pOO_1(ref t_jfirst_N74381, ref t_l_column, ref t_l_sizeX, ref t_l_sizeY, ref t_this, ref t_l_targetColumn, ref t_l_targetRow, ref t_l_discoveryCalculation, ref t_l_node) ===
~ temp t_l_row = 0
~ temp t_jfirst_N74389 = false
{ (not t_jfirst_N74381):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N74381 = false
{ (not (t_l_column < t_l_sizeX)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N74389 = true
~ jh_PathFinder__m_findPath_2__pOO_2(t_jfirst_N74389, t_l_row, t_l_sizeY, t_this, t_l_column, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_findPath_2__pOO_1(t_jfirst_N74381, t_l_column, t_l_sizeX, t_l_sizeY, t_this, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
=== function jh_PathFinder__m_findPath_2__pOO_4(ref t_jfirst_N75163, ref t_this) ===
{ (not t_jfirst_N75163):
    ~ return (not (jm_isEmpty_0(PathFinder__uget_openPriorityQueue(t_this)) == 0))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_7(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_9(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_8(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ jh_PathFinder__m_findPath_2__pOO_9(t_l_column, t_l_row, t_l_allBinaryTiledLayer):
    ~ return (t_l_row < jm_getRows_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_11(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_13(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_12(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ jh_PathFinder__m_findPath_2__pOO_13(t_l_column, t_l_row, t_l_allBinaryTiledLayer):
    ~ return (t_l_row < jm_getRows_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_10(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory) ===
{ jh_PathFinder__m_findPath_2__pOO_12(t_l_column, t_l_row, t_l_allBinaryTiledLayer):
    ~ return (jm_isOnMap_1__hU(t_l_geographicMapInterface, jm_getAt_2__hII(t_l_basicGeographicMapCellPositionFactory, t_l_column, t_l_row)) != 0)
}
~ return false
=== function jh_PathFinder__m_findPath_2__pOO_14(ref t_l_calculatedCost, ref t_l_neighborInfo, ref t_this, ref t_l_neighbor) ===
{ (t_l_calculatedCost < jgetf_totalCostP(t_l_neighborInfo)):
    ~ return true
}
~ return (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_neighbor) == 0)
=== function jh_PathFinder__m_findPath_2__pOO_6(ref t_jfirst_N75398, ref t_l_row, ref t_l_current, ref t_l_column, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_this, ref t_l_neighbor, ref t_l_neighborInfo, ref t_l_calculatedCost) ===
{ (not t_jfirst_N75398):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N75398 = false
{ (not (t_l_row < (jm_getRow_0(jgetf_geographicMapCellPosition(t_l_current)) + 2))):
    ~ return 0
}
{ jh_PathFinder__m_findPath_2__pOO_10(t_l_column, t_l_row, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory):
    ~ t_l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), t_l_column), t_l_row)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hO(PathFinder__uget_closedSet(t_this), t_l_neighbor) != 0):
        ~ return jh_PathFinder__m_findPath_2__pOO_6(t_jfirst_N75398, t_l_row, t_l_current, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
    }
    ~ t_l_neighborInfo = jgetf_pathFindingNodeCostInfoP(t_l_neighbor)
    ~ t_l_calculatedCost = ((jgetf_costToEndP(t_l_neighborInfo) + jgetf_costFromStartP(t_l_neighborInfo)) + jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(t_l_current)))
    { jh_PathFinder__m_findPath_2__pOO_14(t_l_calculatedCost, t_l_neighborInfo, t_this, t_l_neighbor):
        ~ jsetf_totalCostP(t_l_neighborInfo, t_l_calculatedCost)
        ~ jsetf_parent(t_l_neighbor, t_l_current)
        { (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_neighbor) == 0):
            { (jm_isOfFourDirections_2__hUU(t_l_geographicMapInterface, jgetf_geographicMapCellPosition(t_l_current), jgetf_geographicMapCellPosition(t_l_neighbor)) != 0):
                ~ jm_add_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_neighbor)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return jh_PathFinder__m_findPath_2__pOO_6(t_jfirst_N75398, t_l_row, t_l_current, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
=== function jh_PathFinder__m_findPath_2__pOO_5(ref t_jfirst_N75390, ref t_l_column, ref t_l_current, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_this, ref t_l_neighbor, ref t_l_neighborInfo, ref t_l_calculatedCost) ===
~ temp t_l_row = 0
~ temp t_jfirst_N75398 = false
{ (not t_jfirst_N75390):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N75390 = false
{ (not (t_l_column < (jm_getColumn_0(jgetf_geographicMapCellPosition(t_l_current)) + 2))):
    ~ return 0
}
~ t_l_row = (jm_getRow_0(jgetf_geographicMapCellPosition(t_l_current)) - 1)
~ t_jfirst_N75398 = true
~ jh_PathFinder__m_findPath_2__pOO_6(t_jfirst_N75398, t_l_row, t_l_current, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_findPath_2__pOO_5(t_jfirst_N75390, t_l_column, t_l_current, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
=== function jh_PathFinder__m_findPath_2__pOO_3(ref t_jfirst_N75163, ref t_this, ref t_l_current, ref t_l_targetNode, ref t_l_start, ref t_jrv, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory) ===
~ temp t_l_neighbor = 0
~ temp t_l_neighborInfo = 0
~ temp t_l_calculatedCost = 0
~ temp t_l_column = 0
~ temp t_jfirst_N75390 = false
{ jh_PathFinder__m_findPath_2__pOO_4(t_jfirst_N75163, t_this):
    ~ return 0
}
~ t_jfirst_N75163 = false
~ t_l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(PathFinder__uget_closedSet(t_this), t_l_current)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hO(t_l_current, t_l_targetNode) != 0):
    ~ t_jrv = jm_extractPath_2__hOO(t_this, t_l_start, t_l_current)
    ~ return 2
}
~ t_l_neighbor = 0
~ t_l_neighborInfo = 0
~ t_l_calculatedCost = 0
~ t_l_column = (jm_getColumn_0(jgetf_geographicMapCellPosition(t_l_current)) - 1)
~ t_jfirst_N75390 = true
~ jh_PathFinder__m_findPath_2__pOO_5(t_jfirst_N75390, t_l_column, t_l_current, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_findPath_2__pOO_3(t_jfirst_N75163, t_this, t_l_current, t_l_targetNode, t_l_start, t_jrv, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory)
=== function PathFinder__m_findPathStart_3__pOOO(t_this, t_p_start, t_p_target, t_p_multipassState) ===
~ temp t_l_start = 0
~ temp t_l_target = 0
~ temp t_l_multipassState = 0
~ temp t_l_discoveryCalculation = 0
~ temp t_l_node = 0
~ temp t_l_targetColumn = 0
~ temp t_l_targetRow = 0
~ temp t_l_sizeX = 0
~ temp t_l_sizeY = 0
~ temp t_l_column = 0
~ temp t_jfirst_N76756 = false
~ temp t_l_startNode = 0
~ t_l_start = t_p_start
~ t_l_target = t_p_target
~ t_l_multipassState = t_p_multipassState
~ jm_clear_0(PathFinder__uget_openPriorityQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(PathFinder__uget_closedSet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_discoveryCalculation = 0
~ t_l_node = 0
~ t_l_targetColumn = jm_getColumn_0(t_l_target)
{ (jexc != 0):
    ~ return 0
}
~ t_l_targetRow = jm_getRow_0(t_l_target)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sizeX = jr_alen(PathFinder__uget_costArray(t_this))
~ t_l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = 0
~ t_jfirst_N76756 = true
~ jh_PathFinder__m_findPathStart_3__pOOO_1(t_jfirst_N76756, t_l_column, t_l_sizeX, t_l_sizeY, t_this, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), jm_getColumn_0(t_l_start)), jm_getRow_0(t_l_start))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_startNode)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_step(t_l_multipassState, (jgetf_step(t_l_multipassState) + 1))
~ return 0
=== function jh_PathFinder__m_findPathStart_3__pOOO_2(ref t_jfirst_N76764, ref t_l_row, ref t_l_sizeY, ref t_this, ref t_l_column, ref t_l_targetColumn, ref t_l_targetRow, ref t_l_discoveryCalculation, ref t_l_node) ===
{ (not t_jfirst_N76764):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N76764 = false
{ (not (t_l_row < t_l_sizeY)):
    ~ return 0
}
~ t_l_discoveryCalculation = (jm_abs_1__hI(PathFinder__uget_mathUtil(t_this), (t_l_column - t_l_targetColumn)) + jm_abs_1__hI(PathFinder__uget_mathUtil(t_this), (t_l_row - t_l_targetRow)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), t_l_column), t_l_row)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(t_l_node), 0)
~ jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(t_l_node), t_l_discoveryCalculation)
~ return jh_PathFinder__m_findPathStart_3__pOOO_2(t_jfirst_N76764, t_l_row, t_l_sizeY, t_this, t_l_column, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
=== function jh_PathFinder__m_findPathStart_3__pOOO_1(ref t_jfirst_N76756, ref t_l_column, ref t_l_sizeX, ref t_l_sizeY, ref t_this, ref t_l_targetColumn, ref t_l_targetRow, ref t_l_discoveryCalculation, ref t_l_node) ===
~ temp t_l_row = 0
~ temp t_jfirst_N76764 = false
{ (not t_jfirst_N76756):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N76756 = false
{ (not (t_l_column < t_l_sizeX)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N76764 = true
~ jh_PathFinder__m_findPathStart_3__pOOO_2(t_jfirst_N76764, t_l_row, t_l_sizeY, t_this, t_l_column, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_findPathStart_3__pOOO_1(t_jfirst_N76756, t_l_column, t_l_sizeX, t_l_sizeY, t_this, t_l_targetColumn, t_l_targetRow, t_l_discoveryCalculation, t_l_node)
=== function PathFinder__m_findPathEnd_3__pOOO(t_this, t_p_start, t_p_target, t_p_multipassState) ===
~ temp t_l_start = 0
~ temp t_l_target = 0
~ temp t_l_multipassState = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_basicGeographicMapCellPositionFactory = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_targetNode = 0
~ temp t_l_current = 0
~ temp t_l_total = 0
~ temp t_jfirst_N77709 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_start = t_p_start
~ t_l_target = t_p_target
~ t_l_multipassState = t_p_multipassState
~ t_l_geographicMapInterface = PathFinder__uget_geographicMapInterface(t_this)
~ t_l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), jm_getColumn_0(t_l_target)), jm_getRow_0(t_l_target))
{ (jexc != 0):
    ~ return 0
}
~ t_l_current = 0
~ t_l_total = 0
~ t_jfirst_N77709 = true
~ t_jk = jh_PathFinder__m_findPathEnd_3__pOOO_1(t_jfirst_N77709, t_this, t_l_current, t_l_targetNode, t_l_start, t_jrv, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_l_total)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinder__m_findPathEnd_3__pOOO_2(ref t_jfirst_N77709, ref t_this) ===
{ (not t_jfirst_N77709):
    ~ return (not (jm_isEmpty_0(PathFinder__uget_openPriorityQueue(t_this)) == 0))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_5(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_7(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_6(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ jh_PathFinder__m_findPathEnd_3__pOOO_7(t_l_column, t_l_row, t_l_allBinaryTiledLayer):
    ~ return (t_l_row < jm_getRows_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_9(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_11(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ ((t_l_column > 0) and (t_l_row > 0)):
    ~ return (t_l_column < jm_getColumns_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_10(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer) ===
{ jh_PathFinder__m_findPathEnd_3__pOOO_11(t_l_column, t_l_row, t_l_allBinaryTiledLayer):
    ~ return (t_l_row < jm_getRows_0(t_l_allBinaryTiledLayer))
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_8(ref t_l_column, ref t_l_row, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory) ===
{ jh_PathFinder__m_findPathEnd_3__pOOO_10(t_l_column, t_l_row, t_l_allBinaryTiledLayer):
    ~ return (jm_isOnMap_1__hU(t_l_geographicMapInterface, jm_getAt_2__hII(t_l_basicGeographicMapCellPositionFactory, t_l_column, t_l_row)) != 0)
}
~ return false
=== function jh_PathFinder__m_findPathEnd_3__pOOO_12(ref t_l_calculatedCost, ref t_l_neighborInfo, ref t_this, ref t_l_neighbor) ===
{ (t_l_calculatedCost < jgetf_totalCostP(t_l_neighborInfo)):
    ~ return true
}
~ return (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_neighbor) == 0)
=== function jh_PathFinder__m_findPathEnd_3__pOOO_4(ref t_jfirst_N77944, ref t_l_row, ref t_l_current, ref t_l_column, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_this, ref t_l_neighbor, ref t_l_neighborInfo, ref t_l_calculatedCost) ===
{ (not t_jfirst_N77944):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N77944 = false
{ (not (t_l_row < (jm_getRow_0(jgetf_geographicMapCellPosition(t_l_current)) + 2))):
    ~ return 0
}
{ jh_PathFinder__m_findPathEnd_3__pOOO_8(t_l_column, t_l_row, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory):
    ~ t_l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(t_this), t_l_column), t_l_row)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hO(PathFinder__uget_closedSet(t_this), t_l_neighbor) != 0):
        ~ return jh_PathFinder__m_findPathEnd_3__pOOO_4(t_jfirst_N77944, t_l_row, t_l_current, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
    }
    ~ t_l_neighborInfo = jgetf_pathFindingNodeCostInfoP(t_l_neighbor)
    ~ t_l_calculatedCost = ((jgetf_costToEndP(t_l_neighborInfo) + jgetf_costFromStartP(t_l_neighborInfo)) + jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(t_l_current)))
    { jh_PathFinder__m_findPathEnd_3__pOOO_12(t_l_calculatedCost, t_l_neighborInfo, t_this, t_l_neighbor):
        ~ jsetf_totalCostP(t_l_neighborInfo, t_l_calculatedCost)
        ~ jsetf_parent(t_l_neighbor, t_l_current)
        { (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_neighbor) == 0):
            { (jm_isOfFourDirections_2__hUU(t_l_geographicMapInterface, jgetf_geographicMapCellPosition(t_l_current), jgetf_geographicMapCellPosition(t_l_neighbor)) != 0):
                ~ jm_add_1__hO(PathFinder__uget_openPriorityQueue(t_this), t_l_neighbor)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return jh_PathFinder__m_findPathEnd_3__pOOO_4(t_jfirst_N77944, t_l_row, t_l_current, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
=== function jh_PathFinder__m_findPathEnd_3__pOOO_3(ref t_jfirst_N77936, ref t_l_column, ref t_l_current, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_this, ref t_l_neighbor, ref t_l_neighborInfo, ref t_l_calculatedCost) ===
~ temp t_l_row = 0
~ temp t_jfirst_N77944 = false
{ (not t_jfirst_N77936):
    ~ t_l_column = (t_l_column + 1)
}
~ t_jfirst_N77936 = false
{ (not (t_l_column < (jm_getColumn_0(jgetf_geographicMapCellPosition(t_l_current)) + 2))):
    ~ return 0
}
~ t_l_row = (jm_getRow_0(jgetf_geographicMapCellPosition(t_l_current)) - 1)
~ t_jfirst_N77944 = true
~ jh_PathFinder__m_findPathEnd_3__pOOO_4(t_jfirst_N77944, t_l_row, t_l_current, t_l_column, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinder__m_findPathEnd_3__pOOO_3(t_jfirst_N77936, t_l_column, t_l_current, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
=== function jh_PathFinder__m_findPathEnd_3__pOOO_1(ref t_jfirst_N77709, ref t_this, ref t_l_current, ref t_l_targetNode, ref t_l_start, ref t_jrv, ref t_l_allBinaryTiledLayer, ref t_l_geographicMapInterface, ref t_l_basicGeographicMapCellPositionFactory, ref t_l_total) ===
~ temp t_l_neighbor = 0
~ temp t_l_neighborInfo = 0
~ temp t_l_calculatedCost = 0
~ temp t_l_column = 0
~ temp t_jfirst_N77936 = false
{ jh_PathFinder__m_findPathEnd_3__pOOO_2(t_jfirst_N77709, t_this):
    ~ return 0
}
~ t_jfirst_N77709 = false
~ t_l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(PathFinder__uget_closedSet(t_this), t_l_current)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hO(t_l_current, t_l_targetNode) != 0):
    ~ t_jrv = jm_extractPath_2__hOO(t_this, t_l_start, t_l_current)
    ~ return 2
}
~ t_l_neighbor = 0
~ t_l_neighborInfo = 0
~ t_l_calculatedCost = 0
~ t_l_column = (jm_getColumn_0(jgetf_geographicMapCellPosition(t_l_current)) - 1)
~ t_jfirst_N77936 = true
~ jh_PathFinder__m_findPathEnd_3__pOOO_3(t_jfirst_N77936, t_l_column, t_l_current, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_this, t_l_neighbor, t_l_neighborInfo, t_l_calculatedCost)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = (t_l_total + 1)
{ (t_l_total > 10):
    ~ t_jrv = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(t_this))
    ~ return 2
}
~ return jh_PathFinder__m_findPathEnd_3__pOOO_1(t_jfirst_N77709, t_this, t_l_current, t_l_targetNode, t_l_start, t_jrv, t_l_allBinaryTiledLayer, t_l_geographicMapInterface, t_l_basicGeographicMapCellPositionFactory, t_l_total)
=== function PathFinder__m_extractPath_2__pOO(t_this, t_p_start, t_p_current) ===
~ temp t_l_start = 0
~ temp t_l_current = 0
~ temp t_l_path = 0
~ t_l_start = t_p_start
~ t_l_current = t_p_current
~ t_l_path = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_PathFinder__m_extractPath_2__pOO_1(t_l_current, t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_path, t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ jm_reverse_1__hO(PathFinder__uget_basicArrayListUtil(t_this), t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_path
~ return 0
=== function jh_PathFinder__m_extractPath_2__pOO_1(ref t_l_current, ref t_l_path) ===
{ not (jgetf_parent(t_l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ return 0
}
~ jm_add_1__hU(t_l_path, jgetf_geographicMapCellPosition(t_l_current))
{ (jexc != 0):
    ~ return 0
}
~ t_l_current = jgetf_parent(t_l_current)
~ return jh_PathFinder__m_extractPath_2__pOO_1(t_l_current, t_l_path)
// jstr jls_913ece3758cb2f98 115,101,97,114,99,104

