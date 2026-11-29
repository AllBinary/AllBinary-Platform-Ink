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
// jclass TouchButtonUpResource extends TouchButtonResource
VAR TouchButtonUpResource__sinit = 0
VAR TouchButtonUpResource__sv_instance = 0
=== function TouchButtonUpResource__sget_instance() ===
~ TouchButtonUpResource__clinit()
~ return TouchButtonUpResource__sv_instance
=== function TouchButtonUpResource__sset_instance(t_v) ===
~ TouchButtonUpResource__clinit()
~ TouchButtonUpResource__sv_instance = t_v
~ return t_v
=== function TouchButtonUpResource__clinit() ===
{ (TouchButtonUpResource__sinit != 0):
    ~ return 0
}
~ TouchButtonUpResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
~ return 0
=== function TouchButtonUpResource__initFields(t_this) ===
~ return 0
=== function TouchButtonUpResource__s_getInstance_0() ===
~ TouchButtonUpResource__clinit()
~ return TouchButtonUpResource__sget_instance()
~ return 0
=== function TouchButtonUpResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_a75550d495e18f0b()), jr_str(jls_e00413ecf6b49def()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonUpResource__initFields(t_this)
~ return 0
=== function TouchButtonUpResource__new_0() ===
~ temp t_this = 0
~ TouchButtonUpResource__clinit()
~ t_this = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
~ TouchButtonUpResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a75550d495e18f0b 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_e00413ecf6b49def 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

