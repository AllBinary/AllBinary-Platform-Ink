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
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 0
VAR DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = 0
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() ===
~ DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
~ return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
~ DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() ===
{ (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
{ (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_2360fafd942c04d0()), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
~ DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_2360fafd942c04d0 68,105,97,103,111,110,97,108,32,85,112,32,76,101,102,116,32,65,99,116,105,111,110

