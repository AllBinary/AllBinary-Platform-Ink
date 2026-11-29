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
// jclass WaypointLogHelper extends Object
VAR WaypointLogHelper__sinit = 0
VAR WaypointLogHelper__sv_instance = 0
=== function WaypointLogHelper__sget_instance() ===
~ WaypointLogHelper__clinit()
~ return WaypointLogHelper__sv_instance
=== function WaypointLogHelper__sset_instance(t_v) ===
~ WaypointLogHelper__clinit()
~ WaypointLogHelper__sv_instance = t_v
~ return t_v
=== function WaypointLogHelper__clinit() ===
{ (WaypointLogHelper__sinit != 0):
    ~ return 0
}
~ WaypointLogHelper__sinit = 1
~ Object__clinit()
~ WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
~ return 0
=== function WaypointLogHelper__initFields(t_this) ===
~ return 0
=== function WaypointLogHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointLogHelper__initFields(t_this)
=== function WaypointLogHelper__new_0() ===
~ temp t_this = 0
~ WaypointLogHelper__clinit()
~ t_this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
~ WaypointLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointLogHelper__s_getInstance_0() ===
~ WaypointLogHelper__clinit()
~ return WaypointLogHelper__sget_instance()
~ return 0
=== function WaypointLogHelper__m_onWaypointEvent_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ return 0
=== function WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ return 0
=== function WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer, t_p_list) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ temp t_l_list = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ t_l_list = t_p_list
~ return 0
=== function WaypointLogHelper__m_insertWaypoint_4__pOIOS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_index, t_p_rtsLayer, t_p_waypointName) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_index = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_waypointName = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_index = t_p_index
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_waypointName = t_p_waypointName
~ return 0
=== function WaypointLogHelper__m_insertWaypointList_5__pOIOSO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_index, t_p_rtsLayer, t_p_waypointName, t_p_list) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_index = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_waypointName = 0
~ temp t_l_list = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_index = t_p_index
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_waypointName = t_p_waypointName
~ t_l_list = t_p_list
~ return 0
=== function WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_pathsList) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_pathsList = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_pathsList = t_p_pathsList
~ return 0
=== function WaypointLogHelper__m_moveAwayFromBuilding_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function WaypointLogHelper__m_needToMove_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior = t_p_unitWaypointBehavior
~ return 0
=== function WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_existingCurrentPathGeographicMapCellPosition, t_p_currentPathGeographicMapCellPosition) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_existingCurrentPathGeographicMapCellPosition = 0
~ temp t_l_currentPathGeographicMapCellPosition = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_existingCurrentPathGeographicMapCellPosition = t_p_existingCurrentPathGeographicMapCellPosition
~ t_l_currentPathGeographicMapCellPosition = t_p_currentPathGeographicMapCellPosition
~ return 0
=== function WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_existingNextUnvisitedPathGeographicMapCellPosition, t_p_nextUnvisitedPathGeographicMapCellPosition) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_existingNextUnvisitedPathGeographicMapCellPosition = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_existingNextUnvisitedPathGeographicMapCellPosition = t_p_existingNextUnvisitedPathGeographicMapCellPosition
~ t_l_nextUnvisitedPathGeographicMapCellPosition = t_p_nextUnvisitedPathGeographicMapCellPosition
~ return 0

