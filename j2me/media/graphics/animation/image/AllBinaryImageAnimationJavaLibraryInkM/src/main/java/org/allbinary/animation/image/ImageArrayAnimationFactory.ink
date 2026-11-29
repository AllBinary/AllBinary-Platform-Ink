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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
VAR ImageArrayAnimationFactory__sinit = 0
=== function ImageArrayAnimationFactory__clinit() ===
{ (ImageArrayAnimationFactory__sinit != 0):
    ~ return 0
}
~ ImageArrayAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageArrayAnimationFactory__initFields(t_this) ===
~ ImageArrayAnimationFactory__uset_dx(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayAnimationFactory__uset_dy(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimationFactory__init_4(t_this, t_p_imageArray, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_imageArray = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayAnimationFactory__initFields(t_this)
~ ImageArrayAnimationFactory__uset_imageArray(t_this, t_l_imageArray)
~ ImageArrayAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ ImageArrayAnimationFactory__uset_dx(t_this, t_l_dx)
~ ImageArrayAnimationFactory__uset_dy(t_this, t_l_dy)
~ return 0
=== function ImageArrayAnimationFactory__new_4(t_p_imageArray, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ ImageArrayAnimationFactory__clinit()
~ t_this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
~ ImageArrayAnimationFactory__init_4(t_this, t_p_imageArray, t_p_dx, t_p_dy, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArrayAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
{ jh_ImageArrayAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(t_this), ImageArrayAnimationFactory__uget_dx(t_this), ImageArrayAnimationFactory__uget_dy(t_this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(t_this), AnimationBehavior__s_getInstance_0())
}
~ return 0
=== function jh_ImageArrayAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (ImageArrayAnimationFactory__uget_dx(t_this) != 0):
    ~ return true
}
~ return (ImageArrayAnimationFactory__uget_dy(t_this) != 0)
=== function ImageArrayAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

