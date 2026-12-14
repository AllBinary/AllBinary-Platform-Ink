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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
VAR BasicEventHandler__sinit = 0
=== function BasicEventHandler__clinit() ===
{ (BasicEventHandler__sinit != 0):
    ~ return 0
}
~ BasicEventHandler__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicEventHandler__initFields(t_this) ===
~ BasicEventHandler__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__uset_eventStrings(t_this, EventStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEventHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__initFields(t_this)
~ BasicEventHandler__uset_eventListenerInterfaceList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEventHandler__new_0() ===
~ temp t_this = 0
~ BasicEventHandler__clinit()
~ t_this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicEventHandler__m_removeAllListeners_0(t_this) ===
~ BasicEventHandler__uset_eventListenerInterfaceList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEventHandler__m_addListeners_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68515 = false
~ t_l_vector = t_p_vector
~ t_l_eventListenerInterface = 0
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68515 = true
~ jh_BasicEventHandler__m_addListeners_1__pO_1(t_jfirst_N68515, t_l_index, t_l_size, t_l_vector, t_l_eventListenerInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicEventHandler__m_addListeners_1__pO_1(ref t_jfirst_N68515, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_eventListenerInterface, ref t_this) ===
{ (not t_jfirst_N68515):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68515 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_eventListenerInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicEventHandler__m_addListeners_1__pO_1(t_jfirst_N68515, t_l_index, t_l_size, t_l_vector, t_l_eventListenerInterface, t_this)
=== function BasicEventHandler__m_removeListeners_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68815 = false
~ t_l_vector = t_p_vector
~ t_l_eventListenerInterface = 0
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68815 = true
~ jh_BasicEventHandler__m_removeListeners_1__pO_1(t_jfirst_N68815, t_l_index, t_l_size, t_l_vector, t_l_eventListenerInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicEventHandler__m_removeListeners_1__pO_1(ref t_jfirst_N68815, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_eventListenerInterface, ref t_this) ===
{ (not t_jfirst_N68815):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68815 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_eventListenerInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicEventHandler__m_removeListeners_1__pO_1(t_jfirst_N68815, t_l_index, t_l_size, t_l_vector, t_l_eventListenerInterface, t_this)
=== function BasicEventHandler__m_addListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
{ (jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface) == 0):
    ~ jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicEventHandler__m_addListenerInterface_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
{ (jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface) == 0):
    ~ jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicEventHandler__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = 0
~ t_l_index = 0
~ jh_BasicEventHandler__m_fireEvent_1__pO_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(t_this, t_l_eventObject, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
=== function jh_BasicEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_BasicEventHandler__m_fireEvent_1__pO_1(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ temp t_l_e = 0
{ not (t_l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_BasicEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
{ jh_BasicEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_BasicEventHandler__m_fireEvent_1__pO_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
=== function BasicEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_onEvent_1__hO__xAllBinaryEventObject(t_l_eventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicEventHandler__m_getEventListenerInterfaceListP_0(t_this) ===
~ return BasicEventHandler__uget_eventListenerInterfaceList(t_this)
~ return 0
=== function BasicEventHandler__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterface = 0
~ t_l_index = 0
~ jh_BasicEventHandler__m_toString_0_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_BasicEventHandler__m_toString_0_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ t_l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_eventListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicEventHandler__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
=== function jh_BasicEventHandler__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_BasicEventHandler__m_toString_0_1(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_stringBuffer) ===
~ temp t_l_e = 0
{ not (t_l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_BasicEventHandler__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer)
{ jh_BasicEventHandler__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(t_this)), t_this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_BasicEventHandler__m_toString_0_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer)

