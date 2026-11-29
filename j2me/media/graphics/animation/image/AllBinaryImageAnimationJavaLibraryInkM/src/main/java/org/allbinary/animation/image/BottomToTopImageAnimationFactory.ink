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
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
VAR BottomToTopImageAnimationFactory__sinit = 0
=== function BottomToTopImageAnimationFactory__clinit() ===
{ (BottomToTopImageAnimationFactory__sinit != 0):
    ~ return 0
}
~ BottomToTopImageAnimationFactory__sinit = 1
~ BaseImageAnimationFactory__clinit()
~ return 0
=== function BottomToTopImageAnimationFactory__initFields(t_this) ===
~ return 0
=== function BottomToTopImageAnimationFactory__init_2(t_this, t_p_image, t_p_animationBehaviorFactory) ===
~ temp t_l_image = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_image = t_p_image
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ BaseImageAnimationFactory__init_7(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, t_l_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ BottomToTopImageAnimationFactory__initFields(t_this)
~ return 0
=== function BottomToTopImageAnimationFactory__new_2(t_p_image, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ BottomToTopImageAnimationFactory__clinit()
~ t_this = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
~ BottomToTopImageAnimationFactory__init_2(t_this, t_p_image, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BottomToTopImageAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImage = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImage = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), jm_getImage_0(t_this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(t_this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return BottomToTopImageAnimation__new_2(t_l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0

