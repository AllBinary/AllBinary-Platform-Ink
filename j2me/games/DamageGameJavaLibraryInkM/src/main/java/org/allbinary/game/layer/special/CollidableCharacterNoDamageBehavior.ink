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
// jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
VAR CollidableCharacterNoDamageBehavior__sinit = 0
=== function CollidableCharacterNoDamageBehavior__clinit() ===
{ (CollidableCharacterNoDamageBehavior__sinit != 0):
    ~ return 0
}
~ CollidableCharacterNoDamageBehavior__sinit = 1
~ CollidableDestroyableDamageableBehavior__clinit()
~ return 0
=== function CollidableCharacterNoDamageBehavior__initFields(t_this) ===
~ return 0
=== function CollidableCharacterNoDamageBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableCharacterNoDamageBehavior__initFields(t_this)
~ return 0
=== function CollidableCharacterNoDamageBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableCharacterNoDamageBehavior__clinit()
~ t_this = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
~ CollidableCharacterNoDamageBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableCharacterNoDamageBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collisionTypeFactory = 0
~ temp t_l_collisionType = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface), t_l_ownerLayer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_collisionType == jgetf_PICKUP(t_l_collisionTypeFactory)):
    ~ t_l_collidableDestroyableDamageableLayer = t_l_ownerLayer
    ~ jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(t_l_collidableDestroyableDamageableLayer), t_l_collidableInterfaceCompositeInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0

