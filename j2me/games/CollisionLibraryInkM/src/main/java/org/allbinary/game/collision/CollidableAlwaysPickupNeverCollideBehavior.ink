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
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
VAR CollidableAlwaysPickupNeverCollideBehavior__sinit = 0
=== function CollidableAlwaysPickupNeverCollideBehavior__clinit() ===
{ (CollidableAlwaysPickupNeverCollideBehavior__sinit != 0):
    ~ return 0
}
~ CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
~ CollidableNeverCollideBehavior__clinit()
~ return 0
=== function CollidableAlwaysPickupNeverCollideBehavior__initFields(t_this) ===
~ return 0
=== function CollidableAlwaysPickupNeverCollideBehavior__init_0(t_this) ===
~ CollidableNeverCollideBehavior__init_1(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ CollidableAlwaysPickupNeverCollideBehavior__initFields(t_this)
~ return 0
=== function CollidableAlwaysPickupNeverCollideBehavior__new_0() ===
~ temp t_this = 0
~ CollidableAlwaysPickupNeverCollideBehavior__clinit()
~ t_this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
~ CollidableAlwaysPickupNeverCollideBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
~ return 0

