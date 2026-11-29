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
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
VAR SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 0
=== function SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() ===
{ (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
~ CompoundAnimationInterfaceFactory__clinit()
~ return 0
=== function SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_l_basicAnimationInterfaceFactoryInterfaceArray = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_basicAnimationInterfaceFactoryInterfaceArray = t_p_basicAnimationInterfaceFactoryInterfaceArray
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ CompoundAnimationInterfaceFactory__init_2(t_this, t_l_basicAnimationInterfaceFactoryInterfaceArray, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(t_this)
{ (t_l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()):
    ~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_ede30e05d24215fb()), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
~ SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(t_this, t_p_basicAnimationInterfaceFactoryInterfaceArray, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ return jr_newArray(t_l_size)
~ return 0
=== function SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(t_this, t_p_animationInterfaceArray) ===
~ temp t_l_animationInterfaceArray = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ return SimultaneousCompoundRotationAnimation__new_2(t_l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
// jstr jls_ede30e05d24215fb 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121

