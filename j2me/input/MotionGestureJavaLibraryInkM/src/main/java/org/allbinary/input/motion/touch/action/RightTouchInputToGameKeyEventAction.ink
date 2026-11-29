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
// jpackage org.allbinary.input.motion.touch.action
// jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR RightTouchInputToGameKeyEventAction__sinit = 0
VAR RightTouchInputToGameKeyEventAction__sv_instance = 0
=== function RightTouchInputToGameKeyEventAction__sget_instance() ===
~ RightTouchInputToGameKeyEventAction__clinit()
~ return RightTouchInputToGameKeyEventAction__sv_instance
=== function RightTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ RightTouchInputToGameKeyEventAction__clinit()
~ RightTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function RightTouchInputToGameKeyEventAction__clinit() ===
{ (RightTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ RightTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function RightTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function RightTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ RightTouchInputToGameKeyEventAction__clinit()
{ (RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return RightTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function RightTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_a338e4bdca133f73()), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RightTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function RightTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ RightTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
~ RightTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a338e4bdca133f73 82,105,103,104,116,32,65,99,116,105,111,110

