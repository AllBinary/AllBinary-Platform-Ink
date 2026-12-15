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
// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
VAR CollidableBaseBehavior__sinit = 0
=== function CollidableBaseBehavior__clinit() ===
{ (CollidableBaseBehavior__sinit != 0):
    ~ return 0
}
~ CollidableBaseBehavior__sinit = 1
~ Object__clinit()
~ return 0
=== function CollidableBaseBehavior__initFields(t_this) ===
~ CollidableBaseBehavior__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableBaseBehavior__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableBaseBehavior__uset_layerCollisionUtil(t_this, LayerCollisionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableBaseBehavior__uset_collidable(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableBaseBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CollidableBaseBehavior__initFields(t_this)
~ CollidableBaseBehavior__uset_collidable(t_this, t_l_collidable)
~ return 0
=== function CollidableBaseBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableBaseBehavior__clinit()
~ t_this = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
~ CollidableBaseBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableBaseBehavior__m_update_0(t_this) ===
~ return 0
=== function CollidableBaseBehavior__m_getName_0(t_this) ===
~ return jm_getName_0(jr_classOfObject(t_this))
~ return 0
=== function CollidableBaseBehavior__m_setCollidable_1__pZ(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableBaseBehavior__uset_collidable(t_this, t_l_collidable)
~ return 0
=== function CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(t_this, t_p_ownerLayer) ===
~ temp t_l_ownerLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ return CollidableBaseBehavior__uget_collidable(t_this)
~ return 0
=== function CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_p_ownerLayer, t_p_allbinaryCollidableLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_allbinaryCollidableLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_allbinaryCollidableLayer = t_p_allbinaryCollidableLayer
~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(t_this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jm_getName_0(jr_classOfObject(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_p_ownerLayer, t_p_collisionLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collisionLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collisionLayer = t_p_collisionLayer
~ return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(t_this), t_l_ownerLayer, t_l_collisionLayer)
~ return 0
=== function CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(t_this), t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
~ return 0
=== function CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(t_this, t_p_ownerLayer, t_p_graphics) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_graphics = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_graphics = t_p_graphics
~ return 0
=== function CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ return jgetf_NONE(CollisionTypeFactory__s_getInstance_0())
~ return 0

