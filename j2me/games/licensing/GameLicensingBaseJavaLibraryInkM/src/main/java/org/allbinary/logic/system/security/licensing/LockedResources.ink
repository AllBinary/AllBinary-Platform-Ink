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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
VAR LockedResources__sinit = 0
VAR LockedResources__sv_instance = 0
=== function LockedResources__sget_instance() ===
~ LockedResources__clinit()
~ return LockedResources__sv_instance
=== function LockedResources__sset_instance(t_v) ===
~ LockedResources__clinit()
~ LockedResources__sv_instance = t_v
~ return t_v
=== function LockedResources__clinit() ===
{ (LockedResources__sinit != 0):
    ~ return 0
}
~ LockedResources__sinit = 1
~ Object__clinit()
~ LockedResources__sv_instance = LockedResources__new_0()
~ return 0
=== function LockedResources__initFields(t_this) ===
~ LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(t_this, jr_str(jls_7a87d06dac6a819e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LockedResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LockedResources__initFields(t_this)
=== function LockedResources__new_0() ===
~ temp t_this = 0
~ LockedResources__clinit()
~ t_this = jnew(jcid_LockedResources, jsize_LockedResources)
~ LockedResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LockedResources__s_getInstance_0() ===
~ LockedResources__clinit()
~ return LockedResources__sget_instance()
~ return 0
// jstr jls_7a87d06dac6a819e 47,108,111,99,107,101,100,95,100,101,109,111,95,103,97,109,101,95,102,101,97,116,117,114,101,95,54,52,95,98,121,95,54,52,46,112,110,103

