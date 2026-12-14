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
// jpackage org.allbinary.physics.movement
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
VAR BasicConstantVelocityMovement__sinit = 0
=== function BasicConstantVelocityMovement__clinit() ===
{ (BasicConstantVelocityMovement__sinit != 0):
    ~ return 0
}
~ BasicConstantVelocityMovement__sinit = 1
~ Movement__clinit()
~ return 0
=== function BasicConstantVelocityMovement__initFields(t_this) ===
~ BasicConstantVelocityMovement__uset_speedBasicDecimal(t_this, BasicDecimal__sget_ZERO_BIGDECIMAL())
{ (jexc != 0):
    ~ return 0
}
~ BasicConstantVelocityMovement__uset_axisMathVectorUtil(t_this, AxisMathVectorUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicConstantVelocityMovement__init_2(t_this, t_p_basicDecimal, t_p_velocityProperties) ===
~ temp t_l_basicDecimal = 0
~ temp t_l_velocityProperties = 0
~ t_l_basicDecimal = t_p_basicDecimal
~ t_l_velocityProperties = t_p_velocityProperties
~ Movement__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicConstantVelocityMovement__initFields(t_this)
~ jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(t_this, t_l_basicDecimal)
{ (jexc != 0):
    ~ return 0
}
~ BasicConstantVelocityMovement__uset_velocityProperties(t_this, t_l_velocityProperties)
~ return 0
=== function BasicConstantVelocityMovement__new_2(t_p_basicDecimal, t_p_velocityProperties) ===
~ temp t_this = 0
~ BasicConstantVelocityMovement__clinit()
~ t_this = jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement)
~ BasicConstantVelocityMovement__init_2(t_this, t_p_basicDecimal, t_p_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicConstantVelocityMovement__m_init_3__pOII(t_this, t_p_speedBasicDecimal, t_p_angle, t_p_otherAngle) ===
~ temp t_l_speedBasicDecimal = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_angleFactory = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ BasicConstantVelocityMovement__uset_speedBasicDecimal(t_this, t_l_speedBasicDecimal)
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setVelocityWithBigDecimal_3__hOUU(BasicConstantVelocityMovement__uget_velocityProperties(t_this), t_l_speedBasicDecimal, jm_getAt_1__hI(t_l_angleFactory, t_l_angle), jm_getAt_1__hI(t_l_angleFactory, t_l_otherAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(t_this, t_p_layer, t_p_radius, t_p_angle, t_p_otherAngle) ===
~ temp t_l_layer = 0
~ temp t_l_radius = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_scaleFactorValue = 0
~ temp t_l_xVector = 0
~ temp t_l_yVector = 0
~ temp t_l_zVector = 0
~ t_l_layer = t_p_layer
~ t_l_radius = t_p_radius
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_scaleFactorValue = jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xVector = jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(t_this), t_l_radius, t_l_angle), t_l_scaleFactorValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yVector = jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(t_this), t_l_radius, t_l_angle), t_l_scaleFactorValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_zVector = jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(t_this), t_l_radius, t_l_otherAngle), t_l_scaleFactorValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_moveDXYZ_3__hIII(t_l_layer, t_l_xVector, t_l_yVector, t_l_zVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicConstantVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
~ jm_moveDXYZ_3__hIII(t_l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(t_this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(t_this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicConstantVelocityMovement__m_toString_0(t_this) ===
~ return jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(t_this))
~ return 0
=== function BasicConstantVelocityMovement__m_stop_0(t_this) ===
~ jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicConstantVelocityMovement__m_getVelocityProperties_0(t_this) ===
~ return BasicConstantVelocityMovement__uget_velocityProperties(t_this)
~ return 0
=== function BasicConstantVelocityMovement__m_setVelocityProperties_1__pO(t_this, t_p_velocityProperties) ===
~ temp t_l_velocityProperties = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ BasicConstantVelocityMovement__uset_velocityProperties(t_this, t_l_velocityProperties)
~ return 0
=== function BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(t_this, t_p_speedBasicDecimal) ===
~ temp t_l_speedBasicDecimal = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ BasicConstantVelocityMovement__uset_speedBasicDecimal(t_this, t_l_speedBasicDecimal)
~ return 0
=== function BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(t_this) ===
~ return BasicConstantVelocityMovement__uget_speedBasicDecimal(t_this)
~ return 0

