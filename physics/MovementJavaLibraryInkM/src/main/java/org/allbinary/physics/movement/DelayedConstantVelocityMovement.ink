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
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
VAR DelayedConstantVelocityMovement__sinit = 0
=== function DelayedConstantVelocityMovement__clinit() ===
{ (DelayedConstantVelocityMovement__sinit != 0):
    ~ return 0
}
~ DelayedConstantVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function DelayedConstantVelocityMovement__initFields(t_this) ===
~ DelayedConstantVelocityMovement__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(60))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DelayedConstantVelocityMovement__init_2(t_this, t_p_basicDecimal, t_p_velocityProperties) ===
~ temp t_l_basicDecimal = 0
~ temp t_l_velocityProperties = 0
~ t_l_basicDecimal = t_p_basicDecimal
~ t_l_velocityProperties = t_p_velocityProperties
~ BasicConstantVelocityMovement__init_2(t_this, t_l_basicDecimal, t_l_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
~ DelayedConstantVelocityMovement__initFields(t_this)
~ return 0
=== function DelayedConstantVelocityMovement__new_2(t_p_basicDecimal, t_p_velocityProperties) ===
~ temp t_this = 0
~ DelayedConstantVelocityMovement__clinit()
~ t_this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
~ DelayedConstantVelocityMovement__init_2(t_this, t_p_basicDecimal, t_p_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DelayedConstantVelocityMovement__m_init_3__pOII(t_this, t_p_speedBasicDecimal, t_p_angle, t_p_otherAngle) ===
~ temp t_l_speedBasicDecimal = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ return 0
=== function DelayedConstantVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
{ (jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(t_this, t_l_layer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

