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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
// jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
VAR ReleaseControlledMotionGestureListener__sinit = 0
=== function ReleaseControlledMotionGestureListener__clinit() ===
{ (ReleaseControlledMotionGestureListener__sinit != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__sinit = 1
~ Object__clinit()
~ return 0
=== function ReleaseControlledMotionGestureListener__initFields(t_this) ===
~ ReleaseControlledMotionGestureListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__uset_currentMotionGesture(t_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__uset_motionGestureCollection(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__init_1(t_this, t_p_signed) ===
~ temp t_l_signed = 0
~ t_l_signed = t_p_signed
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__initFields(t_this)
~ jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(t_this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ReleaseControlledMotionGestureListener__uset_signed(t_this, t_l_signed)
~ return 0
=== function ReleaseControlledMotionGestureListener__new_1(t_p_signed) ===
~ temp t_this = 0
~ ReleaseControlledMotionGestureListener__clinit()
~ t_this = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
~ ReleaseControlledMotionGestureListener__init_1(t_this, t_p_signed)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ReleaseControlledMotionGestureListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(t_this, 1)
~ ReleaseControlledMotionGestureListener__uset_currentMotionGesture(t_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ return 0
=== function ReleaseControlledMotionGestureListener__m_released_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_ev = t_p_ev
~ t_jk = jh_ReleaseControlledMotionGestureListener__m_released_1__pO_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ReleaseControlledMotionGestureListener__m_released_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(t_this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(t_l_ev)))), t_this, jr_str(jls_7fbce5122470cdd6()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ReleaseControlledMotionGestureListener__m_released_1__pO_1(ref t_this, ref t_jrv) ===
{ (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(t_this) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(t_this, 0)
~ jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(t_this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ReleaseControlledMotionGestureListener__m_released_1__pO_1(t_this, t_jrv)
=== function jh_ReleaseControlledMotionGestureListener__m_released_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ temp t_l_motionGestureInput = 0
~ t_l_ev = t_p_ev
{ (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(t_this) == 0):
    ~ return 0
}
~ t_l_motionGestureInput = jm_getMotionGesture_0(t_l_ev)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())):
    ~ jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())):
        ~ jm_released_1__hO__xMotionGestureEvent(t_this, t_l_ev)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (ReleaseControlledMotionGestureListener__uget_currentMotionGesture(t_this) != t_l_motionGestureInput):
            ~ ReleaseControlledMotionGestureListener__uset_currentMotionGesture(t_this, t_l_motionGestureInput)
            ~ jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(t_this), jm_getMotionGesture_0(t_l_ev))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
// jstr jls_7fbce5122470cdd6 114,101,108,101,97,115,101

