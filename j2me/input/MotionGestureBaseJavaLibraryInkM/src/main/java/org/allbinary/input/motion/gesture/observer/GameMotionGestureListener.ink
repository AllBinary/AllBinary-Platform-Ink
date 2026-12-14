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
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
VAR GameMotionGestureListener__sinit = 0
=== function GameMotionGestureListener__clinit() ===
{ (GameMotionGestureListener__sinit != 0):
    ~ return 0
}
~ GameMotionGestureListener__sinit = 1
~ Object__clinit()
~ return 0
=== function GameMotionGestureListener__initFields(t_this) ===
~ GameMotionGestureListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMotionGestureListener__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMotionGestureListener__uset_motionGestureCollection(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMotionGestureListener__uset_touchGestureCollection(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__init_1(t_this, t_p_signed) ===
~ temp t_l_signed = 0
~ t_l_signed = t_p_signed
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameMotionGestureListener__initFields(t_this)
~ jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(t_this), jgetf_START(GameMotionGestureListener__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameMotionGestureListener__uset_signed(t_this, t_l_signed)
~ return 0
=== function GameMotionGestureListener__new_1(t_p_signed) ===
~ temp t_this = 0
~ GameMotionGestureListener__clinit()
~ t_this = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
~ GameMotionGestureListener__init_1(t_this, t_p_signed)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameMotionGestureListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(t_this, t_l_ev)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ t_l_ev = t_p_ev
~ jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(t_this), jm_getMotionGesture_0(t_l_ev))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMotionGestureListener__m_released_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_ev = t_p_ev
~ jh_GameMotionGestureListener__m_released_1__pO_1(t_this, t_l_ev)
{ jh_GameMotionGestureListener__m_released_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(t_l_ev)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_7fbce5122470cdd6()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameMotionGestureListener__m_released_1__pO_1(ref t_this, ref t_l_ev) ===
~ jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(t_this), jm_getMotionGesture_0(t_l_ev))
{ (jexc != 0):
    ~ return 0
}
~ jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(t_this), GameMotionGestureListener__uget_touchGestureCollection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameMotionGestureListener__m_released_1__pO_1(t_this, t_l_ev)
=== function jh_GameMotionGestureListener__m_released_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ return 0
=== function GameMotionGestureListener__m_onMotionGestureEvent_1__pO(t_this, t_p_ev) ===
~ temp t_l_ev = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_ev = t_p_ev
~ jh_GameMotionGestureListener__m_onMotionGestureEvent_1__pO_1(t_l_ev, t_this)
{ jh_GameMotionGestureListener__m_onMotionGestureEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(t_l_ev)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0139d4a4e749ff2b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameMotionGestureListener__m_onMotionGestureEvent_1__pO_1(ref t_l_ev, ref t_this) ===
~ temp t_l_motionGestureInput = 0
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
        ~ jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(t_this), t_l_motionGestureInput)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(t_this), GameMotionGestureListener__uget_motionGestureCollection(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_GameMotionGestureListener__m_onMotionGestureEvent_1__pO_1(t_l_ev, t_this)
=== function jh_GameMotionGestureListener__m_onMotionGestureEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7fbce5122470cdd6 114,101,108,101,97,115,101
// jstr jls_0139d4a4e749ff2b 111,110,77,111,116,105,111,110,71,101,115,116,117,114,101,69,118,101,110,116

