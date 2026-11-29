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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
VAR LifeResources__sinit = 0
VAR LifeResources__sv_SINGLETON = 0
=== function LifeResources__sget_SINGLETON() ===
~ LifeResources__clinit()
~ return LifeResources__sv_SINGLETON
=== function LifeResources__sset_SINGLETON(t_v) ===
~ LifeResources__clinit()
~ LifeResources__sv_SINGLETON = t_v
~ return t_v
=== function LifeResources__clinit() ===
{ (LifeResources__sinit != 0):
    ~ return 0
}
~ LifeResources__sinit = 1
~ Object__clinit()
~ LifeResources__sv_SINGLETON = LifeResources__new_0()
~ return 0
=== function LifeResources__initFields(t_this) ===
~ LifeResources__uset_RESOURCE(t_this, jr_str(jls_1258f708a7da1a00()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LifeResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LifeResources__initFields(t_this)
~ return 0
=== function LifeResources__new_0() ===
~ temp t_this = 0
~ LifeResources__clinit()
~ t_this = jnew(jcid_LifeResources, jsize_LifeResources)
~ LifeResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LifeResources__s_getInstance_0() ===
~ LifeResources__clinit()
~ return LifeResources__sget_SINGLETON()
~ return 0
// jstr jls_1258f708a7da1a00 108,105,102,101,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

