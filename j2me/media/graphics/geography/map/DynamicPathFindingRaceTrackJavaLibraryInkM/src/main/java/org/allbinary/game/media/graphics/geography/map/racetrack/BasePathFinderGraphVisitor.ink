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
~ temp t_l_index = 0
~ temp t_jfirst_N69098 = false
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_pathList = t_p_pathList
~ t_l_index = (jm_size_0(t_l_startPathFindingNodeList) - 1)
~ t_jfirst_N69098 = true
~ jh_BasePathFinderGraphVisitor__m_fixPath_3__pOOO_1(t_jfirst_N69098, t_l_index, t_l_startPathFindingNodeList, t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasePathFinderGraphVisitor__m_fixPath_3__pOOO_1(ref t_jfirst_N69098, ref t_l_index, ref t_l_startPathFindingNodeList, ref t_l_pathList) ===
~ temp t_l_startPathFindingNode = 0
{ (not t_jfirst_N69098):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69098 = false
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
~ return jh_BasePathFinderGraphVisitor__m_fixPath_3__pOOO_1(t_jfirst_N69098, t_l_index, t_l_startPathFindingNodeList, t_l_pathList)
=== function BasePathFinderGraphVisitor__m_isValid_1__pO(t_this, t_p_graphPath) ===
~ temp t_l_graphPath = 0
~ t_l_graphPath = t_p_graphPath
{ jh_BasePathFinderGraphVisitor__m_isValid_1__pO_2(t_l_graphPath, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_BasePathFinderGraphVisitor__m_isValid_1__pO_1(ref t_l_graphPath, ref t_this) ===
{ (jm_size_0(jm_getEdgeList_0(t_l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(t_this)):
    ~ return (jm_getWeight_0(t_l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(t_this))
}
~ return false
=== function jh_BasePathFinderGraphVisitor__m_isValid_1__pO_3(ref t_l_graphPath, ref t_this) ===
{ (jm_size_0(jm_getEdgeList_0(t_l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(t_this)):
    ~ return (jm_getWeight_0(t_l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(t_this))
}
~ return false
=== function jh_BasePathFinderGraphVisitor__m_isValid_1__pO_2(ref t_l_graphPath, ref t_this) ===
{ jh_BasePathFinderGraphVisitor__m_isValid_1__pO_3(t_l_graphPath, t_this):
    ~ return (jm_getWeight_0(t_l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(t_this))
}
~ return false
=== function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(t_this, t_p_graphPath) ===
~ temp t_l_graphPath = 0
~ temp t_l_stringBuffer = 0
~ t_l_graphPath = t_p_graphPath
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(jm_getEdgeList_0(t_l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(t_this)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_str(jls_f9f4f83215924f4c()), jr_strOfLong(jm_size_0(jm_getEdgeList_0(t_l_graphPath)))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getWeight_0(t_l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(t_this)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_str(jls_a7cac2ef5e45e05f()), jr_strOfLong(jm_getWeight_0(t_l_graphPath))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getWeight_0(t_l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(t_this)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_str(jls_2d5d5346f17655c4()), jr_strOfLong(jm_getWeight_0(t_l_graphPath))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_f9f4f83215924f4c 73,103,110,111,114,105,110,103,32,83,109,97,108,108,58,32
// jstr jls_a7cac2ef5e45e05f 32,76,111,119,32,87,101,105,103,104,116,101,100,32,80,97,116,104,58,32
// jstr jls_2d5d5346f17655c4 32,84,111,32,72,105,103,104,32,87,101,105,103,104,116,101,100,32,80,97,116,104,58,32

