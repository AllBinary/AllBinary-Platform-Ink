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
// jpackage org.allbinary.game.physics.velocity
// jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
// jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
VAR BasicVelocityProperties__sinit = 0
=== function BasicVelocityProperties__clinit() ===
{ (BasicVelocityProperties__sinit != 0):
    ~ return 0
}
~ BasicVelocityProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicVelocityProperties__initFields(t_this) ===
~ BasicVelocityProperties__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicVelocityProperties__uset_axisMathVectorUtil(t_this, AxisMathVectorUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicVelocityProperties__uset_directionUtil(t_this, DirectionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicVelocityProperties__initFields(t_this)
~ BasicVelocityProperties__uset_velocityXBasicDecimal(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ BasicVelocityProperties__uset_velocityYBasicDecimal(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ BasicVelocityProperties__uset_velocityZBasicDecimal(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__new_0() ===
~ temp t_this = 0
~ BasicVelocityProperties__clinit()
~ t_this = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
~ BasicVelocityProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicVelocityProperties__m_zero_0(t_this) ===
~ jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(t_this) ===
~ return BasicVelocityProperties__uget_velocityXBasicDecimal(t_this)
~ return 0
=== function BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(t_this) ===
~ return BasicVelocityProperties__uget_velocityYBasicDecimal(t_this)
~ return 0
=== function BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(t_this) ===
~ return BasicVelocityProperties__uget_velocityZBasicDecimal(t_this)
~ return 0
=== function BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO(t_this, t_p_magnitudeBasicDecimal, t_p_direction, t_p_otherDirection) ===
~ temp t_l_magnitudeBasicDecimal = 0
~ temp t_l_direction = 0
~ temp t_l_otherDirection = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitudeBasicDecimal = t_p_magnitudeBasicDecimal
~ t_l_direction = t_p_direction
~ t_l_otherDirection = t_p_otherDirection
~ t_l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ t_l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_otherDirection)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(t_this, t_l_magnitudeBasicDecimal, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO(t_this, t_p_magnitude, t_p_direction, t_p_otherDirection) ===
~ temp t_l_magnitude = 0
~ temp t_l_direction = 0
~ temp t_l_otherDirection = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_direction = t_p_direction
~ t_l_otherDirection = t_p_otherDirection
~ t_l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ t_l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_otherDirection)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVelocity_3__hLOO__xlong_Angle_Angle(t_this, t_l_magnitude, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO(t_this, t_p_magnitudeBasicDecimal, t_p_direction, t_p_otherDirection) ===
~ temp t_l_magnitudeBasicDecimal = 0
~ temp t_l_direction = 0
~ temp t_l_otherDirection = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitudeBasicDecimal = t_p_magnitudeBasicDecimal
~ t_l_direction = t_p_direction
~ t_l_otherDirection = t_p_otherDirection
~ t_l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ t_l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_otherDirection)
{ (jexc != 0):
    ~ return 0
}
~ jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(t_this, t_l_magnitudeBasicDecimal, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO(t_this, t_p_magnitude, t_p_direction, t_p_otherDirection) ===
~ temp t_l_magnitude = 0
~ temp t_l_direction = 0
~ temp t_l_otherDirection = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_direction = t_p_direction
~ t_l_otherDirection = t_p_otherDirection
~ t_l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ t_l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(t_this), t_l_otherDirection)
{ (jexc != 0):
    ~ return 0
}
~ jm_addVelocity_3__hLOO__xlong_Angle_Angle(t_this, t_l_magnitude, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO(t_this, t_p_magnitudeBasicDecimal, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitudeBasicDecimal = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_magnitude = 0
~ t_l_magnitudeBasicDecimal = t_p_magnitudeBasicDecimal
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_magnitude = jm_getUnscaled_0(t_l_magnitudeBasicDecimal)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVelocity_3__hLOO__xlong_Angle_Angle(t_this, t_l_magnitude, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO(t_this, t_p_magnitudeBasicDecimal, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitudeBasicDecimal = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_magnitude = 0
~ t_l_magnitudeBasicDecimal = t_p_magnitudeBasicDecimal
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_magnitude = jm_getUnscaled_0(t_l_magnitudeBasicDecimal)
{ (jexc != 0):
    ~ return 0
}
~ jm_addVelocity_3__hLOO__xlong_Angle_Angle(t_this, t_l_magnitude, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_setVelocity_3__pLOO(t_this, t_p_magnitude, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ jm_setVelocityi_3__hLII(t_this, t_l_magnitude, jm_getValue_0(t_l_angle), jm_getValue_0(t_l_otherAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_addVelocity_3__pLOO(t_this, t_p_magnitude, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ jm_addVelocityi_3__hLII(t_this, t_l_magnitude, jm_getValue_0(t_l_angle), jm_getValue_0(t_l_otherAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_setVelocityi_3__pLII(t_this, t_p_magnitude, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_xVector = 0
~ temp t_l_yVector = 0
~ temp t_l_zVector = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_xVector = jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(t_this), t_l_magnitude, t_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yVector = jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(t_this), t_l_magnitude, t_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_zVector = jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(t_this), t_l_magnitude, t_l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(t_this), t_l_xVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(t_this), t_l_yVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(t_this), t_l_zVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_addVelocityi_3__pLII(t_this, t_p_magnitude, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_xVector = 0
~ temp t_l_yVector = 0
~ temp t_l_zVector = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_xVector = jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(t_this), t_l_magnitude, t_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yVector = jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(t_this), t_l_magnitude, t_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_zVector = jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(t_this), t_l_magnitude, t_l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(t_this), t_l_xVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(t_this), t_l_yVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(t_this), t_l_zVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicVelocityProperties__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_positionStrings = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_stringUtil = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionStrings = PositionStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fee64d329d5561d5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_X_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Y_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Z_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(t_l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_fee64d329d5561d5 86,101,108,111,99,105,116,121,32

