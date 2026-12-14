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
// jpackage org.allbinary.view.event
// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
VAR ViewPositionEventHandler__sinit = 0
VAR ViewPositionEventHandler__sv_SINGLETON = 0
=== function ViewPositionEventHandler__sget_SINGLETON() ===
~ ViewPositionEventHandler__clinit()
~ return ViewPositionEventHandler__sv_SINGLETON
=== function ViewPositionEventHandler__sset_SINGLETON(t_v) ===
~ ViewPositionEventHandler__clinit()
~ ViewPositionEventHandler__sv_SINGLETON = t_v
~ return t_v
=== function ViewPositionEventHandler__clinit() ===
{ (ViewPositionEventHandler__sinit != 0):
    ~ return 0
}
~ ViewPositionEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
~ return 0
=== function ViewPositionEventHandler__initFields(t_this) ===
~ ViewPositionEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewPositionEventHandler__s_getInstance_0() ===
~ ViewPositionEventHandler__clinit()
~ return ViewPositionEventHandler__sget_SINGLETON()
~ return 0
=== function ViewPositionEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ViewPositionEventHandler__initFields(t_this)
~ return 0
=== function ViewPositionEventHandler__new_0() ===
~ temp t_this = 0
~ ViewPositionEventHandler__clinit()
~ t_this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
~ ViewPositionEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewPositionEventHandler__m_addListener_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(t_this), t_l_layerInterface) == 0):
    ~ jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(t_this), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ViewPositionEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(ViewPositionEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewPositionEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewPositionEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69701 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(ViewPositionEventHandler__uget_list(t_this))
~ t_jfirst_N69701 = true
~ jh_ViewPositionEventHandler__m_fireEvent_1__pO_1(t_jfirst_N69701, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ViewPositionEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeEvent_1__hO__xViewPositionEvent(t_l_layerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ViewPositionEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_ViewPositionEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_ViewPositionEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N69701, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N69701 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_ViewPositionEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_ViewPositionEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_ViewPositionEventHandler__m_fireEvent_1__pO_1(t_jfirst_N69701, t_l_index, t_this, t_l_eventObject)
=== function ViewPositionEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_viewPositionEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_viewPositionEventListenerInterface = t_l_eventListenerInterface
~ jm_onChangeEvent_1__hO__xViewPositionEvent(t_l_viewPositionEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

