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
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
VAR LockableFeatureFactory__sinit = 0
VAR LockableFeatureFactory__sv_instance = 0
=== function LockableFeatureFactory__sget_instance() ===
~ LockableFeatureFactory__clinit()
~ return LockableFeatureFactory__sv_instance
=== function LockableFeatureFactory__sset_instance(t_v) ===
~ LockableFeatureFactory__clinit()
~ LockableFeatureFactory__sv_instance = t_v
~ return t_v
=== function LockableFeatureFactory__clinit() ===
{ (LockableFeatureFactory__sinit != 0):
    ~ return 0
}
~ LockableFeatureFactory__sinit = 1
~ Object__clinit()
~ LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
~ return 0
=== function LockableFeatureFactory__initFields(t_this) ===
~ LockableFeatureFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LockableFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LockableFeatureFactory__initFields(t_this)
=== function LockableFeatureFactory__new_0() ===
~ temp t_this = 0
~ LockableFeatureFactory__clinit()
~ t_this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
~ LockableFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LockableFeatureFactory__s_getInstance_0() ===
~ LockableFeatureFactory__clinit()
~ return LockableFeatureFactory__sget_instance()
~ return 0
=== function LockableFeatureFactory__m_getList_0(t_this) ===
~ return LockableFeatureFactory__uget_list(t_this)
~ return 0

