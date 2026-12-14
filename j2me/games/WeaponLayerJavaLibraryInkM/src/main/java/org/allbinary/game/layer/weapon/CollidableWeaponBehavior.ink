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
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
VAR CollidableWeaponBehavior__sinit = 0
VAR CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = 0
=== function CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() ===
~ CollidableWeaponBehavior__clinit()
~ return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
=== function CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(t_v) ===
~ CollidableWeaponBehavior__clinit()
~ CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = t_v
~ return t_v
=== function CollidableWeaponBehavior__clinit() ===
{ (CollidableWeaponBehavior__sinit != 0):
    ~ return 0
}
~ CollidableWeaponBehavior__sinit = 1
~ CollidableDestroyableDamageableBehavior__clinit()
~ CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function CollidableWeaponBehavior__initFields(t_this) ===
~ return 0
=== function CollidableWeaponBehavior__s_getNullInstance_0() ===
~ CollidableWeaponBehavior__clinit()
{ (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
    { (jexc != 0):
        ~ return 0
    }
}
~ return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR()
~ return 0
=== function CollidableWeaponBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableWeaponBehavior__initFields(t_this)
~ jm_setCollided_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCollidable_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ CollidableWeaponBehavior__uset_collisionHelper(t_this, CollidableHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableWeaponBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableWeaponBehavior__clinit()
~ t_this = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
~ CollidableWeaponBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableWeaponBehavior__m_init_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ jm_setCollided_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(t_this), t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableWeaponBehavior__m_isCollision_2__pOO(t_this, t_p_ownerLayer, t_p_collisionLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collisionLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collisionLayer = t_p_collisionLayer
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(t_this), t_l_collisionLayer) != 0):
    { (jr_aget(jm_getGroupInterface_0(t_l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(t_l_collisionLayer), 0)):
        ~ return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collisionLayer)
    }
}
~ return 0
~ return 0
=== function CollidableWeaponBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collisionLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collisionLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collisionLayer = t_p_collisionLayer
~ CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collisionLayer)
{ (jexc != 0):
    ~ return 0
}
~ CollidableWeaponBehavior__uset_collided(t_this, 1)
~ return 0
=== function CollidableWeaponBehavior__m_isCollisionInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_layerInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(t_this), t_l_collidableInterfaceCompositeInterface) != 0):
    ~ t_l_layerInterface = t_l_collidableInterfaceCompositeInterface
    { (jr_aget(jm_getGroupInterface_0(t_l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(t_l_layerInterface), 0)):
        { (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(t_this), t_l_ownerLayer, t_l_layerInterface) != 0):
            ~ return 1
        }
    }
}
~ return 0
~ return 0
=== function CollidableWeaponBehavior__m_collideInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_ownerDamageableInterface = 0
~ temp t_l_damageableInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_ownerDamageableInterface = t_l_ownerLayer
~ t_l_damageableInterface = t_l_collidableInterfaceCompositeInterface
~ jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(t_this), t_l_ownerDamageableInterface, t_l_damageableInterface)
{ (jexc != 0):
    ~ return 0
}
~ CollidableWeaponBehavior__uset_collided(t_this, 1)
~ return 0
=== function CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
~ return 0
=== function CollidableWeaponBehavior__m_isCollided_0(t_this) ===
~ return CollidableWeaponBehavior__uget_collided(t_this)
~ return 0
=== function CollidableWeaponBehavior__m_setCollided_1__pZ(t_this, t_p_collided) ===
~ temp t_l_collided = 0
~ t_l_collided = t_p_collided
~ CollidableWeaponBehavior__uset_collided(t_this, t_l_collided)
~ return 0

