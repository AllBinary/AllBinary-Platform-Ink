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
// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
VAR Waypoint2SelectedLogHelper__sinit = 0
VAR Waypoint2SelectedLogHelper__sv_instanceC = 0
=== function Waypoint2SelectedLogHelper__sget_instanceC() ===
~ Waypoint2SelectedLogHelper__clinit()
~ return Waypoint2SelectedLogHelper__sv_instanceC
=== function Waypoint2SelectedLogHelper__sset_instanceC(t_v) ===
~ Waypoint2SelectedLogHelper__clinit()
~ Waypoint2SelectedLogHelper__sv_instanceC = t_v
~ return t_v
=== function Waypoint2SelectedLogHelper__clinit() ===
{ (Waypoint2SelectedLogHelper__sinit != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__sinit = 1
~ Waypoint2LogHelper__clinit()
~ Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0()
~ return 0
=== function Waypoint2SelectedLogHelper__initFields(t_this) ===
~ Waypoint2SelectedLogHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_positionStrings(t_this, PositionStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(t_this, jr_str(jls_a05166dd9c7df3bf()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(t_this, jr_str(jls_8e82d5d78eed464e()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(t_this, jr_str(jls_f5b0b7ecd7edcbd2()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(t_this, jr_str(jls_06b4d25d62362694()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(t_this, jr_str(jls_d79f89125df159b1()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(t_this, jr_str(jls_9793b4094edd45f7()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(t_this, jr_str(jls_93f02c4c1b654127()))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(t_this, jr_str(jls_473222f29ff8d550()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__init_0(t_this) ===
~ Waypoint2LogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Waypoint2SelectedLogHelper__initFields(t_this)
=== function Waypoint2SelectedLogHelper__new_0() ===
~ temp t_this = 0
~ Waypoint2SelectedLogHelper__clinit()
~ t_this = jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)
~ Waypoint2SelectedLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Waypoint2SelectedLogHelper__s_getInstance_0() ===
~ Waypoint2SelectedLogHelper__clinit()
~ return Waypoint2SelectedLogHelper__sget_instanceC()
~ return 0
=== function Waypoint2SelectedLogHelper__m_initRange_3__pOII(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_closeRange, t_p_sensorRange) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_closeRange = 0
~ temp t_l_sensorRange = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_closeRange = t_p_closeRange
~ t_l_sensorRange = t_p_sensorRange
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_closeRange)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_sensorRange)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_a6706e8114e048cb()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase, t_p_layerInterface, t_p_anotherTargetDistance, t_p_isShorterThanCurrentTargetDistance, t_p_isCurrentTargetDestroyed) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_isShorterThanCurrentTargetDistance = 0
~ temp t_l_isCurrentTargetDestroyed = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ t_l_isShorterThanCurrentTargetDistance = t_p_isShorterThanCurrentTargetDistance
~ t_l_isCurrentTargetDestroyed = t_p_isCurrentTargetDestroyed
{ jh_Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ_1(t_l_waypointBehaviorBase, t_l_layerInterface, t_l_anotherTargetDistance):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(t_l_waypointBehaviorBase))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isShorterThanCurrentTargetDistance)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isCurrentTargetDestroyed)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jr_b((jm_getCurrentTargetLayerInterface_0(t_l_waypointBehaviorBase) == 0)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ_1(ref t_l_waypointBehaviorBase, ref t_l_layerInterface, ref t_l_anotherTargetDistance) ===
{ (jm_isWaypointListEmptyOrOnlyTargets_0(t_l_waypointBehaviorBase) != 0):
    ~ return (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(t_l_waypointBehaviorBase, t_l_layerInterface, t_l_anotherTargetDistance) != 0)
}
~ return false
=== function Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentTargetingStateString_0(t_l_waypointBehaviorBase))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ca1fe5ae7d61d99d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_anotherTargetDistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_82de0ab59276636e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentTargetingStateString_0(t_l_waypointBehaviorBase))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ca1fe5ae7d61d99d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_anotherTargetDistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_3db4489b04600b39()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_waypointBehaviorBase))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_cc2b22789b4551ae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ec22a79ec539112a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_anotherTargetDistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7ce6ed9efcfdee66()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentTargetingStateString_0(t_l_waypointBehaviorBase))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_a14dbe7bf55275a7()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_setTargetPath_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jr_str(jls_7ca3a4952feb1159()), t_this, jr_str(jls_235edebbf0a3256d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f3b37b563bd259fd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(t_l_waypointBehaviorBase)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), jm_getCurrentTargetLayerInterface_0(t_l_waypointBehaviorBase)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_235edebbf0a3256d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase, t_p_targetLayer, t_p_size) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_targetLayer = 0
~ temp t_l_size = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_targetLayer = t_p_targetLayer
~ t_l_size = t_p_size
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ad97566e3be215e3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a32f5270997e6c29()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_targetLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fdd7cfd41d9ba7d8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), jm_getCurrentTargetLayerInterface_0(t_l_waypointBehaviorBase)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f5707ea20536651d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isTrackingWaypoint_0(t_l_waypointBehaviorBase))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d7f7d75e44b3536c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isWaypointOverridesAttacking_0(t_l_waypointBehaviorBase))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_7af919b5bbdfe8ae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_waypointBehaviorBase) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f2b575366e533eb4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), jm_getCurrentPathGeographicMapCellPosition_0(t_l_waypointBehaviorBase)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_519669d016b3a7c0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(t_l_waypointBehaviorBase)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d0852b26dda0e5a2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(t_l_waypointBehaviorBase))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_7af919b5bbdfe8ae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_geographicMapCellPosition) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8bb4454dd9a4bece()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), t_l_geographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_7af919b5bbdfe8ae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_reason) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_reason = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_reason = t_p_reason
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), t_l_reason)), t_this, jr_str(jls_1aeed25cc2c33a31()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_wander_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_getName_0(t_l_associatedAdvancedRTSGameLayer), t_this, jr_str(jls_780459315f89a395()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_0f74f737f0295fc3()))), t_this, jr_str(jls_8546abfd4f9dfdfe()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processTargeting_3__pOII(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_dx, t_p_dy) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_8546abfd4f9dfdfe()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_dx, t_p_dy) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_eaa792dfc5e79b22()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_8546abfd4f9dfdfe()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_waypointLayer, t_p_reason) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_waypointLayer = 0
~ temp t_l_reason = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_waypointLayer = t_p_waypointLayer
~ t_l_reason = t_p_reason
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_unitWaypointBehavior2))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ba4daa13cbe9012c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_waypointLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c8936761d679f066()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_reason)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0549bed4278931df()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_unitWaypointBehavior2, t_p_list) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_unitWaypointBehavior2 = 0
~ temp t_l_list = 0
~ temp t_l_stringBuffer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_unitWaypointBehavior2 = t_p_unitWaypointBehavior2
~ t_l_list = t_p_list
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_associatedAdvancedRTSGameLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_unitWaypointBehavior2))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8280848b5506f37a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil(t_this), t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0549bed4278931df()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_47ecf8ddf2852fb7()))), t_this, jr_str(jls_0549bed4278931df()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_clearTarget_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_1d10a6bd33a14ff7()))), t_this, jr_str(jls_9db2b3bb4ac7681d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_advancedRTSGameLayer) ===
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
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9901966b2d8fc0c7()))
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
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_9e1dbe2d77c3d7f4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO(t_this, t_p_associatedAdvancedRTSGameLayer) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_associatedAdvancedRTSGameLayer)), jr_str(jls_f08fa3f1cf5c28c6()))), t_this, jr_str(jls_1aeed25cc2c33a31()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_a05166dd9c7df3bf 32,69,110,101,109,121,32,80,111,115,115,105,98,108,101,32,84,97,114,103,101,116,58,32
// jstr jls_8e82d5d78eed464e 99,108,111,115,101,82,97,110,103,101,58,32
// jstr jls_f5b0b7ecd7edcbd2 32,115,101,110,115,111,114,82,97,110,103,101,58,32
// jstr jls_06b4d25d62362694 32,79,110,108,121,32,84,97,114,103,101,116,115,58,32
// jstr jls_d79f89125df159b1 32,105,115,83,104,111,114,116,101,114,84,104,97,110,67,117,114,114,101,110,116,84,97,114,103,101,116,68,105,115,116,97,110,99,101,58,32
// jstr jls_9793b4094edd45f7 32,105,115,67,117,114,114,101,110,116,84,97,114,103,101,116,68,101,115,116,114,111,121,101,100,58,32
// jstr jls_93f02c4c1b654127 32,105,115,67,117,114,114,101,110,116,84,97,114,103,101,116,78,111,116,65,118,97,105,108,97,98,108,101,58,32
// jstr jls_473222f29ff8d550 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,80,111,115,115,105,98,108,101,84,97,114,103,101,116,49
// jstr jls_a6706e8114e048cb 115,101,108,101,99,116,101,100,58,32,105,110,105,116,82,97,110,103,101
// jstr jls_ca1fe5ae7d61d99d 32,97,110,111,116,104,101,114,84,97,114,103,101,116,68,105,115,116,97,110,99,101,58,32
// jstr jls_82de0ab59276636e 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,80,111,115,115,105,98,108,101,84,97,114,103,101,116,50
// jstr jls_3db4489b04600b39 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,80,111,115,115,105,98,108,101,84,97,114,103,101,116,51
// jstr jls_cc2b22789b4551ae 32,116,97,114,103,101,116,105,110,103,58,32
// jstr jls_ec22a79ec539112a 32,97,116,58,32
// jstr jls_7ce6ed9efcfdee66 32,105,110,115,116,101,97,100,32,111,102,58,32
// jstr jls_a14dbe7bf55275a7 115,101,108,101,99,116,101,100,58,32,115,101,116,84,97,114,103,101,116
// jstr jls_7ca3a4952feb1159 84,97,114,103,101,116,32,68,101,115,116,114,111,121,101,100
// jstr jls_235edebbf0a3256d 115,101,108,101,99,116,101,100,58,32,115,101,116,84,97,114,103,101,116,80,97,116,104
// jstr jls_f3b37b563bd259fd 32,83,101,116,32,80,97,116,104,32,84,111,32,84,97,114,103,101,116,58,32
// jstr jls_ad97566e3be215e3 32,83,105,122,101,58,32
// jstr jls_a32f5270997e6c29 32,87,97,121,112,111,105,110,116,58,32
// jstr jls_fdd7cfd41d9ba7d8 32,84,97,114,103,101,116,58,32
// jstr jls_f5707ea20536651d 32,105,115,84,114,97,99,107,105,110,103,87,97,121,112,111,105,110,116,58,32
// jstr jls_d7f7d75e44b3536c 32,87,97,121,112,111,105,110,116,79,118,101,114,114,105,100,101,115,65,116,116,97,99,107,105,110,103,58,32
// jstr jls_7af919b5bbdfe8ae 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,87,97,121,112,111,105,110,116
// jstr jls_f2b575366e533eb4 32,99,117,114,114,101,110,116,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
// jstr jls_519669d016b3a7c0 32,110,101,120,116,85,110,118,105,115,105,116,101,100,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
// jstr jls_d0852b26dda0e5a2 32,84,114,97,99,107,101,100,58,32
// jstr jls_8bb4454dd9a4bece 32,86,105,115,105,116,101,100,58,32
// jstr jls_1aeed25cc2c33a31 116,117,114,110,84,111
// jstr jls_780459315f89a395 119,97,110,100,101,114
// jstr jls_0f74f737f0295fc3 32,84,97,114,103,101,116,32,68,101,115,116,114,111,121,101,100
// jstr jls_8546abfd4f9dfdfe 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,84,97,114,103,101,116,105,110,103
// jstr jls_eaa792dfc5e79b22 32,84,97,114,103,101,116,105,110,103,32,78,111,110,32,87,97,121,112,111,105,110,116,32
// jstr jls_ba4daa13cbe9012c 32,114,101,109,111,118,101,58,32
// jstr jls_c8936761d679f066 32,98,101,99,97,117,115,101,58,32
// jstr jls_0549bed4278931df 115,101,108,101,99,116,101,100,58,32,114,101,109,111,118,101,87,97,121,112,111,105,110,116
// jstr jls_8280848b5506f37a 32,87,97,121,112,111,105,110,116,115,58,32
// jstr jls_47ecf8ddf2852fb7 32,67,108,101,97,114,105,110,103,32,114,101,109,111,118,101,100,32,119,97,121,112,111,105,110,116
// jstr jls_1d10a6bd33a14ff7 32,67,108,101,97,114,101,100,32,84,97,114,103,101,116
// jstr jls_9db2b3bb4ac7681d 115,101,108,101,99,116,101,100,58,32,99,108,101,97,114,84,97,114,103,101,116
// jstr jls_9901966b2d8fc0c7 32,65,100,100,105,110,103,32,87,97,121,112,111,105,110,116,32,116,111,32,83,101,108,101,99,116,101,100,58,32
// jstr jls_c45e90bbddcda4b8 32,87,105,116,104,32,80,97,114,101,110,116,58,32
// jstr jls_9e1dbe2d77c3d7f4 115,101,108,101,99,116,101,100,58,32,111,110,87,97,121,112,111,105,110,116,69,118,101,110,116
// jstr jls_f08fa3f1cf5c28c6 32,45,32,116,97,114,103,101,116,32,109,111,118,101,100,32,115,111,32,114,101,116,97,114,103,101,116,105,110,103

