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
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR RollRightOrientationInputToGameKeyEventAction__sinit = 0
VAR RollRightOrientationInputToGameKeyEventAction__sv_instance = 0
=== function RollRightOrientationInputToGameKeyEventAction__sget_instance() ===
~ RollRightOrientationInputToGameKeyEventAction__clinit()
~ return RollRightOrientationInputToGameKeyEventAction__sv_instance
=== function RollRightOrientationInputToGameKeyEventAction__sset_instance(t_v) ===
~ RollRightOrientationInputToGameKeyEventAction__clinit()
~ RollRightOrientationInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function RollRightOrientationInputToGameKeyEventAction__clinit() ===
{ (RollRightOrientationInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ RollRightOrientationInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function RollRightOrientationInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() ===
~ RollRightOrientationInputToGameKeyEventAction__clinit()
{ (RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return RollRightOrientationInputToGameKeyEventAction__sget_instance()
~ return 0
=== function RollRightOrientationInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_3448435165f98775()), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RollRightOrientationInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function RollRightOrientationInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ RollRightOrientationInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
~ RollRightOrientationInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3448435165f98775 82,111,108,108,32,82,105,103,104,116,32,65,99,116,105,111,110

