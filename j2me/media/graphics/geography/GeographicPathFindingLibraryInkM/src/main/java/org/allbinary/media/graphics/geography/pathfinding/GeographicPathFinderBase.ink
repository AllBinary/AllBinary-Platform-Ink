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
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
VAR GeographicPathFinderBase__sinit = 0
VAR GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0
=== function GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() ===
~ GeographicPathFinderBase__clinit()
~ return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
=== function GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(t_v) ===
~ GeographicPathFinderBase__clinit()
~ GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = t_v
~ return t_v
=== function GeographicPathFinderBase__clinit() ===
{ (GeographicPathFinderBase__sinit != 0):
    ~ return 0
}
~ GeographicPathFinderBase__sinit = 1
~ Object__clinit()
~ GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
~ return 0
=== function GeographicPathFinderBase__initFields(t_this) ===
~ GeographicPathFinderBase__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicPathFinderBase__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GeographicPathFinderBase__initFields(t_this)
=== function GeographicPathFinderBase__new_0() ===
~ temp t_this = 0
~ GeographicPathFinderBase__clinit()
~ t_this = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
~ GeographicPathFinderBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicPathFinderBase__m_searchTotalPath_3__pOOI(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_totalPaths) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_totalPaths = 0
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_totalPaths = t_p_totalPaths
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(t_this, t_p_startPathFindingNodeList, t_p_endPathFindingNodeList, t_p_totalPaths, t_p_multipassState) ===
~ temp t_l_startPathFindingNodeList = 0
~ temp t_l_endPathFindingNodeList = 0
~ temp t_l_totalPaths = 0
~ temp t_l_multipassState = 0
~ t_l_startPathFindingNodeList = t_p_startPathFindingNodeList
~ t_l_endPathFindingNodeList = t_p_endPathFindingNodeList
~ t_l_totalPaths = t_p_totalPaths
~ t_l_multipassState = t_p_multipassState
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

