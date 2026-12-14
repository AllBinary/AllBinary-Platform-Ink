//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass WaypointLayer extends AdvancedRTSGameLayer
VAR WaypointLayer__sinit = 0
=== function WaypointLayer__clinit() ===
{ (WaypointLayer__sinit != 0):
    ~ return 0
}
~ WaypointLayer__sinit = 1
~ AdvancedRTSGameLayer__clinit()
~ return 0
=== function WaypointLayer__initFields(t_this) ===
~ return 0
=== function WaypointLayer__init_10(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_groupInterface, t_p_rootName, t_p_name, t_p_animationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_parentLayer = 0
~ temp t_l_groupInterface = 0
~ temp t_l_rootName = 0
~ temp t_l_name = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ temp t_l_proceduralAnimationInterfaceFactoryInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_parentLayer = t_p_parentLayer
~ t_l_groupInterface = t_p_groupInterface
~ t_l_rootName = t_p_rootName
~ t_l_name = t_p_name
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
~ t_l_proceduralAnimationInterfaceFactoryInterface = t_p_proceduralAnimationInterfaceFactoryInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ AdvancedRTSGameLayer__init_18(t_this, t_l_remoteInfo, t_l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), t_l_groupInterface, t_l_rootName, t_l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), t_l_animationInterfaceFactoryInterface, t_l_animationInterfaceFactoryInterface, t_l_animationInterfaceFactoryInterface, t_l_animationInterfaceFactoryInterface, t_l_animationInterfaceFactoryInterface, t_l_proceduralAnimationInterfaceFactoryInterface, t_l_rectangle, t_l_x, t_l_y, TileLayerPositionIntoViewPosition__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointLayer__initFields(t_this)
~ jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(t_this, CollidableWaypointBehavior__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(t_this), Waypoint__new_2(t_this, AttackSound__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAnimationInterface_1__hU(t_this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointLayer__new_10(t_p_remoteInfo, t_p_parentLayer, t_p_groupInterface, t_p_rootName, t_p_name, t_p_animationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_this = 0
~ WaypointLayer__clinit()
~ t_this = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
~ WaypointLayer__init_10(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_groupInterface, t_p_rootName, t_p_name, t_p_animationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointLayer__m_construct_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ WaypointLayer__uset_percentCompleteP(t_this, 100)
~ jm_initVisibility_1__hO__xRTSPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (jm_isVisible_0(t_this) != 0):
    ~ AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WaypointLayer__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_e = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jh_WaypointLayer__m_processTick_1__pO_1(t_this)
{ jh_WaypointLayer__m_processTick_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(WaypointLayer__uget_logUtil(t_this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_e39abb7873536ecf()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WaypointLayer__m_processTick_1__pO_1(ref t_this) ===
~ jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WaypointLayer__m_processTick_1__pO_1(t_this)
=== function jh_WaypointLayer__m_processTick_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WaypointLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ return 0
=== function WaypointLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ return 0
~ return 0
=== function WaypointLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ AdvancedRTSGameLayer__m_setDestroyed_1__hZ(t_this, t_l_destroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WaypointLayer__m_getType_0(t_this) ===
~ return WaypointLayer__s_getStaticType_0()
~ return 0
=== function WaypointLayer__s_getStaticType_0() ===
~ WaypointLayer__clinit()
~ return 4
~ return 0
=== function WaypointLayer__m_isSelfUpgradeable_0(t_this) ===
~ return 0
~ return 0
// jstr jls_e39abb7873536ecf 112,114,111,99,101,115,115,84,105,99,107

