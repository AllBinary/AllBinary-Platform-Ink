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
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
VAR WaypointSelectedLogHelper__sinit = 0
VAR WaypointSelectedLogHelper__sv_instanceC = 0
=== function WaypointSelectedLogHelper__sget_instanceC() ===
~ WaypointSelectedLogHelper__clinit()
~ return WaypointSelectedLogHelper__sv_instanceC
=== function WaypointSelectedLogHelper__sset_instanceC(t_v) ===
~ WaypointSelectedLogHelper__clinit()
~ WaypointSelectedLogHelper__sv_instanceC = t_v
~ return t_v
=== function WaypointSelectedLogHelper__clinit() ===
{ (WaypointSelectedLogHelper__sinit != 0):
    ~ return 0
}
~ WaypointSelectedLogHelper__sinit = 1
~ WaypointLogHelper__clinit()
~ WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0()
~ return 0
=== function WaypointSelectedLogHelper__initFields(t_this) ===
~ WaypointSelectedLogHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointSelectedLogHelper__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointSelectedLogHelper__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__init_0(t_this) ===
~ WaypointLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointSelectedLogHelper__initFields(t_this)
=== function WaypointSelectedLogHelper__new_0() ===
~ temp t_this = 0
~ WaypointSelectedLogHelper__clinit()
~ t_this = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
~ WaypointSelectedLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointSelectedLogHelper__s_getInstance_0() ===
~ WaypointSelectedLogHelper__clinit()
~ return WaypointSelectedLogHelper__sget_instanceC()
~ return 0
=== function WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9a2eaed7e03feb9b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_advancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getParentLayer_0(t_l_advancedRTSGameLayer) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c45e90bbddcda4b8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getParentLayer_0(t_l_advancedRTSGameLayer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_ceb4c9553186a59f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_62afcbf207bc2a2a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_advancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getParentLayer_0(t_l_advancedRTSGameLayer) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c45e90bbddcda4b8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getParentLayer_0(t_l_advancedRTSGameLayer)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_9e1dbe2d77c3d7f4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer, t_p_list) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_advancedRTSGameLayer = 0
~ temp t_l_list = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ t_l_list = t_p_list
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8280848b5506f37a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(t_this), t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_9e1dbe2d77c3d7f4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_index, t_p_rtsLayer, t_p_waypointName) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_index = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_waypointName = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_index = t_p_index
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_waypointName = t_p_waypointName
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_waypointName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_92f8da6628220efd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ec1295df8de3417f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_368922a94bd78609()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_index, t_p_rtsLayer, t_p_waypointName, t_p_list) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_index = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_waypointName = 0
~ temp t_l_list = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_index = t_p_index
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_waypointName = t_p_waypointName
~ t_l_list = t_p_list
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_waypointName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_92f8da6628220efd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8280848b5506f37a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(t_this), t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_368922a94bd78609()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_pathsList) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_pathsList = 0
~ temp t_l_size = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_pathsList = t_p_pathsList
~ t_l_size = jm_size_0(t_l_pathsList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e472e57cdacb91f0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(t_this), t_l_pathsList))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_1e195c35b8b53ad3()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_775ecb4fdade2253()))), t_this, jr_str(jls_0b38f72190abd5af()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_needToMove_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior = t_p_unitWaypointBehavior
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(t_l_unitWaypointBehavior))), t_this, jr_str(jls_5f6b4fda6c233357()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_410e930129a87c15()))), t_this, jr_str(jls_2034f2515eb0e68a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_existingCurrentPathGeographicMapCellPosition, t_p_currentPathGeographicMapCellPosition) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_existingCurrentPathGeographicMapCellPosition = 0
~ temp t_l_currentPathGeographicMapCellPosition = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_existingCurrentPathGeographicMapCellPosition = t_p_existingCurrentPathGeographicMapCellPosition
~ t_l_currentPathGeographicMapCellPosition = t_p_currentPathGeographicMapCellPosition
{ (t_l_existingCurrentPathGeographicMapCellPosition == 0):
    ~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_f2b575366e533eb4())), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(t_this), t_l_currentPathGeographicMapCellPosition))), t_this, jr_str(jls_7580a1bd846ed09f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_existingNextUnvisitedPathGeographicMapCellPosition, t_p_nextUnvisitedPathGeographicMapCellPosition) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_existingNextUnvisitedPathGeographicMapCellPosition = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_existingNextUnvisitedPathGeographicMapCellPosition = t_p_existingNextUnvisitedPathGeographicMapCellPosition
~ t_l_nextUnvisitedPathGeographicMapCellPosition = t_p_nextUnvisitedPathGeographicMapCellPosition
{ (t_l_existingNextUnvisitedPathGeographicMapCellPosition != t_l_nextUnvisitedPathGeographicMapCellPosition):
    ~ jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_519669d016b3a7c0())), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(t_this), t_l_nextUnvisitedPathGeographicMapCellPosition))), t_this, jr_str(jls_707d19c8e8b23a18()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_9a2eaed7e03feb9b 32,111,110,87,97,121,112,111,105,110,116,69,118,101,110,116,58,32
// jstr jls_c45e90bbddcda4b8 32,87,105,116,104,32,80,97,114,101,110,116,58,32
// jstr jls_ceb4c9553186a59f 111,110,87,97,121,112,111,105,110,116,69,118,101,110,116
// jstr jls_62afcbf207bc2a2a 32,65,100,100,105,110,103,32,87,97,121,112,111,105,110,116,58,32
// jstr jls_9e1dbe2d77c3d7f4 115,101,108,101,99,116,101,100,58,32,111,110,87,97,121,112,111,105,110,116,69,118,101,110,116
// jstr jls_8280848b5506f37a 32,87,97,121,112,111,105,110,116,115,58,32
// jstr jls_92f8da6628220efd 32,73,110,115,101,114,116,58,32
// jstr jls_ec1295df8de3417f 32,102,111,114,32,87,97,121,112,111,105,110,116,58,32
// jstr jls_368922a94bd78609 115,101,108,101,99,116,101,100,58,32,105,110,115,101,114,116,87,97,121,112,111,105,110,116
// jstr jls_e472e57cdacb91f0 32,45,62,32
// jstr jls_1e195c35b8b53ad3 115,101,108,101,99,116,101,100,58,32,115,101,116,82,97,110,100,111,109,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,72,105,115,116,111,114,121
// jstr jls_775ecb4fdade2253 32,84,114,121,105,110,103,32,116,111,32,109,111,118,101,32,97,119,97,121,32,102,114,111,109,32,98,117,105,108,100,105,110,103
// jstr jls_0b38f72190abd5af 115,101,108,101,99,116,101,100,58,32,109,111,118,101,65,119,97,121,70,114,111,109,66,117,105,108,100,105,110,103
// jstr jls_5f6b4fda6c233357 110,101,101,100,84,111,77,111,118,101
// jstr jls_410e930129a87c15 32,112,97,116,104,115,76,105,115,116,32,105,115,32,110,117,108,108
// jstr jls_2034f2515eb0e68a 115,101,116,82,97,110,100,111,109,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,72,105,115,116,111,114,121
// jstr jls_f2b575366e533eb4 32,99,117,114,114,101,110,116,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
// jstr jls_7580a1bd846ed09f 115,101,116,67,117,114,114,101,110,116,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
// jstr jls_519669d016b3a7c0 32,110,101,120,116,85,110,118,105,115,105,116,101,100,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
// jstr jls_707d19c8e8b23a18 115,101,116,78,101,120,116,85,110,118,105,115,105,116,101,100,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110

