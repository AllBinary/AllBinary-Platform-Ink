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
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
VAR LocalPlayerBuildingEventHandler__sinit = 0
VAR LocalPlayerBuildingEventHandler__sv_eventHandler = 0
=== function LocalPlayerBuildingEventHandler__sget_eventHandler() ===
~ LocalPlayerBuildingEventHandler__clinit()
~ return LocalPlayerBuildingEventHandler__sv_eventHandler
=== function LocalPlayerBuildingEventHandler__sset_eventHandler(t_v) ===
~ LocalPlayerBuildingEventHandler__clinit()
~ LocalPlayerBuildingEventHandler__sv_eventHandler = t_v
~ return t_v
=== function LocalPlayerBuildingEventHandler__clinit() ===
{ (LocalPlayerBuildingEventHandler__sinit != 0):
    ~ return 0
}
~ LocalPlayerBuildingEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
~ return 0
=== function LocalPlayerBuildingEventHandler__initFields(t_this) ===
~ return 0
=== function LocalPlayerBuildingEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LocalPlayerBuildingEventHandler__initFields(t_this)
~ return 0
=== function LocalPlayerBuildingEventHandler__new_0() ===
~ temp t_this = 0
~ LocalPlayerBuildingEventHandler__clinit()
~ t_this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
~ LocalPlayerBuildingEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LocalPlayerBuildingEventHandler__s_getInstance_0() ===
~ LocalPlayerBuildingEventHandler__clinit()
~ return LocalPlayerBuildingEventHandler__sget_eventHandler()
~ return 0
=== function LocalPlayerBuildingEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_buildingEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_buildingEventListenerInterface = t_l_eventListenerInterface
~ jm_onBuildingEvent_1__hO__xRTSLayerEvent(t_l_buildingEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

