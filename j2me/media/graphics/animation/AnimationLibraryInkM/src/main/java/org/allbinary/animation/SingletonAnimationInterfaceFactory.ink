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
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
VAR SingletonAnimationInterfaceFactory__sinit = 0
=== function SingletonAnimationInterfaceFactory__clinit() ===
{ (SingletonAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ SingletonAnimationInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function SingletonAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function SingletonAnimationInterfaceFactory__init_1(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SingletonAnimationInterfaceFactory__initFields(t_this)
~ SingletonAnimationInterfaceFactory__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function SingletonAnimationInterfaceFactory__new_1(t_p_animationInterface) ===
~ temp t_this = 0
~ SingletonAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
~ SingletonAnimationInterfaceFactory__init_1(t_this, t_p_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SingletonAnimationInterfaceFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
~ return SingletonAnimationInterfaceFactory__uget_animationInterface(t_this)
~ return 0
=== function SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ return SingletonAnimationInterfaceFactory__uget_animationInterface(t_this)
~ return 0
=== function SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

