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
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
VAR AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() ===
{ (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(t_this) ===
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(t_this, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(t_this)
~ jm_setImage_1__hO(t_this, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(t_this, t_l_angleIncrement)
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_image = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(t_this), t_l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(t_this) ===
~ return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(t_this)
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(t_this, t_l_image)
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(t_this) ===
~ return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(t_this)
~ return 0
=== function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ return 0

