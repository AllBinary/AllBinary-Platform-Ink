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
// jclass GameFeatureEventHandler extends BasicEventHandler
VAR GameFeatureEventHandler__sinit = 0
VAR GameFeatureEventHandler__sv_gameKeyEventHandler = 0
=== function GameFeatureEventHandler__sget_gameKeyEventHandler() ===
~ GameFeatureEventHandler__clinit()
~ return GameFeatureEventHandler__sv_gameKeyEventHandler
=== function GameFeatureEventHandler__sset_gameKeyEventHandler(t_v) ===
~ GameFeatureEventHandler__clinit()
~ GameFeatureEventHandler__sv_gameKeyEventHandler = t_v
~ return t_v
=== function GameFeatureEventHandler__clinit() ===
{ (GameFeatureEventHandler__sinit != 0):
    ~ return 0
}
~ GameFeatureEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
~ return 0
=== function GameFeatureEventHandler__initFields(t_this) ===
~ return 0
=== function GameFeatureEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureEventHandler__initFields(t_this)
~ return 0
=== function GameFeatureEventHandler__new_0() ===
~ temp t_this = 0
~ GameFeatureEventHandler__clinit()
~ t_this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
~ GameFeatureEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureEventHandler__s_getInstance_0() ===
~ GameFeatureEventHandler__clinit()
~ return GameFeatureEventHandler__sget_gameKeyEventHandler()
~ return 0
=== function GameFeatureEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_gameFeatureListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_gameFeatureListenerInterface = t_l_eventListenerInterface
~ jm_onGameFeatureChange_1__hO__xGameFeatureEvent(t_l_gameFeatureListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

