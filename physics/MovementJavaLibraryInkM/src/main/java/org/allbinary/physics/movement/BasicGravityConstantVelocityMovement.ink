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
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
VAR BasicGravityConstantVelocityMovement__sinit = 0
=== function BasicGravityConstantVelocityMovement__clinit() ===
{ (BasicGravityConstantVelocityMovement__sinit != 0):
    ~ return 0
}
~ BasicGravityConstantVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function BasicGravityConstantVelocityMovement__initFields(t_this) ===
~ BasicGravityConstantVelocityMovement__uset_gravityUtil(t_this, GravityUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGravityConstantVelocityMovement__init_1(t_this, t_p_speedBasicDecimal) ===
~ temp t_l_speedBasicDecimal = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ BasicConstantVelocityMovement__init_2(t_this, t_l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(t_l_speedBasicDecimal), jm_getUnscaled_0(t_l_speedBasicDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGravityConstantVelocityMovement__initFields(t_this)
~ return 0
=== function BasicGravityConstantVelocityMovement__new_1(t_p_speedBasicDecimal) ===
~ temp t_this = 0
~ BasicGravityConstantVelocityMovement__clinit()
~ t_this = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
~ BasicGravityConstantVelocityMovement__init_1(t_this, t_p_speedBasicDecimal)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGravityConstantVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
~ BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(t_this, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(t_this), jm_getVelocityProperties_0(t_this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

