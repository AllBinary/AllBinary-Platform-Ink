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
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
VAR DownKeyEventHandlerBase__sinit = 0
VAR DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
=== function DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() ===
~ DownKeyEventHandlerBase__clinit()
~ return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
=== function DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(t_v) ===
~ DownKeyEventHandlerBase__clinit()
~ DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = t_v
~ return t_v
VAR DownKeyEventHandlerBase__sv_LISTENER_LABEL = 0
=== function DownKeyEventHandlerBase__sget_LISTENER_LABEL() ===
~ DownKeyEventHandlerBase__clinit()
~ return DownKeyEventHandlerBase__sv_LISTENER_LABEL
=== function DownKeyEventHandlerBase__sset_LISTENER_LABEL(t_v) ===
~ DownKeyEventHandlerBase__clinit()
~ DownKeyEventHandlerBase__sv_LISTENER_LABEL = t_v
~ return t_v
=== function DownKeyEventHandlerBase__clinit() ===
{ (DownKeyEventHandlerBase__sinit != 0):
    ~ return 0
}
~ DownKeyEventHandlerBase__sinit = 1
~ BasicEventHandler__clinit()
~ DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_3478d77cb224694a())
~ DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_4f9398695cd8205f())
~ return 0
=== function DownKeyEventHandlerBase__initFields(t_this) ===
~ DownKeyEventHandlerBase__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandlerBase__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownKeyEventHandlerBase__initFields(t_this)
~ return 0
=== function DownKeyEventHandlerBase__new_0() ===
~ temp t_this = 0
~ DownKeyEventHandlerBase__clinit()
~ t_this = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
~ DownKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownKeyEventHandlerBase__m_addListener_1__pO(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
{ (jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(t_this), t_l_playerGameInput) == 0):
    ~ jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(t_this), t_l_playerGameInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DownKeyEventHandlerBase__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(DownKeyEventHandlerBase__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandlerBase__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandlerBase__m_fireEventI_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68394 = false
~ temp t_l_eventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(t_this))
~ t_jfirst_N68394 = true
~ jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_1(t_jfirst_N68394, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_eventListenerInterface = 0
~ jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_4(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onDownKey_1__hO__xInteger(t_l_playerGameInput, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_1(ref t_jfirst_N68394, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N68394 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_1(t_jfirst_N68394, t_l_index, t_this, t_l_eventObject)
=== function jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_5(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_processI_2__hOO__xInteger_EventListenerInterface(t_this, t_l_eventObject, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_5(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
=== function jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_4(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ temp t_l_e = 0
{ not (t_l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_5(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
{ jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_DownKeyEventHandlerBase__m_fireEventI_1__pO_4(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
=== function DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69144 = false
~ temp t_l_eventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = t_l_size
~ t_jfirst_N69144 = true
~ jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_1(t_jfirst_N69144, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_eventListenerInterface = 0
~ jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_4(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onDownKeyEvent_1__hO__xGameKeyEvent(t_l_playerGameInput, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_1(ref t_jfirst_N69144, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N69144 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_1(t_jfirst_N69144, t_l_index, t_this, t_l_eventObject)
=== function jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_5(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(t_this, t_l_eventObject, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_5(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
=== function jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_4(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ temp t_l_e = 0
{ not (t_l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_5(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
{ jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_4(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
=== function DownKeyEventHandlerBase__m_processI_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_downKeyEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_downKeyEventListenerInterface = t_l_eventListenerInterface
~ jm_onDownKey_1__hO__xInteger(t_l_downKeyEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandlerBase__m_processEvent_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_downKeyEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_downKeyEventListenerInterface = t_l_eventListenerInterface
~ jm_onDownKeyEvent_1__hO__xGameKeyEvent(t_l_downKeyEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandlerBase__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70442 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BasicEventHandler__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterface = 0
~ t_l_index = 0
~ t_jfirst_N70442 = true
~ jh_DownKeyEventHandlerBase__m_toString_0_1(t_jfirst_N70442, t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_DownKeyEventHandlerBase__m_toString_0_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ t_l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_eventListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownKeyEventHandlerBase__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
=== function jh_DownKeyEventHandlerBase__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownKeyEventHandlerBase__m_toString_0_1(ref t_jfirst_N70442, ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ temp t_l_e = 0
{ (not t_jfirst_N70442):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70442 = false
{ (not (t_l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(t_this)))):
    ~ return 0
}
~ jh_DownKeyEventHandlerBase__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
{ jh_DownKeyEventHandlerBase__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownKeyEventHandlerBase__m_toString_0_1(t_jfirst_N70442, t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
// jstr jls_3478d77cb224694a 32,84,111,116,97,108,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115,58,32
// jstr jls_4f9398695cd8205f 32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,58,32

