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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
VAR BasicMotionGesturesHandler__sinit = 0
VAR BasicMotionGesturesHandler__sv_SINGLETON = 0
=== function BasicMotionGesturesHandler__sget_SINGLETON() ===
~ BasicMotionGesturesHandler__clinit()
~ return BasicMotionGesturesHandler__sv_SINGLETON
=== function BasicMotionGesturesHandler__sset_SINGLETON(t_v) ===
~ BasicMotionGesturesHandler__clinit()
~ BasicMotionGesturesHandler__sv_SINGLETON = t_v
~ return t_v
=== function BasicMotionGesturesHandler__clinit() ===
{ (BasicMotionGesturesHandler__sinit != 0):
    ~ return 0
}
~ BasicMotionGesturesHandler__sinit = 1
~ BasicEventHandler__clinit()
~ BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
~ return 0
=== function BasicMotionGesturesHandler__initFields(t_this) ===
~ return 0
=== function BasicMotionGesturesHandler__s_getInstance_0() ===
~ BasicMotionGesturesHandler__clinit()
~ return BasicMotionGesturesHandler__sget_SINGLETON()
~ return 0
=== function BasicMotionGesturesHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicMotionGesturesHandler__initFields(t_this)
~ return 0
=== function BasicMotionGesturesHandler__new_0() ===
~ temp t_this = 0
~ BasicMotionGesturesHandler__clinit()
~ t_this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
~ BasicMotionGesturesHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicMotionGesturesHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_baseMotionGestureEventListener = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_baseMotionGestureEventListener = t_l_eventListenerInterface
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_l_baseMotionGestureEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

