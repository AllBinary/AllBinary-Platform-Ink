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
// jclass DownGameKeyEventHandlerBase extends BasicEventHandler
// jfield DownGameKeyEventHandlerBase list
VAR DownGameKeyEventHandlerBase__sinit = 0
VAR DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
=== function DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() ===
~ DownGameKeyEventHandlerBase__clinit()
~ return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
=== function DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(t_v) ===
~ DownGameKeyEventHandlerBase__clinit()
~ DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = t_v
~ return t_v
VAR DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0
=== function DownGameKeyEventHandlerBase__sget_LISTENER_LABEL() ===
~ DownGameKeyEventHandlerBase__clinit()
~ return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
=== function DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(t_v) ===
~ DownGameKeyEventHandlerBase__clinit()
~ DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = t_v
~ return t_v
=== function DownGameKeyEventHandlerBase__clinit() ===
{ (DownGameKeyEventHandlerBase__sinit != 0):
    ~ return 0
}
~ DownGameKeyEventHandlerBase__sinit = 1
~ BasicEventHandler__clinit()
~ DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_3478d77cb224694a())
~ DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_4f9398695cd8205f())
~ return 0
=== function DownGameKeyEventHandlerBase__initFields(t_this) ===
~ DownGameKeyEventHandlerBase__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownGameKeyEventHandlerBase__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownGameKeyEventHandlerBase__initFields(t_this)
~ return 0
=== function DownGameKeyEventHandlerBase__new_0() ===
~ temp t_this = 0
~ DownGameKeyEventHandlerBase__clinit()
~ t_this = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
~ DownGameKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownGameKeyEventHandlerBase__m_addListener_1__pO(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
{ (jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(t_this), t_l_playerGameInput) == 0):
    ~ jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(t_this), t_l_playerGameInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DownGameKeyEventHandlerBase__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(DownGameKeyEventHandlerBase__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownGameKeyEventHandlerBase__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownGameKeyEventHandlerBase__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68254 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(t_this))
~ t_jfirst_N68254 = true
~ jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_1(t_jfirst_N68254, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(t_l_playerGameInput, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_1(ref t_jfirst_N68254, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N68254 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownGameKeyEventHandlerBase__m_fireEvent_1__pO_1(t_jfirst_N68254, t_l_index, t_this, t_l_eventObject)
=== function DownGameKeyEventHandlerBase__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_downGameKeyEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_downGameKeyEventListenerInterface = t_l_eventListenerInterface
~ jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(t_l_downGameKeyEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownGameKeyEventHandlerBase__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BasicEventHandler__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterface = 0
~ t_l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_DownGameKeyEventHandlerBase__m_toString_0_1(t_l_index, t_l_size, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_DownGameKeyEventHandlerBase__m_toString_0_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ t_l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_eventListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DownGameKeyEventHandlerBase__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
=== function jh_DownGameKeyEventHandlerBase__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DownGameKeyEventHandlerBase__m_toString_0_1(ref t_l_index, ref t_l_size, ref t_this, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ temp t_l_e = 0
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ jh_DownGameKeyEventHandlerBase__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
{ jh_DownGameKeyEventHandlerBase__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(t_this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(t_this)), t_this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_DownGameKeyEventHandlerBase__m_toString_0_1(t_l_index, t_l_size, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
// jstr jls_3478d77cb224694a 32,84,111,116,97,108,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115,58,32
// jstr jls_4f9398695cd8205f 32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,58,32

