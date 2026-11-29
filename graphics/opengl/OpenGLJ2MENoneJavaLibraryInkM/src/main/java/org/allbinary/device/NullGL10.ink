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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
VAR NullGL10__sinit = 0
VAR NullGL10__sv_NULL_GL10 = 0
=== function NullGL10__sget_NULL_GL10() ===
~ NullGL10__clinit()
~ return NullGL10__sv_NULL_GL10
=== function NullGL10__sset_NULL_GL10(t_v) ===
~ NullGL10__clinit()
~ NullGL10__sv_NULL_GL10 = t_v
~ return t_v
=== function NullGL10__clinit() ===
{ (NullGL10__sinit != 0):
    ~ return 0
}
~ NullGL10__sinit = 1
~ Object__clinit()
~ NullGL10__sv_NULL_GL10 = NullGL10__new_0()
~ return 0
=== function NullGL10__initFields(t_this) ===
~ return 0
=== function NullGL10__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullGL10__initFields(t_this)
=== function NullGL10__new_0() ===
~ temp t_this = 0
~ NullGL10__clinit()
~ t_this = jnew(jcid_NullGL10, jsize_NullGL10)
~ NullGL10__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

