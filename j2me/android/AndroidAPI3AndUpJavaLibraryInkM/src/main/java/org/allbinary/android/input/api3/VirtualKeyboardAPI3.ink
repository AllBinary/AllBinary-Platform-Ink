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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
VAR VirtualKeyboardAPI3__sinit = 0
VAR VirtualKeyboardAPI3__sv_MAX_API = 0
=== function VirtualKeyboardAPI3__sget_MAX_API() ===
~ VirtualKeyboardAPI3__clinit()
~ return VirtualKeyboardAPI3__sv_MAX_API
=== function VirtualKeyboardAPI3__sset_MAX_API(t_v) ===
~ VirtualKeyboardAPI3__clinit()
~ VirtualKeyboardAPI3__sv_MAX_API = t_v
~ return t_v
VAR VirtualKeyboardAPI3__sv_MIN_API = 0
=== function VirtualKeyboardAPI3__sget_MIN_API() ===
~ VirtualKeyboardAPI3__clinit()
~ return VirtualKeyboardAPI3__sv_MIN_API
=== function VirtualKeyboardAPI3__sset_MIN_API(t_v) ===
~ VirtualKeyboardAPI3__clinit()
~ VirtualKeyboardAPI3__sv_MIN_API = t_v
~ return t_v
=== function VirtualKeyboardAPI3__clinit() ===
{ (VirtualKeyboardAPI3__sinit != 0):
    ~ return 0
}
~ VirtualKeyboardAPI3__sinit = 1
~ VirtualKeyboard__clinit()
~ VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
~ VirtualKeyboardAPI3__sv_MIN_API = 3
~ return 0
=== function VirtualKeyboardAPI3__initFields(t_this) ===
~ return 0
=== function VirtualKeyboardAPI3__init_1(t_this, t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_virtualKeyboardEventHandler = 0
~ t_l_activity = t_p_activity
~ VirtualKeyboard__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardAPI3__initFields(t_this)
~ VirtualKeyboardAPI3__uset_activity(t_this, t_l_activity)
~ VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(t_this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(t_this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(t_l_virtualKeyboardEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(t_l_virtualKeyboardEventHandler, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboardAPI3__new_1(t_p_activity) ===
~ temp t_this = 0
~ VirtualKeyboardAPI3__clinit()
~ t_this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
~ VirtualKeyboardAPI3__init_1(t_this, t_p_activity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VirtualKeyboardAPI3__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(t_this, t_p_virtualKeyboardEvent) ===
~ temp t_l_virtualKeyboardEvent = 0
~ temp t_l_isShow = 0
~ t_l_virtualKeyboardEvent = t_p_virtualKeyboardEvent
~ t_l_isShow = jm_getSource_0(t_l_virtualKeyboardEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_booleanValue_0(t_l_isShow) != 0):
    ~ jm_showVirtualKeyboard_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_hideVirtualKeyboard_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function VirtualKeyboardAPI3__m_forceHide_0(t_this) ===
~ jm_hideVirtualKeyboard_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboardAPI3__m_hide_0(t_this) ===
{ (VirtualKeyboardAPI3__uget_virtualKeyboard(t_this) != 0):
    ~ jm_forceHide_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function VirtualKeyboardAPI3__m_showVirtualKeyboard_0(t_this) ===
~ jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(t_this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardAPI3__uset_virtualKeyboard(t_this, 1)
~ return 0
=== function VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(t_this) ===
~ jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(t_this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardAPI3__uset_virtualKeyboard(t_this, 0)
~ return 0

