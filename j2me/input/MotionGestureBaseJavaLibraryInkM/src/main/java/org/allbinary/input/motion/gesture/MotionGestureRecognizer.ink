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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
VAR MotionGestureRecognizer__sinit = 0
=== function MotionGestureRecognizer__clinit() ===
{ (MotionGestureRecognizer__sinit != 0):
    ~ return 0
}
~ MotionGestureRecognizer__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionGestureRecognizer__initFields(t_this) ===
~ MotionGestureRecognizer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__uset_j2seMath(t_this, J2SEMath__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__uset_origin(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__uset_previous(t_this, MotionGestureRecognizer__uget_origin(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__uset_intermediate(t_this, MotionGestureRecognizer__uget_origin(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__uset_line(t_this, Line__new_2(MotionGestureRecognizer__uget_origin(t_this), MotionGestureRecognizer__uget_origin(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureRecognizer__init_1(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_motionGesturesHandler = 0
~ temp t_l_movedMotionGesturesHandler = 0
~ temp t_l_scrolledMotionGesturesHandler = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_id = t_p_id
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__initFields(t_this)
~ MotionGestureRecognizer__uset_motionEventCircularPool(t_this, MotionEventCircularPool__s_createPool_1__hI(t_l_id))
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGesturesHandler = BasicEventHandler__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_movedMotionGesturesHandler = t_l_motionGesturesHandler
~ t_l_scrolledMotionGesturesHandler = t_l_motionGesturesHandler
~ jh_MotionGestureRecognizer__init_1_1(t_l_motionGesturesHandler, t_l_movedMotionGesturesHandler, t_l_scrolledMotionGesturesHandler)
{ jh_MotionGestureRecognizer__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureRecognizer__uset_motionGesturesHandler(t_this, t_l_motionGesturesHandler)
~ MotionGestureRecognizer__uset_movedMotionGesturesHandler(t_this, t_l_movedMotionGesturesHandler)
~ MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(t_this, t_l_scrolledMotionGesturesHandler)
~ return 0
=== function jh_MotionGestureRecognizer__init_1_1(ref t_l_motionGesturesHandler, ref t_l_movedMotionGesturesHandler, ref t_l_scrolledMotionGesturesHandler) ===
~ t_l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MotionGestureRecognizer__init_1_1(t_l_motionGesturesHandler, t_l_movedMotionGesturesHandler, t_l_scrolledMotionGesturesHandler)
=== function jh_MotionGestureRecognizer__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MotionGestureRecognizer__new_1(t_p_id) ===
~ temp t_this = 0
~ MotionGestureRecognizer__clinit()
~ t_this = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
~ MotionGestureRecognizer__init_1(t_this, t_p_id)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(t_this, t_p_current, t_p_deviceId, t_p_button) ===
~ temp t_l_current = 0
~ temp t_l_deviceId = 0
~ temp t_l_button = 0
~ temp t_l_event = 0
~ t_l_current = t_p_current
~ t_l_deviceId = t_p_deviceId
~ t_l_button = t_p_button
~ MotionGestureRecognizer__uset_intermediate(t_this, MotionGestureRecognizer__uget_origin(t_this))
~ MotionGestureRecognizer__uset_previous(t_this, MotionGestureRecognizer__uget_origin(t_this))
~ t_l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(t_this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousPoint_1__hO(t_l_event, MotionGestureRecognizer__uget_previous(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPoint_1__hO__xGPoint(t_l_event, t_l_current)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(t_this), t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(t_this, t_p_current, t_p_deviceId, t_p_button) ===
~ temp t_l_current = 0
~ temp t_l_deviceId = 0
~ temp t_l_button = 0
~ temp t_l_event = 0
~ t_l_current = t_p_current
~ t_l_deviceId = t_p_deviceId
~ t_l_button = t_p_button
~ t_l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(t_this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousPoint_1__hO(t_l_event, MotionGestureRecognizer__uget_previous(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPoint_1__hO__xGPoint(t_l_event, t_l_current)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(t_this), t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(t_this, t_p_current, t_p_deviceId, t_p_buttonMask) ===
~ temp t_l_current = 0
~ temp t_l_deviceId = 0
~ temp t_l_buttonMask = 0
~ temp t_l_minimumMotionGesture = 0
~ temp t_l_gradient = 0
~ temp t_l_absGradient = 0
~ temp t_l_conf = 0
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_newMotionGesture = 0
~ temp t_l_diagonalToleranceHigher = 0
~ temp t_l_diagonalToleranceLower = 0
~ temp t_l_event = 0
~ t_l_current = t_p_current
~ t_l_deviceId = t_p_deviceId
~ t_l_buttonMask = t_p_buttonMask
{ jh_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII_1(t_this):
    ~ MotionGestureRecognizer__uset_previous(t_this, t_l_current)
    ~ MotionGestureRecognizer__uset_intermediate(t_this, t_l_current)
    ~ return 0
}
~ jm_setP1_1__hO(MotionGestureRecognizer__uget_line(t_this), MotionGestureRecognizer__uget_previous(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(t_this), t_l_current)
{ (jexc != 0):
    ~ return 0
}
~ t_l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ jh_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII_2(t_this, t_l_minimumMotionGesture):
    ~ MotionGestureRecognizer__uset_intermediate(t_this, t_l_current)
    ~ return 0
}
~ t_l_gradient = jm_getGradient_0(MotionGestureRecognizer__uget_line(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_absGradient = FLOAT(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(t_this), t_l_gradient))
{ (jexc != 0):
    ~ return 0
}
~ t_l_conf = MotionGestureConfigurationFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_newMotionGesture = jgetf_NO_MOTION(t_l_touchMotionGestureFactory)
~ t_l_diagonalToleranceHigher = 12.0
~ t_l_diagonalToleranceLower = 12.0
{ (jm_isDiagonalMotionGestureAllowed_0(t_l_conf) != 0):
    ~ t_l_diagonalToleranceHigher = FLOAT((90 - jm_getDiagonalTolerance_0(t_l_conf)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_diagonalToleranceLower = FLOAT(jm_getDiagonalTolerance_0(t_l_conf))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_absGradient > Math__s_tan_1(Math__s_toRadians_1(t_l_diagonalToleranceHigher))):
    { (jm_getDeltaY_0(MotionGestureRecognizer__uget_line(t_this)) > 0.0):
        ~ t_l_newMotionGesture = jgetf_UP(t_l_touchMotionGestureFactory)
    - else:
        ~ t_l_newMotionGesture = jgetf_DOWN(t_l_touchMotionGestureFactory)
    }
- else:
    { (t_l_absGradient < Math__s_tan_1(Math__s_toRadians_1(t_l_diagonalToleranceLower))):
        { (jm_getDeltaX_0(MotionGestureRecognizer__uget_line(t_this)) > 0.0):
            ~ t_l_newMotionGesture = jgetf_LEFT(t_l_touchMotionGestureFactory)
        - else:
            ~ t_l_newMotionGesture = jgetf_RIGHT(t_l_touchMotionGestureFactory)
        }
    - else:
        { (t_l_gradient > 0.0):
            { (jm_getDeltaX_0(MotionGestureRecognizer__uget_line(t_this)) > 0.0):
                ~ t_l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(t_l_touchMotionGestureFactory)
            - else:
                ~ t_l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(t_l_touchMotionGestureFactory)
            }
        - else:
            { (jm_getDeltaX_0(MotionGestureRecognizer__uget_line(t_this)) > 0.0):
                ~ t_l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(t_l_touchMotionGestureFactory)
            - else:
                ~ t_l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(t_l_touchMotionGestureFactory)
            }
        }
    }
}
~ MotionGestureRecognizer__uset_previous(t_this, t_l_current)
~ MotionGestureRecognizer__uset_intermediate(t_this, t_l_current)
~ t_l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(t_this), t_l_newMotionGesture)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousPoint_1__hO(t_l_event, MotionGestureRecognizer__uget_previous(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPoint_1__hO__xGPoint(t_l_event, t_l_current)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(t_this), t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII_1(ref t_this) ===
{ (MotionGestureRecognizer__uget_previous(t_this) == MotionGestureRecognizer__uget_origin(t_this)):
    ~ return true
}
~ return (MotionGestureRecognizer__uget_intermediate(t_this) == MotionGestureRecognizer__uget_origin(t_this))
=== function jh_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII_2(ref t_this, ref t_l_minimumMotionGesture) ===
{ (jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(t_this), jm_getDeltaX_0(MotionGestureRecognizer__uget_line(t_this))) < t_l_minimumMotionGesture):
    ~ return (jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(t_this), jm_getDeltaY_0(MotionGestureRecognizer__uget_line(t_this))) < t_l_minimumMotionGesture)
}
~ return false
=== function MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(t_this, t_p_current, t_p_deviceId, t_p_button) ===
~ temp t_l_current = 0
~ temp t_l_deviceId = 0
~ temp t_l_button = 0
~ temp t_l_event = 0
~ t_l_current = t_p_current
~ t_l_deviceId = t_p_deviceId
~ t_l_button = t_p_button
~ t_l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(t_this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousPoint_1__hO(t_l_event, MotionGestureRecognizer__uget_previous(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPoint_1__hO__xGPoint(t_l_event, t_l_current)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(t_this), t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(t_this, t_p_current, t_p_deviceId, t_p_button) ===
~ temp t_l_current = 0
~ temp t_l_deviceId = 0
~ temp t_l_button = 0
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_newMotionGesture = 0
~ temp t_l_event = 0
~ t_l_current = t_p_current
~ t_l_deviceId = t_p_deviceId
~ t_l_button = t_p_button
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_newMotionGesture = jgetf_NO_MOTION(t_l_touchMotionGestureFactory)
{ (t_l_button > 0):
    ~ t_l_newMotionGesture = jgetf_SCROLL_UP(t_l_touchMotionGestureFactory)
- else:
    { (t_l_button < 0):
        ~ t_l_newMotionGesture = jgetf_SCROLL_DOWN(t_l_touchMotionGestureFactory)
    }
}
~ t_l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(t_this), t_l_newMotionGesture)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousPoint_1__hO(t_l_event, MotionGestureRecognizer__uget_previous(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPoint_1__hO__xGPoint(t_l_event, t_l_current)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(t_this), t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function MotionGestureRecognizer__m_getMotionGesturesHandler_0(t_this) ===
~ return MotionGestureRecognizer__uget_motionGesturesHandler(t_this)
~ return 0

