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
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
VAR MotionGestureEvent__sinit = 0
VAR MotionGestureEvent__sv_PREVIOUS = 0
=== function MotionGestureEvent__sget_PREVIOUS() ===
~ MotionGestureEvent__clinit()
~ return MotionGestureEvent__sv_PREVIOUS
=== function MotionGestureEvent__sset_PREVIOUS(t_v) ===
~ MotionGestureEvent__clinit()
~ MotionGestureEvent__sv_PREVIOUS = t_v
~ return t_v
VAR MotionGestureEvent__sv_HASHCODE = 0
=== function MotionGestureEvent__sget_HASHCODE() ===
~ MotionGestureEvent__clinit()
~ return MotionGestureEvent__sv_HASHCODE
=== function MotionGestureEvent__sset_HASHCODE(t_v) ===
~ MotionGestureEvent__clinit()
~ MotionGestureEvent__sv_HASHCODE = t_v
~ return t_v
=== function MotionGestureEvent__clinit() ===
{ (MotionGestureEvent__sinit != 0):
    ~ return 0
}
~ MotionGestureEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ MotionGestureEvent__sv_PREVIOUS = jr_str(jls_b47ae3120d92304e())
~ MotionGestureEvent__sv_HASHCODE = jr_str(jls_8e76a264cfa14bc8())
~ return 0
=== function MotionGestureEvent__initFields(t_this) ===
~ MotionGestureEvent__uset_motionGesture(t_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureEvent__uset_previousPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureEvent__uset_currentPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureEvent__uset_commonLabels(t_this, CommonLabels__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureEvent__init_3(t_this, t_p_source, t_p_id, t_p_motionGesture) ===
~ temp t_l_source = 0
~ temp t_l_id = 0
~ temp t_l_motionGesture = 0
~ t_l_source = t_p_source
~ t_l_id = t_p_id
~ t_l_motionGesture = t_p_motionGesture
~ AllBinaryEventObject__init_1(t_this, t_l_source)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureEvent__initFields(t_this)
~ MotionGestureEvent__uset_id(t_this, t_l_id)
~ jm_setMotionGesture_1__hO__xMotionGestureInput(t_this, t_l_motionGesture)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureEvent__new_3(t_p_source, t_p_id, t_p_motionGesture) ===
~ temp t_this = 0
~ MotionGestureEvent__clinit()
~ t_this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
~ MotionGestureEvent__init_3(t_this, t_p_source, t_p_id, t_p_motionGesture)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionGestureEvent__m_getMotionGesture_0(t_this) ===
~ return MotionGestureEvent__uget_motionGesture(t_this)
~ return 0
=== function MotionGestureEvent__m_setMotionGesture_1__pO(t_this, t_p_motionGesture) ===
~ temp t_l_motionGesture = 0
~ t_l_motionGesture = t_p_motionGesture
~ MotionGestureEvent__uset_motionGesture(t_this, t_l_motionGesture)
~ return 0
=== function MotionGestureEvent__m_getPreviousPoint_0(t_this) ===
~ return MotionGestureEvent__uget_previousPoint(t_this)
~ return 0
=== function MotionGestureEvent__m_setPreviousPoint_1__pO(t_this, t_p_previousPoint) ===
~ temp t_l_previousPoint = 0
~ t_l_previousPoint = t_p_previousPoint
~ MotionGestureEvent__uset_previousPoint(t_this, t_l_previousPoint)
~ return 0
=== function MotionGestureEvent__m_getCurrentPoint_0(t_this) ===
~ return MotionGestureEvent__uget_currentPoint(t_this)
~ return 0
=== function MotionGestureEvent__m_setCurrentPoint_1__pO(t_this, t_p_currentPoint) ===
~ temp t_l_currentPoint = 0
~ t_l_currentPoint = t_p_currentPoint
~ MotionGestureEvent__uset_currentPoint(t_this, t_l_currentPoint)
~ return 0
=== function MotionGestureEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_stringUtil = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, MotionGestureEvent__uget_motionGesture(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, MotionGestureEvent__uget_currentPoint(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, MotionGestureEvent__uget_previousPoint(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function MotionGestureEvent__m_getId_0(t_this) ===
~ return MotionGestureEvent__uget_id(t_this)
~ return 0
// jstr jls_b47ae3120d92304e 32,80,114,101,118,105,111,117,115,58,32
// jstr jls_8e76a264cfa14bc8 32,104,97,115,104,99,111,100,101,58,32

