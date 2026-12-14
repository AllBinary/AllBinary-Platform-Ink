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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
VAR AnalogControllerConfigurationEventHandler__sinit = 0
VAR AnalogControllerConfigurationEventHandler__sv_instance = 0
=== function AnalogControllerConfigurationEventHandler__sget_instance() ===
~ AnalogControllerConfigurationEventHandler__clinit()
~ return AnalogControllerConfigurationEventHandler__sv_instance
=== function AnalogControllerConfigurationEventHandler__sset_instance(t_v) ===
~ AnalogControllerConfigurationEventHandler__clinit()
~ AnalogControllerConfigurationEventHandler__sv_instance = t_v
~ return t_v
=== function AnalogControllerConfigurationEventHandler__clinit() ===
{ (AnalogControllerConfigurationEventHandler__sinit != 0):
    ~ return 0
}
~ AnalogControllerConfigurationEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
~ return 0
=== function AnalogControllerConfigurationEventHandler__initFields(t_this) ===
~ AnalogControllerConfigurationEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogControllerConfigurationEventHandler__s_getInstance_0() ===
~ AnalogControllerConfigurationEventHandler__clinit()
~ return AnalogControllerConfigurationEventHandler__sget_instance()
~ return 0
=== function AnalogControllerConfigurationEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerConfigurationEventHandler__initFields(t_this)
~ return 0
=== function AnalogControllerConfigurationEventHandler__new_0() ===
~ temp t_this = 0
~ AnalogControllerConfigurationEventHandler__clinit()
~ t_this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
~ AnalogControllerConfigurationEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnalogControllerConfigurationEventHandler__m_addListener_1__pO(t_this, t_p_analogControllerConfigurationEventListenerInterface) ===
~ temp t_l_analogControllerConfigurationEventListenerInterface = 0
~ t_l_analogControllerConfigurationEventListenerInterface = t_p_analogControllerConfigurationEventListenerInterface
{ (jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(t_this), t_l_analogControllerConfigurationEventListenerInterface) == 0):
    ~ jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(t_this), t_l_analogControllerConfigurationEventListenerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67668 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(t_this))
~ t_jfirst_N67668 = true
~ jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_1(t_jfirst_N67668, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(t_l_playerGameInput, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N67668, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N67668 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_1(t_jfirst_N67668, t_l_index, t_this, t_l_eventObject)
=== function AnalogControllerConfigurationEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_analogControllerConfigurationEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_analogControllerConfigurationEventListenerInterface = t_l_eventListenerInterface
~ jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(t_l_analogControllerConfigurationEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

