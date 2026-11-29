//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource
// jclass TouchButtonDowngradeResource extends TouchButtonResource
VAR TouchButtonDowngradeResource__sinit = 0
VAR TouchButtonDowngradeResource__sv_instance = 0
=== function TouchButtonDowngradeResource__sget_instance() ===
~ TouchButtonDowngradeResource__clinit()
~ return TouchButtonDowngradeResource__sv_instance
=== function TouchButtonDowngradeResource__sset_instance(t_v) ===
~ TouchButtonDowngradeResource__clinit()
~ TouchButtonDowngradeResource__sv_instance = t_v
~ return t_v
=== function TouchButtonDowngradeResource__clinit() ===
{ (TouchButtonDowngradeResource__sinit != 0):
    ~ return 0
}
~ TouchButtonDowngradeResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
~ return 0
=== function TouchButtonDowngradeResource__initFields(t_this) ===
~ return 0
=== function TouchButtonDowngradeResource__s_getInstance_0() ===
~ TouchButtonDowngradeResource__clinit()
~ return TouchButtonDowngradeResource__sget_instance()
~ return 0
=== function TouchButtonDowngradeResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_556ff8dc17325b36()), jr_str(jls_56d503ae0c30c499()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonDowngradeResource__initFields(t_this)
~ return 0
=== function TouchButtonDowngradeResource__new_0() ===
~ temp t_this = 0
~ TouchButtonDowngradeResource__clinit()
~ t_this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
~ TouchButtonDowngradeResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_556ff8dc17325b36 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,103,114,97,100,101,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_56d503ae0c30c499 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,103,114,97,100,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

