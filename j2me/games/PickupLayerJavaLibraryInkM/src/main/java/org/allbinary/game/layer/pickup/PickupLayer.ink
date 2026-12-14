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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
VAR PickupLayer__sinit = 0
=== function PickupLayer__clinit() ===
{ (PickupLayer__sinit != 0):
    ~ return 0
}
~ PickupLayer__sinit = 1
~ MultiPlayerGameLayer__clinit()
~ return 0
=== function PickupLayer__initFields(t_this) ===
~ PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(t_this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
{ (jexc != 0):
    ~ return 0
}
~ PickupLayer__uset_animationInterface(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__init_7(t_this, t_p_name, t_p_remoteInfo, t_p_total, t_p_pickedUpLayerInterfaceFactoryInterface, t_p_animationInterface, t_p_rectangle, t_p_viewPosition) ===
~ temp t_l_name = 0
~ temp t_l_remoteInfo = 0
~ temp t_l_total = 0
~ temp t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_animationInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_viewPosition = 0
~ t_l_name = t_p_name
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_total = t_p_total
~ t_l_pickedUpLayerInterfaceFactoryInterface = t_p_pickedUpLayerInterfaceFactoryInterface
~ t_l_animationInterface = t_p_animationInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_viewPosition = t_p_viewPosition
~ MultiPlayerGameLayer__init_5(t_this, t_l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), t_l_name, t_l_rectangle, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ PickupLayer__initFields(t_this)
~ jm_setCollidableInferface_1__hU(t_this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerWidth_1__hI(t_this, 10)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerHeight_1__hI(t_this, 10)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(t_this, t_l_pickedUpLayerInterfaceFactoryInterface, t_l_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__new_7(t_p_name, t_p_remoteInfo, t_p_total, t_p_pickedUpLayerInterfaceFactoryInterface, t_p_animationInterface, t_p_rectangle, t_p_viewPosition) ===
~ temp t_this = 0
~ PickupLayer__clinit()
~ t_this = jnew(jcid_PickupLayer, jsize_PickupLayer)
~ PickupLayer__init_7(t_this, t_p_name, t_p_remoteInfo, t_p_total, t_p_pickedUpLayerInterfaceFactoryInterface, t_p_animationInterface, t_p_rectangle, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PickupLayer__m_init_2__pOO(t_this, t_p_pickedUpLayerInterfaceFactoryInterface, t_p_animationInterface) ===
~ temp t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_animationInterface = 0
~ t_l_pickedUpLayerInterfaceFactoryInterface = t_p_pickedUpLayerInterfaceFactoryInterface
~ t_l_animationInterface = t_p_animationInterface
~ PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(t_this, t_l_pickedUpLayerInterfaceFactoryInterface)
~ PickupLayer__uset_animationInterface(t_this, t_l_animationInterface)
~ jm_setDestroyed_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__m_initXYZ_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_setPosition_3__hIII(t_this, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_viewX = 0
~ temp t_l_viewY = 0
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewX = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewY = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_viewX = 0
~ temp t_l_viewY = 0
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewX = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewY = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(t_this), t_l_graphics, t_l_viewX, t_l_viewY, 3)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(t_this) ===
~ return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(t_this)
~ return 0
=== function PickupLayer__m_setPickedUp_0(t_this) ===
~ jm_setDestroyed_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupLayer__m_isDestroyed_0(t_this) ===
~ return PickupLayer__uget_destroyed(t_this)
~ return 0
=== function PickupLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ PickupLayer__uset_destroyed(t_this, t_l_destroyed)
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PickupLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ return 0
=== function PickupLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ return 0
~ return 0
=== function PickupLayer__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_openGLSurfaceChangedInterface = 0
~ t_l_gl = t_p_gl
~ t_l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface(t_this)
~ jm_set_1__hO__xGL(t_l_openGLSurfaceChangedInterface, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0

