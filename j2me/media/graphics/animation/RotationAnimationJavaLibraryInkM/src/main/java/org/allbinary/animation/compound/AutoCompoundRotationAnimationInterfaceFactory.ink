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
// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
VAR AutoCompoundRotationAnimationInterfaceFactory__sinit = 0
=== function AutoCompoundRotationAnimationInterfaceFactory__clinit() ===
{ (AutoCompoundRotationAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
~ CompoundAnimationInterfaceFactory__clinit()
~ return 0
=== function AutoCompoundRotationAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function AutoCompoundRotationAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_l_basicAnimationInterfaceFactoryInterfaceArray = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_basicAnimationInterfaceFactoryInterfaceArray = t_p_basicAnimationInterfaceFactoryInterfaceArray
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ CompoundAnimationInterfaceFactory__init_2(t_this, t_l_basicAnimationInterfaceFactoryInterfaceArray, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ AutoCompoundRotationAnimationInterfaceFactory__initFields(t_this)
~ return 0
=== function AutoCompoundRotationAnimationInterfaceFactory__new_2(t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ AutoCompoundRotationAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
~ AutoCompoundRotationAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ return jr_newArray(t_l_size)
~ return 0
=== function AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ return AutoCompoundRotationAnimation__new_2(t_l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(t_this)))
~ return 0

