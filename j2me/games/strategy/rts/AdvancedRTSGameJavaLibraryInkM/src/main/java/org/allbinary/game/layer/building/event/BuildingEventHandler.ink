//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building.event
// jclass BuildingEventHandler extends BasicEventHandler
VAR BuildingEventHandler__sinit = 0
VAR BuildingEventHandler__sv_eventHandler = 0
=== function BuildingEventHandler__sget_eventHandler() ===
~ BuildingEventHandler__clinit()
~ return BuildingEventHandler__sv_eventHandler
=== function BuildingEventHandler__sset_eventHandler(t_v) ===
~ BuildingEventHandler__clinit()
~ BuildingEventHandler__sv_eventHandler = t_v
~ return t_v
=== function BuildingEventHandler__clinit() ===
{ (BuildingEventHandler__sinit != 0):
    ~ return 0
}
~ BuildingEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
~ return 0
=== function BuildingEventHandler__initFields(t_this) ===
~ return 0
=== function BuildingEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BuildingEventHandler__initFields(t_this)
~ return 0
=== function BuildingEventHandler__new_0() ===
~ temp t_this = 0
~ BuildingEventHandler__clinit()
~ t_this = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
~ BuildingEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingEventHandler__s_getInstance_0() ===
~ BuildingEventHandler__clinit()
~ return BuildingEventHandler__sget_eventHandler()
~ return 0
=== function BuildingEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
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

