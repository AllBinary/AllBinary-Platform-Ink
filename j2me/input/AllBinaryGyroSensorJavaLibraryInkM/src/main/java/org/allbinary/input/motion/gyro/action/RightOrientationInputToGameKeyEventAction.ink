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
// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR RightOrientationInputToGameKeyEventAction__sinit = 0
VAR RightOrientationInputToGameKeyEventAction__sv_instance = 0
=== function RightOrientationInputToGameKeyEventAction__sget_instance() ===
~ RightOrientationInputToGameKeyEventAction__clinit()
~ return RightOrientationInputToGameKeyEventAction__sv_instance
=== function RightOrientationInputToGameKeyEventAction__sset_instance(t_v) ===
~ RightOrientationInputToGameKeyEventAction__clinit()
~ RightOrientationInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function RightOrientationInputToGameKeyEventAction__clinit() ===
{ (RightOrientationInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ RightOrientationInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function RightOrientationInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function RightOrientationInputToGameKeyEventAction__s_getInstance_0() ===
~ RightOrientationInputToGameKeyEventAction__clinit()
{ (RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return RightOrientationInputToGameKeyEventAction__sget_instance()
~ return 0
=== function RightOrientationInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_a338e4bdca133f73()), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RightOrientationInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function RightOrientationInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ RightOrientationInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
~ RightOrientationInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a338e4bdca133f73 82,105,103,104,116,32,65,99,116,105,111,110

