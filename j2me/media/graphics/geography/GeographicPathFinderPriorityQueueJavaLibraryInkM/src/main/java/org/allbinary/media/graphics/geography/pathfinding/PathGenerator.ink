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
// jclass PathGenerator extends Object implements PathGeneratorInterface
VAR PathGenerator__sinit = 0
VAR PathGenerator__sv_SINGLETON = 0
=== function PathGenerator__sget_SINGLETON() ===
~ PathGenerator__clinit()
~ return PathGenerator__sv_SINGLETON
=== function PathGenerator__sset_SINGLETON(t_v) ===
~ PathGenerator__clinit()
~ PathGenerator__sv_SINGLETON = t_v
~ return t_v
=== function PathGenerator__clinit() ===
{ (PathGenerator__sinit != 0):
    ~ return 0
}
~ PathGenerator__sinit = 1
~ Object__clinit()
~ PathGenerator__sv_SINGLETON = PathGenerator__new_0()
~ return 0
=== function PathGenerator__initFields(t_this) ===
~ return 0
=== function PathGenerator__s_getInstance_0() ===
~ PathGenerator__clinit()
~ return PathGenerator__sget_SINGLETON()
~ return 0
=== function PathGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathGenerator__initFields(t_this)
~ return 0
=== function PathGenerator__new_0() ===
~ temp t_this = 0
~ PathGenerator__clinit()
~ t_this = jnew(jcid_PathGenerator, jsize_PathGenerator)
~ PathGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathGenerator__m_init_2__pOI(t_this, t_p_geographicMapInterface, t_p_totalPaths) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_totalPaths = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_totalPaths = t_p_totalPaths
~ return 0
=== function PathGenerator__m_getInstanceNoCache_3__pOOI(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_totalPaths) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_totalPaths = 0
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_totalPaths = t_p_totalPaths
~ t_l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(t_this, t_l_geographicMapInterface, t_l_pathFindingInfo, t_l_totalPaths)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_geographicMapCellPositionBasicArrayList
~ return 0
=== function PathGenerator__m_createList_4__pOOOI(t_this, t_p_geographicMapInterface, t_p_geographicMapCellHistory, t_p_pathFindingInfo, t_p_totalPaths) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_totalPaths = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_totalPaths = t_p_totalPaths
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathGenerator__m_create_3__pOOI(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_totalPaths) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_totalPaths = 0
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_geographicPathFinderInterface = 0
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_totalPaths = t_p_totalPaths
~ t_l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicPathFinderInterface = jm_getPathFinder_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(t_l_geographicPathFinderInterface, t_l_startPathFindingNodeList, t_l_endPathFindingNodeList, t_l_totalPaths)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_geographicMapCellPositionBasicArrayList
~ return 0
=== function PathGenerator__m_createN_4__pOOIO(t_this, t_p_geographicMapInterface, t_p_pathFindingInfo, t_p_totalPaths, t_p_multipassState) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_totalPaths = 0
~ temp t_l_multipassState = 0
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_geographicPathFinderInterface = 0
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_totalPaths = t_p_totalPaths
~ t_l_multipassState = t_p_multipassState
~ t_l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicPathFinderInterface = jm_getPathFinder_0(t_l_pathFindingInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(t_l_geographicPathFinderInterface, t_l_startPathFindingNodeList, t_l_endPathFindingNodeList, t_l_totalPaths, t_l_multipassState)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_geographicMapCellPositionBasicArrayList
~ return 0
=== function PathGenerator__m_isValid_2__pOO(t_this, t_p_pathList, t_p_geographicMapCellHistory) ===
~ temp t_l_pathList = 0
~ temp t_l_geographicMapCellHistory = 0
~ t_l_pathList = t_p_pathList
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

