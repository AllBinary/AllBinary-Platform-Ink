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
// jpackage org.allbinary.animation
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
VAR RotationAnimationFactory__sinit = 0
=== function RotationAnimationFactory__clinit() ===
{ (RotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ RotationAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function RotationAnimationFactory__initFields(t_this) ===
~ return 0
=== function RotationAnimationFactory__s_createFactory_0() ===
~ temp t_l_totalAngle = 0
~ RotationAnimationFactory__clinit()
~ t_l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return RotationAnimationFactory__new_2(t_l_totalAngle, jr_i16(jidiv(t_l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))))
~ return 0
=== function RotationAnimationFactory__init_2(t_this, t_p_totalAngle, t_p_angleIncrement) ===
~ temp t_l_totalAngle = 0
~ temp t_l_angleIncrement = 0
~ t_l_totalAngle = t_p_totalAngle
~ t_l_angleIncrement = t_p_angleIncrement
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationAnimationFactory__initFields(t_this)
~ RotationAnimationFactory__uset_totalAngle(t_this, t_l_totalAngle)
~ RotationAnimationFactory__uset_angleIncrement(t_this, t_l_angleIncrement)
~ return 0
=== function RotationAnimationFactory__new_2(t_p_totalAngle, t_p_angleIncrement) ===
~ temp t_this = 0
~ RotationAnimationFactory__clinit()
~ t_this = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
~ RotationAnimationFactory__init_2(t_this, t_p_totalAngle, t_p_angleIncrement)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(t_this)), RotationAnimationFactory__uget_totalAngle(t_this), AnimationBehavior__s_getInstance_0())
~ return 0
=== function RotationAnimationFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(t_this)), RotationAnimationFactory__uget_totalAngle(t_this), AnimationBehavior__s_getInstance_0())
~ return 0
=== function RotationAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

