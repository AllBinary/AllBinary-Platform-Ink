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
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
VAR CustomGravityConstantVelocityMovement__sinit = 0
=== function CustomGravityConstantVelocityMovement__clinit() ===
{ (CustomGravityConstantVelocityMovement__sinit != 0):
    ~ return 0
}
~ CustomGravityConstantVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function CustomGravityConstantVelocityMovement__initFields(t_this) ===
~ CustomGravityConstantVelocityMovement__uset_gravityUtil(t_this, GravityUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomGravityConstantVelocityMovement__init_2(t_this, t_p_speedBasicDecimal, t_p_customGravity) ===
~ temp t_l_speedBasicDecimal = 0
~ temp t_l_customGravity = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ t_l_customGravity = t_p_customGravity
~ BasicConstantVelocityMovement__init_2(t_this, t_l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(t_l_speedBasicDecimal), jm_getUnscaled_0(t_l_speedBasicDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ CustomGravityConstantVelocityMovement__initFields(t_this)
~ CustomGravityConstantVelocityMovement__uset_customGravity(t_this, t_l_customGravity)
~ return 0
=== function CustomGravityConstantVelocityMovement__new_2(t_p_speedBasicDecimal, t_p_customGravity) ===
~ temp t_this = 0
~ CustomGravityConstantVelocityMovement__clinit()
~ t_this = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
~ CustomGravityConstantVelocityMovement__init_2(t_this, t_p_speedBasicDecimal, t_p_customGravity)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomGravityConstantVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ temp t_l_velocityProperties = 0
~ t_l_layer = t_p_layer
~ BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(t_this, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(t_this), jm_getVelocityProperties_0(t_this), CustomGravityConstantVelocityMovement__uget_customGravity(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityProperties = jm_getVelocityProperties_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_limitMaxYForwardVelocity_0(t_l_velocityProperties)
{ (jexc != 0):
    ~ return 0
}
~ return 0

