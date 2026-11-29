// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
VAR NullRotationAnimation__sinit = 0
=== function NullRotationAnimation__clinit() ===
{ (NullRotationAnimation__sinit != 0):
    ~ return 0
}
~ NullRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function NullRotationAnimation__initFields(t_this) ===
~ return 0
=== function NullRotationAnimation__s_createTotalAngle_3__pOIO(t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_animationBehavior = 0
~ NullRotationAnimation__clinit()
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_animationBehavior = t_p_animationBehavior
~ return NullRotationAnimation__new_3(t_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(t_l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(t_l_angleInfo)))), t_l_animationBehavior)
~ return 0
=== function NullRotationAnimation__s_createQuarter_1__pO(t_p_animationBehavior) ===
~ temp t_l_animationBehavior = 0
~ NullRotationAnimation__clinit()
~ t_l_animationBehavior = t_p_animationBehavior
~ return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), t_l_animationBehavior)
~ return 0
=== function NullRotationAnimation__init_3(t_this, t_p_angleInfo, t_p_circularIndexUtil, t_p_animationBehavior) ===
~ temp t_l_angleInfo = 0
~ temp t_l_circularIndexUtil = 0
~ temp t_l_animationBehavior = 0
~ t_l_angleInfo = t_p_angleInfo
~ t_l_circularIndexUtil = t_p_circularIndexUtil
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, t_l_angleInfo, t_l_circularIndexUtil, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ NullRotationAnimation__initFields(t_this)
~ return 0
=== function NullRotationAnimation__new_3(t_p_angleInfo, t_p_circularIndexUtil, t_p_animationBehavior) ===
~ temp t_this = 0
~ NullRotationAnimation__clinit()
~ t_this = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
~ NullRotationAnimation__init_3(t_this, t_p_angleInfo, t_p_circularIndexUtil, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullRotationAnimation__m_getAnimationSize_0(t_this) ===
~ return 0
~ return 0

