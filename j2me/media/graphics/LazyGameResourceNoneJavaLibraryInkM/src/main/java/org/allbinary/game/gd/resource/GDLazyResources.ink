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
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
VAR GDLazyResources__sinit = 0
VAR GDLazyResources__sv_instance = 0
=== function GDLazyResources__sget_instance() ===
~ GDLazyResources__clinit()
~ return GDLazyResources__sv_instance
=== function GDLazyResources__sset_instance(t_v) ===
~ GDLazyResources__clinit()
~ GDLazyResources__sv_instance = t_v
~ return t_v
=== function GDLazyResources__clinit() ===
{ (GDLazyResources__sinit != 0):
    ~ return 0
}
~ GDLazyResources__sinit = 1
~ Object__clinit()
~ GDLazyResources__sv_instance = GDLazyResources__new_0()
~ return 0
=== function GDLazyResources__initFields(t_this) ===
~ GDLazyResources__uset_imageResourceWidthArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ GDLazyResources__uset_imageResourceHeightArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ GDLazyResources__uset_requiredResourcesBeforeLoadingArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GDLazyResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GDLazyResources__initFields(t_this)
=== function GDLazyResources__new_0() ===
~ temp t_this = 0
~ GDLazyResources__clinit()
~ t_this = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
~ GDLazyResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GDLazyResources__s_getInstance_0() ===
~ GDLazyResources__clinit()
~ return GDLazyResources__sget_instance()
~ return 0

