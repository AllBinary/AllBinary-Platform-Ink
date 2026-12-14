//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandler extends BasicEventHandler
VAR WaypointEventHandler__sinit = 0
=== function WaypointEventHandler__clinit() ===
{ (WaypointEventHandler__sinit != 0):
    ~ return 0
}
~ WaypointEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function WaypointEventHandler__initFields(t_this) ===
~ return 0
=== function WaypointEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WaypointEventHandler__initFields(t_this)
~ return 0
=== function WaypointEventHandler__new_0() ===
~ temp t_this = 0
~ WaypointEventHandler__clinit()
~ t_this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
~ WaypointEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_waypointEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_waypointEventListenerInterface = t_l_eventListenerInterface
~ jm_onWaypointEvent_1__hO__xRTSLayerEvent(t_l_waypointEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

