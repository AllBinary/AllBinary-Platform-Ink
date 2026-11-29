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
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
VAR DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 0
VAR DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = 0
=== function DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() ===
~ DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
~ return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
=== function DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
~ DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function DiagonalDownRightTouchInputToGameKeyEventAction__clinit() ===
{ (DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function DiagonalDownRightTouchInputToGameKeyEventAction__initFields(t_this) ===
~ return 0
=== function DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
{ (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function DiagonalDownRightTouchInputToGameKeyEventAction__init_0(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_eaafd9fa83890bc4()), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DiagonalDownRightTouchInputToGameKeyEventAction__initFields(t_this)
~ return 0
=== function DiagonalDownRightTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
~ DiagonalDownRightTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_eaafd9fa83890bc4 68,105,97,103,111,110,97,108,32,68,111,119,110,32,82,105,103,104,116,32,65,99,116,105,111,110

