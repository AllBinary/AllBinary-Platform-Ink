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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
VAR SimultaneousCompoundRotationAnimation__sinit = 0
=== function SimultaneousCompoundRotationAnimation__clinit() ===
{ (SimultaneousCompoundRotationAnimation__sinit != 0):
    ~ return 0
}
~ SimultaneousCompoundRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function SimultaneousCompoundRotationAnimation__initFields(t_this) ===
~ return 0
=== function SimultaneousCompoundRotationAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ SimultaneousCompoundRotationAnimation__initFields(t_this)
~ SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0
=== function SimultaneousCompoundRotationAnimation__new_2(t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ SimultaneousCompoundRotationAnimation__clinit()
~ t_this = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
~ SimultaneousCompoundRotationAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(t_this, t_p_frameIndex) ===
~ temp t_l_frameIndex = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69077 = false
~ t_l_frameIndex = t_p_frameIndex
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69077 = true
~ jh_SimultaneousCompoundRotationAnimation__m_setFrame_1__pI_1(t_jfirst_N69077, t_l_index, t_this, t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_setFrame_1__pI_1(ref t_jfirst_N69077, ref t_l_index, ref t_this, ref t_l_frameIndex) ===
~ t_jfirst_N69077 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_setFrame_1__pI_1(t_jfirst_N69077, t_l_index, t_this, t_l_frameIndex)
=== function SimultaneousCompoundRotationAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_previousFrame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N69471 = false
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69471 = true
~ jh_SimultaneousCompoundRotationAnimation__m_previousFrame_0_1(t_jfirst_N69471, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_previousFrame_0_1(ref t_jfirst_N69471, ref t_l_index, ref t_this) ===
~ t_jfirst_N69471 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_previousFrame_0_1(t_jfirst_N69471, t_l_index, t_this)
=== function SimultaneousCompoundRotationAnimation__m_nextFrame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N69616 = false
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69616 = true
~ jh_SimultaneousCompoundRotationAnimation__m_nextFrame_0_1(t_jfirst_N69616, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_nextFrame_0_1(ref t_jfirst_N69616, ref t_l_index, ref t_this) ===
~ t_jfirst_N69616 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_nextFrame_0_1(t_jfirst_N69616, t_l_index, t_this)
=== function SimultaneousCompoundRotationAnimation__m_previousRotation_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N69772 = false
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69772 = true
~ jh_SimultaneousCompoundRotationAnimation__m_previousRotation_0_1(t_jfirst_N69772, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_previousRotation_0_1(ref t_jfirst_N69772, ref t_l_index, ref t_this) ===
~ t_jfirst_N69772 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_previousRotation_0_1(t_jfirst_N69772, t_l_index, t_this)
=== function SimultaneousCompoundRotationAnimation__m_nextRotation_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N69917 = false
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N69917 = true
~ jh_SimultaneousCompoundRotationAnimation__m_nextRotation_0_1(t_jfirst_N69917, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_nextRotation_0_1(ref t_jfirst_N69917, ref t_l_index, ref t_this) ===
~ t_jfirst_N69917 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_nextRotation_0_1(t_jfirst_N69917, t_l_index, t_this)
=== function SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70184 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N70184 = true
~ jh_SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII_1(t_jfirst_N70184, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII_1(ref t_jfirst_N70184, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ t_jfirst_N70184 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII_1(t_jfirst_N70184, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
=== function SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70423 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N70423 = true
~ jh_SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII_1(t_jfirst_N70423, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII_1(ref t_jfirst_N70423, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y, ref t_l_z) ===
~ t_jfirst_N70423 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII_1(t_jfirst_N70423, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y, t_l_z)
=== function SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70690 = false
~ t_l_direction = t_p_direction
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N70690 = true
~ jh_SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO_1(t_jfirst_N70690, t_l_index, t_this, t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO_1(ref t_jfirst_N70690, ref t_l_index, ref t_this, ref t_l_direction) ===
~ t_jfirst_N70690 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO_1(t_jfirst_N70690, t_l_index, t_this, t_l_direction)
=== function SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70873 = false
~ t_l_angle = t_p_angle
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N70873 = true
~ jh_SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO_1(t_jfirst_N70873, t_l_index, t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO_1(ref t_jfirst_N70873, ref t_l_index, ref t_this, ref t_l_angle) ===
~ t_jfirst_N70873 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO_1(t_jfirst_N70873, t_l_index, t_this, t_l_angle)
=== function SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(t_this, t_p_newAngle) ===
~ temp t_l_newAngle = 0
~ t_l_newAngle = t_p_newAngle
~ jm_adjustFrame_1__hI(t_this, jm_getValue_0(t_l_newAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71153 = false
~ t_l_angle = t_p_angle
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N71153 = true
~ jh_SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI_1(t_jfirst_N71153, t_l_index, t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI_1(ref t_jfirst_N71153, ref t_l_index, ref t_this, ref t_l_angle) ===
~ t_jfirst_N71153 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI_1(t_jfirst_N71153, t_l_index, t_this, t_l_angle)
=== function SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(t_this) ===
~ return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(t_this) ===
~ return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this)
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0
=== function SimultaneousCompoundRotationAnimation__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71547 = false
~ t_l_gl = t_p_gl
~ t_l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N71547 = true
~ jh_SimultaneousCompoundRotationAnimation__m_set_1__pO_1(t_jfirst_N71547, t_l_index, t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimultaneousCompoundRotationAnimation__m_set_1__pO_1(ref t_jfirst_N71547, ref t_l_index, ref t_this, ref t_l_gl) ===
~ t_jfirst_N71547 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimultaneousCompoundRotationAnimation__m_set_1__pO_1(t_jfirst_N71547, t_l_index, t_this, t_l_gl)

