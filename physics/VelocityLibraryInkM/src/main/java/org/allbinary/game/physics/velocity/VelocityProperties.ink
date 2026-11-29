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
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
VAR VelocityProperties__sinit = 0
VAR VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = 0
=== function VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() ===
~ VelocityProperties__clinit()
~ return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
=== function VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(t_v) ===
~ VelocityProperties__clinit()
~ VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = t_v
~ return t_v
=== function VelocityProperties__clinit() ===
{ (VelocityProperties__sinit != 0):
    ~ return 0
}
~ VelocityProperties__sinit = 1
~ BasicVelocityProperties__clinit()
~ VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
~ return 0
=== function VelocityProperties__initFields(t_this) ===
~ return 0
=== function VelocityProperties__init_2(t_this, t_p_maxForwardVelocity, t_p_maxReverseVelocity) ===
~ temp t_l_maxForwardVelocity = 0
~ temp t_l_maxReverseVelocity = 0
~ t_l_maxForwardVelocity = t_p_maxForwardVelocity
~ t_l_maxReverseVelocity = t_p_maxReverseVelocity
~ BasicVelocityProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VelocityProperties__initFields(t_this)
~ jm_setMaxForwardVelocity_1__hI(t_this, t_l_maxForwardVelocity)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxReverseVelocity_1__hI(t_this, t_l_maxReverseVelocity)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__new_2(t_p_maxForwardVelocity, t_p_maxReverseVelocity) ===
~ temp t_this = 0
~ VelocityProperties__clinit()
~ t_this = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
~ VelocityProperties__init_2(t_this, t_p_maxForwardVelocity, t_p_maxReverseVelocity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VelocityProperties__m_getMaxForwardVelocity_0(t_this) ===
~ return VelocityProperties__uget_maxForwardVelocity(t_this)
~ return 0
=== function VelocityProperties__m_setMaxForwardVelocity_1__pI(t_this, t_p_maxForwardVelocity) ===
~ temp t_l_maxForwardVelocity = 0
~ t_l_maxForwardVelocity = t_p_maxForwardVelocity
~ VelocityProperties__uset_maxForwardVelocity(t_this, t_l_maxForwardVelocity)
~ return 0
=== function VelocityProperties__m_getMaxReverseVelocity_0(t_this) ===
~ return VelocityProperties__uget_maxReverseVelocity(t_this)
~ return 0
=== function VelocityProperties__m_setMaxReverseVelocity_1__pI(t_this, t_p_maxReverseVelocity) ===
~ temp t_l_maxReverseVelocity = 0
~ t_l_maxReverseVelocity = t_p_maxReverseVelocity
~ VelocityProperties__uset_maxReverseVelocity(t_this, t_l_maxReverseVelocity)
~ return 0
=== function VelocityProperties__m_limitMaxXYForwardVelocity_0(t_this) ===
~ jm_limitMaxXYVelocity_1__hI(t_this, jm_getMaxForwardVelocity_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxXYReverseVelocity_0(t_this) ===
~ jm_limitMaxXYVelocity_1__hI(t_this, jm_getMaxReverseVelocity_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxYForwardVelocity_0(t_this) ===
~ jm_limitMaxYVelocity_1__hI(t_this, jm_getMaxForwardVelocity_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxYReverseVelocity_0(t_this) ===
~ jm_limitMaxYVelocity_1__hI(t_this, jm_getMaxReverseVelocity_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxXForwardVelocity_0(t_this) ===
~ jm_limitMaxXVelocity_1__hI(t_this, jm_getMaxForwardVelocity_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxXReverseVelocity_0(t_this) ===
~ jm_limitMaxXVelocity_1__hI(t_this, jm_getMaxReverseVelocity_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_isOverXYMaxForwardVelocity_0(t_this) ===
~ return jm_isOverXYMaxVelocity_1__hI(t_this, jm_getMaxForwardVelocity_0(t_this))
~ return 0
=== function VelocityProperties__m_isOverXYMaxReverseVelocity_0(t_this) ===
~ return jm_isOverXYMaxVelocity_1__hI(t_this, jm_getMaxReverseVelocity_0(t_this))
~ return 0
=== function VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(t_this) ===
~ jm_limitMaxXYForwardVelocity_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_limitMaxXYReverseVelocity_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxXYVelocity_1__pI(t_this, t_p_maxVelocity) ===
~ temp t_l_maxVelocity = 0
~ t_l_maxVelocity = t_p_maxVelocity
~ jm_limitMaxXVelocity_1__hI(t_this, t_l_maxVelocity)
{ (jexc != 0):
    ~ return 0
}
~ jm_limitMaxYVelocity_1__hI(t_this, t_l_maxVelocity)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(t_this, t_p_maxVelocity) ===
~ temp t_l_maxVelocity = 0
~ t_l_maxVelocity = t_p_maxVelocity
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(t_this)) > t_l_maxVelocity):
    ~ jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(t_this), t_l_maxVelocity)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(t_this, t_p_maxVelocity) ===
~ temp t_l_maxVelocity = 0
~ t_l_maxVelocity = t_p_maxVelocity
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(t_this)) < (0 - t_l_maxVelocity)):
    ~ jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(t_this), (0 - t_l_maxVelocity))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function VelocityProperties__m_limitMaxYVelocity_1__pI(t_this, t_p_maxVelocity) ===
~ temp t_l_maxVelocity = 0
~ t_l_maxVelocity = t_p_maxVelocity
~ jm_limitMaxPositiveYVelocity_1__hI(t_this, t_l_maxVelocity)
{ (jexc != 0):
    ~ return 0
}
~ jm_limitMaxNegativeYVelocity_1__hI(t_this, t_l_maxVelocity)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_limitMaxXVelocity_1__pI(t_this, t_p_maxVelocity) ===
~ temp t_l_maxVelocity = 0
~ t_l_maxVelocity = t_p_maxVelocity
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(t_this)) > t_l_maxVelocity):
    ~ jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(t_this), t_l_maxVelocity)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(t_this)) < (0 - t_l_maxVelocity)):
    ~ jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(t_this), (0 - t_l_maxVelocity))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function VelocityProperties__m_isOverXYMaxVelocity_1__pI(t_this, t_p_maxVelocity) ===
~ temp t_l_maxVelocity = 0
~ t_l_maxVelocity = t_p_maxVelocity
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(t_this)) > t_l_maxVelocity):
    ~ return 1
}
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(t_this)) < (0 - t_l_maxVelocity)):
    ~ return 1
}
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(t_this)) > t_l_maxVelocity):
    ~ return 1
}
{ (jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(t_this)) < (0 - t_l_maxVelocity)):
    ~ return 1
}
~ return 0
~ return 0
=== function VelocityProperties__m_setVelocityi_3__pLII(t_this, t_p_magnitude, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ BasicVelocityProperties__m_setVelocityi_3__hLII(t_this, t_l_magnitude, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ jm_limitXYToForwardAndReverseMaxVelocity_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityProperties__m_addVelocityi_3__pLII(t_this, t_p_magnitude, t_p_angle, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ BasicVelocityProperties__m_addVelocityi_3__hLII(t_this, t_l_magnitude, t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ jm_limitXYToForwardAndReverseMaxVelocity_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0

