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
// jpackage org.allbinary.animation
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
VAR RotationAnimation__sinit = 0
=== function RotationAnimation__clinit() ===
{ (RotationAnimation__sinit != 0):
    ~ return 0
}
~ RotationAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function RotationAnimation__initFields(t_this) ===
~ RotationAnimation__uset_frameUtil(t_this, FrameUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationAnimation__uset_directionUtil(t_this, DirectionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__init_3(t_this, t_p_angleInfo, t_p_circularIndexUtil, t_p_animationBehavior) ===
~ temp t_l_angleInfo = 0
~ temp t_l_circularIndexUtil = 0
~ temp t_l_animationBehavior = 0
~ t_l_angleInfo = t_p_angleInfo
~ t_l_circularIndexUtil = t_p_circularIndexUtil
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ RotationAnimation__initFields(t_this)
~ RotationAnimation__uset_angleInfo(t_this, t_l_angleInfo)
~ RotationAnimation__uset_circularIndexUtil(t_this, t_l_circularIndexUtil)
~ return 0
=== function RotationAnimation__new_3(t_p_angleInfo, t_p_circularIndexUtil, t_p_animationBehavior) ===
~ temp t_this = 0
~ RotationAnimation__clinit()
~ t_this = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
~ RotationAnimation__init_3(t_this, t_p_angleInfo, t_p_circularIndexUtil, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationAnimation__m_nextRotationX_0(t_this) ===
~ return 0
=== function RotationAnimation__m_previousRotationX_0(t_this) ===
~ return 0
=== function RotationAnimation__m_nextRotation_0(t_this) ===
~ jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(t_this), jm_next_0(RotationAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_previousRotation_0(t_this) ===
~ jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(t_this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_nextRotationZ_0(t_this) ===
~ return 0
=== function RotationAnimation__m_previousRotationZ_0(t_this) ===
~ return 0
=== function RotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_newFrame = 0
~ t_l_index = t_p_index
~ jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(t_this), t_l_newFrame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_setFrameByDirection_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ temp t_l_angle = 0
~ t_l_direction = t_p_direction
~ t_l_angle = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustFrameToAngle_1__hO__xAngle(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_setFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_adjustFrameToAngle_1__hO__xAngle(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_adjustFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_adjustFrame_1__hI(t_this, jm_getValue_0(t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_adjustFrame_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_setFrame_1__hI(t_this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(t_this), t_l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationAnimation__m_getFrame_0(t_this) ===
~ return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function RotationAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function RotationAnimation__m_getAngleInfoP_0(t_this) ===
~ return RotationAnimation__uget_angleInfo(t_this)
~ return 0
=== function RotationAnimation__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(t_this)), jr_str(jls_6fc4af8132e1e45e())), jm_toString_0(RotationAnimation__uget_circularIndexUtil(t_this))), jr_str(jls_d741724323b4019f())), jm_toString_0(RotationAnimation__uget_angleInfo(t_this))))
~ return 0
// jstr jls_6fc4af8132e1e45e 99,105,114,99,117,108,97,114,73,110,100,101,120,85,116,105,108,58,32
// jstr jls_d741724323b4019f 97,110,103,108,101,73,110,102,111,58,32

