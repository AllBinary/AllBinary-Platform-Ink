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
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
VAR CollisionTypeFactory__sinit = 0
VAR CollisionTypeFactory__sv_SINGLETON = 0
=== function CollisionTypeFactory__sget_SINGLETON() ===
~ CollisionTypeFactory__clinit()
~ return CollisionTypeFactory__sv_SINGLETON
=== function CollisionTypeFactory__sset_SINGLETON(t_v) ===
~ CollisionTypeFactory__clinit()
~ CollisionTypeFactory__sv_SINGLETON = t_v
~ return t_v
=== function CollisionTypeFactory__clinit() ===
{ (CollisionTypeFactory__sinit != 0):
    ~ return 0
}
~ CollisionTypeFactory__sinit = 1
~ Object__clinit()
~ CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
~ return 0
=== function CollisionTypeFactory__initFields(t_this) ===
~ CollisionTypeFactory__uset_NONE(t_this, CollisionType__new_1(jr_str(jls_cfd0c0ce44163b3d())))
{ (jexc != 0):
    ~ return 0
}
~ CollisionTypeFactory__uset_DAMAGE(t_this, CollisionType__new_1(jr_str(jls_f2269d98601be277())))
{ (jexc != 0):
    ~ return 0
}
~ CollisionTypeFactory__uset_PICKUP(t_this, CollisionType__new_1(jr_str(jls_9fdee724f4b4121b())))
{ (jexc != 0):
    ~ return 0
}
~ CollisionTypeFactory__uset_COLLISION(t_this, CollisionType__new_1(jr_str(jls_2327206ad74ebd3a())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollisionTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CollisionTypeFactory__initFields(t_this)
=== function CollisionTypeFactory__new_0() ===
~ temp t_this = 0
~ CollisionTypeFactory__clinit()
~ t_this = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
~ CollisionTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollisionTypeFactory__s_getInstance_0() ===
~ CollisionTypeFactory__clinit()
~ return CollisionTypeFactory__sget_SINGLETON()
~ return 0
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_f2269d98601be277 68,97,109,97,103,101
// jstr jls_9fdee724f4b4121b 80,105,99,107,117,112
// jstr jls_2327206ad74ebd3a 67,111,108,108,105,115,105,111,110

