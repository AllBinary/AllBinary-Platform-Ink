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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
VAR GameInitializedEventHandler__sinit = 0
VAR GameInitializedEventHandler__sv_gameKeyEventHandler = 0
=== function GameInitializedEventHandler__sget_gameKeyEventHandler() ===
~ GameInitializedEventHandler__clinit()
~ return GameInitializedEventHandler__sv_gameKeyEventHandler
=== function GameInitializedEventHandler__sset_gameKeyEventHandler(t_v) ===
~ GameInitializedEventHandler__clinit()
~ GameInitializedEventHandler__sv_gameKeyEventHandler = t_v
~ return t_v
=== function GameInitializedEventHandler__clinit() ===
{ (GameInitializedEventHandler__sinit != 0):
    ~ return 0
}
~ GameInitializedEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
~ return 0
=== function GameInitializedEventHandler__initFields(t_this) ===
~ return 0
=== function GameInitializedEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInitializedEventHandler__initFields(t_this)
~ return 0
=== function GameInitializedEventHandler__new_0() ===
~ temp t_this = 0
~ GameInitializedEventHandler__clinit()
~ t_this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
~ GameInitializedEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInitializedEventHandler__s_getInstance_0() ===
~ GameInitializedEventHandler__clinit()
~ return GameInitializedEventHandler__sget_gameKeyEventHandler()
~ return 0
=== function GameInitializedEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_gameInitializedListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_gameInitializedListenerInterface = t_l_eventListenerInterface
~ jm_onGameInitialized_1__hO__xGameInitializedEvent(t_l_gameInitializedListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

