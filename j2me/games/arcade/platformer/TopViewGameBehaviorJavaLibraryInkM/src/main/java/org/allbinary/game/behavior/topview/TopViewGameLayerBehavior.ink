//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
VAR TopViewGameLayerBehavior__sinit = 0
=== function TopViewGameLayerBehavior__clinit() ===
{ (TopViewGameLayerBehavior__sinit != 0):
    ~ return 0
}
~ TopViewGameLayerBehavior__sinit = 1
~ GameLayerBehavior__clinit()
~ return 0
=== function TopViewGameLayerBehavior__initFields(t_this) ===
~ TopViewGameLayerBehavior__uset_isJumpAction(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ TopViewGameLayerBehavior__uset_isJumpOver(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ TopViewGameLayerBehavior__uset_gravityActionIndex(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TopViewGameLayerBehavior__init_1(t_this, t_p_maxGravityActionIndex) ===
~ temp t_l_maxGravityActionIndex = 0
~ t_l_maxGravityActionIndex = t_p_maxGravityActionIndex
~ GameLayerBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TopViewGameLayerBehavior__initFields(t_this)
~ TopViewGameLayerBehavior__uset_maxGravityActionIndex(t_this, t_l_maxGravityActionIndex)
~ return 0
=== function TopViewGameLayerBehavior__new_1(t_p_maxGravityActionIndex) ===
~ temp t_this = 0
~ TopViewGameLayerBehavior__clinit()
~ t_this = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
~ TopViewGameLayerBehavior__init_1(t_this, t_p_maxGravityActionIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TopViewGameLayerBehavior__m_gravity_0(t_this) ===
{ (TopViewGameLayerBehavior__uget_gravityActionIndex(t_this) == 0):
    ~ TopViewGameLayerBehavior__uset_gravityActionIndex(t_this, (TopViewGameLayerBehavior__uget_gravityActionIndex(t_this) + 1))
    ~ TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(t_this, 1)
}
~ return 0
=== function TopViewGameLayerBehavior__m_land_1__pO(t_this, t_p_velocityProperties) ===
~ temp t_l_velocityProperties = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_landReset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TopViewGameLayerBehavior__m_landReset_0(t_this) ===
~ TopViewGameLayerBehavior__uset_gravityActionIndex(t_this, 0)
~ TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(t_this, 0)
~ TopViewGameLayerBehavior__uset_isJumpAction(t_this, 1)
~ TopViewGameLayerBehavior__uset_isJumpOver(t_this, 0)
~ return 0
=== function TopViewGameLayerBehavior__m_up_4__pOOOI(t_this, t_p_velocityProperties, t_p_acceleration, t_p_jumpBehavior, t_p_accelerationMultiplier) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_acceleration = 0
~ temp t_l_jumpBehavior = 0
~ temp t_l_accelerationMultiplier = 0
~ temp t_l_acceleration2 = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_acceleration = t_p_acceleration
~ t_l_jumpBehavior = t_p_jumpBehavior
~ t_l_accelerationMultiplier = t_p_accelerationMultiplier
{ (TopViewGameLayerBehavior__uget_isJumpOver(t_this) == 0):
    { (TopViewGameLayerBehavior__uget_gravityActionIndex(t_this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(t_this)):
        ~ t_l_acceleration2 = ((0 - jm_getForward_0(t_l_acceleration)) * t_l_accelerationMultiplier)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties), t_l_acceleration2)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_limitXYToForwardAndReverseMaxVelocity_0(t_l_velocityProperties)
        { (jexc != 0):
            ~ return 0
        }
        ~ TopViewGameLayerBehavior__uset_gravityActionIndex(t_this, (TopViewGameLayerBehavior__uget_gravityActionIndex(t_this) + 1))
    }
}
{ (TopViewGameLayerBehavior__uget_isJumpAction(t_this) != 0):
    ~ jm_process_0(t_l_jumpBehavior)
    { (jexc != 0):
        ~ return 0
    }
    ~ TopViewGameLayerBehavior__uset_isJumpAction(t_this, 0)
}
~ return 0
=== function TopViewGameLayerBehavior__m_inputFrames_1__pO(t_this, t_p_velocityProperties) ===
~ temp t_l_velocityProperties = 0
~ t_l_velocityProperties = t_p_velocityProperties
{ jh_TopViewGameLayerBehavior__m_inputFrames_1__pO_1(t_this, t_l_velocityProperties):
    ~ TopViewGameLayerBehavior__uset_isJumpOver(t_this, 1)
}
~ return 0
=== function jh_TopViewGameLayerBehavior__m_inputFrames_1__pO_1(ref t_this, ref t_l_velocityProperties) ===
{ (TopViewGameLayerBehavior__uget_gravityActionIndex(t_this) > 0):
    ~ return (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties)) > 0)
}
~ return false

