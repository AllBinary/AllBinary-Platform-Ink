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
// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
VAR TagStrings__sinit = 0
VAR TagStrings__sv_instance = 0
=== function TagStrings__sget_instance() ===
~ TagStrings__clinit()
~ return TagStrings__sv_instance
=== function TagStrings__sset_instance(t_v) ===
~ TagStrings__clinit()
~ TagStrings__sv_instance = t_v
~ return t_v
=== function TagStrings__clinit() ===
{ (TagStrings__sinit != 0):
    ~ return 0
}
~ TagStrings__sinit = 1
~ Object__clinit()
~ TagStrings__sv_instance = TagStrings__new_0()
~ return 0
=== function TagStrings__initFields(t_this) ===
~ TagStrings__uset_DO_START_TAG(t_this, jr_str(jls_de361d4e1fe202ad()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TagStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TagStrings__initFields(t_this)
=== function TagStrings__new_0() ===
~ temp t_this = 0
~ TagStrings__clinit()
~ t_this = jnew(jcid_TagStrings, jsize_TagStrings)
~ TagStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TagStrings__s_getInstance_0() ===
~ TagStrings__clinit()
~ return TagStrings__sget_instance()
~ return 0
// jstr jls_de361d4e1fe202ad 100,111,83,116,97,114,116,84,97,103

