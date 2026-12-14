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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
VAR TerrainEventHandler__sinit = 0
VAR TerrainEventHandler__sv_hashtable = 0
=== function TerrainEventHandler__sget_hashtable() ===
~ TerrainEventHandler__clinit()
~ return TerrainEventHandler__sv_hashtable
=== function TerrainEventHandler__sset_hashtable(t_v) ===
~ TerrainEventHandler__clinit()
~ TerrainEventHandler__sv_hashtable = t_v
~ return t_v
=== function TerrainEventHandler__clinit() ===
{ (TerrainEventHandler__sinit != 0):
    ~ return 0
}
~ TerrainEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
=== function TerrainEventHandler__initFields(t_this) ===
~ TerrainEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventHandler__s_init_0() ===
~ TerrainEventHandler__clinit()
~ TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventHandler__s_getInstance_1__pO(t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_eventHandlerCanBeNull = 0
~ TerrainEventHandler__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_eventHandlerCanBeNull == 0):
    ~ t_l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), t_l_anyType, t_l_eventHandlerCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_eventHandlerCanBeNull
~ return 0
=== function TerrainEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TerrainEventHandler__initFields(t_this)
~ return 0
=== function TerrainEventHandler__new_0() ===
~ temp t_this = 0
~ TerrainEventHandler__clinit()
~ t_this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
~ TerrainEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TerrainEventHandler__m_addListener_1__pO(t_this, t_p_terrainEventListener) ===
~ temp t_l_terrainEventListener = 0
~ t_l_terrainEventListener = t_p_terrainEventListener
{ (jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(t_this), t_l_terrainEventListener) == 0):
    ~ jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(t_this), t_l_terrainEventListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TerrainEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(TerrainEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventHandler__m_fireEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69463 = false
~ t_l_eventObject = t_p_eventObject
~ t_l_index = jm_size_0(TerrainEventHandler__uget_list(t_this))
~ t_jfirst_N69463 = true
~ jh_TerrainEventHandler__m_fireEvent_1__pO_1(t_jfirst_N69463, t_l_index, t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TerrainEventHandler__m_fireEvent_1__pO_2(ref t_this, ref t_l_index, ref t_l_eventObject) ===
~ temp t_l_terrainEventListener = 0
~ t_l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_onTerrainEvent_1__hO__xTerrainEvent(t_l_terrainEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TerrainEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
=== function jh_TerrainEventHandler__m_fireEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_TerrainEventHandler__m_fireEvent_1__pO_1(ref t_jfirst_N69463, ref t_l_index, ref t_this, ref t_l_eventObject) ===
~ temp t_l_e = 0
~ t_jfirst_N69463 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_TerrainEventHandler__m_fireEvent_1__pO_2(t_this, t_l_index, t_l_eventObject)
{ jh_TerrainEventHandler__m_fireEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_TerrainEventHandler__m_fireEvent_1__pO_1(t_jfirst_N69463, t_l_index, t_this, t_l_eventObject)
=== function TerrainEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_terrainEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_terrainEventListenerInterface = t_l_eventListenerInterface
~ jm_onTerrainEvent_1__hO__xTerrainEvent(t_l_terrainEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

