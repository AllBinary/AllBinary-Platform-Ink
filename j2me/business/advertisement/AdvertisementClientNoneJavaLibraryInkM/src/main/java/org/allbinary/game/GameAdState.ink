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
// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
VAR GameAdState__sinit = 0
=== function GameAdState__clinit() ===
{ (GameAdState__sinit != 0):
    ~ return 0
}
~ GameAdState__sinit = 1
~ GameAdStateBase__clinit()
~ return 0
=== function GameAdState__initFields(t_this) ===
~ return 0
=== function GameAdState__init_1(t_this, t_p_adConfiguration) ===
~ temp t_l_adConfiguration = 0
~ t_l_adConfiguration = t_p_adConfiguration
~ GameAdStateBase__init_1(t_this, t_l_adConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ GameAdState__initFields(t_this)
~ jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameAdState__new_1(t_p_adConfiguration) ===
~ temp t_this = 0
~ GameAdState__clinit()
~ t_this = jnew(jcid_GameAdState, jsize_GameAdState)
~ GameAdState__init_1(t_this, t_p_adConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameAdState__m_onVirtualKeyboardEvent_1__pO(t_this, t_p_virtualKeyboardEvent) ===
~ temp t_l_virtualKeyboardEvent = 0
~ t_l_virtualKeyboardEvent = t_p_virtualKeyboardEvent
~ return 0
=== function GameAdState__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(t_this, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

