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
// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
VAR NullIntermissionEnableListener__sinit = 0
VAR NullIntermissionEnableListener__sv_SINGLETON = 0
=== function NullIntermissionEnableListener__sget_SINGLETON() ===
~ NullIntermissionEnableListener__clinit()
~ return NullIntermissionEnableListener__sv_SINGLETON
=== function NullIntermissionEnableListener__sset_SINGLETON(t_v) ===
~ NullIntermissionEnableListener__clinit()
~ NullIntermissionEnableListener__sv_SINGLETON = t_v
~ return t_v
=== function NullIntermissionEnableListener__clinit() ===
{ (NullIntermissionEnableListener__sinit != 0):
    ~ return 0
}
~ NullIntermissionEnableListener__sinit = 1
~ Object__clinit()
~ NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
~ return 0
=== function NullIntermissionEnableListener__initFields(t_this) ===
~ return 0
=== function NullIntermissionEnableListener__s_getInstance_0() ===
~ NullIntermissionEnableListener__clinit()
~ return NullIntermissionEnableListener__sget_SINGLETON()
~ return 0
=== function NullIntermissionEnableListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullIntermissionEnableListener__initFields(t_this)
~ return 0
=== function NullIntermissionEnableListener__new_0() ===
~ temp t_this = 0
~ NullIntermissionEnableListener__clinit()
~ t_this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
~ NullIntermissionEnableListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullIntermissionEnableListener__m_notifyIntermission_1__pZ(t_this, t_p_enable) ===
~ temp t_l_enable = 0
~ t_l_enable = t_p_enable
~ return 0

