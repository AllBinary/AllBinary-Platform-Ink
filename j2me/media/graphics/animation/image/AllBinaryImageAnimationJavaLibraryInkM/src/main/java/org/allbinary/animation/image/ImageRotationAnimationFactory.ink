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
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
VAR ImageRotationAnimationFactory__sinit = 0
=== function ImageRotationAnimationFactory__clinit() ===
{ (ImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ ImageRotationAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function ImageRotationAnimationFactory__initFields(t_this) ===
~ return 0
=== function ImageRotationAnimationFactory__init_7(t_this, t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ ImageRotationAnimationFactory__initFields(t_this)
~ ImageRotationAnimationFactory__uset_angleIncrement(t_this, t_l_angleIncrement)
~ jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ return 0
=== function ImageRotationAnimationFactory__new_7(t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ ImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
~ ImageRotationAnimationFactory__init_7(t_this, t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ t_l_instanceId = t_p_instanceId
{ jh_ImageRotationAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(t_this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return ImageBaseRotationAnimation__new_4(jm_getImage_0(t_this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_ImageRotationAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)
=== function ImageRotationAnimationFactory__m_getAngleIncrementP_0(t_this) ===
~ return ImageRotationAnimationFactory__uget_angleIncrement(t_this)
~ return 0

