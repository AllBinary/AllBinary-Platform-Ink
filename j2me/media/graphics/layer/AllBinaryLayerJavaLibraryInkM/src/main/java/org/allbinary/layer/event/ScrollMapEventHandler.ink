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
// jclass ScrollMapEventHandler extends BasicEventHandler
VAR ScrollMapEventHandler__sinit = 0
VAR ScrollMapEventHandler__sv_SINGLETON = 0
=== function ScrollMapEventHandler__sget_SINGLETON() ===
~ ScrollMapEventHandler__clinit()
~ return ScrollMapEventHandler__sv_SINGLETON
=== function ScrollMapEventHandler__sset_SINGLETON(t_v) ===
~ ScrollMapEventHandler__clinit()
~ ScrollMapEventHandler__sv_SINGLETON = t_v
~ return t_v
=== function ScrollMapEventHandler__clinit() ===
{ (ScrollMapEventHandler__sinit != 0):
    ~ return 0
}
~ ScrollMapEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
~ return 0
=== function ScrollMapEventHandler__initFields(t_this) ===
~ return 0
=== function ScrollMapEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapEventHandler__initFields(t_this)
~ return 0
=== function ScrollMapEventHandler__new_0() ===
~ temp t_this = 0
~ ScrollMapEventHandler__clinit()
~ t_this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
~ ScrollMapEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollMapEventHandler__s_getInstance_0() ===
~ ScrollMapEventHandler__clinit()
~ return ScrollMapEventHandler__sget_SINGLETON()
~ return 0
=== function ScrollMapEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_scrollMapEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_scrollMapEventListenerInterface = t_l_eventListenerInterface
~ jm_onMoveEvent_1__hO__xScrollMapEvent(t_l_scrollMapEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

