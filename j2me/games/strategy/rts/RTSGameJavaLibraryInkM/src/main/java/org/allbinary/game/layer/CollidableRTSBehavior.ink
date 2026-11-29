//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
VAR CollidableRTSBehavior__sinit = 0
=== function CollidableRTSBehavior__clinit() ===
{ (CollidableRTSBehavior__sinit != 0):
    ~ return 0
}
~ CollidableRTSBehavior__sinit = 1
~ CollidableDestroyableDamageableBehavior__clinit()
~ return 0
=== function CollidableRTSBehavior__initFields(t_this) ===
~ return 0
=== function CollidableRTSBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableRTSBehavior__initFields(t_this)
~ return 0
=== function CollidableRTSBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableRTSBehavior__clinit()
~ t_this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
~ CollidableRTSBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableRTSBehavior__m_isCollision_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collisionTypeFactory = 0
~ temp t_l_collisionType = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface), t_l_ownerLayer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_collisionType == jgetf_PICKUP(t_l_collisionTypeFactory)):
    ~ jdisc = 0
- else:
    { (t_l_collisionType == jgetf_COLLISION(t_l_collisionTypeFactory)):
        ~ return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
    - else:
        { jh_CollidableRTSBehavior__m_isCollision_2__pOO_4(t_l_collidableInterfaceCompositeInterface, t_l_ownerLayer):
            ~ return 0
        - else:
            ~ return 1
        }
    }
}
~ return 0
~ return 0
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_1(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ (jm_getX2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getXP_0(t_l_ownerLayer)):
    ~ return true
}
~ return (jm_getY2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getYP_0(t_l_ownerLayer))
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_3(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ (jm_getX2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getXP_0(t_l_ownerLayer)):
    ~ return true
}
~ return (jm_getY2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getYP_0(t_l_ownerLayer))
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_2(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ jh_CollidableRTSBehavior__m_isCollision_2__pOO_3(t_l_collidableInterfaceCompositeInterface, t_l_ownerLayer):
    ~ return true
}
~ return (jm_getYP_0(t_l_collidableInterfaceCompositeInterface) >= jm_getY2_0(t_l_ownerLayer))
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_5(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ (jm_getX2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getXP_0(t_l_ownerLayer)):
    ~ return true
}
~ return (jm_getY2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getYP_0(t_l_ownerLayer))
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_7(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ (jm_getX2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getXP_0(t_l_ownerLayer)):
    ~ return true
}
~ return (jm_getY2_0(t_l_collidableInterfaceCompositeInterface) <= jm_getYP_0(t_l_ownerLayer))
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_6(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ jh_CollidableRTSBehavior__m_isCollision_2__pOO_7(t_l_collidableInterfaceCompositeInterface, t_l_ownerLayer):
    ~ return true
}
~ return (jm_getYP_0(t_l_collidableInterfaceCompositeInterface) >= jm_getY2_0(t_l_ownerLayer))
=== function jh_CollidableRTSBehavior__m_isCollision_2__pOO_4(ref t_l_collidableInterfaceCompositeInterface, ref t_l_ownerLayer) ===
{ jh_CollidableRTSBehavior__m_isCollision_2__pOO_6(t_l_collidableInterfaceCompositeInterface, t_l_ownerLayer):
    ~ return true
}
~ return (jm_getXP_0(t_l_collidableInterfaceCompositeInterface) >= jm_getX2_0(t_l_ownerLayer))
=== function CollidableRTSBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collisionTypeFactory = 0
~ temp t_l_collisionType = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface), t_l_ownerLayer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_collisionType == jgetf_PICKUP(t_l_collisionTypeFactory)):
    ~ jdisc = 0
- else:
    { (t_l_collisionType == jgetf_COLLISION(t_l_collisionTypeFactory)):
        ~ CollidableDestroyableDamageableBehavior__m_collide_2__hOO(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_collideNone_2__hOO(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function CollidableRTSBehavior__m_collideNone_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterface = t_p_collidableInterface
~ return 0

