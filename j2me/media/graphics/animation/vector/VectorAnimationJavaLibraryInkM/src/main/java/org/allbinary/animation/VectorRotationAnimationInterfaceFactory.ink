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
// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
VAR VectorRotationAnimationInterfaceFactory__sinit = 0
=== function VectorRotationAnimationInterfaceFactory__clinit() ===
{ (VectorRotationAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ VectorRotationAnimationInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function VectorRotationAnimationInterfaceFactory__initFields(t_this) ===
~ VectorRotationAnimationInterfaceFactory__uset_currentPoints(t_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationAnimationInterfaceFactory__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationAnimationInterfaceFactory__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehaviorFactory) ===
~ temp t_l_currentPoints = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_currentPoints = t_p_currentPoints
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationAnimationInterfaceFactory__initFields(t_this)
~ VectorRotationAnimationInterfaceFactory__uset_currentPoints(t_this, t_l_currentPoints)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ return 0
=== function VectorRotationAnimationInterfaceFactory__new_3(t_p_currentPoints, t_p_basicColor, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ VectorRotationAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
~ VectorRotationAnimationInterfaceFactory__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(t_this), jm_getBasicColorP_0(t_this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ VectorRotationAnimationInterfaceFactory__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(t_this) ===
~ return VectorRotationAnimationInterfaceFactory__uget_basicColor(t_this)
~ return 0
=== function VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

