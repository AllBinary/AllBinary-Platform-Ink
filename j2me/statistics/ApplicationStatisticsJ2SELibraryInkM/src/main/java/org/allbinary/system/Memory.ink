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
// jpackage org.allbinary.system
// jclass Memory extends Object
VAR Memory__sinit = 0
=== function Memory__clinit() ===
{ (Memory__sinit != 0):
    ~ return 0
}
~ Memory__sinit = 1
~ Object__clinit()
~ return 0
=== function Memory__initFields(t_this) ===
~ return 0
=== function Memory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Memory__initFields(t_this)
=== function Memory__new_0() ===
~ temp t_this = 0
~ Memory__clinit()
~ t_this = jnew(jcid_Memory, jsize_Memory)
~ Memory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Memory__s_getInfo_0() ===
~ temp t_l_stringBuffer = 0
~ Memory__clinit()
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e92b37254ed4a9f0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a804e64e0a698ec()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5d0ec720aade9987()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_e92b37254ed4a9f0 77,101,109,111,114,121,58,32,70,114,101,101,58,32
// jstr jls_8a804e64e0a698ec 32,77,97,120,58,32
// jstr jls_5d0ec720aade9987 32,84,111,116,97,108,58,32

