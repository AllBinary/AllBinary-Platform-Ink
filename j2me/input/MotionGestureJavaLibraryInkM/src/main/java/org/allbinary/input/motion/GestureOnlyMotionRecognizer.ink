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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
VAR GestureOnlyMotionRecognizer__sinit = 0
VAR GestureOnlyMotionRecognizer__sv_index = 0
=== function GestureOnlyMotionRecognizer__sget_index() ===
~ GestureOnlyMotionRecognizer__clinit()
~ return GestureOnlyMotionRecognizer__sv_index
=== function GestureOnlyMotionRecognizer__sset_index(t_v) ===
~ GestureOnlyMotionRecognizer__clinit()
~ GestureOnlyMotionRecognizer__sv_index = t_v
~ return t_v
VAR GestureOnlyMotionRecognizer__sv_pointCircularPool = 0
=== function GestureOnlyMotionRecognizer__sget_pointCircularPool() ===
~ GestureOnlyMotionRecognizer__clinit()
~ return GestureOnlyMotionRecognizer__sv_pointCircularPool
=== function GestureOnlyMotionRecognizer__sset_pointCircularPool(t_v) ===
~ GestureOnlyMotionRecognizer__clinit()
~ GestureOnlyMotionRecognizer__sv_pointCircularPool = t_v
~ return t_v
=== function GestureOnlyMotionRecognizer__clinit() ===
{ (GestureOnlyMotionRecognizer__sinit != 0):
    ~ return 0
}
~ GestureOnlyMotionRecognizer__sinit = 1
~ MotionRecognizer__clinit()
~ GestureOnlyMotionRecognizer__sv_index = 0
~ GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
~ return 0
=== function GestureOnlyMotionRecognizer__initFields(t_this) ===
~ return 0
=== function GestureOnlyMotionRecognizer__init_0(t_this) ===
~ MotionRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GestureOnlyMotionRecognizer__initFields(t_this)
~ GestureOnlyMotionRecognizer__uset_id(t_this, (GestureOnlyMotionRecognizer__sset_index((GestureOnlyMotionRecognizer__sget_index() + 1)) - 1))
~ GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(t_this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GestureOnlyMotionRecognizer__new_0() ===
~ temp t_this = 0
~ GestureOnlyMotionRecognizer__clinit()
~ t_this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
~ GestureOnlyMotionRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ t_l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
~ jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ t_l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
~ jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ temp t_l_point = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ t_l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
~ jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(t_this), t_l_point, t_l_deviceId, t_l_modifiers)
{ (jexc != 0):
    ~ return 0
}
~ return 0

