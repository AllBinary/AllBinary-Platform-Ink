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
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
VAR VectorRotationAnimation__sinit = 0
=== function VectorRotationAnimation__clinit() ===
{ (VectorRotationAnimation__sinit != 0):
    ~ return 0
}
~ VectorRotationAnimation__sinit = 1
~ VectorBaseRotationAnimation__clinit()
~ return 0
=== function VectorRotationAnimation__initFields(t_this) ===
~ return 0
=== function VectorRotationAnimation__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_l_currentPoints = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationBehavior = 0
~ t_l_currentPoints = t_p_currentPoints
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehavior = t_p_animationBehavior
~ VectorBaseRotationAnimation__init_4(t_this, AngleInfo__s_getInstance_1__hI(jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(t_l_currentPoints)))), t_l_currentPoints, t_l_basicColor, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationAnimation__initFields(t_this)
~ jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(t_this), jm_getFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationAnimation__new_3(t_p_currentPoints, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_this = 0
~ VectorRotationAnimation__clinit()
~ t_this = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
~ VectorRotationAnimation__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorRotationAnimation__m_setFrameByDirection_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ temp t_l_angle = 0
~ t_l_direction = t_p_direction
~ t_l_angle = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustFrameToAngle_1__hO__xAngle(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationAnimation__m_setFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_adjustFrameToAngle_1__hO__xAngle(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ VectorBaseRotationAnimation__m_setFrame_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(t_this), jm_getFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationAnimation__m_adjustFrame_1__pI(t_this, t_p_newAngle) ===
~ temp t_l_newAngle = 0
~ t_l_newAngle = t_p_newAngle
~ jm_setFrame_1__hI(t_this, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(t_this), t_l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationAnimation__m_adjustFrameToAngle_1__pO(t_this, t_p_newAngle) ===
~ temp t_l_newAngle = 0
~ t_l_newAngle = t_p_newAngle
~ jm_adjustFrame_1__hI(t_this, jm_getValue_0(t_l_newAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0

