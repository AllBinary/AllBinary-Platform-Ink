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
// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
VAR GDResources__sinit = 0
VAR GDResources__sv_instance = 0
=== function GDResources__sget_instance() ===
~ GDResources__clinit()
~ return GDResources__sv_instance
=== function GDResources__sset_instance(t_v) ===
~ GDResources__clinit()
~ GDResources__sv_instance = t_v
~ return t_v
=== function GDResources__clinit() ===
{ (GDResources__sinit != 0):
    ~ return 0
}
~ GDResources__sinit = 1
~ Object__clinit()
~ GDResources__sv_instance = GDResources__new_0()
~ return 0
=== function GDResources__initFields(t_this) ===
~ GDResources__uset_resourceStringArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GDResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GDResources__initFields(t_this)
=== function GDResources__new_0() ===
~ temp t_this = 0
~ GDResources__clinit()
~ t_this = jnew(jcid_GDResources, jsize_GDResources)
~ GDResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GDResources__s_getInstance_0() ===
~ GDResources__clinit()
~ return GDResources__sget_instance()
~ return 0

