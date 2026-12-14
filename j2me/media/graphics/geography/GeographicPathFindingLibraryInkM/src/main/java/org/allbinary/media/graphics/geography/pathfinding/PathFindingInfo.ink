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
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
VAR PathFindingInfo__sinit = 0
VAR PathFindingInfo__sv_NULL_PATH_FINDING_INFO = 0
=== function PathFindingInfo__sget_NULL_PATH_FINDING_INFO() ===
~ PathFindingInfo__clinit()
~ return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
=== function PathFindingInfo__sset_NULL_PATH_FINDING_INFO(t_v) ===
~ PathFindingInfo__clinit()
~ PathFindingInfo__sv_NULL_PATH_FINDING_INFO = t_v
~ return t_v
=== function PathFindingInfo__clinit() ===
{ (PathFindingInfo__sinit != 0):
    ~ return 0
}
~ PathFindingInfo__sinit = 1
~ Object__clinit()
~ PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
~ return 0
=== function PathFindingInfo__initFields(t_this) ===
~ PathFindingInfo__uset_pathFinder(t_this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfo__init_3(t_this, t_p_pathFindingNodeCostInfoFactoryInterface, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList) ===
~ temp t_l_pathFindingNodeCostInfoFactoryInterface = 0
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ t_l_pathFindingNodeCostInfoFactoryInterface = t_p_pathFindingNodeCostInfoFactoryInterface
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingInfo__initFields(t_this)
~ PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(t_this, t_l_pathFindingNodeCostInfoFactoryInterface)
~ PathFindingInfo__uset_startPathFindingNodeList(t_this, t_l_startPathFindingNodeList)
~ PathFindingInfo__uset_endPathFindingNodeList(t_this, t_l_endPathFindingNodeList)
~ return 0
=== function PathFindingInfo__new_3(t_p_pathFindingNodeCostInfoFactoryInterface, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList) ===
~ temp t_this = 0
~ PathFindingInfo__clinit()
~ t_this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
~ PathFindingInfo__init_3(t_this, t_p_pathFindingNodeCostInfoFactoryInterface, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingInfo__m_getStartPathFindingNodeList_0(t_this) ===
~ return PathFindingInfo__uget_startPathFindingNodeList(t_this)
~ return 0
=== function PathFindingInfo__m_getEndPathFindingNodeList_0(t_this) ===
~ return PathFindingInfo__uget_endPathFindingNodeList(t_this)
~ return 0
=== function PathFindingInfo__m_getPathFinder_0(t_this) ===
~ return PathFindingInfo__uget_pathFinder(t_this)
~ return 0
=== function PathFindingInfo__m_addStartPathFindingNode_1__pO(t_this, t_p_startPathFindingNode) ===
~ temp t_l_startPathFindingNode = 0
~ t_l_startPathFindingNode = t_p_startPathFindingNode
~ jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(t_this), t_l_startPathFindingNode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfo__m_addEndPathFindingNode_1__pO(t_this, t_p_endPathFindingNode) ===
~ temp t_l_endPathFindingNode = 0
~ t_l_endPathFindingNode = t_p_endPathFindingNode
~ jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(t_this), t_l_endPathFindingNode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingInfo__m_setPathFinder_1__pO(t_this, t_p_pathFinder) ===
~ temp t_l_pathFinder = 0
~ t_l_pathFinder = t_p_pathFinder
~ PathFindingInfo__uset_pathFinder(t_this, t_l_pathFinder)
~ return 0
=== function PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(t_this) ===
~ return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(t_this)
~ return 0

