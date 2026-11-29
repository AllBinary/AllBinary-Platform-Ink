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
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
VAR TopToBottomImageAnimationFactory__sinit = 0
=== function TopToBottomImageAnimationFactory__clinit() ===
{ (TopToBottomImageAnimationFactory__sinit != 0):
    ~ return 0
}
~ TopToBottomImageAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function TopToBottomImageAnimationFactory__initFields(t_this) ===
~ return 0
=== function TopToBottomImageAnimationFactory__init_3(t_this, t_p_image, t_p_sequenceArray, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, t_l_sequenceArray, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ TopToBottomImageAnimationFactory__initFields(t_this)
~ return 0
=== function TopToBottomImageAnimationFactory__new_3(t_p_image, t_p_sequenceArray, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ TopToBottomImageAnimationFactory__clinit()
~ t_this = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
~ TopToBottomImageAnimationFactory__init_3(t_this, t_p_image, t_p_sequenceArray, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TopToBottomImageAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImage = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImage = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return TopToBottomImageAnimation__new_3(t_l_scaledImage, jm_getSequenceArray_0(t_this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0

