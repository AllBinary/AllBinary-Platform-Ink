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
// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
VAR MESSAGES__sinit = 0
VAR MESSAGES__sv_CONTACTADMIN = 0
=== function MESSAGES__sget_CONTACTADMIN() ===
~ MESSAGES__clinit()
~ return MESSAGES__sv_CONTACTADMIN
=== function MESSAGES__sset_CONTACTADMIN(t_v) ===
~ MESSAGES__clinit()
~ MESSAGES__sv_CONTACTADMIN = t_v
~ return t_v
=== function MESSAGES__clinit() ===
{ (MESSAGES__sinit != 0):
    ~ return 0
}
~ MESSAGES__sinit = 1
~ Object__clinit()
~ MESSAGES__sv_CONTACTADMIN = jr_str(jls_ad72fcf40e8e9631())
~ return 0
=== function MESSAGES__initFields(t_this) ===
~ return 0
=== function MESSAGES__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MESSAGES__initFields(t_this)
~ return 0
=== function MESSAGES__new_0() ===
~ temp t_this = 0
~ MESSAGES__clinit()
~ t_this = jnew(jcid_MESSAGES, jsize_MESSAGES)
~ MESSAGES__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_ad72fcf40e8e9631 80,108,101,97,115,101,32,99,111,110,116,97,99,116,32,116,104,101,32,97,100,109,105,110,105,115,116,114,97,116,111,114,46

