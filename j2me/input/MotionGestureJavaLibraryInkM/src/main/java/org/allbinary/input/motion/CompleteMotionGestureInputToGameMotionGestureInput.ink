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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
VAR CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0
VAR CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0
=== function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() ===
~ CompleteMotionGestureInputToGameMotionGestureInput__clinit()
~ return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
=== function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(t_v) ===
~ CompleteMotionGestureInputToGameMotionGestureInput__clinit()
~ CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = t_v
~ return t_v
=== function CompleteMotionGestureInputToGameMotionGestureInput__clinit() ===
{ (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0):
    ~ return 0
}
~ CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
~ Object__clinit()
~ CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
~ return 0
=== function CompleteMotionGestureInputToGameMotionGestureInput__initFields(t_this) ===
~ CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompleteMotionGestureInputToGameMotionGestureInput__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CompleteMotionGestureInputToGameMotionGestureInput__initFields(t_this)
=== function CompleteMotionGestureInputToGameMotionGestureInput__new_0() ===
~ temp t_this = 0
~ CompleteMotionGestureInputToGameMotionGestureInput__clinit()
~ t_this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
~ CompleteMotionGestureInputToGameMotionGestureInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() ===
~ CompleteMotionGestureInputToGameMotionGestureInput__clinit()
~ return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
~ return 0
=== function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(t_this) ===
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0_1(t_this, t_l_commonStrings)
{ jh_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0_1(ref t_this, ref t_l_commonStrings) ===
~ temp t_l_motionGestureConfiguration = 0
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_list = 0
~ PreLogUtil__s_put_3__hSOS(jr_str(jls_c5a99f927f25ded1()), t_this, jgetf_INIT(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_DIAGONAL_DOWN_LEFT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_DIAGONAL_DOWN_RIGHT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_DIAGONAL_UP_LEFT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_DIAGONAL_UP_RIGHT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_LEFT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_RIGHT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_DOWN(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_UP(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_list, jgetf_RELEASED(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMotionGestureAction_2__hOU(t_l_motionGestureConfiguration, t_l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0_1(t_this, t_l_commonStrings)
=== function jh_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c5a99f927f25ded1 67,111,109,112,111,117,110,100,32,77,111,116,105,111,110,32,71,101,115,116,117,114,101,115

