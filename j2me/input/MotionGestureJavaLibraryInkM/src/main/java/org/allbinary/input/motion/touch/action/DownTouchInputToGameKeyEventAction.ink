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
// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR DownTouchInputToGameKeyEventAction__sinit = 0
VAR DownTouchInputToGameKeyEventAction__sv_instance = 0
=== function DownTouchInputToGameKeyEventAction__sget_instance() ===
~ DownTouchInputToGameKeyEventAction__clinit()
~ return DownTouchInputToGameKeyEventAction__sv_instance
=== function DownTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ DownTouchInputToGameKeyEventAction__clinit()
~ DownTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function DownTouchInputToGameKeyEventAction__clinit() ===
{ (DownTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ DownTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function DownTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function DownTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ DownTouchInputToGameKeyEventAction__clinit()
{ (DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return DownTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function DownTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_1de51a384b610657()), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DownTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function DownTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ DownTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
~ DownTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_1de51a384b610657 68,111,119,110,32,65,99,116,105,111,110

