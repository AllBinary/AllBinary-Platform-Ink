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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
VAR HealthResources__sinit = 0
VAR HealthResources__sv_SINGLETON = 0
=== function HealthResources__sget_SINGLETON() ===
~ HealthResources__clinit()
~ return HealthResources__sv_SINGLETON
=== function HealthResources__sset_SINGLETON(t_v) ===
~ HealthResources__clinit()
~ HealthResources__sv_SINGLETON = t_v
~ return t_v
=== function HealthResources__clinit() ===
{ (HealthResources__sinit != 0):
    ~ return 0
}
~ HealthResources__sinit = 1
~ Object__clinit()
~ HealthResources__sv_SINGLETON = HealthResources__new_0()
~ return 0
=== function HealthResources__initFields(t_this) ===
~ HealthResources__uset_RESOURCE(t_this, jr_str(jls_cf8714333fe4428e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthResources__initFields(t_this)
~ return 0
=== function HealthResources__new_0() ===
~ temp t_this = 0
~ HealthResources__clinit()
~ t_this = jnew(jcid_HealthResources, jsize_HealthResources)
~ HealthResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthResources__s_getInstance_0() ===
~ HealthResources__clinit()
~ return HealthResources__sget_SINGLETON()
~ return 0
// jstr jls_cf8714333fe4428e 104,101,97,108,116,104,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

