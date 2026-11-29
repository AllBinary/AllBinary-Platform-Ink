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
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
VAR ConstantVelocityNotifyViewChangeMovement__sinit = 0
=== function ConstantVelocityNotifyViewChangeMovement__clinit() ===
{ (ConstantVelocityNotifyViewChangeMovement__sinit != 0):
    ~ return 0
}
~ ConstantVelocityNotifyViewChangeMovement__sinit = 1
~ Movement__clinit()
~ return 0
=== function ConstantVelocityNotifyViewChangeMovement__initFields(t_this) ===
~ ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(t_this, AxisMathVectorUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConstantVelocityNotifyViewChangeMovement__init_0(t_this) ===
~ Movement__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ConstantVelocityNotifyViewChangeMovement__initFields(t_this)
~ ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(t_this, BasicDecimal__sget_ZERO_BIGDECIMAL())
~ ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(t_this, BasicVelocityProperties__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConstantVelocityNotifyViewChangeMovement__new_0() ===
~ temp t_this = 0
~ ConstantVelocityNotifyViewChangeMovement__clinit()
~ t_this = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
~ ConstantVelocityNotifyViewChangeMovement__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII(t_this, t_p_speedBasicDecimal, t_p_angle, t_p_otherAngle) ===
~ temp t_l_speedBasicDecimal = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_angleFactory = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(t_this, t_l_speedBasicDecimal)
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(t_this), t_l_speedBasicDecimal, jm_getAt_1__hI(t_l_angleFactory, t_l_angle), jm_getAt_1__hI(t_l_angleFactory, t_l_otherAngle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII(t_this, t_p_layer, t_p_radius, t_p_angle, t_p_otherAngle) ===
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
~ t_l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xVector = jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(t_this), t_l_radius, t_l_angle), t_l_scaleFactorValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_yVector = jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(t_this), t_l_radius, t_l_angle), t_l_scaleFactorValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_zVector = jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(t_this), t_l_radius, t_l_otherAngle), t_l_scaleFactorValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_moveDXYZ_3__hIII(t_l_layer, t_l_xVector, t_l_yVector, t_l_zVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ConstantVelocityNotifyViewChangeMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_layer = t_p_layer
~ t_l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_moveDXYZ_3__hIII(t_l_layer, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
{ (((t_l_x != 0) or (t_l_y != 0)) or (t_l_z != 0)):
    ~ jm_onViewPositionChangeEvent_0(t_l_layer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ConstantVelocityNotifyViewChangeMovement__m_stop_0(t_this) ===
~ jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

