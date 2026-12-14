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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
VAR InputMappingEventHandler__sinit = 0
VAR InputMappingEventHandler__sv_gameKeyEventHandler = 0
=== function InputMappingEventHandler__sget_gameKeyEventHandler() ===
~ InputMappingEventHandler__clinit()
~ return InputMappingEventHandler__sv_gameKeyEventHandler
=== function InputMappingEventHandler__sset_gameKeyEventHandler(t_v) ===
~ InputMappingEventHandler__clinit()
~ InputMappingEventHandler__sv_gameKeyEventHandler = t_v
~ return t_v
=== function InputMappingEventHandler__clinit() ===
{ (InputMappingEventHandler__sinit != 0):
    ~ return 0
}
~ InputMappingEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
~ return 0
=== function InputMappingEventHandler__initFields(t_this) ===
~ return 0
=== function InputMappingEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputMappingEventHandler__initFields(t_this)
~ return 0
=== function InputMappingEventHandler__new_0() ===
~ temp t_this = 0
~ InputMappingEventHandler__clinit()
~ t_this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
~ InputMappingEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputMappingEventHandler__s_getInstance_0() ===
~ InputMappingEventHandler__clinit()
~ return InputMappingEventHandler__sget_gameKeyEventHandler()
~ return 0
=== function InputMappingEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_inputMappingEventListenerInterface = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_inputMappingEventListenerInterface = t_l_eventListenerInterface
~ jm_onInputMappingEvent_1__hO__xInputMappingEvent(t_l_inputMappingEventListenerInterface, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

