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
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
VAR PathFinderGraphHackVisitor__sinit = 0
=== function PathFinderGraphHackVisitor__clinit() ===
{ (PathFinderGraphHackVisitor__sinit != 0):
    ~ return 0
}
~ PathFinderGraphHackVisitor__sinit = 1
~ BasePathFinderGraphVisitor__clinit()
~ return 0
=== function PathFinderGraphHackVisitor__initFields(t_this) ===
~ PathFinderGraphHackVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFinderGraphHackVisitor__init_4(t_this, t_p_geographicMapInterface, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_edgeMinimum = 0
~ temp t_l_minPathWeight = 0
~ temp t_l_maxPathWeight = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_edgeMinimum = t_p_edgeMinimum
~ t_l_minPathWeight = t_p_minPathWeight
~ t_l_maxPathWeight = t_p_maxPathWeight
~ BasePathFinderGraphVisitor__init_4(t_this, t_l_geographicMapInterface, t_l_edgeMinimum, t_l_minPathWeight, t_l_maxPathWeight)
{ (jexc != 0):
    ~ return 0
}
~ PathFinderGraphHackVisitor__initFields(t_this)
~ return 0
=== function PathFinderGraphHackVisitor__new_4(t_p_geographicMapInterface, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_this = 0
~ PathFinderGraphHackVisitor__clinit()
~ t_this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
~ PathFinderGraphHackVisitor__init_4(t_this, t_p_geographicMapInterface, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFinderGraphHackVisitor__m_visit_3__pOOO(t_this, t_p_graph, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList) ===
~ temp t_l_graph = 0
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ t_l_graph = t_p_graph
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ jm_fixStart_2__hOO(t_this, t_l_graph, t_l_startPathFindingNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_fixEnd_2__hOO(t_this, t_l_graph, t_l_endPathFindingNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_fixOverPassEdges_1__hO(t_this, t_l_graph)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFinderGraphHackVisitor__m_fixStart_2__pOO(t_this, t_p_graph, t_p_startPathFindingNodeList) ===
~ temp t_l_graph = 0
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71733 = false
~ t_l_graph = t_p_graph
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(t_l_startPathFindingNodeList) - 1)
~ t_jfirst_N71733 = true
~ jh_PathFinderGraphHackVisitor__m_fixStart_2__pOO_1(t_jfirst_N71733, t_l_index, t_l_startPathFindingNodeList, t_l_tiledLayer, t_l_geographicMapCellPositionFactory, t_l_graph)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinderGraphHackVisitor__m_fixStart_2__pOO_1(ref t_jfirst_N71733, ref t_l_index, ref t_l_startPathFindingNodeList, ref t_l_tiledLayer, ref t_l_geographicMapCellPositionFactory, ref t_l_graph) ===
~ temp t_l_startPathFindingNode = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_nextRow = 0
~ temp t_l_geographicMapCellPositionNeighbor = 0
{ (not t_jfirst_N71733):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71733 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_startPathFindingNode = jm_get_1__hI(t_l_startPathFindingNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jgetf_geographicMapCellPosition(t_l_startPathFindingNode)
~ t_l_column = jm_getColumn_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = jm_getRow_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextRow = (t_l_row + 1)
{ (jm_isOnTileLayer_2__hII(t_l_tiledLayer, t_l_column, t_l_nextRow) != 0):
    ~ t_l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_nextRow)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeEdge_2__hOO(t_l_graph, t_l_geographicMapCellPosition, t_l_geographicMapCellPositionNeighbor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PathFinderGraphHackVisitor__m_fixStart_2__pOO_1(t_jfirst_N71733, t_l_index, t_l_startPathFindingNodeList, t_l_tiledLayer, t_l_geographicMapCellPositionFactory, t_l_graph)
=== function PathFinderGraphHackVisitor__m_fixEnd_2__pOO(t_this, t_p_graph, t_p_endPathFindingNodeList) ===
~ temp t_l_graph = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72390 = false
~ t_l_graph = t_p_graph
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(t_l_endPathFindingNodeList) - 1)
~ t_jfirst_N72390 = true
~ jh_PathFinderGraphHackVisitor__m_fixEnd_2__pOO_1(t_jfirst_N72390, t_l_index, t_l_endPathFindingNodeList, t_l_graph, t_l_tiledLayer, t_l_geographicMapCellPositionFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinderGraphHackVisitor__m_fixEnd_2__pOO_1(ref t_jfirst_N72390, ref t_l_index, ref t_l_endPathFindingNodeList, ref t_l_graph, ref t_l_tiledLayer, ref t_l_geographicMapCellPositionFactory) ===
~ temp t_l_endPathFindingNode = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_nextRow = 0
~ temp t_l_geographicMapCellPositionNeighbor = 0
{ (not t_jfirst_N72390):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N72390 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_endPathFindingNode = jm_get_1__hI(t_l_endPathFindingNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jgetf_geographicMapCellPosition(t_l_endPathFindingNode)
~ jm_addVertex_1__hO(t_l_graph, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = jm_getColumn_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = jm_getRow_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextRow = (t_l_row + 1)
{ (jm_isOnTileLayer_2__hII(t_l_tiledLayer, t_l_column, t_l_nextRow) != 0):
    ~ t_l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_nextRow)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addEdge_2__hOO(t_l_graph, t_l_geographicMapCellPosition, t_l_geographicMapCellPositionNeighbor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PathFinderGraphHackVisitor__m_fixEnd_2__pOO_1(t_jfirst_N72390, t_l_index, t_l_endPathFindingNodeList, t_l_graph, t_l_tiledLayer, t_l_geographicMapCellPositionFactory)
=== function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(t_this, t_p_graph) ===
~ temp t_l_graph = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_raceTrackGeographicMap = 0
~ temp t_l_CellPositionArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73138 = false
~ t_l_graph = t_p_graph
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this)
~ t_l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(t_l_raceTrackGeographicMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(t_l_CellPositionArray) - 1)
~ t_jfirst_N73138 = true
~ jh_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO_1(t_jfirst_N73138, t_l_index, t_l_CellPositionArray, t_this, t_l_geographicMapCellPositionFactory, t_l_graph)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO_1(ref t_jfirst_N73138, ref t_l_index, ref t_l_CellPositionArray, ref t_this, ref t_l_geographicMapCellPositionFactory, ref t_l_graph) ===
~ temp t_l_overPassGeographicMapCellPosition = 0
~ temp t_l_underPassGeographicMapCellPosition = 0
~ temp t_l_rightUnderPassGeographicMapCellPosition = 0
~ temp t_l_leftUnderPassGeographicMapCellPosition = 0
{ (not t_jfirst_N73138):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N73138 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_overPassGeographicMapCellPosition = jr_aget(t_l_CellPositionArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_1104029172f9b6f5()), jr_strOfLong(jm_getColumn_0(t_l_overPassGeographicMapCellPosition))), jr_str(jls_00818f27b3beb577())), jr_strOfLong(jm_getRow_0(t_l_overPassGeographicMapCellPosition))), t_this, jr_str(jls_56fef21e4f823e3e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_underPassGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, jm_getColumn_0(t_l_overPassGeographicMapCellPosition), jm_getRow_0(t_l_overPassGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (jm_getColumn_0(t_l_overPassGeographicMapCellPosition) + 1), jm_getRow_0(t_l_overPassGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ t_l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (jm_getColumn_0(t_l_overPassGeographicMapCellPosition) - 1), jm_getRow_0(t_l_overPassGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeEdge_2__hOO(t_l_graph, t_l_underPassGeographicMapCellPosition, t_l_rightUnderPassGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeEdge_2__hOO(t_l_graph, t_l_underPassGeographicMapCellPosition, t_l_leftUnderPassGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_addVertex_1__hO(t_l_graph, t_l_overPassGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_addEdge_2__hOO(t_l_graph, t_l_overPassGeographicMapCellPosition, t_l_rightUnderPassGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_addEdge_2__hOO(t_l_graph, t_l_overPassGeographicMapCellPosition, t_l_leftUnderPassGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO_1(t_jfirst_N73138, t_l_index, t_l_CellPositionArray, t_this, t_l_geographicMapCellPositionFactory, t_l_graph)
=== function PathFinderGraphHackVisitor__m_fixPath_3__pOOO(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_pathList) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_pathList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73882 = false
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_pathList = t_p_pathList
~ t_l_index = (jm_size_0(t_l_startPathFindingNodeList) - 1)
~ t_jfirst_N73882 = true
~ jh_PathFinderGraphHackVisitor__m_fixPath_3__pOOO_1(t_jfirst_N73882, t_l_index, t_l_endPathFindingNodeList, t_l_startPathFindingNodeList, t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeOverPassEdges_1__hO(t_this, t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinderGraphHackVisitor__m_fixPath_3__pOOO_1(ref t_jfirst_N73882, ref t_l_index, ref t_l_endPathFindingNodeList, ref t_l_startPathFindingNodeList, ref t_l_pathList) ===
~ temp t_l_endPathFindingNode = 0
~ temp t_l_startPathFindingNode = 0
{ (not t_jfirst_N73882):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N73882 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_endPathFindingNode = jm_get_1__hI(t_l_endPathFindingNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_startPathFindingNode = jm_get_1__hI(t_l_startPathFindingNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(t_l_startPathFindingNode), jgetf_geographicMapCellPosition(t_l_endPathFindingNode)) != 0):
    { (jm_remove_1__hU(t_l_pathList, jgetf_geographicMapCellPosition(t_l_endPathFindingNode)) != 0):
        ~ jm_remove_1__hU(t_l_pathList, jgetf_geographicMapCellPosition(t_l_startPathFindingNode))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addAt_2__hIU(t_l_pathList, 0, jgetf_geographicMapCellPosition(t_l_startPathFindingNode))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_PathFinderGraphHackVisitor__m_fixPath_3__pOOO_1(t_jfirst_N73882, t_l_index, t_l_endPathFindingNodeList, t_l_startPathFindingNodeList, t_l_pathList)
=== function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(t_this, t_p_pathList) ===
~ temp t_l_pathList = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_raceTrackGeographicMap = 0
~ temp t_l_CellPositionArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74583 = false
~ t_l_pathList = t_p_pathList
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(t_this)
~ t_l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(t_l_raceTrackGeographicMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(t_l_CellPositionArray) - 1)
~ t_jfirst_N74583 = true
~ jh_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO_1(t_jfirst_N74583, t_l_index, t_l_CellPositionArray, t_l_geographicMapCellPositionFactory, t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO_1(ref t_jfirst_N74583, ref t_l_index, ref t_l_CellPositionArray, ref t_l_geographicMapCellPositionFactory, ref t_l_pathList) ===
~ temp t_l_overPassGeographicMapCellPosition = 0
~ temp t_l_underPassGeographicMapCellPosition = 0
~ temp t_l_indexOf = 0
{ (not t_jfirst_N74583):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N74583 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_overPassGeographicMapCellPosition = jr_aget(t_l_CellPositionArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_underPassGeographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, jm_getColumn_0(t_l_overPassGeographicMapCellPosition), jm_getRow_0(t_l_overPassGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexOf = jm_indexOf_1__hO(t_l_pathList, t_l_overPassGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_indexOf != -1):
    ~ jm_set_2__hIO(t_l_pathList, t_l_indexOf, t_l_underPassGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO_1(t_jfirst_N74583, t_l_index, t_l_CellPositionArray, t_l_geographicMapCellPositionFactory, t_l_pathList)
=== function PathFinderGraphHackVisitor__m_isValid_1__pO(t_this, t_p_graphPath) ===
~ temp t_l_graphPath = 0
~ t_l_graphPath = t_p_graphPath
{ jh_PathFinderGraphHackVisitor__m_isValid_1__pO_2(t_l_graphPath, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_PathFinderGraphHackVisitor__m_isValid_1__pO_1(ref t_l_graphPath, ref t_this) ===
{ (jm_size_0(jm_getEdgeList_0(t_l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(t_this)):
    ~ return (jm_getWeight_0(t_l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(t_this))
}
~ return false
=== function jh_PathFinderGraphHackVisitor__m_isValid_1__pO_3(ref t_l_graphPath, ref t_this) ===
{ (jm_size_0(jm_getEdgeList_0(t_l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(t_this)):
    ~ return (jm_getWeight_0(t_l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(t_this))
}
~ return false
=== function jh_PathFinderGraphHackVisitor__m_isValid_1__pO_2(ref t_l_graphPath, ref t_this) ===
{ jh_PathFinderGraphHackVisitor__m_isValid_1__pO_3(t_l_graphPath, t_this):
    ~ return (jm_getWeight_0(t_l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(t_this))
}
~ return false
// jstr jls_1104029172f9b6f5 70,105,120,105,110,103,32,79,118,101,114,32,80,97,115,115,58,32
// jstr jls_00818f27b3beb577 44,32
// jstr jls_56fef21e4f823e3e 102,105,120,79,118,101,114,80,97,115,115,69,100,103,101,115

