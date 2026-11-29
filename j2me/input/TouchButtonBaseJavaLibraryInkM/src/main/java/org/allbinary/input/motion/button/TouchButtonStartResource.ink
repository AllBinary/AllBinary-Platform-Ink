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
// jclass TouchButtonStartResource extends TouchButtonResource
VAR TouchButtonStartResource__sinit = 0
VAR TouchButtonStartResource__sv_instance = 0
=== function TouchButtonStartResource__sget_instance() ===
~ TouchButtonStartResource__clinit()
~ return TouchButtonStartResource__sv_instance
=== function TouchButtonStartResource__sset_instance(t_v) ===
~ TouchButtonStartResource__clinit()
~ TouchButtonStartResource__sv_instance = t_v
~ return t_v
=== function TouchButtonStartResource__clinit() ===
{ (TouchButtonStartResource__sinit != 0):
    ~ return 0
}
~ TouchButtonStartResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
~ return 0
=== function TouchButtonStartResource__initFields(t_this) ===
~ return 0
=== function TouchButtonStartResource__s_getInstance_0() ===
~ TouchButtonStartResource__clinit()
~ return TouchButtonStartResource__sget_instance()
~ return 0
=== function TouchButtonStartResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_b42ce518e0d7317c()), jr_str(jls_43bf396e41850f4f()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonStartResource__initFields(t_this)
~ return 0
=== function TouchButtonStartResource__new_0() ===
~ temp t_this = 0
~ TouchButtonStartResource__clinit()
~ t_this = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
~ TouchButtonStartResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_b42ce518e0d7317c 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,97,114,116,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_43bf396e41850f4f 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,97,114,116,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

