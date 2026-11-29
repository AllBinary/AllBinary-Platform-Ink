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
// jpackage org.allbinary.media.audio
// jclass SecondaryPlayerQueueFactory extends Object
VAR SecondaryPlayerQueueFactory__sinit = 0
VAR SecondaryPlayerQueueFactory__sv_SINGLETON = 0
=== function SecondaryPlayerQueueFactory__sget_SINGLETON() ===
~ SecondaryPlayerQueueFactory__clinit()
~ return SecondaryPlayerQueueFactory__sv_SINGLETON
=== function SecondaryPlayerQueueFactory__sset_SINGLETON(t_v) ===
~ SecondaryPlayerQueueFactory__clinit()
~ SecondaryPlayerQueueFactory__sv_SINGLETON = t_v
~ return t_v
=== function SecondaryPlayerQueueFactory__clinit() ===
{ (SecondaryPlayerQueueFactory__sinit != 0):
    ~ return 0
}
~ SecondaryPlayerQueueFactory__sinit = 1
~ Object__clinit()
~ SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
~ return 0
=== function SecondaryPlayerQueueFactory__initFields(t_this) ===
~ return 0
=== function SecondaryPlayerQueueFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SecondaryPlayerQueueFactory__initFields(t_this)
=== function SecondaryPlayerQueueFactory__new_0() ===
~ temp t_this = 0
~ SecondaryPlayerQueueFactory__clinit()
~ t_this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
~ SecondaryPlayerQueueFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SecondaryPlayerQueueFactory__s_getInstance_0() ===
~ SecondaryPlayerQueueFactory__clinit()
~ return SecondaryPlayerQueueFactory__sget_SINGLETON()
~ return 0

