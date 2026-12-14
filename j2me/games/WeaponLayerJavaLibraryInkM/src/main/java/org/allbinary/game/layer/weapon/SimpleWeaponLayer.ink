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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
VAR SimpleWeaponLayer__sinit = 0
=== function SimpleWeaponLayer__clinit() ===
{ (SimpleWeaponLayer__sinit != 0):
    ~ return 0
}
~ SimpleWeaponLayer__sinit = 1
~ WeaponLayer__clinit()
~ return 0
=== function SimpleWeaponLayer__initFields(t_this) ===
~ return 0
=== function SimpleWeaponLayer__s_createDestroyed_0() ===
~ SimpleWeaponLayer__clinit()
~ return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
~ return 0
=== function SimpleWeaponLayer__init_8(t_this, t_p_name, t_p_remoteInfo, t_p_multiPlayerType, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition) ===
~ temp t_l_name = 0
~ temp t_l_remoteInfo = 0
~ temp t_l_multiPlayerType = 0
~ temp t_l_movement = 0
~ temp t_l_animationInterface = 0
~ temp t_l_destroyedAnimationInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_viewPosition = 0
~ t_l_name = t_p_name
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_multiPlayerType = t_p_multiPlayerType
~ t_l_movement = t_p_movement
~ t_l_animationInterface = t_p_animationInterface
~ t_l_destroyedAnimationInterface = t_p_destroyedAnimationInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_viewPosition = t_p_viewPosition
~ WeaponLayer__init_8(t_this, t_l_name, t_l_remoteInfo, t_l_multiPlayerType, t_l_movement, t_l_animationInterface, t_l_destroyedAnimationInterface, t_l_rectangle, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ SimpleWeaponLayer__initFields(t_this)
~ jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(t_this, CollidableWeaponBehavior__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleWeaponLayer__new_8(t_p_name, t_p_remoteInfo, t_p_multiPlayerType, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition) ===
~ temp t_this = 0
~ SimpleWeaponLayer__clinit()
~ t_this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
~ SimpleWeaponLayer__init_8(t_this, t_p_name, t_p_remoteInfo, t_p_multiPlayerType, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

