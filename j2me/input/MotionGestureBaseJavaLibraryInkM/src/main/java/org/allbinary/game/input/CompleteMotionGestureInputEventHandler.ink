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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
VAR CompleteMotionGestureInputEventHandler__sinit = 0
VAR CompleteMotionGestureInputEventHandler__sv_SINGLETON = 0
=== function CompleteMotionGestureInputEventHandler__sget_SINGLETON() ===
~ CompleteMotionGestureInputEventHandler__clinit()
~ return CompleteMotionGestureInputEventHandler__sv_SINGLETON
=== function CompleteMotionGestureInputEventHandler__sset_SINGLETON(t_v) ===
~ CompleteMotionGestureInputEventHandler__clinit()
~ CompleteMotionGestureInputEventHandler__sv_SINGLETON = t_v
~ return t_v
=== function CompleteMotionGestureInputEventHandler__clinit() ===
{ (CompleteMotionGestureInputEventHandler__sinit != 0):
    ~ return 0
}
~ CompleteMotionGestureInputEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
~ return 0
=== function CompleteMotionGestureInputEventHandler__initFields(t_this) ===
~ CompleteMotionGestureInputEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompleteMotionGestureInputEventHandler__s_getInstance_0() ===
~ CompleteMotionGestureInputEventHandler__clinit()
~ return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
~ return 0
=== function CompleteMotionGestureInputEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CompleteMotionGestureInputEventHandler__initFields(t_this)
~ return 0
=== function CompleteMotionGestureInputEventHandler__new_0() ===
~ temp t_this = 0
~ CompleteMotionGestureInputEventHandler__clinit()
~ t_this = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
~ CompleteMotionGestureInputEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompleteMotionGestureInputEventHandler__m_addListener_1__pO(t_this, t_p_completeMotionGestureInputEventListener) ===
~ temp t_l_completeMotionGestureInputEventListener = 0
~ t_l_completeMotionGestureInputEventListener = t_p_completeMotionGestureInputEventListener
{ (jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(t_this), t_l_completeMotionGestureInputEventListener) == 0):
    ~ jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(t_this), t_l_completeMotionGestureInputEventListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67801 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(t_this))
~ t_jfirst_N67801 = true
~ jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_1(t_jfirst_N67801, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_completeMotionGestureInputEventListener = 0
~ t_l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(t_l_completeMotionGestureInputEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N67801, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N67801 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_1(t_jfirst_N67801, t_l_index, t_this, t_l_eventObject)
=== function CompleteMotionGestureInputEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_completeMotionGestureInputEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_completeMotionGestureInputEventListenerInterface = t_l_eventListenerInterface
~ jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(t_l_completeMotionGestureInputEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

