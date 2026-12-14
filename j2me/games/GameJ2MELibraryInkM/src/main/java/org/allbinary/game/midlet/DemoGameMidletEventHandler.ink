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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEventHandler extends BasicEventHandler
VAR DemoGameMidletEventHandler__sinit = 0
VAR DemoGameMidletEventHandler__sv_gameKeyEventHandler = 0
=== function DemoGameMidletEventHandler__sget_gameKeyEventHandler() ===
~ DemoGameMidletEventHandler__clinit()
~ return DemoGameMidletEventHandler__sv_gameKeyEventHandler
=== function DemoGameMidletEventHandler__sset_gameKeyEventHandler(t_v) ===
~ DemoGameMidletEventHandler__clinit()
~ DemoGameMidletEventHandler__sv_gameKeyEventHandler = t_v
~ return t_v
=== function DemoGameMidletEventHandler__clinit() ===
{ (DemoGameMidletEventHandler__sinit != 0):
    ~ return 0
}
~ DemoGameMidletEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
~ return 0
=== function DemoGameMidletEventHandler__initFields(t_this) ===
~ return 0
=== function DemoGameMidletEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidletEventHandler__initFields(t_this)
~ return 0
=== function DemoGameMidletEventHandler__new_0() ===
~ temp t_this = 0
~ DemoGameMidletEventHandler__clinit()
~ t_this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
~ DemoGameMidletEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameMidletEventHandler__s_getInstance_0() ===
~ DemoGameMidletEventHandler__clinit()
~ return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
~ return 0
=== function DemoGameMidletEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_demoGameMidletEventListener = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_demoGameMidletEventListener = t_l_eventListenerInterface
~ jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(t_l_demoGameMidletEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

