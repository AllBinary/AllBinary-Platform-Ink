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
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR LeftTouchInputToGameKeyEventAction__sinit = 0
VAR LeftTouchInputToGameKeyEventAction__sv_instance = 0
=== function LeftTouchInputToGameKeyEventAction__sget_instance() ===
~ LeftTouchInputToGameKeyEventAction__clinit()
~ return LeftTouchInputToGameKeyEventAction__sv_instance
=== function LeftTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ LeftTouchInputToGameKeyEventAction__clinit()
~ LeftTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function LeftTouchInputToGameKeyEventAction__clinit() ===
{ (LeftTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ LeftTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function LeftTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function LeftTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ LeftTouchInputToGameKeyEventAction__clinit()
{ (LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return LeftTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function LeftTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_c9bef480904d9fe3()), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ LeftTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function LeftTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ LeftTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
~ LeftTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_c9bef480904d9fe3 76,101,102,116,32,65,99,116,105,111,110

