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
VAR PathFinderGraphHackVisitor__sinit = 0
=== function PathFinderGraphHackVisitor__clinit() ===
{ (PathFinderGraphHackVisitor__sinit != 0):
    ~ return 0
}
~ PathFinderGraphHackVisitor__sinit = 1
~ BasePathFinderGraphVisitor__clinit()
~ return 0
=== function PathFinderGraphHackVisitor__initFields(t_this) ===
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
~ jm_fixStart_2__hOO__xAny_BasicArrayList(t_this, t_l_graph, t_l_startPathFindingNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_fixEnd_2__hOO__xAny_BasicArrayList(t_this, t_l_graph, t_l_endPathFindingNodeList)
{ (jexc != 0):
    ~ return 0
}
~ jm_fixOverPassEdges_1__hO__xAny(t_this, t_l_graph)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFinderGraphHackVisitor__m_fixStart_2__pOO(t_this, t_p_graph, t_p_startPathFindingNodeList) ===
~ temp t_l_graph = 0
~ temp t_l_startPathFindingNodeList = 0
~ t_l_graph = t_p_graph
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ return 0
=== function PathFinderGraphHackVisitor__m_fixEnd_2__pOO(t_this, t_p_graph, t_p_endPathFindingNodeList) ===
~ temp t_l_graph = 0
~ temp t_l_endPathFindingNodeList = 0
~ t_l_graph = t_p_graph
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ return 0
=== function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(t_this, t_p_graph) ===
~ temp t_l_graph = 0
~ t_l_graph = t_p_graph
~ return 0
=== function PathFinderGraphHackVisitor__m_fixPath_3__pOOO(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_pathList) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_pathList = 0
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_pathList = t_p_pathList
~ return 0
=== function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(t_this, t_p_pathList) ===
~ temp t_l_pathList = 0
~ t_l_pathList = t_p_pathList
~ return 0
=== function PathFinderGraphHackVisitor__m_isValid_1__pO(t_this, t_p_graphPath) ===
~ temp t_l_graphPath = 0
~ t_l_graphPath = t_p_graphPath
~ return 0
~ return 0

