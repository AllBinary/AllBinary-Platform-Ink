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
// jclass NullThread extends Object
VAR NullThread__sinit = 0
VAR NullThread__sv_NULL_THREAD = 0
=== function NullThread__sget_NULL_THREAD() ===
~ NullThread__clinit()
~ return NullThread__sv_NULL_THREAD
=== function NullThread__sset_NULL_THREAD(t_v) ===
~ NullThread__clinit()
~ NullThread__sv_NULL_THREAD = t_v
~ return t_v
=== function NullThread__clinit() ===
{ (NullThread__sinit != 0):
    ~ return 0
}
~ NullThread__sinit = 1
~ Object__clinit()
~ NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function NullThread__initFields(t_this) ===
~ return 0
=== function NullThread__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullThread__initFields(t_this)
=== function NullThread__new_0() ===
~ temp t_this = 0
~ NullThread__clinit()
~ t_this = jnew(jcid_NullThread, jsize_NullThread)
~ NullThread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

