//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
VAR BaseGameInputMotionEventProcessor__sinit = 0
=== function BaseGameInputMotionEventProcessor__clinit() ===
{ (BaseGameInputMotionEventProcessor__sinit != 0):
    ~ return 0
}
~ BaseGameInputMotionEventProcessor__sinit = 1
~ MotionEventProcessor__clinit()
~ return 0
=== function BaseGameInputMotionEventProcessor__initFields(t_this) ===
~ BaseGameInputMotionEventProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameInputMotionEventProcessor__init_0(t_this) ===
~ MotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameInputMotionEventProcessor__initFields(t_this)
~ BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(t_this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameInputMotionEventProcessor__new_0() ===
~ temp t_this = 0
~ BaseGameInputMotionEventProcessor__clinit()
~ t_this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
~ BaseGameInputMotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseGameInputMotionEventProcessor__m_process_1__pO(t_this, t_p_motionEvent) ===
~ temp t_l_motionEvent = 0
~ t_l_motionEvent = t_p_motionEvent
~ return 0
=== function BaseGameInputMotionEventProcessor__m_addListener_0(t_this) ===
~ temp t_l_motionGesturesHandler = 0
~ t_l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(t_l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

