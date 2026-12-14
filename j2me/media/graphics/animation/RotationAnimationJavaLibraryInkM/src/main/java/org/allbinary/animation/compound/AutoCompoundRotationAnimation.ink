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
// jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
// jfield AutoCompoundRotationAnimation animationInterfaceArray
VAR AutoCompoundRotationAnimation__sinit = 0
=== function AutoCompoundRotationAnimation__clinit() ===
{ (AutoCompoundRotationAnimation__sinit != 0):
    ~ return 0
}
~ AutoCompoundRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function AutoCompoundRotationAnimation__initFields(t_this) ===
~ return 0
=== function AutoCompoundRotationAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AutoCompoundRotationAnimation__initFields(t_this)
~ AutoCompoundRotationAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ AutoCompoundRotationAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__new_2(t_p_animationInterfaceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ AutoCompoundRotationAnimation__clinit()
~ t_this = jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation)
~ AutoCompoundRotationAnimation__init_2(t_this, t_p_animationInterfaceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AutoCompoundRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
~ return 0
=== function AutoCompoundRotationAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
~ return 0
=== function AutoCompoundRotationAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
~ return 0
=== function AutoCompoundRotationAnimation__m_previousFrame_0(t_this) ===
~ jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_nextFrame_0(t_this) ===
~ jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_previousRotation_0(t_this) ===
~ jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_nextRotation_0(t_this) ===
~ jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function AutoCompoundRotationAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function AutoCompoundRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))), t_l_graphics, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_getCurrentAnimation_0(t_this) ===
~ return jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this)))
~ return 0
=== function AutoCompoundRotationAnimation__m_nextAnimation_0(t_this) ===
~ temp t_l_frame = 0
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_previousAnimation_0(t_this) ===
~ temp t_l_frame = 0
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_setAnimation_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_frame = 0
~ t_l_index = t_p_index
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ t_l_direction = t_p_direction
~ jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))), t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(t_this, t_p_newAngle) ===
~ temp t_l_newAngle = 0
~ t_l_newAngle = t_p_newAngle
~ jm_adjustFrame_1__hI(t_this, jm_getValue_0(t_l_newAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_adjustFrame_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))), t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AutoCompoundRotationAnimation__m_getAngleInfoP_0(t_this) ===
~ return jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(t_this))))
~ return 0
=== function AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(t_this) ===
~ return AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this)
~ return 0
=== function AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ AutoCompoundRotationAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ return 0
=== function AutoCompoundRotationAnimation__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71643 = false
~ t_l_gl = t_p_gl
~ t_l_index = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this))
~ t_jfirst_N71643 = true
~ jh_AutoCompoundRotationAnimation__m_set_1__pO_1(t_jfirst_N71643, t_l_index, t_this, t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AutoCompoundRotationAnimation__m_set_1__pO_1(ref t_jfirst_N71643, ref t_l_index, ref t_this, ref t_l_gl) ===
~ t_jfirst_N71643 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AutoCompoundRotationAnimation__m_set_1__pO_1(t_jfirst_N71643, t_l_index, t_this, t_l_gl)

