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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
VAR CapitalEventHandler__sinit = 0
=== function CapitalEventHandler__clinit() ===
{ (CapitalEventHandler__sinit != 0):
    ~ return 0
}
~ CapitalEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function CapitalEventHandler__initFields(t_this) ===
~ return 0
=== function CapitalEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CapitalEventHandler__initFields(t_this)
~ return 0
=== function CapitalEventHandler__new_0() ===
~ temp t_this = 0
~ CapitalEventHandler__clinit()
~ t_this = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
~ CapitalEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CapitalEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_capitalEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_capitalEventListenerInterface = t_l_eventListenerInterface
~ jm_onCapitalChangeEvent_1__hO__xCapitalEvent(t_l_capitalEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

