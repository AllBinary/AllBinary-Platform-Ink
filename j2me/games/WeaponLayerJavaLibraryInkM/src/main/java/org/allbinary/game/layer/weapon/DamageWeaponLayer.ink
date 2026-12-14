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
// jclass DamageWeaponLayer extends WeaponLayer
VAR DamageWeaponLayer__sinit = 0
=== function DamageWeaponLayer__clinit() ===
{ (DamageWeaponLayer__sinit != 0):
    ~ return 0
}
~ DamageWeaponLayer__sinit = 1
~ WeaponLayer__clinit()
~ return 0
=== function DamageWeaponLayer__initFields(t_this) ===
~ return 0
=== function DamageWeaponLayer__init_11(t_this, t_p_name, t_p_remoteInfo, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition, t_p_username, t_p_actorSessionId, t_p_id, t_p_multiPlayerType) ===
~ temp t_l_name = 0
~ temp t_l_remoteInfo = 0
~ temp t_l_movement = 0
~ temp t_l_animationInterface = 0
~ temp t_l_destroyedAnimationInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_viewPosition = 0
~ temp t_l_username = 0
~ temp t_l_actorSessionId = 0
~ temp t_l_id = 0
~ temp t_l_multiPlayerType = 0
~ t_l_name = t_p_name
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_movement = t_p_movement
~ t_l_animationInterface = t_p_animationInterface
~ t_l_destroyedAnimationInterface = t_p_destroyedAnimationInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_viewPosition = t_p_viewPosition
~ t_l_username = t_p_username
~ t_l_actorSessionId = t_p_actorSessionId
~ t_l_id = t_p_id
~ t_l_multiPlayerType = t_p_multiPlayerType
~ WeaponLayer__init_8(t_this, t_l_name, t_l_remoteInfo, t_l_multiPlayerType, t_l_movement, t_l_animationInterface, t_l_destroyedAnimationInterface, t_l_rectangle, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ DamageWeaponLayer__initFields(t_this)
~ jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(t_this, CollidableDamageWeaponBehavior__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DamageWeaponLayer__new_11(t_p_name, t_p_remoteInfo, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition, t_p_username, t_p_actorSessionId, t_p_id, t_p_multiPlayerType) ===
~ temp t_this = 0
~ DamageWeaponLayer__clinit()
~ t_this = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
~ DamageWeaponLayer__init_11(t_this, t_p_name, t_p_remoteInfo, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition, t_p_username, t_p_actorSessionId, t_p_id, t_p_multiPlayerType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

