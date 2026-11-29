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
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
VAR PathFindingNodeCostInfo__sinit = 0
=== function PathFindingNodeCostInfo__clinit() ===
{ (PathFindingNodeCostInfo__sinit != 0):
    ~ return 0
}
~ PathFindingNodeCostInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function PathFindingNodeCostInfo__initFields(t_this) ===
~ PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(t_this, PathFindingNodeCostInfoData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNodeCostInfo__init_2(t_this, t_p_costFromStart, t_p_costToGoal) ===
~ temp t_l_costFromStart = 0
~ temp t_l_costToGoal = 0
~ t_l_costFromStart = t_p_costFromStart
~ t_l_costToGoal = t_p_costToGoal
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNodeCostInfo__initFields(t_this)
~ PathFindingNodeCostInfo__uset_costFromStartP(t_this, t_l_costFromStart)
~ PathFindingNodeCostInfo__uset_costToEndP(t_this, t_l_costToGoal)
~ jm_setCalculatedTotalCost_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNodeCostInfo__new_2(t_p_costFromStart, t_p_costToGoal) ===
~ temp t_this = 0
~ PathFindingNodeCostInfo__clinit()
~ t_this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
~ PathFindingNodeCostInfo__init_2(t_this, t_p_costFromStart, t_p_costToGoal)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingNodeCostInfo__m_setCostToEnd_1__pL(t_this, t_p_costToEnd) ===
~ temp t_l_costToEnd = 0
~ t_l_costToEnd = t_p_costToEnd
~ PathFindingNodeCostInfo__uset_costToEndP(t_this, t_l_costToEnd)
~ return 0
=== function PathFindingNodeCostInfo__m_setTotalCost_1__pL(t_this, t_p_totalCost) ===
~ temp t_l_totalCost = 0
~ t_l_totalCost = t_p_totalCost
~ PathFindingNodeCostInfo__uset_totalCostP(t_this, t_l_totalCost)
~ return 0
=== function PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(t_this) ===
~ PathFindingNodeCostInfo__uset_totalCostP(t_this, (PathFindingNodeCostInfo__uget_costFromStartP(t_this) + PathFindingNodeCostInfo__uget_costToEndP(t_this)))
{ (PathFindingNodeCostInfo__uget_totalCostP(t_this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(t_this))):
    ~ jthrow(Exception__new_1(jr_str(jls_585f2f54a089ac5d())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PathFindingNodeCostInfo__m_setCostFromStart_1__pL(t_this, t_p_cost) ===
~ temp t_l_cost = 0
~ t_l_cost = t_p_cost
~ PathFindingNodeCostInfo__uset_costFromStartP(t_this, t_l_cost)
~ return 0
=== function PathFindingNodeCostInfo__m_addCostFromStart_1__pL(t_this, t_p_cost) ===
~ temp t_l_cost = 0
~ t_l_cost = t_p_cost
~ PathFindingNodeCostInfo__uset_costFromStartP(t_this, (PathFindingNodeCostInfo__uget_costFromStartP(t_this) + t_l_cost))
~ return 0
=== function PathFindingNodeCostInfo__m_compareTo_1__pO(t_this, t_p_pathFindingNodeCostInfo) ===
~ temp t_l_pathFindingNodeCostInfo = 0
~ t_l_pathFindingNodeCostInfo = t_p_pathFindingNodeCostInfo
{ (PathFindingNodeCostInfo__uget_totalCostP(t_this) < jgetf_totalCostP(t_l_pathFindingNodeCostInfo)):
    ~ return -1
- else:
    { (PathFindingNodeCostInfo__uget_totalCostP(t_this) > jgetf_totalCostP(t_l_pathFindingNodeCostInfo)):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function PathFindingNodeCostInfo__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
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
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_83820bdef7045e81()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_09c1a18e813f2241()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4b2582f7ccb80db2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_585f2f54a089ac5d 77,97,120,32,67,111,115,116,32,69,120,99,101,101,100,101,100
// jstr jls_83820bdef7045e81 67,111,115,116,70,114,111,109,83,116,97,114,116,58,32
// jstr jls_09c1a18e813f2241 32,67,111,115,116,84,111,69,110,100,58,32
// jstr jls_4b2582f7ccb80db2 32,84,111,116,97,108,67,111,115,116,58,32

