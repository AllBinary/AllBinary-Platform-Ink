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
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
VAR TechEventHandler__sinit = 0
VAR TechEventHandler__sv_eventHandler = 0
=== function TechEventHandler__sget_eventHandler() ===
~ TechEventHandler__clinit()
~ return TechEventHandler__sv_eventHandler
=== function TechEventHandler__sset_eventHandler(t_v) ===
~ TechEventHandler__clinit()
~ TechEventHandler__sv_eventHandler = t_v
~ return t_v
=== function TechEventHandler__clinit() ===
{ (TechEventHandler__sinit != 0):
    ~ return 0
}
~ TechEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
~ return 0
=== function TechEventHandler__initFields(t_this) ===
~ return 0
=== function TechEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TechEventHandler__initFields(t_this)
~ return 0
=== function TechEventHandler__new_0() ===
~ temp t_this = 0
~ TechEventHandler__clinit()
~ t_this = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
~ TechEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TechEventHandler__s_getInstance_0() ===
~ TechEventHandler__clinit()
~ return TechEventHandler__sget_eventHandler()
~ return 0
=== function TechEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_techEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_techEventListenerInterface = t_l_eventListenerInterface
~ jm_onTechEvent_1__hO__xAllBinaryEventObject(t_l_techEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

