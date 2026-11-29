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
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
VAR BasePathFinderGraphVisitor__sinit = 0
=== function BasePathFinderGraphVisitor__clinit() ===
{ (BasePathFinderGraphVisitor__sinit != 0):
    ~ return 0
}
~ BasePathFinderGraphVisitor__sinit = 1
~ PathFinderGraphVisitorBase__clinit()
~ return 0
=== function BasePathFinderGraphVisitor__initFields(t_this) ===
~ return 0
=== function BasePathFinderGraphVisitor__init_4(t_this, t_p_geographicMapInterface, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_edgeMinimum = 0
~ temp t_l_minPathWeight = 0
~ temp t_l_maxPathWeight = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_edgeMinimum = t_p_edgeMinimum
~ t_l_minPathWeight = t_p_minPathWeight
~ t_l_maxPathWeight = t_p_maxPathWeight
~ PathFinderGraphVisitorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasePathFinderGraphVisitor__initFields(t_this)
~ BasePathFinderGraphVisitor__uset_geographicMapInterface(t_this, t_l_geographicMapInterface)
~ BasePathFinderGraphVisitor__uset_edgeMinimum(t_this, t_l_edgeMinimum)
~ BasePathFinderGraphVisitor__uset_minPathWeight(t_this, t_l_minPathWeight)
~ BasePathFinderGraphVisitor__uset_maxPathWeight(t_this, t_l_maxPathWeight)
~ return 0
=== function BasePathFinderGraphVisitor__new_4(t_p_geographicMapInterface, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_this = 0
~ BasePathFinderGraphVisitor__clinit()
~ t_this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
~ BasePathFinderGraphVisitor__init_4(t_this, t_p_geographicMapInterface, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasePathFinderGraphVisitor__m_visit_3__pOOO(t_this, t_p_graph, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList) ===
~ temp t_l_graph = 0
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ t_l_graph = t_p_graph
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ return 0
=== function BasePathFinderGraphVisitor__m_fixPath_3__pOOO(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_pathList) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_pathList = 0
~ temp t_l_startPathFindingNode = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68980 = false
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_pathList = t_p_pathList
~ t_l_startPathFindingNode = 0
~ t_l_index = (jm_size_0(t_l_startPathFindingNodeList) - 1)
~ t_jfirst_N68980 = true
~ jh_BasePathFinderGraphVisitor__m_fixPath_3__pOOO_1(t_jfirst_N68980, t_l_index, t_l_startPathFindingNodeList, t_l_startPathFindingNode, t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasePathFinderGraphVisitor__m_fixPath_3__pOOO_1(ref t_jfirst_N68980, ref t_l_index, ref t_l_startPathFindingNodeList, ref t_l_startPathFindingNode, ref t_l_pathList) ===
{ (not t_jfirst_N68980):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68980 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_startPathFindingNode = jm_get_1__hI(t_l_startPathFindingNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hU(t_l_pathList, jgetf_geographicMapCellPosition(t_l_startPathFindingNode))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIU(t_l_pathList, 0, jgetf_geographicMapCellPosition(t_l_startPathFindingNode))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasePathFinderGraphVisitor__m_fixPath_3__pOOO_1(t_jfirst_N68980, t_l_index, t_l_startPathFindingNodeList, t_l_startPathFindingNode, t_l_pathList)
=== function BasePathFinderGraphVisitor__m_isValid_1__pO(t_this, t_p_graphPath) ===
~ temp t_l_graphPath = 0
~ t_l_graphPath = t_p_graphPath
~ return 0
~ return 0
=== function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(t_this, t_p_graphPath) ===
~ temp t_l_graphPath = 0
~ t_l_graphPath = t_p_graphPath
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0

