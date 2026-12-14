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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
VAR GeographicMapEventHandler__sinit = 0
VAR GeographicMapEventHandler__sv_instance = 0
=== function GeographicMapEventHandler__sget_instance() ===
~ GeographicMapEventHandler__clinit()
~ return GeographicMapEventHandler__sv_instance
=== function GeographicMapEventHandler__sset_instance(t_v) ===
~ GeographicMapEventHandler__clinit()
~ GeographicMapEventHandler__sv_instance = t_v
~ return t_v
=== function GeographicMapEventHandler__clinit() ===
{ (GeographicMapEventHandler__sinit != 0):
    ~ return 0
}
~ GeographicMapEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
~ return 0
=== function GeographicMapEventHandler__initFields(t_this) ===
~ GeographicMapEventHandler__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapEventHandler__s_getInstance_0() ===
~ GeographicMapEventHandler__clinit()
~ return GeographicMapEventHandler__sget_instance()
~ return 0
=== function GeographicMapEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapEventHandler__initFields(t_this)
~ return 0
=== function GeographicMapEventHandler__new_0() ===
~ temp t_this = 0
~ GeographicMapEventHandler__clinit()
~ t_this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
~ GeographicMapEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapEventHandler__m_addListener_1__pO(t_this, t_p_gameLayer) ===
~ temp t_l_gameLayer = 0
~ t_l_gameLayer = t_p_gameLayer
{ (jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(t_this), t_l_gameLayer) == 0):
    ~ jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(t_this), t_l_gameLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeographicMapEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_clear_0(GeographicMapEventHandler__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapEventHandler__m_fireEvent_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N69976 = false
~ t_l_index = jm_size_0(GeographicMapEventHandler__uget_list(t_this))
~ t_jfirst_N69976 = true
~ jh_GeographicMapEventHandler__m_fireEvent_0_1(t_jfirst_N69976, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeographicMapEventHandler__m_fireEvent_0_2(ref t_this, ref t_l_index) ===
~ temp t_l_gameLayer = 0
~ t_l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_move_0(t_l_gameLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GeographicMapEventHandler__m_fireEvent_0_2(t_this, t_l_index)
=== function jh_GeographicMapEventHandler__m_fireEvent_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_GeographicMapEventHandler__m_fireEvent_0_1(ref t_jfirst_N69976, ref t_l_index, ref t_this) ===
~ temp t_l_e = 0
~ t_jfirst_N69976 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jh_GeographicMapEventHandler__m_fireEvent_0_2(t_this, t_l_index)
{ jh_GeographicMapEventHandler__m_fireEvent_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(t_this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(t_this)), t_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeographicMapEventHandler__m_fireEvent_0_1(t_jfirst_N69976, t_l_index, t_this)

