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
// jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableDamageWeaponBehavior collided collisionHelper
VAR CollidableDamageWeaponBehavior__sinit = 0
=== function CollidableDamageWeaponBehavior__clinit() ===
{ (CollidableDamageWeaponBehavior__sinit != 0):
    ~ return 0
}
~ CollidableDamageWeaponBehavior__sinit = 1
~ CollidableDestroyableDamageableBehavior__clinit()
~ return 0
=== function CollidableDamageWeaponBehavior__initFields(t_this) ===
~ return 0
=== function CollidableDamageWeaponBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDamageWeaponBehavior__initFields(t_this)
~ jm_setCollided_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCollidable_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDamageWeaponBehavior__uset_collisionHelper(t_this, CollidableHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDamageWeaponBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableDamageWeaponBehavior__clinit()
~ t_this = jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
~ CollidableDamageWeaponBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableDamageWeaponBehavior__m_init_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ jm_setCollided_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(t_this), t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDamageWeaponBehavior__m_isCollision_2__pOO(t_this, t_p_ownerLayer, t_p_collisionLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collisionLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collisionLayer = t_p_collisionLayer
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(t_this), t_l_collisionLayer) != 0):
    { (jr_aget(jm_getGroupInterface_0(t_l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(t_l_collisionLayer), 0)):
        ~ return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collisionLayer)
    }
}
~ return 0
~ return 0
=== function CollidableDamageWeaponBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collisionLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collisionLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collisionLayer = t_p_collisionLayer
~ CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collisionLayer)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDamageWeaponBehavior__uset_collided(t_this, 1)
~ return 0
=== function CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_layerInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(t_this), t_l_collidableInterfaceCompositeInterface) != 0):
    ~ t_l_layerInterface = t_l_collidableInterfaceCompositeInterface
    { (jr_aget(jm_getGroupInterface_0(t_l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(t_l_layerInterface), 0)):
        { (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(t_this), t_l_ownerLayer, t_l_layerInterface) != 0):
            ~ return 1
        }
    }
}
~ return 0
~ return 0
=== function CollidableDamageWeaponBehavior__m_collideInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil(t_this), t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDamageWeaponBehavior__uset_collided(t_this, 1)
~ return 0
=== function CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
~ return 0
=== function CollidableDamageWeaponBehavior__m_isCollided_0(t_this) ===
~ return CollidableDamageWeaponBehavior__uget_collided(t_this)
~ return 0
=== function CollidableDamageWeaponBehavior__m_setCollided_1__pZ(t_this, t_p_collided) ===
~ temp t_l_collided = 0
~ t_l_collided = t_p_collided
~ CollidableDamageWeaponBehavior__uset_collided(t_this, t_l_collided)
~ return 0

