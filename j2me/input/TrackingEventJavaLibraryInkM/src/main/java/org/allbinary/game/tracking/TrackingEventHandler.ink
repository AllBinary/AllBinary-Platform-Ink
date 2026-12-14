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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
VAR TrackingEventHandler__sinit = 0
VAR TrackingEventHandler__sv_instance = 0
=== function TrackingEventHandler__sget_instance() ===
~ TrackingEventHandler__clinit()
~ return TrackingEventHandler__sv_instance
=== function TrackingEventHandler__sset_instance(t_v) ===
~ TrackingEventHandler__clinit()
~ TrackingEventHandler__sv_instance = t_v
~ return t_v
=== function TrackingEventHandler__clinit() ===
{ (TrackingEventHandler__sinit != 0):
    ~ return 0
}
~ TrackingEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
~ return 0
=== function TrackingEventHandler__initFields(t_this) ===
~ return 0
=== function TrackingEventHandler__s_getInstance_0() ===
~ TrackingEventHandler__clinit()
~ return TrackingEventHandler__sget_instance()
~ return 0
=== function TrackingEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TrackingEventHandler__initFields(t_this)
~ return 0
=== function TrackingEventHandler__new_0() ===
~ temp t_this = 0
~ TrackingEventHandler__clinit()
~ t_this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
~ TrackingEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrackingEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_trackingEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_trackingEventListenerInterface = t_l_eventListenerInterface
~ jm_onMovement_1__hO__xTrackingEvent(t_l_trackingEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

