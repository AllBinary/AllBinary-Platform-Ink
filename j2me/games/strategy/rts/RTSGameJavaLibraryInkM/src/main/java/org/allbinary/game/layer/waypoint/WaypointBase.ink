//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
VAR WaypointBase__sinit = 0
VAR WaypointBase__sv_NULL_WAYPOINT_BASE = 0
=== function WaypointBase__sget_NULL_WAYPOINT_BASE() ===
~ WaypointBase__clinit()
~ return WaypointBase__sv_NULL_WAYPOINT_BASE
=== function WaypointBase__sset_NULL_WAYPOINT_BASE(t_v) ===
~ WaypointBase__clinit()
~ WaypointBase__sv_NULL_WAYPOINT_BASE = t_v
~ return t_v
=== function WaypointBase__clinit() ===
{ (WaypointBase__sinit != 0):
    ~ return 0
}
~ WaypointBase__sinit = 1
~ Object__clinit()
~ WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
~ return 0
=== function WaypointBase__initFields(t_this) ===
~ WaypointBase__uset_connectedWaypointList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointBase__uset_allBinaryGameLayerManagerP(t_this, AllBinaryGameLayerManager__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBase__init_1(t_this, t_p_sound) ===
~ temp t_l_sound = 0
~ t_l_sound = t_p_sound
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WaypointBase__initFields(t_this)
~ WaypointBase__uset_sound(t_this, t_l_sound)
~ return 0
=== function WaypointBase__new_1(t_p_sound) ===
~ temp t_this = 0
~ WaypointBase__clinit()
~ t_this = jnew(jcid_WaypointBase, jsize_WaypointBase)
~ WaypointBase__init_1(t_this, t_p_sound)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointBase__m_getSound_0(t_this) ===
~ return WaypointBase__uget_sound(t_this)
~ return 0
=== function WaypointBase__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ WaypointBase__uset_allBinaryGameLayerManagerP(t_this, t_l_allBinaryGameLayerManager)
~ return 0
=== function WaypointBase__m_getConnectedWaypointList_0(t_this) ===
~ return WaypointBase__uget_connectedWaypointList(t_this)
~ return 0
=== function WaypointBase__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBase__m_getPathFindingInfo_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBase__m_getPathsList_3__pOOO(t_this, t_p_geographicMapCellPosition, t_p_pathFindingInfo, t_p_multipassState) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_multipassState = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_multipassState = t_p_multipassState
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBase__m_getPathsListRunnable_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBase__m_getPathsListFromCacheOnly_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBase__m_visit_1__pO(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ t_l_unitLayer = t_p_unitLayer
~ return 0
=== function WaypointBase__m_reset_0(t_this) ===
~ return 0
=== function WaypointBase__m_getType_0(t_this) ===
~ return 0
~ return 0

