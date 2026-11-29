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
// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
VAR NullRunnable__sinit = 0
VAR NullRunnable__sv_instance = 0
=== function NullRunnable__sget_instance() ===
~ NullRunnable__clinit()
~ return NullRunnable__sv_instance
=== function NullRunnable__sset_instance(t_v) ===
~ NullRunnable__clinit()
~ NullRunnable__sv_instance = t_v
~ return t_v
=== function NullRunnable__clinit() ===
{ (NullRunnable__sinit != 0):
    ~ return 0
}
~ NullRunnable__sinit = 1
~ ARunnable__clinit()
~ NullRunnable__sv_instance = NullRunnable__new_0()
~ return 0
=== function NullRunnable__initFields(t_this) ===
~ return 0
=== function NullRunnable__s_getInstance_0() ===
~ NullRunnable__clinit()
~ return NullRunnable__sget_instance()
~ return 0
=== function NullRunnable__init_0(t_this) ===
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullRunnable__initFields(t_this)
~ return 0
=== function NullRunnable__new_0() ===
~ temp t_this = 0
~ NullRunnable__clinit()
~ t_this = jnew(jcid_NullRunnable, jsize_NullRunnable)
~ NullRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

