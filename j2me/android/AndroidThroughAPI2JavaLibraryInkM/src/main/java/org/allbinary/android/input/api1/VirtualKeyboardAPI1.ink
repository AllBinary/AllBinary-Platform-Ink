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
// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
VAR VirtualKeyboardAPI1__sinit = 0
VAR VirtualKeyboardAPI1__sv_MIN_API = 0
=== function VirtualKeyboardAPI1__sget_MIN_API() ===
~ VirtualKeyboardAPI1__clinit()
~ return VirtualKeyboardAPI1__sv_MIN_API
=== function VirtualKeyboardAPI1__sset_MIN_API(t_v) ===
~ VirtualKeyboardAPI1__clinit()
~ VirtualKeyboardAPI1__sv_MIN_API = t_v
~ return t_v
VAR VirtualKeyboardAPI1__sv_MAX_API = 0
=== function VirtualKeyboardAPI1__sget_MAX_API() ===
~ VirtualKeyboardAPI1__clinit()
~ return VirtualKeyboardAPI1__sv_MAX_API
=== function VirtualKeyboardAPI1__sset_MAX_API(t_v) ===
~ VirtualKeyboardAPI1__clinit()
~ VirtualKeyboardAPI1__sv_MAX_API = t_v
~ return t_v
=== function VirtualKeyboardAPI1__clinit() ===
{ (VirtualKeyboardAPI1__sinit != 0):
    ~ return 0
}
~ VirtualKeyboardAPI1__sinit = 1
~ VirtualKeyboard__clinit()
~ VirtualKeyboardAPI1__sv_MIN_API = 1
~ VirtualKeyboardAPI1__sv_MAX_API = 2
~ return 0
=== function VirtualKeyboardAPI1__initFields(t_this) ===
~ return 0
=== function VirtualKeyboardAPI1__init_1(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ t_l_activity = t_p_activity
~ VirtualKeyboard__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardAPI1__initFields(t_this)
~ return 0
=== function VirtualKeyboardAPI1__new_1(t_p_activity) ===
~ temp t_this = 0
~ VirtualKeyboardAPI1__clinit()
~ t_this = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
~ VirtualKeyboardAPI1__init_1(t_this, t_p_activity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(t_this, t_p_virtualKeyboardEvent) ===
~ temp t_l_virtualKeyboardEvent = 0
~ t_l_virtualKeyboardEvent = t_p_virtualKeyboardEvent
~ VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(t_this, t_l_virtualKeyboardEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboardAPI1__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ VirtualKeyboard__m_onEvent_1__hO(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

