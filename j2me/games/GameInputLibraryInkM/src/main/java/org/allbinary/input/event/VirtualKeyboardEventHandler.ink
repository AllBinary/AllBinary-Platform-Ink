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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
VAR VirtualKeyboardEventHandler__sinit = 0
VAR VirtualKeyboardEventHandler__sv_gameKeyEventHandler = 0
=== function VirtualKeyboardEventHandler__sget_gameKeyEventHandler() ===
~ VirtualKeyboardEventHandler__clinit()
~ return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
=== function VirtualKeyboardEventHandler__sset_gameKeyEventHandler(t_v) ===
~ VirtualKeyboardEventHandler__clinit()
~ VirtualKeyboardEventHandler__sv_gameKeyEventHandler = t_v
~ return t_v
=== function VirtualKeyboardEventHandler__clinit() ===
{ (VirtualKeyboardEventHandler__sinit != 0):
    ~ return 0
}
~ VirtualKeyboardEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
~ return 0
=== function VirtualKeyboardEventHandler__initFields(t_this) ===
~ VirtualKeyboardEventHandler__uset_SHOW_EVENT(t_this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardEventHandler__uset_HIDE_EVENT(t_this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboardEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VirtualKeyboardEventHandler__initFields(t_this)
~ return 0
=== function VirtualKeyboardEventHandler__new_0() ===
~ temp t_this = 0
~ VirtualKeyboardEventHandler__clinit()
~ t_this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
~ VirtualKeyboardEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VirtualKeyboardEventHandler__s_getInstance_0() ===
~ VirtualKeyboardEventHandler__clinit()
~ return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
~ return 0
=== function VirtualKeyboardEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_virtualKeyboardEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_virtualKeyboardEventListenerInterface = t_l_eventListenerInterface
~ jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(t_l_virtualKeyboardEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VirtualKeyboardEventHandler__m_open_0(t_this) ===
~ temp t_l_e = 0
~ jh_VirtualKeyboardEventHandler__m_open_0_1(t_this)
{ jh_VirtualKeyboardEventHandler__m_open_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(t_this)), t_this, jr_str(jls_ef3b5c81a14b14b9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VirtualKeyboardEventHandler__m_open_0_1(ref t_this) ===
~ Thread__s_sleep_1__hI(120)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(t_this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_VirtualKeyboardEventHandler__m_open_0_1(t_this)
=== function jh_VirtualKeyboardEventHandler__m_open_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function VirtualKeyboardEventHandler__m_close_0(t_this) ===
~ temp t_l_e = 0
~ jh_VirtualKeyboardEventHandler__m_close_0_1(t_this)
{ jh_VirtualKeyboardEventHandler__m_close_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(t_this)), t_this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VirtualKeyboardEventHandler__m_close_0_1(ref t_this) ===
~ Thread__s_sleep_1__hI(120)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(t_this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_VirtualKeyboardEventHandler__m_close_0_1(t_this)
=== function jh_VirtualKeyboardEventHandler__m_close_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ef3b5c81a14b14b9 111,112,101,110

