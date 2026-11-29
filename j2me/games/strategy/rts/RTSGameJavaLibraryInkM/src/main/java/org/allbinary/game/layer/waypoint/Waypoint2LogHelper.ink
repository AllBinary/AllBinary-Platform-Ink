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
// jclass Waypoint2LogHelper extends Object
VAR Waypoint2LogHelper__sinit = 0
VAR Waypoint2LogHelper__sv_instance = 0
=== function Waypoint2LogHelper__sget_instance() ===
~ Waypoint2LogHelper__clinit()
~ return Waypoint2LogHelper__sv_instance
=== function Waypoint2LogHelper__sset_instance(t_v) ===
~ Waypoint2LogHelper__clinit()
~ Waypoint2LogHelper__sv_instance = t_v
~ return t_v
=== function Waypoint2LogHelper__clinit() ===
{ (Waypoint2LogHelper__sinit != 0):
    ~ return 0
}
~ Waypoint2LogHelper__sinit = 1
~ Object__clinit()
~ Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0()
~ return 0
=== function Waypoint2LogHelper__initFields(t_this) ===
~ return 0
=== function Waypoint2LogHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Waypoint2LogHelper__initFields(t_this)
=== function Waypoint2LogHelper__new_0() ===
~ temp t_this = 0
~ Waypoint2LogHelper__clinit()
~ t_this = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
~ Waypoint2LogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Waypoint2LogHelper__s_getInstance_0() ===
~ Waypoint2LogHelper__clinit()
~ return Waypoint2LogHelper__sget_instance()
~ return 0
=== function Waypoint2LogHelper__m_initRange_3__pOII(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_closeRange, t_p_sensorRange) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_closeRange = 0
~ temp t_l_sensorRange = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_closeRange = t_p_closeRange
~ t_l_sensorRange = t_p_sensorRange
~ return 0
=== function Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_layerInterface, t_p_anotherTargetDistance, t_p_isShorterThanCurrentTargetDistance, t_p_isCurrentTargetDestroyed) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_isShorterThanCurrentTargetDistance = 0
~ temp t_l_isCurrentTargetDestroyed = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ t_l_isShorterThanCurrentTargetDistance = t_p_isShorterThanCurrentTargetDistance
~ t_l_isCurrentTargetDestroyed = t_p_isCurrentTargetDestroyed
~ return 0
=== function Waypoint2LogHelper__m_processSetTarget_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ return 0
=== function Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ return 0
=== function Waypoint2LogHelper__m_setTarget_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ return 0
=== function Waypoint2LogHelper__m_setTargetPath_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ return 0
=== function Waypoint2LogHelper__m_processWaypoint_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_targetLayer, t_p_size) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_targetLayer = 0
~ temp t_l_size = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_targetLayer = t_p_targetLayer
~ t_l_size = t_p_size
~ return 0
=== function Waypoint2LogHelper__m_processWaypointTracked_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ return 0
=== function Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_geographicMapCellPosition) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return 0
=== function Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_reason) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_reason = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_reason = t_p_reason
~ return 0
=== function Waypoint2LogHelper__m_wander_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function Waypoint2LogHelper__m_targetDestroyed_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function Waypoint2LogHelper__m_processTargeting_3__pOII(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_dx, t_p_dy) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return 0
=== function Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_dx, t_p_dy) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return 0
=== function Waypoint2LogHelper__m_removeWaypoint_4__pOOOS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_waypointLayer, t_p_reason) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_waypointLayer = 0
~ temp t_l_reason = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_waypointLayer = t_p_waypointLayer
~ t_l_reason = t_p_reason
~ return 0
=== function Waypoint2LogHelper__m_removeWaypointList_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_list) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_list = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_list = t_p_list
~ return 0
=== function Waypoint2LogHelper__m_removeWaypointClear_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function Waypoint2LogHelper__m_clearTarget_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function Waypoint2LogHelper__m_addWaypointFromUser_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ return 0
=== function Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0

