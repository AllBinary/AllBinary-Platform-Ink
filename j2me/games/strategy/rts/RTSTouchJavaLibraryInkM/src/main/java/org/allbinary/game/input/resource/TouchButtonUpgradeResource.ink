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
// jclass TouchButtonUpgradeResource extends TouchButtonResource
VAR TouchButtonUpgradeResource__sinit = 0
VAR TouchButtonUpgradeResource__sv_instance = 0
=== function TouchButtonUpgradeResource__sget_instance() ===
~ TouchButtonUpgradeResource__clinit()
~ return TouchButtonUpgradeResource__sv_instance
=== function TouchButtonUpgradeResource__sset_instance(t_v) ===
~ TouchButtonUpgradeResource__clinit()
~ TouchButtonUpgradeResource__sv_instance = t_v
~ return t_v
=== function TouchButtonUpgradeResource__clinit() ===
{ (TouchButtonUpgradeResource__sinit != 0):
    ~ return 0
}
~ TouchButtonUpgradeResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
~ return 0
=== function TouchButtonUpgradeResource__initFields(t_this) ===
~ return 0
=== function TouchButtonUpgradeResource__s_getInstance_0() ===
~ TouchButtonUpgradeResource__clinit()
~ return TouchButtonUpgradeResource__sget_instance()
~ return 0
=== function TouchButtonUpgradeResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_b23d9a450b79d7af()), jr_str(jls_c1224c1e98c46890()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonUpgradeResource__initFields(t_this)
~ return 0
=== function TouchButtonUpgradeResource__new_0() ===
~ temp t_this = 0
~ TouchButtonUpgradeResource__clinit()
~ t_this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
~ TouchButtonUpgradeResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_b23d9a450b79d7af 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,103,114,97,100,101,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_c1224c1e98c46890 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,103,114,97,100,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

