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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
VAR LayerManagerEventHandler__sinit = 0
VAR LayerManagerEventHandler__sv_instance = 0
=== function LayerManagerEventHandler__sget_instance() ===
~ LayerManagerEventHandler__clinit()
~ return LayerManagerEventHandler__sv_instance
=== function LayerManagerEventHandler__sset_instance(t_v) ===
~ LayerManagerEventHandler__clinit()
~ LayerManagerEventHandler__sv_instance = t_v
~ return t_v
=== function LayerManagerEventHandler__clinit() ===
{ (LayerManagerEventHandler__sinit != 0):
    ~ return 0
}
~ LayerManagerEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
~ return 0
=== function LayerManagerEventHandler__initFields(t_this) ===
~ LayerManagerEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerEventHandler__uset_CREATE(t_this, jr_str(jls_569ed99194162fdb()))
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerEventHandler__uset_DELETE(t_this, jr_str(jls_b54f44e6594d69ac()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerEventHandler__s_getInstance_0() ===
~ LayerManagerEventHandler__clinit()
~ return LayerManagerEventHandler__sget_instance()
~ return 0
=== function LayerManagerEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerEventHandler__initFields(t_this)
~ return 0
=== function LayerManagerEventHandler__new_0() ===
~ temp t_this = 0
~ LayerManagerEventHandler__clinit()
~ t_this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
~ LayerManagerEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerManagerEventHandler__m_addListener_1__pO(t_this, t_p_layerManagerEventListener) ===
~ temp t_l_layerManagerEventListener = 0
~ t_l_layerManagerEventListener = t_p_layerManagerEventListener
{ (jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(t_this), t_l_layerManagerEventListener) == 0):
    ~ jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(t_this), t_l_layerManagerEventListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function LayerManagerEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(LayerManagerEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68378 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(LayerManagerEventHandler__uget_list(t_this))
~ t_jfirst_N68378 = true
~ jh_LayerManagerEventHandler__m_fireEvent_1__pO_1(t_jfirst_N68378, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerManagerEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_layerManagerEventListener = 0
~ t_l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(t_l_layerManagerEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LayerManagerEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_LayerManagerEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_LayerManagerEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N68378, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N68378 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_LayerManagerEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_LayerManagerEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerManagerEventHandler__m_fireEvent_1__pO_1(t_jfirst_N68378, t_l_index, t_this, t_l_eventObject)
=== function LayerManagerEventHandler__m_fireDeleteEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68870 = false
~ temp t_l_eventListenerInterfaceList = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_layerManagerEventListenerInterface = 0
~ temp t_l_listenerIndex = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(LayerManagerEventHandler__uget_list(t_this))
~ t_jfirst_N68870 = true
~ jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_1(t_jfirst_N68870, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(t_this)
~ t_l_eventListenerInterface = 0
~ t_l_layerManagerEventListenerInterface = 0
~ t_l_listenerIndex = 0
~ jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_4(t_l_listenerIndex, t_l_eventListenerInterfaceList, t_l_eventListenerInterface, t_l_layerManagerEventListenerInterface, t_l_eventObject, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_layerManagerEventListener = 0
~ t_l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(t_l_layerManagerEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_1(ref t_jfirst_N68870, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N68870 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_1(t_jfirst_N68870, t_l_index, t_this, t_l_eventObject)
=== function jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_5(ref t_l_eventListenerInterfaceList, ref t_l_listenerIndex, ref t_l_eventListenerInterface, ref t_l_layerManagerEventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jr_aget(jgetf_objectArray(t_l_eventListenerInterfaceList), t_l_listenerIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerManagerEventListenerInterface = t_l_eventListenerInterface
~ jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(t_l_layerManagerEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_5(t_l_eventListenerInterfaceList, t_l_listenerIndex, t_l_eventListenerInterface, t_l_layerManagerEventListenerInterface, t_l_eventObject)
=== function jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_4(ref t_l_listenerIndex, ref t_l_eventListenerInterfaceList, ref t_l_eventListenerInterface, ref t_l_layerManagerEventListenerInterface, ref t_l_eventObject, ref t_this) ===
~ temp t_l_e = 0
{ not (t_l_listenerIndex < jm_size_0(t_l_eventListenerInterfaceList)):
    ~ return 0
}
~ jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_5(t_l_eventListenerInterfaceList, t_l_listenerIndex, t_l_eventListenerInterface, t_l_layerManagerEventListenerInterface, t_l_eventObject)
{ jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_listenerIndex = (t_l_listenerIndex + 1)
~ return jh_LayerManagerEventHandler__m_fireDeleteEvent_1__pO_4(t_l_listenerIndex, t_l_eventListenerInterfaceList, t_l_eventListenerInterface, t_l_layerManagerEventListenerInterface, t_l_eventObject, t_this)
=== function LayerManagerEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_layerManagerEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_layerManagerEventListenerInterface = t_l_eventListenerInterface
~ jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(t_l_layerManagerEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_569ed99194162fdb 67,114,101,97,116,101
// jstr jls_b54f44e6594d69ac 68,101,108,101,116,101

