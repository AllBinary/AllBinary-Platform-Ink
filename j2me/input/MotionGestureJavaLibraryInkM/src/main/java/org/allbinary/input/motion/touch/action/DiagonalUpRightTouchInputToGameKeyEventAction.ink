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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0
VAR DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0
=== function DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() ===
~ DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
~ return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
=== function DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
~ DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function DiagonalUpRightTouchInputToGameKeyEventAction__clinit() ===
{ (DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function DiagonalUpRightTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
{ (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function DiagonalUpRightTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_ca58bca69c5d294c()), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DiagonalUpRightTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function DiagonalUpRightTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
~ DiagonalUpRightTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_ca58bca69c5d294c 68,105,97,103,111,110,97,108,32,85,112,32,82,105,103,104,116,32,65,99,116,105,111,110

