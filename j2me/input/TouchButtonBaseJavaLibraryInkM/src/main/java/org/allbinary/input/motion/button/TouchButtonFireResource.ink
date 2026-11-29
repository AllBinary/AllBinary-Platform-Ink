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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFireResource extends TouchButtonResource
VAR TouchButtonFireResource__sinit = 0
VAR TouchButtonFireResource__sv_instance = 0
=== function TouchButtonFireResource__sget_instance() ===
~ TouchButtonFireResource__clinit()
~ return TouchButtonFireResource__sv_instance
=== function TouchButtonFireResource__sset_instance(t_v) ===
~ TouchButtonFireResource__clinit()
~ TouchButtonFireResource__sv_instance = t_v
~ return t_v
=== function TouchButtonFireResource__clinit() ===
{ (TouchButtonFireResource__sinit != 0):
    ~ return 0
}
~ TouchButtonFireResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
~ return 0
=== function TouchButtonFireResource__initFields(t_this) ===
~ return 0
=== function TouchButtonFireResource__s_getInstance_0() ===
~ TouchButtonFireResource__clinit()
~ return TouchButtonFireResource__sget_instance()
~ return 0
=== function TouchButtonFireResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_a0199be591fcbc11()), jr_str(jls_db0726302096162f()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonFireResource__initFields(t_this)
~ return 0
=== function TouchButtonFireResource__new_0() ===
~ temp t_this = 0
~ TouchButtonFireResource__clinit()
~ t_this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
~ TouchButtonFireResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a0199be591fcbc11 47,116,111,117,99,104,95,98,117,116,116,111,110,95,102,105,114,101,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_db0726302096162f 47,116,111,117,99,104,95,98,117,116,116,111,110,95,102,105,114,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

