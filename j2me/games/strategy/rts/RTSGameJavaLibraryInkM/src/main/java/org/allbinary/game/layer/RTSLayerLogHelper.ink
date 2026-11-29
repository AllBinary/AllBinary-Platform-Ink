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
// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
VAR RTSLayerLogHelper__sinit = 0
VAR RTSLayerLogHelper__sv_instance = 0
=== function RTSLayerLogHelper__sget_instance() ===
~ RTSLayerLogHelper__clinit()
~ return RTSLayerLogHelper__sv_instance
=== function RTSLayerLogHelper__sset_instance(t_v) ===
~ RTSLayerLogHelper__clinit()
~ RTSLayerLogHelper__sv_instance = t_v
~ return t_v
=== function RTSLayerLogHelper__clinit() ===
{ (RTSLayerLogHelper__sinit != 0):
    ~ return 0
}
~ RTSLayerLogHelper__sinit = 1
~ Object__clinit()
~ RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
~ return 0
=== function RTSLayerLogHelper__initFields(t_this) ===
~ return 0
=== function RTSLayerLogHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSLayerLogHelper__initFields(t_this)
=== function RTSLayerLogHelper__new_0() ===
~ temp t_this = 0
~ RTSLayerLogHelper__clinit()
~ t_this = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
~ RTSLayerLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerLogHelper__s_getInstance_0() ===
~ RTSLayerLogHelper__clinit()
~ return RTSLayerLogHelper__sget_instance()
~ return 0
=== function RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_pathsList) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_pathsList = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_pathsList = t_p_pathsList
~ return 0
=== function RTSLayerLogHelper__m_trackTo_5__pOOIIS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_nextUnvisitedPathGeographicMapCellPosition, t_p_dx, t_p_dy, t_p_reason) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_reason = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_nextUnvisitedPathGeographicMapCellPosition = t_p_nextUnvisitedPathGeographicMapCellPosition
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_reason = t_p_reason
~ return 0
=== function RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_dx, t_p_dy, t_p_angleInfo, t_p_angle, t_p_movementAngle, t_p_evading, t_p_targetAngle) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleInfo = 0
~ temp t_l_angle = 0
~ temp t_l_movementAngle = 0
~ temp t_l_evading = 0
~ temp t_l_targetAngle = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleInfo = t_p_angleInfo
~ t_l_angle = t_p_angle
~ t_l_movementAngle = t_p_movementAngle
~ t_l_evading = t_p_evading
~ t_l_targetAngle = t_p_targetAngle
~ return 0
=== function RTSLayerLogHelper__m_doneMoving_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_closeEnough_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_movingLeft_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_movingRight_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_movingUp_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_movingDown_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_currentMoveEnded_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_evade_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_rotateLeft_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_rotateRight_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_handle_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_movementAngle) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_movementAngle = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_movementAngle = t_p_movementAngle
~ return 0
=== function RTSLayerLogHelper__m_noRotation_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ return 0
=== function RTSLayerLogHelper__m_notOnPath_4__pOOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_geographicMapCellHistory, t_p_currentGeographicMapCellPosition, t_p_pathList) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_currentGeographicMapCellPosition = 0
~ temp t_l_pathList = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_currentGeographicMapCellPosition = t_p_currentGeographicMapCellPosition
~ t_l_pathList = t_p_pathList
~ return 0

