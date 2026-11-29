//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullABRunnable extends ABRunnable
VAR NullABRunnable__sinit = 0
VAR NullABRunnable__sv_instance = 0
=== function NullABRunnable__sget_instance() ===
~ NullABRunnable__clinit()
~ return NullABRunnable__sv_instance
=== function NullABRunnable__sset_instance(t_v) ===
~ NullABRunnable__clinit()
~ NullABRunnable__sv_instance = t_v
~ return t_v
=== function NullABRunnable__clinit() ===
{ (NullABRunnable__sinit != 0):
    ~ return 0
}
~ NullABRunnable__sinit = 1
~ ABRunnable__clinit()
~ NullABRunnable__sv_instance = NullABRunnable__new_0()
~ return 0
=== function NullABRunnable__initFields(t_this) ===
~ return 0
=== function NullABRunnable__init_0(t_this) ===
~ ABRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullABRunnable__initFields(t_this)
=== function NullABRunnable__new_0() ===
~ temp t_this = 0
~ NullABRunnable__clinit()
~ t_this = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
~ NullABRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullABRunnable__s_getInstance_0() ===
~ NullABRunnable__clinit()
~ return NullABRunnable__sget_instance()
~ return 0
=== function NullABRunnable__m_isRunning_0(t_this) ===
~ return 0
~ return 0

