//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2006 AllBinary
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
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
VAR PathFindingNodeCost__sinit = 0
VAR PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0
=== function PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() ===
~ PathFindingNodeCost__clinit()
~ return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
=== function PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(t_v) ===
~ PathFindingNodeCost__clinit()
~ PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = t_v
~ return t_v
=== function PathFindingNodeCost__clinit() ===
{ (PathFindingNodeCost__sinit != 0):
    ~ return 0
}
~ PathFindingNodeCost__sinit = 1
~ PathFindingNode__clinit()
~ PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
~ return 0
=== function PathFindingNodeCost__initFields(t_this) ===
~ PathFindingNodeCost__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNodeCost__init_3(t_this, t_p_parent, t_p_geographicMapCellPosition, t_p_pathFindingNodeCostInfo) ===
~ temp t_l_parent = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_pathFindingNodeCostInfo = 0
~ t_l_parent = t_p_parent
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_pathFindingNodeCostInfo = t_p_pathFindingNodeCostInfo
~ PathFindingNode__init_2(t_this, t_l_parent, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNodeCost__initFields(t_this)
~ PathFindingNodeCost__uset_pathFindingNodeCostInfoP(t_this, t_l_pathFindingNodeCostInfo)
{ (PathFindingNodeCost__uget_geographicMapCellPosition(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_7893610aa93e0ff3())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getPathFindingNodeCostInfo_0(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_381e0921057540c7())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PathFindingNodeCost__new_3(t_p_parent, t_p_geographicMapCellPosition, t_p_pathFindingNodeCostInfo) ===
~ temp t_this = 0
~ PathFindingNodeCost__clinit()
~ t_this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
~ PathFindingNodeCost__init_3(t_this, t_p_parent, t_p_geographicMapCellPosition, t_p_pathFindingNodeCostInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(t_this) ===
~ return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(t_this)
~ return 0
=== function PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(t_this, t_p_pathFindingNodeCostInfo) ===
~ temp t_l_pathFindingNodeCostInfo = 0
~ t_l_pathFindingNodeCostInfo = t_p_pathFindingNodeCostInfo
~ PathFindingNodeCost__uset_pathFindingNodeCostInfoP(t_this, t_l_pathFindingNodeCostInfo)
~ return 0
=== function PathFindingNodeCost__m_compareTo_1__pO(t_this, t_p_pathFindingNodeCost) ===
~ temp t_l_pathFindingNodeCost = 0
~ t_l_pathFindingNodeCost = t_p_pathFindingNodeCost
~ return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(t_this), jgetf_pathFindingNodeCostInfoP(t_l_pathFindingNodeCost))
~ return 0
=== function PathFindingNodeCost__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_pathFindingNode = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0c7394b277aab7b7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingNode = PathFindingNodeCost__uget_parent(t_this)
~ jh_PathFindingNodeCost__m_toString_0_1(t_l_pathFindingNode, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_PathFindingNodeCost__m_toString_0_1(ref t_l_pathFindingNode, ref t_l_stringBuffer, ref t_this) ===
{ not (t_l_pathFindingNode != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(t_l_pathFindingNode)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingNode = jgetf_parent(t_l_pathFindingNode)
~ return jh_PathFindingNodeCost__m_toString_0_1(t_l_pathFindingNode, t_l_stringBuffer, t_this)
// jstr jls_7893610aa93e0ff3 78,111,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
// jstr jls_381e0921057540c7 78,111,32,80,97,116,104,70,105,110,100,105,110,103,78,111,100,101,67,111,115,116,73,110,102,111
// jstr jls_0c7394b277aab7b7 32,80,97,116,104,58,32

