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
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
VAR AllBinaryHTMLImageRotationAnimationFactory__sinit = 0
=== function AllBinaryHTMLImageRotationAnimationFactory__clinit() ===
{ (AllBinaryHTMLImageRotationAnimationFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function AllBinaryHTMLImageRotationAnimationFactory__initFields(t_this) ===
~ return 0
=== function AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(t_p_image, t_p_width, t_p_height, t_p_dx, t_p_dy, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_animationBehaviorFactory = 0
~ temp t_l_htmlImageRotationAnimationFactory = 0
~ AllBinaryHTMLImageRotationAnimationFactory__clinit()
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ t_l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(t_l_image, t_l_width, t_l_height, t_l_angleIncrement, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hII(t_l_htmlImageRotationAnimationFactory, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_htmlImageRotationAnimationFactory
~ return 0
=== function AllBinaryHTMLImageRotationAnimationFactory__init_5(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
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
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_width, t_l_height, 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimationFactory__initFields(t_this)
~ AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(t_this, t_l_angleIncrement)
~ return 0
=== function AllBinaryHTMLImageRotationAnimationFactory__new_5(t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ AllBinaryHTMLImageRotationAnimationFactory__clinit()
~ t_this = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
~ AllBinaryHTMLImageRotationAnimationFactory__init_5(t_this, t_p_image, t_p_width, t_p_height, t_p_angleIncrement, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dx)
~ jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this), t_l_dy)
~ return 0
=== function AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImage = 0
~ temp t_l_copyOfScaledImage = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImage = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), t_l_scaledImage)
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(t_l_scaledImage, t_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return AllBinaryHTMLImageRotationAnimation__new_5(t_l_scaledImage, t_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(t_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)
=== function AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(t_this) ===
~ return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(t_this)
~ return 0

