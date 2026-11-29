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
~ temp t_l_maxUtilizedMemoryAvailable = 0
~ temp t_l_memoryUsed = 0
~ Memory__clinit()
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6d01bae7fe7295c7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_maxUtilizedMemoryAvailable)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_67c6a1e7ce56d3d6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ba2e8f2e8061b26b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_memoryUsed)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_46fda278644d0fee()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, (t_l_maxUtilizedMemoryAvailable - t_l_memoryUsed))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_67c6a1e7ce56d3d6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, (jm_maxMemory_0(Runtime__s_getRuntime_0()) - t_l_memoryUsed))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_6d01bae7fe7295c7 65,80,75,32,77,101,109,111,114,121,58,32,65,118,97,105,108,97,98,108,101,58,32
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_ba2e8f2e8061b26b 32,85,115,101,100,58,32
// jstr jls_46fda278644d0fee 32,70,114,101,101,58,32

