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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
VAR GeographicMapCellPositionEventHandler__sinit = 0
VAR GeographicMapCellPositionEventHandler__sv_instance = 0
=== function GeographicMapCellPositionEventHandler__sget_instance() ===
~ GeographicMapCellPositionEventHandler__clinit()
~ return GeographicMapCellPositionEventHandler__sv_instance
=== function GeographicMapCellPositionEventHandler__sset_instance(t_v) ===
~ GeographicMapCellPositionEventHandler__clinit()
~ GeographicMapCellPositionEventHandler__sv_instance = t_v
~ return t_v
=== function GeographicMapCellPositionEventHandler__clinit() ===
{ (GeographicMapCellPositionEventHandler__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPositionEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
~ return 0
=== function GeographicMapCellPositionEventHandler__initFields(t_this) ===
~ GeographicMapCellPositionEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEventHandler__s_getInstance_0() ===
~ GeographicMapCellPositionEventHandler__clinit()
~ return GeographicMapCellPositionEventHandler__sget_instance()
~ return 0
=== function GeographicMapCellPositionEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionEventHandler__initFields(t_this)
~ return 0
=== function GeographicMapCellPositionEventHandler__new_0() ===
~ temp t_this = 0
~ GeographicMapCellPositionEventHandler__clinit()
~ t_this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
~ GeographicMapCellPositionEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPositionEventHandler__m_addListener_1__pO(t_this, t_p_miniMapLayer) ===
~ temp t_l_miniMapLayer = 0
~ t_l_miniMapLayer = t_p_miniMapLayer
{ (jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(t_this), t_l_miniMapLayer) == 0):
    ~ jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(t_this), t_l_miniMapLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeographicMapCellPositionEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70527 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(t_this))
~ t_jfirst_N70527 = true
~ jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_1(t_jfirst_N70527, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_miniMapLayer = 0
~ t_l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(t_l_miniMapLayer, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N70527, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N70527 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_1(t_jfirst_N70527, t_l_index, t_this, t_l_eventObject)
=== function GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70966 = false
~ temp t_l_eventListenerInterface = 0
~ temp t_l_geographicMapCellPositionEventListenerInterface = 0
~ temp t_l_size = 0
~ temp t_jfirst_N71374 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(t_this)
~ t_l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(t_this))
~ t_jfirst_N70966 = true
~ jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_1(t_jfirst_N70966, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ t_l_eventListenerInterface = 0
~ t_l_geographicMapCellPositionEventListenerInterface = 0
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71374 = true
~ jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_4(t_jfirst_N71374, t_l_index, t_l_size, t_l_list, t_l_eventListenerInterface, t_l_geographicMapCellPositionEventListenerInterface, t_l_eventObject, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_miniMapLayer = 0
~ t_l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(t_l_miniMapLayer, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_1(ref t_jfirst_N70966, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N70966 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_1(t_jfirst_N70966, t_l_index, t_this, t_l_eventObject)
=== function jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_5(ref t_l_list, ref t_l_index, ref t_l_eventListenerInterface, ref t_l_geographicMapCellPositionEventListenerInterface, ref t_l_eventObject) ===
~ t_l_eventListenerInterface = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionEventListenerInterface = t_l_eventListenerInterface
~ jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(t_l_geographicMapCellPositionEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_5(t_l_list, t_l_index, t_l_eventListenerInterface, t_l_geographicMapCellPositionEventListenerInterface, t_l_eventObject)
=== function jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_4(ref t_jfirst_N71374, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_eventListenerInterface, ref t_l_geographicMapCellPositionEventListenerInterface, ref t_l_eventObject, ref t_this) ===
~ temp t_l_e = 0
{ (not t_jfirst_N71374):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71374 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_5(t_l_list, t_l_index, t_l_eventListenerInterface, t_l_geographicMapCellPositionEventListenerInterface, t_l_eventObject)
{ jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_4(t_jfirst_N71374, t_l_index, t_l_size, t_l_list, t_l_eventListenerInterface, t_l_geographicMapCellPositionEventListenerInterface, t_l_eventObject, t_this)
=== function GeographicMapCellPositionEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_geographicMapCellPositionEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_geographicMapCellPositionEventListenerInterface = t_l_eventListenerInterface
~ jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(t_l_geographicMapCellPositionEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

