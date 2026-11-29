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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
VAR MotionInputMappingEventListener__sinit = 0
=== function MotionInputMappingEventListener__clinit() ===
{ (MotionInputMappingEventListener__sinit != 0):
    ~ return 0
}
~ MotionInputMappingEventListener__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionInputMappingEventListener__initFields(t_this) ===
~ return 0
=== function MotionInputMappingEventListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MotionInputMappingEventListener__initFields(t_this)
=== function MotionInputMappingEventListener__new_0() ===
~ temp t_this = 0
~ MotionInputMappingEventListener__clinit()
~ t_this = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
~ MotionInputMappingEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionInputMappingEventListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(t_this, t_p_inputMappingEvent) ===
~ temp t_l_inputMappingEvent = 0
~ t_l_inputMappingEvent = t_p_inputMappingEvent
~ jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(t_l_inputMappingEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0

