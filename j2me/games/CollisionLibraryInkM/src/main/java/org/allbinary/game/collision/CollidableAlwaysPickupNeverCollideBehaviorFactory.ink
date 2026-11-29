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
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
VAR CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 0
VAR CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = 0
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() ===
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
~ return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(t_v) ===
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = t_v
~ return t_v
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() ===
{ (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0):
    ~ return 0
}
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
~ CollidableBaseBehaviorFactory__clinit()
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
~ return 0
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(t_this) ===
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(t_this, CollidableAlwaysPickupNeverCollideBehavior__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(t_this) ===
~ CollidableBaseBehaviorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(t_this)
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() ===
~ temp t_this = 0
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
~ t_this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() ===
~ CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
~ return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
~ return 0
=== function CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(t_this) ===
~ return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(t_this)
~ return 0

