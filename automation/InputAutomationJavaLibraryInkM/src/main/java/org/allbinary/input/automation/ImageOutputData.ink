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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
VAR ImageOutputData__sinit = 0
VAR ImageOutputData__sv_SAVE_PATH = 0
=== function ImageOutputData__sget_SAVE_PATH() ===
~ ImageOutputData__clinit()
~ return ImageOutputData__sv_SAVE_PATH
=== function ImageOutputData__sset_SAVE_PATH(t_v) ===
~ ImageOutputData__clinit()
~ ImageOutputData__sv_SAVE_PATH = t_v
~ return t_v
=== function ImageOutputData__clinit() ===
{ (ImageOutputData__sinit != 0):
    ~ return 0
}
~ ImageOutputData__sinit = 1
~ Object__clinit()
~ ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jls_a440455a0aa9e9f5()))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jls_0aeeb83da57e9391())), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
~ return 0
=== function ImageOutputData__initFields(t_this) ===
~ return 0
=== function ImageOutputData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageOutputData__initFields(t_this)
~ return 0
=== function ImageOutputData__new_0() ===
~ temp t_this = 0
~ ImageOutputData__clinit()
~ t_this = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
~ ImageOutputData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a440455a0aa9e9f5 117,115,101,114,46,100,105,114
// jstr jls_0aeeb83da57e9391 115,97,118,101,115

