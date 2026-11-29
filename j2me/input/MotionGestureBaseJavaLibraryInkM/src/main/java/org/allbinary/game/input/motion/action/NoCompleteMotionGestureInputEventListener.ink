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
// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
VAR NoCompleteMotionGestureInputEventListener__sinit = 0
VAR NoCompleteMotionGestureInputEventListener__sv_instance = 0
=== function NoCompleteMotionGestureInputEventListener__sget_instance() ===
~ NoCompleteMotionGestureInputEventListener__clinit()
~ return NoCompleteMotionGestureInputEventListener__sv_instance
=== function NoCompleteMotionGestureInputEventListener__sset_instance(t_v) ===
~ NoCompleteMotionGestureInputEventListener__clinit()
~ NoCompleteMotionGestureInputEventListener__sv_instance = t_v
~ return t_v
=== function NoCompleteMotionGestureInputEventListener__clinit() ===
{ (NoCompleteMotionGestureInputEventListener__sinit != 0):
    ~ return 0
}
~ NoCompleteMotionGestureInputEventListener__sinit = 1
~ CompleteMotionGestureInputEventListener__clinit()
~ NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
~ return 0
=== function NoCompleteMotionGestureInputEventListener__initFields(t_this) ===
~ return 0
=== function NoCompleteMotionGestureInputEventListener__init_0(t_this) ===
~ CompleteMotionGestureInputEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoCompleteMotionGestureInputEventListener__initFields(t_this)
~ return 0
=== function NoCompleteMotionGestureInputEventListener__new_0() ===
~ temp t_this = 0
~ NoCompleteMotionGestureInputEventListener__clinit()
~ t_this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
~ NoCompleteMotionGestureInputEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(t_this, t_p_completeMotionGestureInputEvent) ===
~ temp t_l_completeMotionGestureInputEvent = 0
~ t_l_completeMotionGestureInputEvent = t_p_completeMotionGestureInputEvent
~ return 0
=== function NoCompleteMotionGestureInputEventListener__s_getInstance_0() ===
~ NoCompleteMotionGestureInputEventListener__clinit()
~ return NoCompleteMotionGestureInputEventListener__sget_instance()
~ return 0

