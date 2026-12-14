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
// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
VAR LastDisplayChangeEventHandler__sinit = 0
VAR LastDisplayChangeEventHandler__sv_SINGLETON = 0
=== function LastDisplayChangeEventHandler__sget_SINGLETON() ===
~ LastDisplayChangeEventHandler__clinit()
~ return LastDisplayChangeEventHandler__sv_SINGLETON
=== function LastDisplayChangeEventHandler__sset_SINGLETON(t_v) ===
~ LastDisplayChangeEventHandler__clinit()
~ LastDisplayChangeEventHandler__sv_SINGLETON = t_v
~ return t_v
=== function LastDisplayChangeEventHandler__clinit() ===
{ (LastDisplayChangeEventHandler__sinit != 0):
    ~ return 0
}
~ LastDisplayChangeEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
~ return 0
=== function LastDisplayChangeEventHandler__initFields(t_this) ===
~ return 0
=== function LastDisplayChangeEventHandler__s_getInstance_0() ===
~ LastDisplayChangeEventHandler__clinit()
~ return LastDisplayChangeEventHandler__sget_SINGLETON()
~ return 0
=== function LastDisplayChangeEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LastDisplayChangeEventHandler__initFields(t_this)
~ return 0
=== function LastDisplayChangeEventHandler__new_0() ===
~ temp t_this = 0
~ LastDisplayChangeEventHandler__clinit()
~ t_this = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
~ LastDisplayChangeEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LastDisplayChangeEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_displayChangeEventListener = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_displayChangeEventListener = t_l_eventListenerInterface
~ jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(t_l_displayChangeEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

