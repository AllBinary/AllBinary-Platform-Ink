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
// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
VAR ImageAnimationSingletonInterfaceFactory__sinit = 0
=== function ImageAnimationSingletonInterfaceFactory__clinit() ===
{ (ImageAnimationSingletonInterfaceFactory__sinit != 0):
    ~ return 0
}
~ ImageAnimationSingletonInterfaceFactory__sinit = 1
~ SingletonAnimationInterfaceFactory__clinit()
~ return 0
=== function ImageAnimationSingletonInterfaceFactory__initFields(t_this) ===
~ return 0
=== function ImageAnimationSingletonInterfaceFactory__init_3(t_this, t_p_animationInterface, t_p_width, t_p_height) ===
~ temp t_l_animationInterface = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ SingletonAnimationInterfaceFactory__init_1(t_this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), t_l_width, t_l_height, t_l_animationInterface), AnimationBehavior__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ImageAnimationSingletonInterfaceFactory__initFields(t_this)
~ return 0
=== function ImageAnimationSingletonInterfaceFactory__new_3(t_p_animationInterface, t_p_width, t_p_height) ===
~ temp t_this = 0
~ ImageAnimationSingletonInterfaceFactory__clinit()
~ t_this = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
~ ImageAnimationSingletonInterfaceFactory__init_3(t_this, t_p_animationInterface, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

