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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
VAR ShaderStrings__sinit = 0
VAR ShaderStrings__sv_instance = 0
=== function ShaderStrings__sget_instance() ===
~ ShaderStrings__clinit()
~ return ShaderStrings__sv_instance
=== function ShaderStrings__sset_instance(t_v) ===
~ ShaderStrings__clinit()
~ ShaderStrings__sv_instance = t_v
~ return t_v
=== function ShaderStrings__clinit() ===
{ (ShaderStrings__sinit != 0):
    ~ return 0
}
~ ShaderStrings__sinit = 1
~ Object__clinit()
~ ShaderStrings__sv_instance = ShaderStrings__new_0()
~ return 0
=== function ShaderStrings__initFields(t_this) ===
~ ShaderStrings__uset_NO_PROGRAM_HANDLE(t_this, jr_str(jls_1ebcb853f37b7973()))
{ (jexc != 0):
    ~ return 0
}
~ ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(t_this, jr_str(jls_e7aa6011018daf69()))
{ (jexc != 0):
    ~ return 0
}
~ ShaderStrings__uset_UNIFORM_HANDLE(t_this, jr_str(jls_49fb78925e72863f()))
{ (jexc != 0):
    ~ return 0
}
~ ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(t_this, jr_str(jls_bf02be0a2122803b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShaderStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ShaderStrings__initFields(t_this)
=== function ShaderStrings__new_0() ===
~ temp t_this = 0
~ ShaderStrings__clinit()
~ t_this = jnew(jcid_ShaderStrings, jsize_ShaderStrings)
~ ShaderStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShaderStrings__s_getInstance_0() ===
~ ShaderStrings__clinit()
~ return ShaderStrings__sget_instance()
~ return 0
// jstr jls_1ebcb853f37b7973 78,111,32,112,114,111,103,114,97,109,32,104,97,110,100,108,101
// jstr jls_e7aa6011018daf69 85,110,105,102,111,114,109,32,66,108,111,99,107,32,72,97,110,100,108,101,58,32
// jstr jls_49fb78925e72863f 85,110,105,102,111,114,109,32,72,97,110,100,108,101,58,32
// jstr jls_bf02be0a2122803b 85,110,105,102,111,114,109,32,65,116,116,114,105,98,117,116,101,32,72,97,110,100,108,101,58,32

