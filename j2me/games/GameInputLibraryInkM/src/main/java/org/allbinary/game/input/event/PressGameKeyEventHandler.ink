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
// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
VAR PressGameKeyEventHandler__sinit = 0
VAR PressGameKeyEventHandler__sv_instance = 0
=== function PressGameKeyEventHandler__sget_instance() ===
~ PressGameKeyEventHandler__clinit()
~ return PressGameKeyEventHandler__sv_instance
=== function PressGameKeyEventHandler__sset_instance(t_v) ===
~ PressGameKeyEventHandler__clinit()
~ PressGameKeyEventHandler__sv_instance = t_v
~ return t_v
=== function PressGameKeyEventHandler__clinit() ===
{ (PressGameKeyEventHandler__sinit != 0):
    ~ return 0
}
~ PressGameKeyEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
~ return 0
=== function PressGameKeyEventHandler__initFields(t_this) ===
~ PressGameKeyEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PressGameKeyEventHandler__s_getInstance_0() ===
~ PressGameKeyEventHandler__clinit()
~ return PressGameKeyEventHandler__sget_instance()
~ return 0
=== function PressGameKeyEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PressGameKeyEventHandler__initFields(t_this)
~ return 0
=== function PressGameKeyEventHandler__new_0() ===
~ temp t_this = 0
~ PressGameKeyEventHandler__clinit()
~ t_this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
~ PressGameKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PressGameKeyEventHandler__m_addListener_1__pO(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
{ (jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(t_this), t_l_playerGameInput) == 0):
    ~ jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(t_this), t_l_playerGameInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PressGameKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(PressGameKeyEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PressGameKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PressGameKeyEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68945 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(PressGameKeyEventHandler__uget_list(t_this))
~ t_jfirst_N68945 = true
~ jh_PressGameKeyEventHandler__m_fireEvent_1__pO_1(t_jfirst_N68945, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PressGameKeyEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(t_l_playerGameInput, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PressGameKeyEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_PressGameKeyEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_PressGameKeyEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N68945, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N68945 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_PressGameKeyEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_PressGameKeyEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_PressGameKeyEventHandler__m_fireEvent_1__pO_1(t_jfirst_N68945, t_l_index, t_this, t_l_eventObject)
=== function PressGameKeyEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_pressGameKeyEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_pressGameKeyEventListenerInterface = t_l_eventListenerInterface
~ jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(t_l_pressGameKeyEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

