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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
VAR VirtualKeyboard__sinit = 0
VAR VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = 0
=== function VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() ===
~ VirtualKeyboard__clinit()
~ return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
=== function VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(t_v) ===
~ VirtualKeyboard__clinit()
~ VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = t_v
~ return t_v
=== function VirtualKeyboard__clinit() ===
{ (VirtualKeyboard__sinit != 0):
    ~ return 0
}
~ VirtualKeyboard__sinit = 1
~ Object__clinit()
~ VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
~ return 0
=== function VirtualKeyboard__initFields(t_this) ===
~ return 0
=== function VirtualKeyboard__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return VirtualKeyboard__initFields(t_this)
=== function VirtualKeyboard__new_0() ===
~ temp t_this = 0
~ VirtualKeyboard__clinit()
~ t_this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
~ VirtualKeyboard__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VirtualKeyboard__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(t_this, t_p_virtualKeyboardEvent) ===
~ temp t_l_virtualKeyboardEvent = 0
~ t_l_virtualKeyboardEvent = t_p_virtualKeyboardEvent
~ return 0
=== function VirtualKeyboard__m_forceHide_0(t_this) ===
~ return 0
=== function VirtualKeyboard__m_hide_0(t_this) ===
~ return 0

