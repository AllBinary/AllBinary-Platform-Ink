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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
VAR CollidableDestroyableDamageableBehavior__sinit = 0
=== function CollidableDestroyableDamageableBehavior__clinit() ===
{ (CollidableDestroyableDamageableBehavior__sinit != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableBehavior__sinit = 1
~ CollidableBaseBehavior__clinit()
~ return 0
=== function CollidableDestroyableDamageableBehavior__initFields(t_this) ===
~ CollidableDestroyableDamageableBehavior__uset_damageUtil(t_this, DamageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableBaseBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableBehavior__initFields(t_this)
~ return 0
=== function CollidableDestroyableDamageableBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableDestroyableDamageableBehavior__clinit()
~ t_this = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(t_this, t_p_ownerLayer, t_p_collisionLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collisionLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collisionLayer = t_p_collisionLayer
{ (jr_aget(jm_getGroupInterface_0(t_l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(t_l_collisionLayer), 0)):
    ~ return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collisionLayer)
}
~ return 0
~ return 0
=== function CollidableDestroyableDamageableBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_ownerCollidableDestroyableDamageableLayer = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_ownerCollidableDestroyableDamageableLayer = t_l_ownerLayer
~ t_l_collidableDestroyableDamageableLayer = t_l_collidableInterfaceCompositeInterface
~ jm_damage_2__hII(t_l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(t_l_collidableDestroyableDamageableLayer, 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_6bf8481f8e7ec9a4()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_6bf8481f8e7ec9a4()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_6bf8481f8e7ec9a4 78,111,32,76,111,110,103,101,114,32,85,115,101,100

