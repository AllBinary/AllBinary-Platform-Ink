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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
VAR DisplayChangeEventHandler__sinit = 0
VAR DisplayChangeEventHandler__sv_SINGLETON = 0
=== function DisplayChangeEventHandler__sget_SINGLETON() ===
~ DisplayChangeEventHandler__clinit()
~ return DisplayChangeEventHandler__sv_SINGLETON
=== function DisplayChangeEventHandler__sset_SINGLETON(t_v) ===
~ DisplayChangeEventHandler__clinit()
~ DisplayChangeEventHandler__sv_SINGLETON = t_v
~ return t_v
=== function DisplayChangeEventHandler__clinit() ===
{ (DisplayChangeEventHandler__sinit != 0):
    ~ return 0
}
~ DisplayChangeEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
~ return 0
=== function DisplayChangeEventHandler__initFields(t_this) ===
~ return 0
=== function DisplayChangeEventHandler__s_getInstance_0() ===
~ DisplayChangeEventHandler__clinit()
~ return DisplayChangeEventHandler__sget_SINGLETON()
~ return 0
=== function DisplayChangeEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DisplayChangeEventHandler__initFields(t_this)
~ return 0
=== function DisplayChangeEventHandler__new_0() ===
~ temp t_this = 0
~ DisplayChangeEventHandler__clinit()
~ t_this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
~ DisplayChangeEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DisplayChangeEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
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

