// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
VAR PreciseConstantVelocityMovement__sinit = 0
=== function PreciseConstantVelocityMovement__clinit() ===
{ (PreciseConstantVelocityMovement__sinit != 0):
    ~ return 0
}
~ PreciseConstantVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function PreciseConstantVelocityMovement__initFields(t_this) ===
~ PreciseConstantVelocityMovement__uset_factorValue(t_this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreciseConstantVelocityMovement__init_2(t_this, t_p_basicDecimal, t_p_velocityProperties) ===
~ temp t_l_basicDecimal = 0
~ temp t_l_velocityProperties = 0
~ t_l_basicDecimal = t_p_basicDecimal
~ t_l_velocityProperties = t_p_velocityProperties
~ BasicConstantVelocityMovement__init_2(t_this, t_l_basicDecimal, t_l_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
~ PreciseConstantVelocityMovement__initFields(t_this)
~ return 0
=== function PreciseConstantVelocityMovement__new_2(t_p_basicDecimal, t_p_velocityProperties) ===
~ temp t_this = 0
~ PreciseConstantVelocityMovement__clinit()
~ t_this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
~ PreciseConstantVelocityMovement__init_2(t_this, t_p_basicDecimal, t_p_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreciseConstantVelocityMovement__m_init_3__pOII(t_this, t_p_speedBasicDecimal, t_p_angle, t_p_otherAngle) ===
~ temp t_l_speedBasicDecimal = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ return 0
=== function PreciseConstantVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ temp t_l_mathUtil = 0
~ temp t_l_velocityProperties = 0
~ t_l_layer = t_p_layer
~ t_l_mathUtil = MathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityProperties = jm_getVelocityProperties_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreciseConstantVelocityMovement__uset_accumulatedX(t_this, (PreciseConstantVelocityMovement__uget_accumulatedX(t_this) + jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties))))
{ (jexc != 0):
    ~ return 0
}
~ PreciseConstantVelocityMovement__uset_accumulatedY(t_this, (PreciseConstantVelocityMovement__uget_accumulatedY(t_this) + jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties))))
{ (jexc != 0):
    ~ return 0
}
~ PreciseConstantVelocityMovement__uset_accumulatedZ(t_this, (PreciseConstantVelocityMovement__uget_accumulatedZ(t_this) + jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(t_l_velocityProperties))))
{ (jexc != 0):
    ~ return 0
}
~ jm_moveDXYZ_3__hIII(t_l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(t_this), PreciseConstantVelocityMovement__uget_factorValue(t_this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(t_this), PreciseConstantVelocityMovement__uget_factorValue(t_this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(t_this), PreciseConstantVelocityMovement__uget_factorValue(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_abs_1__hI(t_l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(t_this)) > PreciseConstantVelocityMovement__uget_factorValue(t_this)):
    ~ PreciseConstantVelocityMovement__uset_accumulatedX(t_this, 0)
}
{ (jm_abs_1__hI(t_l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(t_this)) > PreciseConstantVelocityMovement__uget_factorValue(t_this)):
    ~ PreciseConstantVelocityMovement__uset_accumulatedY(t_this, 0)
}
{ (jm_abs_1__hI(t_l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(t_this)) > PreciseConstantVelocityMovement__uget_factorValue(t_this)):
    ~ PreciseConstantVelocityMovement__uset_accumulatedZ(t_this, 0)
}
~ return 0

