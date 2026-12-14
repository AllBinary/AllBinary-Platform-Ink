//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
VAR ImageAnimationFactory__sinit = 0
=== function ImageAnimationFactory__clinit() ===
{ (ImageAnimationFactory__sinit != 0):
    ~ return 0
}
~ ImageAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function ImageAnimationFactory__initFields(t_this) ===
~ return 0
=== function ImageAnimationFactory__s_createFactory_1__pO(t_p_image) ===
~ temp t_l_image = 0
~ ImageAnimationFactory__clinit()
~ t_l_image = t_p_image
~ return ImageAnimationFactory__new_6(t_l_image, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0())
~ return 0
=== function ImageAnimationFactory__init_6(t_this, t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, t_l_dx, t_l_dy, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ ImageAnimationFactory__initFields(t_this)
~ return 0
=== function ImageAnimationFactory__new_6(t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ ImageAnimationFactory__clinit()
~ t_this = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
~ ImageAnimationFactory__init_6(t_this, t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImage = 0
~ temp t_l_openGLUtil = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImage = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLUtil = OpenGLUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledImage = jm_addImage_1__hO__xImage(t_l_openGLUtil, t_l_scaledImage)
{ (jexc != 0):
    ~ return 0
}
{ jh_ImageAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AdjustedImageAnimation__new_4(t_l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return ImageAnimation__new_2(t_l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_ImageAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)

