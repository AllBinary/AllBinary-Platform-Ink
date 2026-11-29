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
// jclass MotionGestureReceiveInterfaceFactory extends Object
VAR MotionGestureReceiveInterfaceFactory__sinit = 0
=== function MotionGestureReceiveInterfaceFactory__clinit() ===
{ (MotionGestureReceiveInterfaceFactory__sinit != 0):
    ~ return 0
}
~ MotionGestureReceiveInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionGestureReceiveInterfaceFactory__initFields(t_this) ===
~ return 0
=== function MotionGestureReceiveInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MotionGestureReceiveInterfaceFactory__initFields(t_this)
=== function MotionGestureReceiveInterfaceFactory__new_0() ===
~ temp t_this = 0
~ MotionGestureReceiveInterfaceFactory__clinit()
~ t_this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
~ MotionGestureReceiveInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionGestureReceiveInterfaceFactory__s_getInstance_0() ===
~ temp t_l_configuration = 0
~ MotionGestureReceiveInterfaceFactory__clinit()
~ t_l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isExecutingActionsAllowed_0(t_l_configuration) == 0):
    ~ return NullCompleteMotionGestureReceiver__new_0()
- else:
    ~ return ResolveCompleteMotionGestureListener__new_0()
}
~ return 0

