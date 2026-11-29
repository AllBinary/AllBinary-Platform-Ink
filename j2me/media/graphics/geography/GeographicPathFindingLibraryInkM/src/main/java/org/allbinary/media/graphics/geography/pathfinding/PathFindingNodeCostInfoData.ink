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
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
VAR PathFindingNodeCostInfoData__sinit = 0
VAR PathFindingNodeCostInfoData__sv_instance = 0
=== function PathFindingNodeCostInfoData__sget_instance() ===
~ PathFindingNodeCostInfoData__clinit()
~ return PathFindingNodeCostInfoData__sv_instance
=== function PathFindingNodeCostInfoData__sset_instance(t_v) ===
~ PathFindingNodeCostInfoData__clinit()
~ PathFindingNodeCostInfoData__sv_instance = t_v
~ return t_v
=== function PathFindingNodeCostInfoData__clinit() ===
{ (PathFindingNodeCostInfoData__sinit != 0):
    ~ return 0
}
~ PathFindingNodeCostInfoData__sinit = 1
~ Object__clinit()
~ PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
~ return 0
=== function PathFindingNodeCostInfoData__initFields(t_this) ===
~ PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(t_this, Integer__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNodeCostInfoData__uset_MAX_NODE_COST(t_this, jidiv(Integer__sget_MAX_VALUE(), 10000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNodeCostInfoData__s_getInstance_0() ===
~ PathFindingNodeCostInfoData__clinit()
~ return PathFindingNodeCostInfoData__sget_instance()
~ return 0
=== function PathFindingNodeCostInfoData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNodeCostInfoData__initFields(t_this)
~ return 0
=== function PathFindingNodeCostInfoData__new_0() ===
~ temp t_this = 0
~ PathFindingNodeCostInfoData__clinit()
~ t_this = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
~ PathFindingNodeCostInfoData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

