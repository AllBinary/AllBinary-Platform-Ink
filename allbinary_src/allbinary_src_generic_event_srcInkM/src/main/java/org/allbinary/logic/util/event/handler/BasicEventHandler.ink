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
// jfield BasicEventHandler logUtil eventListenerInterfaceList
VAR BasicEventHandler__sinit = 0
VAR BasicEventHandler__sv_PERFORMANCE_MESSAGE = 0
=== function BasicEventHandler__sget_PERFORMANCE_MESSAGE() ===
~ BasicEventHandler__clinit()
~ return BasicEventHandler__sv_PERFORMANCE_MESSAGE
=== function BasicEventHandler__sset_PERFORMANCE_MESSAGE(t_v) ===
~ BasicEventHandler__clinit()
~ BasicEventHandler__sv_PERFORMANCE_MESSAGE = t_v
~ return t_v
=== function BasicEventHandler__clinit() ===
{ (BasicEventHandler__sinit != 0):
    ~ return 0
}
~ BasicEventHandler__sinit = 1
~ Object__clinit()
~ BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str(jls_57b5b399c52c25d6())
~ return 0
=== function BasicEventHandler__initFields(t_this) ===
~ BasicEventHandler__uset_logUtil(t_this, LogUtil__s_getInstance_0())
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
=== function BasicEventHandler__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_LISTENER = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_LISTENER = jr_str(jls_53e6ddd988a27d82())
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_47a24b924361e5ba()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterface = 0
~ t_l_index = 0
~ jh_BasicEventHandler__m_toString_0_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer, t_l_LISTENER)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_BasicEventHandler__m_toString_0_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_stringBuffer, ref t_l_LISTENER) ===
~ t_l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_LISTENER)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), t_l_eventListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicEventHandler__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer, t_l_LISTENER)
=== function jh_BasicEventHandler__m_toString_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_BasicEventHandler__m_toString_0_1(ref t_l_index, ref t_this, ref t_l_eventListenerInterface, ref t_l_stringBuffer, ref t_l_LISTENER) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
{ not (t_l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_BasicEventHandler__m_toString_0_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_stringBuffer, t_l_LISTENER)
{ jh_BasicEventHandler__m_toString_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_TOSTRING(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_BasicEventHandler__m_toString_0_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_stringBuffer, t_l_LISTENER)
=== function BasicEventHandler__m_removeAllListeners_0(t_this) ===
~ BasicEventHandler__uset_eventListenerInterfaceList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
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
~ temp t_l_index = 0
~ temp t_l_eventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_index = 0
~ t_l_eventListenerInterface = 0
~ jh_BasicEventHandler__m_fireEvent_1__pO_1(t_l_index, t_this, t_l_eventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(t_this)), t_l_index)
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
~ temp t_l_commonStrings = 0
{ not (t_l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(t_this))):
    ~ return 0
}
~ jh_BasicEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventListenerInterface, t_l_eventObject)
{ jh_BasicEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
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
// jstr jls_57b5b399c52c25d6 85,115,101,32,67,117,115,116,111,109,32,111,110,69,118,101,110,116,32,77,101,116,104,111,100,115,32,102,111,114,32,110,101,101,100,101,100,32,111,112,116,105,109,105,122,97,116,105,111,110
// jstr jls_53e6ddd988a27d82 32,76,105,115,116,101,110,101,114,58,32
// jstr jls_47a24b924361e5ba 84,111,116,97,108,32,76,105,115,116,101,110,101,114,115,58,32

