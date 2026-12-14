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
// jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
VAR XYOscillateVelocityMovement__sinit = 0
=== function XYOscillateVelocityMovement__clinit() ===
{ (XYOscillateVelocityMovement__sinit != 0):
    ~ return 0
}
~ XYOscillateVelocityMovement__sinit = 1
~ BasicConstantVelocityMovement__clinit()
~ return 0
=== function XYOscillateVelocityMovement__initFields(t_this) ===
~ return 0
=== function XYOscillateVelocityMovement__init_3(t_this, t_p_speedBasicDecimal, t_p_oscillateMin, t_p_oscillateMax) ===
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
~ XYOscillateVelocityMovement__initFields(t_this)
~ XYOscillateVelocityMovement__uset_oscillateMin(t_this, t_l_oscillateMin)
~ XYOscillateVelocityMovement__uset_oscillateMax(t_this, t_l_oscillateMax)
~ return 0
=== function XYOscillateVelocityMovement__new_3(t_p_speedBasicDecimal, t_p_oscillateMin, t_p_oscillateMax) ===
~ temp t_this = 0
~ XYOscillateVelocityMovement__clinit()
~ t_this = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
~ XYOscillateVelocityMovement__init_3(t_this, t_p_speedBasicDecimal, t_p_oscillateMin, t_p_oscillateMax)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XYOscillateVelocityMovement__m_process_1__pO(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
~ BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(t_this, t_l_layer)
{ (jexc != 0):
    ~ return 0
}
{ (XYOscillateVelocityMovement__uget_oscillate(t_this) < XYOscillateVelocityMovement__uget_oscillateMin(t_this)):
    ~ XYOscillateVelocityMovement__uset_oscillatePositive(t_this, 1)
    ~ jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(t_this)), 3000)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (XYOscillateVelocityMovement__uget_oscillate(t_this) > XYOscillateVelocityMovement__uget_oscillateMax(t_this)):
        ~ XYOscillateVelocityMovement__uset_oscillatePositive(t_this, 0)
        ~ jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(t_this)), 3000)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (XYOscillateVelocityMovement__uget_oscillatePositive(t_this) != 0):
    ~ XYOscillateVelocityMovement__uset_oscillate(t_this, (XYOscillateVelocityMovement__uget_oscillate(t_this) + 1))
    ~ jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_this)), 5000)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ XYOscillateVelocityMovement__uset_oscillate(t_this, (XYOscillateVelocityMovement__uget_oscillate(t_this) - 1))
    ~ jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_this)), 5000)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

