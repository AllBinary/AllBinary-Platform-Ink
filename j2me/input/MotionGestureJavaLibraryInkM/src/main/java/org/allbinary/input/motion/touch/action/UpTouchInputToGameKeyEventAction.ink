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
// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR UpTouchInputToGameKeyEventAction__sinit = 0
VAR UpTouchInputToGameKeyEventAction__sv_instance = 0
=== function UpTouchInputToGameKeyEventAction__sget_instance() ===
~ UpTouchInputToGameKeyEventAction__clinit()
~ return UpTouchInputToGameKeyEventAction__sv_instance
=== function UpTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ UpTouchInputToGameKeyEventAction__clinit()
~ UpTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function UpTouchInputToGameKeyEventAction__clinit() ===
{ (UpTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ UpTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function UpTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function UpTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ UpTouchInputToGameKeyEventAction__clinit()
{ (UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return UpTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function UpTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_59c589e6d2f94ece()), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UpTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function UpTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ UpTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
~ UpTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_59c589e6d2f94ece 85,112,32,65,99,116,105,111,110

