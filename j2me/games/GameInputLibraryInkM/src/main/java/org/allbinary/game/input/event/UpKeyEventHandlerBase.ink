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
// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
VAR UpKeyEventHandlerBase__sinit = 0
VAR UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
=== function UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() ===
~ UpKeyEventHandlerBase__clinit()
~ return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
=== function UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(t_v) ===
~ UpKeyEventHandlerBase__clinit()
~ UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = t_v
~ return t_v
VAR UpKeyEventHandlerBase__sv_LISTENER_LABEL = 0
=== function UpKeyEventHandlerBase__sget_LISTENER_LABEL() ===
~ UpKeyEventHandlerBase__clinit()
~ return UpKeyEventHandlerBase__sv_LISTENER_LABEL
=== function UpKeyEventHandlerBase__sset_LISTENER_LABEL(t_v) ===
~ UpKeyEventHandlerBase__clinit()
~ UpKeyEventHandlerBase__sv_LISTENER_LABEL = t_v
~ return t_v
=== function UpKeyEventHandlerBase__clinit() ===
{ (UpKeyEventHandlerBase__sinit != 0):
    ~ return 0
}
~ UpKeyEventHandlerBase__sinit = 1
~ BasicEventHandler__clinit()
~ UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_3478d77cb224694a())
~ UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_4f9398695cd8205f())
~ return 0
=== function UpKeyEventHandlerBase__initFields(t_this) ===
~ UpKeyEventHandlerBase__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpKeyEventHandlerBase__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpKeyEventHandlerBase__initFields(t_this)
~ return 0
=== function UpKeyEventHandlerBase__new_0() ===
~ temp t_this = 0
~ UpKeyEventHandlerBase__clinit()
~ t_this = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
~ UpKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpKeyEventHandlerBase__m_addListener_1__pO(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
{ (jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(t_this), t_l_playerGameInput) == 0):
    ~ jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(t_this), t_l_playerGameInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UpKeyEventHandlerBase__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(UpKeyEventHandlerBase__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpKeyEventHandlerBase__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68218 = false
~ temp t_l_eventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(UpKeyEventHandlerBase__uget_list(t_this))
~ t_jfirst_N68218 = true
~ jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_1(t_jfirst_N68218, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_eventListenerInterface = 0
~ jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_4(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onUpKeyEvent_1__hO__xInteger(t_l_playerGameInput, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_1(ref t_jfirst_N68218, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N68218 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_1(t_jfirst_N68218, t_l_index, t_this, t_l_eventObject)
=== function jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_5(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_processForInteger_2__hOO__xInteger_EventListenerInterface(t_this, t_l_eventObject, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_5(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
=== function jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_4(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ temp t_l_e = 0
{ not (t_l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_5(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
{ jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_UpKeyEventHandlerBase__m_fireEventForInteger_1__pO_4(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
=== function UpKeyEventHandlerBase__m_processForInteger_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_upKeyEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_upKeyEventListenerInterface = t_l_eventListenerInterface
~ jm_onUpKeyEvent_1__hO__xInteger(t_l_upKeyEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpKeyEventHandlerBase__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69328 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BasicEventHandler__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69328 = true
~ jh_UpKeyEventHandlerBase__m_toString_0_1(t_jfirst_N69328, t_l_index, t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_UpKeyEventHandlerBase__m_toString_0_2(ref t_this, ref t_l_index, ref t_l_stringBuffer) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_eventListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_UpKeyEventHandlerBase__m_toString_0_2(t_this, t_l_index, t_l_stringBuffer)
=== function jh_UpKeyEventHandlerBase__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_UpKeyEventHandlerBase__m_toString_0_1(ref t_jfirst_N69328, ref t_l_index, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_e = 0
{ (not t_jfirst_N69328):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69328 = false
{ (not (t_l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(t_this)))):
    ~ return 0
}
~ jh_UpKeyEventHandlerBase__m_toString_0_2(t_this, t_l_index, t_l_stringBuffer)
{ jh_UpKeyEventHandlerBase__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpKeyEventHandlerBase__m_toString_0_1(t_jfirst_N69328, t_l_index, t_this, t_l_stringBuffer)
// jstr jls_3478d77cb224694a 32,84,111,116,97,108,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115,58,32
// jstr jls_4f9398695cd8205f 32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,58,32

