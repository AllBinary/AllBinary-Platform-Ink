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
// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
VAR NoPlayerGameInput__sinit = 0
VAR NoPlayerGameInput__sv_SINGLETON = 0
=== function NoPlayerGameInput__sget_SINGLETON() ===
~ NoPlayerGameInput__clinit()
~ return NoPlayerGameInput__sv_SINGLETON
=== function NoPlayerGameInput__sset_SINGLETON(t_v) ===
~ NoPlayerGameInput__clinit()
~ NoPlayerGameInput__sv_SINGLETON = t_v
~ return t_v
=== function NoPlayerGameInput__clinit() ===
{ (NoPlayerGameInput__sinit != 0):
    ~ return 0
}
~ NoPlayerGameInput__sinit = 1
~ PlayerGameInput__clinit()
~ NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
~ return 0
=== function NoPlayerGameInput__initFields(t_this) ===
~ return 0
=== function NoPlayerGameInput__s_getInstance_0() ===
~ NoPlayerGameInput__clinit()
~ return NoPlayerGameInput__sget_SINGLETON()
~ return 0
=== function NoPlayerGameInput__init_0(t_this) ===
~ PlayerGameInput__init_3(t_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), -1)
{ (jexc != 0):
    ~ return 0
}
~ NoPlayerGameInput__initFields(t_this)
~ return 0
=== function NoPlayerGameInput__new_0() ===
~ temp t_this = 0
~ NoPlayerGameInput__clinit()
~ t_this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
~ NoPlayerGameInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0

