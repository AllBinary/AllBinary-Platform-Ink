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
// jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR RollLeftOrientationInputToGameKeyEventAction__sinit = 0
VAR RollLeftOrientationInputToGameKeyEventAction__sv_instance = 0
=== function RollLeftOrientationInputToGameKeyEventAction__sget_instance() ===
~ RollLeftOrientationInputToGameKeyEventAction__clinit()
~ return RollLeftOrientationInputToGameKeyEventAction__sv_instance
=== function RollLeftOrientationInputToGameKeyEventAction__sset_instance(t_v) ===
~ RollLeftOrientationInputToGameKeyEventAction__clinit()
~ RollLeftOrientationInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function RollLeftOrientationInputToGameKeyEventAction__clinit() ===
{ (RollLeftOrientationInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ RollLeftOrientationInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function RollLeftOrientationInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() ===
~ RollLeftOrientationInputToGameKeyEventAction__clinit()
{ (RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return RollLeftOrientationInputToGameKeyEventAction__sget_instance()
~ return 0
=== function RollLeftOrientationInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_02d8ccc8c7f5f17b()), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RollLeftOrientationInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function RollLeftOrientationInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ RollLeftOrientationInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
~ RollLeftOrientationInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_02d8ccc8c7f5f17b 82,111,108,108,32,76,101,102,116,32,65,99,116,105,111,110

