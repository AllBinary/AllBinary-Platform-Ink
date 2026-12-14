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
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
VAR AllMotionRecognizer__sinit = 0
VAR AllMotionRecognizer__sv_index = 0
=== function AllMotionRecognizer__sget_index() ===
~ AllMotionRecognizer__clinit()
~ return AllMotionRecognizer__sv_index
=== function AllMotionRecognizer__sset_index(t_v) ===
~ AllMotionRecognizer__clinit()
~ AllMotionRecognizer__sv_index = t_v
~ return t_v
VAR AllMotionRecognizer__sv_pointCircularPool = 0
=== function AllMotionRecognizer__sget_pointCircularPool() ===
~ AllMotionRecognizer__clinit()
~ return AllMotionRecognizer__sv_pointCircularPool
=== function AllMotionRecognizer__sset_pointCircularPool(t_v) ===
~ AllMotionRecognizer__clinit()
~ AllMotionRecognizer__sv_pointCircularPool = t_v
~ return t_v
=== function AllMotionRecognizer__clinit() ===
{ (AllMotionRecognizer__sinit != 0):
    ~ return 0
}
~ AllMotionRecognizer__sinit = 1
~ MotionRecognizer__clinit()
~ AllMotionRecognizer__sv_index = 0
~ AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
~ return 0
=== function AllMotionRecognizer__initFields(t_this) ===
~ AllMotionRecognizer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllMotionRecognizer__uset_touchButtonProcessing(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllMotionRecognizer__init_0(t_this) ===
~ MotionRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllMotionRecognizer__initFields(t_this)
~ AllMotionRecognizer__uset_id(t_this, (AllMotionRecognizer__sset_index((AllMotionRecognizer__sget_index() + 1)) - 1))
~ AllMotionRecognizer__uset_motionGestureRecognizer(t_this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllMotionRecognizer__uset_touchButtonRecognizer(t_this, TouchButtonRecognizer__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllMotionRecognizer__new_0() ===
~ temp t_this = 0
~ AllMotionRecognizer__clinit()
~ t_this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
~ AllMotionRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ (jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(t_this), t_l_x, t_l_y, t_l_deviceId) != 0):
    ~ AllMotionRecognizer__uset_touchButtonProcessing(t_this, 1)
}
{ (AllMotionRecognizer__uget_touchButtonProcessing(t_this) == 0):
    ~ t_l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setX_1__hI(t_l_point, t_l_x)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setY_1__hI(t_l_point, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ (jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(t_this), t_l_x, t_l_y, t_l_deviceId) != 0):
    ~ jdisc = 0
}
{ (AllMotionRecognizer__uget_touchButtonProcessing(t_this) == 0):
    ~ t_l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setX_1__hI(t_l_point, t_l_x)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setY_1__hI(t_l_point, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
    { (jexc != 0):
        ~ return 0
    }
}
{ (AllMotionRecognizer__uget_touchButtonProcessing(t_this) != 0):
    ~ AllMotionRecognizer__uset_touchButtonProcessing(t_this, 0)
}
~ return 0
=== function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ (AllMotionRecognizer__uget_touchButtonProcessing(t_this) != 0):
    ~ jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(t_this), t_l_x, t_l_y, t_l_deviceId)
    { (jexc != 0):
        ~ return 0
    }
}
{ (AllMotionRecognizer__uget_touchButtonProcessing(t_this) == 0):
    ~ t_l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setX_1__hI(t_l_point, t_l_x)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setY_1__hI(t_l_point, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ jh_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII_1(t_l_x, t_this, t_l_y):
    ~ AllMotionRecognizer__uset_lastX(t_this, t_l_x)
    ~ AllMotionRecognizer__uset_lastY(t_this, t_l_y)
    ~ t_l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setX_1__hI(t_l_point, t_l_x)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setY_1__hI(t_l_point, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII_1(ref t_l_x, ref t_this, ref t_l_y) ===
{ (t_l_x != AllMotionRecognizer__uget_lastX(t_this)):
    ~ return true
}
~ return (t_l_y != AllMotionRecognizer__uget_lastY(t_this))
=== function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ t_l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
{ (jexc != 0):
    ~ return 0
}
~ jm_setX_1__hI(t_l_point, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jm_setY_1__hI(t_l_point, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllMotionRecognizer__m_getMotionGestureRecognizer_0(t_this) ===
~ return AllMotionRecognizer__uget_motionGestureRecognizer(t_this)
~ return 0

