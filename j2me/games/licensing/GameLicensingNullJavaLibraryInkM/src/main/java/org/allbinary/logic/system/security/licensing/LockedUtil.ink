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
// jclass LockedUtil extends Object implements LockedUtilInterface
VAR LockedUtil__sinit = 0
VAR LockedUtil__sv_instance = 0
=== function LockedUtil__sget_instance() ===
~ LockedUtil__clinit()
~ return LockedUtil__sv_instance
=== function LockedUtil__sset_instance(t_v) ===
~ LockedUtil__clinit()
~ LockedUtil__sv_instance = t_v
~ return t_v
=== function LockedUtil__clinit() ===
{ (LockedUtil__sinit != 0):
    ~ return 0
}
~ LockedUtil__sinit = 1
~ Object__clinit()
~ LockedUtil__sv_instance = LockedUtil__new_0()
~ return 0
=== function LockedUtil__initFields(t_this) ===
~ return 0
=== function LockedUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LockedUtil__initFields(t_this)
=== function LockedUtil__new_0() ===
~ temp t_this = 0
~ LockedUtil__clinit()
~ t_this = jnew(jcid_LockedUtil, jsize_LockedUtil)
~ LockedUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LockedUtil__s_getInstance_0() ===
~ LockedUtil__clinit()
~ return LockedUtil__sget_instance()
~ return 0
=== function LockedUtil__m_isLocked_0(t_this) ===
~ return 1
~ return 0
=== function LockedUtil__m_isLockedFeature_1__pO(t_this, t_p_lockableFeatrue) ===
~ temp t_l_lockableFeatrue = 0
~ t_l_lockableFeatrue = t_p_lockableFeatrue
~ return 1
~ return 0

