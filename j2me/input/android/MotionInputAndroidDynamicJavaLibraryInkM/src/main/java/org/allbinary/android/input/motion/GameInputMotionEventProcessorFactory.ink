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
// jclass GameInputMotionEventProcessorFactory extends Object
VAR GameInputMotionEventProcessorFactory__sinit = 0
=== function GameInputMotionEventProcessorFactory__clinit() ===
{ (GameInputMotionEventProcessorFactory__sinit != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function GameInputMotionEventProcessorFactory__initFields(t_this) ===
~ return 0
=== function GameInputMotionEventProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameInputMotionEventProcessorFactory__initFields(t_this)
=== function GameInputMotionEventProcessorFactory__new_0() ===
~ temp t_this = 0
~ GameInputMotionEventProcessorFactory__clinit()
~ t_this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
~ GameInputMotionEventProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputMotionEventProcessorFactory__s_getInstance_0() ===
~ temp t_l_SDK_VERSION = 0
~ GameInputMotionEventProcessorFactory__clinit()
~ t_l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_SDK_VERSION <= 4):
    ~ return GameInputMotionEventProcessorAPI1__s_getInstance_0()
- else:
    ~ return GameInputMotionEventProcessorAPI5__s_getInstance_0()
}
~ return 0

