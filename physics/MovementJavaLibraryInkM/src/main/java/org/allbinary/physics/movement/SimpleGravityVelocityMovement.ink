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
// jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
// jfield SimpleGravityVelocityMovement gravityUtil
VAR SimpleGravityVelocityMovement__sinit = 0
=== function SimpleGravityVelocityMovement__clinit() ===
{ (SimpleGravityVelocityMovement__sinit != 0):
    ~ return 0
}
~ SimpleGravityVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function SimpleGravityVelocityMovement__initFields(t_this) ===
~ SimpleGravityVelocityMovement__uset_gravityUtil(t_this, GravityUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleGravityVelocityMovement__init_1(t_this, t_p_speedBasicDecimal) ===
~ temp t_l_speedBasicDecimal = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ BasicConstantVelocityMovement__init_2(t_this, t_l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(t_l_speedBasicDecimal), jm_getUnscaled_0(t_l_speedBasicDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ SimpleGravityVelocityMovement__initFields(t_this)
~ return 0
=== function SimpleGravityVelocityMovement__new_1(t_p_speedBasicDecimal) ===
~ temp t_this = 0
~ SimpleGravityVelocityMovement__clinit()
~ t_this = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
~ SimpleGravityVelocityMovement__init_1(t_this, t_p_speedBasicDecimal)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleGravityVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
~ jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(t_this), jm_getVelocityProperties_0(t_this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(t_this, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
~ return 0

