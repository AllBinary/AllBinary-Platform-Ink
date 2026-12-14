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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
VAR CompleteMotionGestureInputEvent__sinit = 0
=== function CompleteMotionGestureInputEvent__clinit() ===
{ (CompleteMotionGestureInputEvent__sinit != 0):
    ~ return 0
}
~ CompleteMotionGestureInputEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function CompleteMotionGestureInputEvent__initFields(t_this) ===
~ CompleteMotionGestureInputEvent__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CompleteMotionGestureInputEvent__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CompleteMotionGestureInputEvent__uset_motionGestureInput(t_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompleteMotionGestureInputEvent__init_2(t_this, t_p_name, t_p_motionGestureInput) ===
~ temp t_l_name = 0
~ temp t_l_motionGestureInput = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_name = t_p_name
~ t_l_motionGestureInput = t_p_motionGestureInput
~ AllBinaryEventObject__init_1(t_this, t_l_motionGestureInput)
{ (jexc != 0):
    ~ return 0
}
~ CompleteMotionGestureInputEvent__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jh_CompleteMotionGestureInputEvent__init_2_1(t_this, t_l_motionGestureInput)
{ jh_CompleteMotionGestureInputEvent__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_678ec0021dddecc9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CompleteMotionGestureInputEvent__init_2_1(ref t_this, ref t_l_motionGestureInput) ===
~ jm_setMotionGestureInput_1__hO__xMotionGestureInput(t_this, t_l_motionGestureInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CompleteMotionGestureInputEvent__init_2_1(t_this, t_l_motionGestureInput)
=== function jh_CompleteMotionGestureInputEvent__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CompleteMotionGestureInputEvent__new_2(t_p_name, t_p_motionGestureInput) ===
~ temp t_this = 0
~ CompleteMotionGestureInputEvent__clinit()
~ t_this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
~ CompleteMotionGestureInputEvent__init_2(t_this, t_p_name, t_p_motionGestureInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompleteMotionGestureInputEvent__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ CompleteMotionGestureInputEvent__uset_name(t_this, t_l_name)
~ return 0
=== function CompleteMotionGestureInputEvent__m_getName_0(t_this) ===
~ return CompleteMotionGestureInputEvent__uget_name(t_this)
~ return 0
=== function CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(t_this, t_p_motionGestureInput) ===
~ temp t_l_motionGestureInput = 0
~ t_l_motionGestureInput = t_p_motionGestureInput
~ CompleteMotionGestureInputEvent__uset_motionGestureInput(t_this, t_l_motionGestureInput)
~ return 0
=== function CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(t_this) ===
~ return CompleteMotionGestureInputEvent__uget_motionGestureInput(t_this)
~ return 0
// jstr jls_678ec0021dddecc9 73,110,112,117,116,84,111,71,97,109,101,75,101,121,69,118,101,110,116,65,99,116,105,111,110

