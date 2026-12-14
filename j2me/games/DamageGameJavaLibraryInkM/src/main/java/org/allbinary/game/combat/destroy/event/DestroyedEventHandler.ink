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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
VAR DestroyedEventHandler__sinit = 0
VAR DestroyedEventHandler__sv_instance = 0
=== function DestroyedEventHandler__sget_instance() ===
~ DestroyedEventHandler__clinit()
~ return DestroyedEventHandler__sv_instance
=== function DestroyedEventHandler__sset_instance(t_v) ===
~ DestroyedEventHandler__clinit()
~ DestroyedEventHandler__sv_instance = t_v
~ return t_v
=== function DestroyedEventHandler__clinit() ===
{ (DestroyedEventHandler__sinit != 0):
    ~ return 0
}
~ DestroyedEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
~ return 0
=== function DestroyedEventHandler__initFields(t_this) ===
~ DestroyedEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyedEventHandler__s_getInstance_0() ===
~ DestroyedEventHandler__clinit()
~ return DestroyedEventHandler__sget_instance()
~ return 0
=== function DestroyedEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DestroyedEventHandler__initFields(t_this)
~ return 0
=== function DestroyedEventHandler__new_0() ===
~ temp t_this = 0
~ DestroyedEventHandler__clinit()
~ t_this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
~ DestroyedEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyedEventHandler__m_addListener_1__pO(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
{ (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(t_this), t_l_collidableDestroyableDamageableLayer) == 0):
    ~ jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(t_this), t_l_collidableDestroyableDamageableLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DestroyedEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(DestroyedEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyedEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyedEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74345 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(DestroyedEventHandler__uget_list(t_this))
~ t_jfirst_N74345 = true
~ jh_DestroyedEventHandler__m_fireEvent_1__pO_1(t_jfirst_N74345, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DestroyedEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onDestroyed_1__hO__xDestroyedEvent(t_l_collidableDestroyableDamageableLayer, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DestroyedEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_DestroyedEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_DestroyedEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N74345, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N74345 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_DestroyedEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_DestroyedEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_DestroyedEventHandler__m_fireEvent_1__pO_1(t_jfirst_N74345, t_l_index, t_this, t_l_eventObject)
=== function DestroyedEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_destroyedEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_destroyedEventListenerInterface = t_l_eventListenerInterface
~ jm_onDestroyed_1__hO__xDestroyedEvent(t_l_destroyedEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

