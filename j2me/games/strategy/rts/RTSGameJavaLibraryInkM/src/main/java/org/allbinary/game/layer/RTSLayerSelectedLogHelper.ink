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
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
VAR RTSLayerSelectedLogHelper__sinit = 0
VAR RTSLayerSelectedLogHelper__sv_instanceC = 0
=== function RTSLayerSelectedLogHelper__sget_instanceC() ===
~ RTSLayerSelectedLogHelper__clinit()
~ return RTSLayerSelectedLogHelper__sv_instanceC
=== function RTSLayerSelectedLogHelper__sset_instanceC(t_v) ===
~ RTSLayerSelectedLogHelper__clinit()
~ RTSLayerSelectedLogHelper__sv_instanceC = t_v
~ return t_v
=== function RTSLayerSelectedLogHelper__clinit() ===
{ (RTSLayerSelectedLogHelper__sinit != 0):
    ~ return 0
}
~ RTSLayerSelectedLogHelper__sinit = 1
~ RTSLayerLogHelper__clinit()
~ RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
~ return 0
=== function RTSLayerSelectedLogHelper__initFields(t_this) ===
~ RTSLayerSelectedLogHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerSelectedLogHelper__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerSelectedLogHelper__uset_positionStrings(t_this, PositionStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(t_this, jr_str(jls_78c98d6890d5337c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__init_0(t_this) ===
~ RTSLayerLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSLayerSelectedLogHelper__initFields(t_this)
=== function RTSLayerSelectedLogHelper__new_0() ===
~ temp t_this = 0
~ RTSLayerSelectedLogHelper__clinit()
~ t_this = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
~ RTSLayerSelectedLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerSelectedLogHelper__s_getInstance_0() ===
~ RTSLayerSelectedLogHelper__clinit()
~ return RTSLayerSelectedLogHelper__sget_instanceC()
~ return 0
=== function RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_pathsList) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_pathsList = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_pathsList = t_p_pathsList
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_pathsList))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e472e57cdacb91f0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), t_l_pathsList))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_ba8f13da6e1b8295()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_nextUnvisitedPathGeographicMapCellPosition, t_p_dx, t_p_dy, t_p_reason) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_reason = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_nextUnvisitedPathGeographicMapCellPosition = t_p_nextUnvisitedPathGeographicMapCellPosition
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_reason = t_p_reason
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), t_l_nextUnvisitedPathGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_reason)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_5182b51543394484()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_dx, t_p_dy, t_p_angleInfo, t_p_angle, t_p_movementAngle, t_p_evading, t_p_targetAngle) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleInfo = 0
~ temp t_l_angle = 0
~ temp t_l_movementAngle = 0
~ temp t_l_evading = 0
~ temp t_l_targetAngle = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_angleIncrement = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleInfo = t_p_angleInfo
~ t_l_angle = t_p_angle
~ t_l_movementAngle = t_p_movementAngle
~ t_l_evading = t_p_evading
~ t_l_targetAngle = t_p_targetAngle
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_26f31a8436e3a517()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_136778a8b1ab86d3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1ae11860002200db()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_name(t_l_movementAngle))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, jm_getValue_0(t_l_movementAngle))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_angleInfo != 0):
    ~ t_l_angleIncrement = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(t_l_angleInfo))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ac8c652eb0e7885d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendshort_1__hI(t_l_stringBuffer, t_l_angleIncrement)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f0804324089d7d44()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_evading)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_doneMoving_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_107cfc9129b83aa5()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_closeEnough_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_0479c2ab7b56713f()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_movingLeft_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_4c68ce46b48815e1()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_movingRight_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_31e3cc572e2eb49e()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_movingUp_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_539e4b18f67a61a6()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_movingDown_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_f04f4434971e2b22()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_c0f9f87f4aa7d255()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_evade_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_1cf54f09ca652003()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_c344bac734c0519f()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_rotateRight_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_97a9699d8004d669()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_handle_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_movementAngle) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_movementAngle = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_movementAngle = t_p_movementAngle
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_3e48d9f1dae19943())), jgetf_name(t_l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(t_this))), jm_getValue_0(t_l_movementAngle))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_noRotation_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_ed4f4e31701f2fec()))), t_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_geographicMapCellHistory, t_p_currentGeographicMapCellPosition, t_p_pathList) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_currentGeographicMapCellPosition = 0
~ temp t_l_pathList = 0
~ temp t_l_stringUtil = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_currentGeographicMapCellPosition = t_p_currentGeographicMapCellPosition
~ t_l_pathList = t_p_pathList
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(t_l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(t_l_stringUtil, t_l_currentGeographicMapCellPosition)), jr_str(jls_1e592b5a908eead9())), jm_toString_1__hO__xBasicArrayList(t_l_stringUtil, t_l_pathList))), t_this, jr_str(jls_1aeed25cc2c33a31()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_78c98d6890d5337c 116,114,97,99,107,84,111,58,116,117,114,110,84,111
// jstr jls_e472e57cdacb91f0 32,45,62,32
// jstr jls_ba8f13da6e1b8295 115,101,108,101,99,116,101,100,58,32,115,101,116,67,108,111,115,101,115,116,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,72,105,115,116,111,114,121
// jstr jls_5182b51543394484 115,101,108,101,99,116,101,100,58,32,116,114,97,99,107,84,111
// jstr jls_26f31a8436e3a517 32,115,116,101,101,114,105,110,103,32,45,32
// jstr jls_136778a8b1ab86d3 32,97,110,103,108,101,58,32
// jstr jls_1ae11860002200db 32,109,111,118,101,109,101,110,116,65,110,103,108,101,58,32
// jstr jls_ac8c652eb0e7885d 32,97,110,103,108,101,73,110,99,114,101,109,101,110,116,58,32
// jstr jls_f0804324089d7d44 32,69,118,97,100,105,110,103,58,32
// jstr jls_107cfc9129b83aa5 32,115,116,101,101,114,105,110,103,32,45,32,100,111,110,101,32,109,111,118,105,110,103,32,48,44,48
// jstr jls_0479c2ab7b56713f 32,115,116,101,101,114,105,110,103,32,45,32,99,108,111,115,101,32,101,110,111,117,103,104
// jstr jls_4c68ce46b48815e1 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,76,101,102,116
// jstr jls_31e3cc572e2eb49e 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,82,105,103,104,116
// jstr jls_539e4b18f67a61a6 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,85,112
// jstr jls_f04f4434971e2b22 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,68,111,119,110
// jstr jls_c0f9f87f4aa7d255 32,115,116,101,101,114,105,110,103,32,45,32,99,111,114,114,101,99,116,32,97,110,103,108,101,44,32,98,117,116,32,109,111,118,101,109,101,110,116,32,110,111,116,32,110,101,101,100,101,100,32,102,111,114,32,99,117,114,114,101,110,116,32,100,101,108,116,97,115,32,115,111,32,114,101,115,101,116,105,110,103,32,109,111,118,101,109,101,110,116,32,97,110,103,108,101
// jstr jls_1cf54f09ca652003 32,115,116,101,101,114,105,110,103,32,45,32,101,118,97,100,101
// jstr jls_c344bac734c0519f 32,115,116,101,101,114,105,110,103,32,45,32,114,111,116,97,116,105,110,103,32,108,101,102,116
// jstr jls_97a9699d8004d669 32,115,116,101,101,114,105,110,103,32,45,32,114,111,116,97,116,105,110,103,32,114,105,103,104,116
// jstr jls_3e48d9f1dae19943 32,115,116,101,101,114,105,110,103,32,45,32,109,111,118,101,109,101,110,116,65,110,103,108,101,58,32
// jstr jls_ed4f4e31701f2fec 32,115,116,101,101,114,105,110,103,32,45,32,68,111,32,110,111,116,32,114,111,116,97,116,101
// jstr jls_1e592b5a908eead9 32,45,32,116,114,121,105,110,103,32,116,111,32,109,111,118,101,32,98,117,116,32,110,111,116,32,111,110,32,112,97,116,104,58,32
// jstr jls_1aeed25cc2c33a31 116,117,114,110,84,111

