//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
VAR WaypointBehaviorBase__sinit = 0
=== function WaypointBehaviorBase__clinit() ===
{ (WaypointBehaviorBase__sinit != 0):
    ~ return 0
}
~ WaypointBehaviorBase__sinit = 1
~ Object__clinit()
~ return 0
=== function WaypointBehaviorBase__initFields(t_this) ===
~ WaypointBehaviorBase__uset_waypointOverridesAttacking(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ WaypointBehaviorBase__uset_waypoint(t_this, WaypointBase__sget_NULL_WAYPOINT_BASE())
{ (jexc != 0):
    ~ return 0
}
~ WaypointBehaviorBase__uset_steeringVisitorList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WaypointBehaviorBase__initFields(t_this)
~ WaypointBehaviorBase__uset_ownedWaypointList(t_this, BasicArrayListS__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__new_0() ===
~ temp t_this = 0
~ WaypointBehaviorBase__clinit()
~ t_this = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
~ WaypointBehaviorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointBehaviorBase__m_getName_0(t_this) ===
~ return jr_classNameOf(t_this)
~ return 0
=== function WaypointBehaviorBase__m_isRunning_0(t_this) ===
~ return 0
~ return 0
=== function WaypointBehaviorBase__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ return 0
=== function WaypointBehaviorBase__m_getOwnedWaypointList_0(t_this) ===
~ return WaypointBehaviorBase__uget_ownedWaypointList(t_this)
~ return 0
=== function WaypointBehaviorBase__m_getWaypoint_0(t_this) ===
~ return WaypointBehaviorBase__uget_waypoint(t_this)
~ return 0
=== function WaypointBehaviorBase__m_setWaypoint_1__pO(t_this, t_p_waypoint) ===
~ temp t_l_waypoint = 0
~ t_l_waypoint = t_p_waypoint
~ WaypointBehaviorBase__uset_waypoint(t_this, t_l_waypoint)
~ return 0
=== function WaypointBehaviorBase__m_getSteeringVisitorList_0(t_this) ===
~ return WaypointBehaviorBase__uget_steeringVisitorList(t_this)
~ return 0
=== function WaypointBehaviorBase__m_getMovementLogicAsString_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_isInSensorRange_2__pOI(t_this, t_p_layerInterface, t_p_targetDistance) ===
~ temp t_l_layerInterface = 0
~ temp t_l_targetDistance = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_targetDistance = t_p_targetDistance
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_getCurrentTargetingStateString_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_isTrackingWaypoint_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(t_this) ===
~ return WaypointBehaviorBase__uget_waypointOverridesAttacking(t_this)
~ return 0
=== function WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_needToMove_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_setWaypointPathsList_1__pO(t_this, t_p_waypointPathsList) ===
~ temp t_l_waypointPathsList = 0
~ t_l_waypointPathsList = t_p_waypointPathsList
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_getWaypointPathsList_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_setTarget_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_setTargetWithDistance_2__pOI(t_this, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_clearTarget_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(t_this, t_p_reason) ===
~ temp t_l_reason = 0
~ t_l_reason = t_p_reason
~ return 0

