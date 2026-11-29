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
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
VAR ImageArraySingletonAnimationInterfaceFactory__sinit = 0
=== function ImageArraySingletonAnimationInterfaceFactory__clinit() ===
{ (ImageArraySingletonAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ ImageArraySingletonAnimationInterfaceFactory__sinit = 1
~ SingletonAnimationInterfaceFactory__clinit()
~ return 0
=== function ImageArraySingletonAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function ImageArraySingletonAnimationInterfaceFactory__init_1(t_this, t_p_imageArray) ===
~ temp t_l_imageArray = 0
~ t_l_imageArray = t_p_imageArray
~ SingletonAnimationInterfaceFactory__init_1(t_this, ImageArrayAnimation__new_2(t_l_imageArray, AnimationBehavior__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ImageArraySingletonAnimationInterfaceFactory__initFields(t_this)
~ return 0
=== function ImageArraySingletonAnimationInterfaceFactory__new_1(t_p_imageArray) ===
~ temp t_this = 0
~ ImageArraySingletonAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
~ ImageArraySingletonAnimationInterfaceFactory__init_1(t_this, t_p_imageArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

