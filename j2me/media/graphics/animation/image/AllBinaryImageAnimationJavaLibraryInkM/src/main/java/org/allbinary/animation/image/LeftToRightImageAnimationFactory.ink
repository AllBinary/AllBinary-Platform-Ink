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
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
VAR LeftToRightImageAnimationFactory__sinit = 0
=== function LeftToRightImageAnimationFactory__clinit() ===
{ (LeftToRightImageAnimationFactory__sinit != 0):
    ~ return 0
}
~ LeftToRightImageAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function LeftToRightImageAnimationFactory__initFields(t_this) ===
~ return 0
=== function LeftToRightImageAnimationFactory__init_5(t_this, t_p_image, t_p_sequenceArray, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, t_l_sequenceArray, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), t_l_dx, t_l_dy, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ LeftToRightImageAnimationFactory__initFields(t_this)
~ return 0
=== function LeftToRightImageAnimationFactory__new_5(t_p_image, t_p_sequenceArray, t_p_dx, t_p_dy, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ LeftToRightImageAnimationFactory__clinit()
~ t_this = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
~ LeftToRightImageAnimationFactory__init_5(t_this, t_p_image, t_p_sequenceArray, t_p_dx, t_p_dy, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LeftToRightImageAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImage = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImage = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_LeftToRightImageAnimationFactory__m_getInstance_1__pI_1(t_this):
    ~ jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AdjustedLeftToRightImageAnimation__new_5(t_l_scaledImage, jm_getSequenceArray_0(t_this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(t_this)))
- else:
    ~ return LeftToRightImageAnimation__new_3(t_l_scaledImage, jm_getSequenceArray_0(t_this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(t_this)))
}
~ return 0
=== function jh_LeftToRightImageAnimationFactory__m_getInstance_1__pI_1(ref t_this) ===
{ (jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0):
    ~ return true
}
~ return (jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)) != 0)

