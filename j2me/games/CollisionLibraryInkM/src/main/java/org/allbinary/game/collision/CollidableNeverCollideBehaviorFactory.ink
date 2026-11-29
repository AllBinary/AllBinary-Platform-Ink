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
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
VAR CollidableNeverCollideBehaviorFactory__sinit = 0
VAR CollidableNeverCollideBehaviorFactory__sv_instanceC = 0
=== function CollidableNeverCollideBehaviorFactory__sget_instanceC() ===
~ CollidableNeverCollideBehaviorFactory__clinit()
~ return CollidableNeverCollideBehaviorFactory__sv_instanceC
=== function CollidableNeverCollideBehaviorFactory__sset_instanceC(t_v) ===
~ CollidableNeverCollideBehaviorFactory__clinit()
~ CollidableNeverCollideBehaviorFactory__sv_instanceC = t_v
~ return t_v
=== function CollidableNeverCollideBehaviorFactory__clinit() ===
{ (CollidableNeverCollideBehaviorFactory__sinit != 0):
    ~ return 0
}
~ CollidableNeverCollideBehaviorFactory__sinit = 1
~ CollidableBaseBehaviorFactory__clinit()
~ CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
~ return 0
=== function CollidableNeverCollideBehaviorFactory__initFields(t_this) ===
~ CollidableNeverCollideBehaviorFactory__uset_instance(t_this, CollidableNeverCollideBehavior__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableNeverCollideBehaviorFactory__init_0(t_this) ===
~ CollidableBaseBehaviorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CollidableNeverCollideBehaviorFactory__initFields(t_this)
=== function CollidableNeverCollideBehaviorFactory__new_0() ===
~ temp t_this = 0
~ CollidableNeverCollideBehaviorFactory__clinit()
~ t_this = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
~ CollidableNeverCollideBehaviorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableNeverCollideBehaviorFactory__s_getInstance_0() ===
~ CollidableNeverCollideBehaviorFactory__clinit()
~ return CollidableNeverCollideBehaviorFactory__sget_instanceC()
~ return 0
=== function CollidableNeverCollideBehaviorFactory__m_createBehavior_0(t_this) ===
~ return CollidableNeverCollideBehaviorFactory__uget_instance(t_this)
~ return 0

