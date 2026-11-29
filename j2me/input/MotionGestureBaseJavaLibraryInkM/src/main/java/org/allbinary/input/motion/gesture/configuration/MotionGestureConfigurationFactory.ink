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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
VAR MotionGestureConfigurationFactory__sinit = 0
VAR MotionGestureConfigurationFactory__sv_config = 0
=== function MotionGestureConfigurationFactory__sget_config() ===
~ MotionGestureConfigurationFactory__clinit()
~ return MotionGestureConfigurationFactory__sv_config
=== function MotionGestureConfigurationFactory__sset_config(t_v) ===
~ MotionGestureConfigurationFactory__clinit()
~ MotionGestureConfigurationFactory__sv_config = t_v
~ return t_v
=== function MotionGestureConfigurationFactory__clinit() ===
{ (MotionGestureConfigurationFactory__sinit != 0):
    ~ return 0
}
~ MotionGestureConfigurationFactory__sinit = 1
~ Object__clinit()
~ MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
~ return 0
=== function MotionGestureConfigurationFactory__initFields(t_this) ===
~ return 0
=== function MotionGestureConfigurationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfigurationFactory__initFields(t_this)
~ return 0
=== function MotionGestureConfigurationFactory__new_0() ===
~ temp t_this = 0
~ MotionGestureConfigurationFactory__clinit()
~ t_this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
~ MotionGestureConfigurationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionGestureConfigurationFactory__s_getInstance_0() ===
~ MotionGestureConfigurationFactory__clinit()
~ return MotionGestureConfigurationFactory__sget_config()
~ return 0

