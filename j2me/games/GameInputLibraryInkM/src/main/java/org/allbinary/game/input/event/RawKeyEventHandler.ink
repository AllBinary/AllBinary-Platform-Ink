//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
VAR RawKeyEventHandler__sinit = 0
VAR RawKeyEventHandler__sv_instance = 0
=== function RawKeyEventHandler__sget_instance() ===
~ RawKeyEventHandler__clinit()
~ return RawKeyEventHandler__sv_instance
=== function RawKeyEventHandler__sset_instance(t_v) ===
~ RawKeyEventHandler__clinit()
~ RawKeyEventHandler__sv_instance = t_v
~ return t_v
VAR RawKeyEventHandler__sv_TOTAL_LISTENERS = 0
=== function RawKeyEventHandler__sget_TOTAL_LISTENERS() ===
~ RawKeyEventHandler__clinit()
~ return RawKeyEventHandler__sv_TOTAL_LISTENERS
=== function RawKeyEventHandler__sset_TOTAL_LISTENERS(t_v) ===
~ RawKeyEventHandler__clinit()
~ RawKeyEventHandler__sv_TOTAL_LISTENERS = t_v
~ return t_v
VAR RawKeyEventHandler__sv_LISTENER_LABEL = 0
=== function RawKeyEventHandler__sget_LISTENER_LABEL() ===
~ RawKeyEventHandler__clinit()
~ return RawKeyEventHandler__sv_LISTENER_LABEL
=== function RawKeyEventHandler__sset_LISTENER_LABEL(t_v) ===
~ RawKeyEventHandler__clinit()
~ RawKeyEventHandler__sv_LISTENER_LABEL = t_v
~ return t_v
=== function RawKeyEventHandler__clinit() ===
{ (RawKeyEventHandler__sinit != 0):
    ~ return 0
}
~ RawKeyEventHandler__sinit = 1
~ Object__clinit()
~ RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
~ RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(jls_47a24b924361e5ba())
~ RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(jls_53e6ddd988a27d82())
~ return 0
=== function RawKeyEventHandler__initFields(t_this) ===
~ RawKeyEventHandler__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RawKeyEventHandler__s_getInstance_0() ===
~ RawKeyEventHandler__clinit()
~ return RawKeyEventHandler__sget_instance()
~ return 0
=== function RawKeyEventHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RawKeyEventHandler__initFields(t_this)
~ RawKeyEventHandler__uset_eventListenerInterfaceList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RawKeyEventHandler__new_0() ===
~ temp t_this = 0
~ RawKeyEventHandler__clinit()
~ t_this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
~ RawKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RawKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ RawKeyEventHandler__uset_eventListenerInterfaceList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RawKeyEventHandler__m_addListeners_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68223 = false
~ t_l_vector = t_p_vector
~ t_l_eventListenerInterface = 0
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68223 = true
~ jh_RawKeyEventHandler__m_addListeners_1__pO_1(t_jfirst_N68223, t_l_index, t_l_size, t_l_vector, t_l_eventListenerInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RawKeyEventHandler__m_addListeners_1__pO_1(ref t_jfirst_N68223, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_eventListenerInterface, ref t_this) ===
{ (not t_jfirst_N68223):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68223 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_eventListenerInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO__xRawKeyEventListener(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RawKeyEventHandler__m_addListeners_1__pO_1(t_jfirst_N68223, t_l_index, t_l_size, t_l_vector, t_l_eventListenerInterface, t_this)
=== function RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
{ (jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface) == 0):
    ~ jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RawKeyEventHandler__m_addListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
{ (jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface) == 0):
    ~ jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RawKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RawKeyEventHandler__m_fireEvent_3__pIIZ(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ t_l_eventListenerInterface = 0
~ t_l_index = 0
~ jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_keyCode, t_l_deviceId, t_l_repeated)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_keyCode, ref t_l_deviceId, ref t_l_repeated) ===
~ t_l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(t_this, t_l_keyCode, t_l_deviceId, t_l_repeated, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_keyCode, t_l_deviceId, t_l_repeated)
=== function jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_1(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_keyCode, ref t_l_deviceId, ref t_l_repeated) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
{ not (t_l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_keyCode, t_l_deviceId, t_l_repeated)
{ jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_RawKeyEventHandler__m_fireEvent_3__pIIZ_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_keyCode, t_l_deviceId, t_l_repeated)
=== function RawKeyEventHandler__m_process_4__pIIZO(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated, t_p_eventListenerInterface) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ temp t_l_eventListenerInterface = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_onEventRaw_3__hIIZ(t_l_eventListenerInterface, t_l_keyCode, t_l_deviceId, t_l_repeated)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RawKeyEventHandler__m_getEventListenerInterfaceListP_0(t_this) ===
~ return RawKeyEventHandler__uget_eventListenerInterfaceList(t_this)
~ return 0
=== function RawKeyEventHandler__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterface = 0
~ t_l_index = 0
~ jh_RawKeyEventHandler__m_toString_0_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_RawKeyEventHandler__m_toString_0_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ t_l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_eventListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RawKeyEventHandler__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
=== function jh_RawKeyEventHandler__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_RawKeyEventHandler__m_toString_0_1(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
{ not (t_l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_RawKeyEventHandler__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
{ jh_RawKeyEventHandler__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_TOSTRING(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_RawKeyEventHandler__m_toString_0_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
// jstr jls_47a24b924361e5ba 84,111,116,97,108,32,76,105,115,116,101,110,101,114,115,58,32
// jstr jls_53e6ddd988a27d82 32,76,105,115,116,101,110,101,114,58,32

