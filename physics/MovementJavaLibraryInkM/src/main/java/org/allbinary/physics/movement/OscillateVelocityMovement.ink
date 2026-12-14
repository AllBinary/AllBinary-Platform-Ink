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
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
VAR OscillateVelocityMovement__sinit = 0
=== function OscillateVelocityMovement__clinit() ===
{ (OscillateVelocityMovement__sinit != 0):
    ~ return 0
}
~ OscillateVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function OscillateVelocityMovement__initFields(t_this) ===
~ return 0
=== function OscillateVelocityMovement__init_3(t_this, t_p_speedBasicDecimal, t_p_oscillateMin, t_p_oscillateMax) ===
~ temp t_l_speedBasicDecimal = 0
~ temp t_l_oscillateMin = 0
~ temp t_l_oscillateMax = 0
~ t_l_speedBasicDecimal = t_p_speedBasicDecimal
~ t_l_oscillateMin = t_p_oscillateMin
~ t_l_oscillateMax = t_p_oscillateMax
~ BasicConstantVelocityMovement__init_2(t_this, t_l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(t_l_speedBasicDecimal), jm_getUnscaled_0(t_l_speedBasicDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ OscillateVelocityMovement__initFields(t_this)
~ OscillateVelocityMovement__uset_oscillateMin(t_this, t_l_oscillateMin)
~ OscillateVelocityMovement__uset_oscillateMax(t_this, t_l_oscillateMax)
~ return 0
=== function OscillateVelocityMovement__new_3(t_p_speedBasicDecimal, t_p_oscillateMin, t_p_oscillateMax) ===
~ temp t_this = 0
~ OscillateVelocityMovement__clinit()
~ t_this = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
~ OscillateVelocityMovement__init_3(t_this, t_p_speedBasicDecimal, t_p_oscillateMin, t_p_oscillateMax)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OscillateVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
~ BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(t_this, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (OscillateVelocityMovement__uget_oscillate(t_this) < OscillateVelocityMovement__uget_oscillateMin(t_this)):
    ~ OscillateVelocityMovement__uset_oscillatePositive(t_this, 1)
- else:
    { (OscillateVelocityMovement__uget_oscillate(t_this) > OscillateVelocityMovement__uget_oscillateMax(t_this)):
        ~ OscillateVelocityMovement__uset_oscillatePositive(t_this, 0)
    }
}
{ (OscillateVelocityMovement__uget_oscillatePositive(t_this) != 0):
    ~ OscillateVelocityMovement__uset_oscillate(t_this, (OscillateVelocityMovement__uget_oscillate(t_this) + 1))
    ~ jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_this)), 2000)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ OscillateVelocityMovement__uset_oscillate(t_this, (OscillateVelocityMovement__uget_oscillate(t_this) - 1))
    ~ jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_this)), 2000)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

