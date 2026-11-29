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
// jclass TouchButtonDownResource extends TouchButtonResource
VAR TouchButtonDownResource__sinit = 0
VAR TouchButtonDownResource__sv_instance = 0
=== function TouchButtonDownResource__sget_instance() ===
~ TouchButtonDownResource__clinit()
~ return TouchButtonDownResource__sv_instance
=== function TouchButtonDownResource__sset_instance(t_v) ===
~ TouchButtonDownResource__clinit()
~ TouchButtonDownResource__sv_instance = t_v
~ return t_v
=== function TouchButtonDownResource__clinit() ===
{ (TouchButtonDownResource__sinit != 0):
    ~ return 0
}
~ TouchButtonDownResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
~ return 0
=== function TouchButtonDownResource__initFields(t_this) ===
~ return 0
=== function TouchButtonDownResource__s_getInstance_0() ===
~ TouchButtonDownResource__clinit()
~ return TouchButtonDownResource__sget_instance()
~ return 0
=== function TouchButtonDownResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_6b568a216d135e2c()), jr_str(jls_5d8d1cec4ade15c3()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonDownResource__initFields(t_this)
~ return 0
=== function TouchButtonDownResource__new_0() ===
~ temp t_this = 0
~ TouchButtonDownResource__clinit()
~ t_this = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
~ TouchButtonDownResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_6b568a216d135e2c 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_5d8d1cec4ade15c3 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

