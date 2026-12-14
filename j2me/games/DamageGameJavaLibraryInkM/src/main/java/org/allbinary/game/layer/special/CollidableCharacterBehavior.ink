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
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
VAR CollidableCharacterBehavior__sinit = 0
=== function CollidableCharacterBehavior__clinit() ===
{ (CollidableCharacterBehavior__sinit != 0):
    ~ return 0
}
~ CollidableCharacterBehavior__sinit = 1
~ CollidableDestroyableDamageableBehavior__clinit()
~ return 0
=== function CollidableCharacterBehavior__initFields(t_this) ===
~ return 0
=== function CollidableCharacterBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableCharacterBehavior__initFields(t_this)
~ return 0
=== function CollidableCharacterBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableCharacterBehavior__clinit()
~ t_this = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
~ CollidableCharacterBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableCharacterBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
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
- else:
    ~ CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CollidableCharacterBehavior__m_collideInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0

