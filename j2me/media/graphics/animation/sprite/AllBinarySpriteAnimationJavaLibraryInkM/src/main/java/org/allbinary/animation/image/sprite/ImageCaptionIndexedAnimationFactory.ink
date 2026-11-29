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
// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
VAR ImageCaptionIndexedAnimationFactory__sinit = 0
=== function ImageCaptionIndexedAnimationFactory__clinit() ===
{ (ImageCaptionIndexedAnimationFactory__sinit != 0):
    ~ return 0
}
~ ImageCaptionIndexedAnimationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageCaptionIndexedAnimationFactory__initFields(t_this) ===
~ ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(t_this, AnimationFactoryImageScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(t_this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageCaptionIndexedAnimationFactory__uset_scaleProperties(t_this, ScaleProperties__sget_instance())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCaptionIndexedAnimationFactory__init_11(t_this, t_p_captionImage, t_p_spriteMovieImage, t_p_soundInterface, t_p_frameWidth, t_p_frameHeight, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy, t_p_time, t_p_animationBehaviorFactory) ===
~ temp t_l_captionImage = 0
~ temp t_l_spriteMovieImage = 0
~ temp t_l_soundInterface = 0
~ temp t_l_frameWidth = 0
~ temp t_l_frameHeight = 0
~ temp t_l_captionDx = 0
~ temp t_l_captionDy = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_time = 0
~ temp t_l_animationBehaviorFactory = 0
~ t_l_captionImage = t_p_captionImage
~ t_l_spriteMovieImage = t_p_spriteMovieImage
~ t_l_soundInterface = t_p_soundInterface
~ t_l_frameWidth = t_p_frameWidth
~ t_l_frameHeight = t_p_frameHeight
~ t_l_captionDx = t_p_captionDx
~ t_l_captionDy = t_p_captionDy
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_time = t_p_time
~ t_l_animationBehaviorFactory = t_p_animationBehaviorFactory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCaptionIndexedAnimationFactory__initFields(t_this)
{ (t_l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()):
    ~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_ede30e05d24215fb()), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ ImageCaptionIndexedAnimationFactory__uset_captionImage(t_this, t_l_captionImage)
~ ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(t_this, t_l_spriteMovieImage)
~ ImageCaptionIndexedAnimationFactory__uset_frameWidth(t_this, t_l_frameWidth)
~ ImageCaptionIndexedAnimationFactory__uset_frameHeight(t_this, t_l_frameHeight)
~ ImageCaptionIndexedAnimationFactory__uset_captionDx(t_this, t_l_captionDx)
~ ImageCaptionIndexedAnimationFactory__uset_captionDy(t_this, t_l_captionDy)
~ ImageCaptionIndexedAnimationFactory__uset_dx(t_this, t_l_dx)
~ ImageCaptionIndexedAnimationFactory__uset_dy(t_this, t_l_dy)
~ ImageCaptionIndexedAnimationFactory__uset_time(t_this, t_l_time)
~ ImageCaptionIndexedAnimationFactory__uset_soundInterface(t_this, t_l_soundInterface)
~ ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(t_this, t_l_animationBehaviorFactory)
~ return 0
=== function ImageCaptionIndexedAnimationFactory__new_11(t_p_captionImage, t_p_spriteMovieImage, t_p_soundInterface, t_p_frameWidth, t_p_frameHeight, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy, t_p_time, t_p_animationBehaviorFactory) ===
~ temp t_this = 0
~ ImageCaptionIndexedAnimationFactory__clinit()
~ t_this = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
~ ImageCaptionIndexedAnimationFactory__init_11(t_this, t_p_captionImage, t_p_spriteMovieImage, t_p_soundInterface, t_p_frameWidth, t_p_frameHeight, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy, t_p_time, t_p_animationBehaviorFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(t_this, t_p_instanceId) ===
~ temp t_l_instanceId = 0
~ temp t_l_scaledImage = 0
~ temp t_l_animationInterface = 0
~ temp t_l_sprite = 0
~ temp t_l_movieIndexedAnimationInterface = 0
~ temp t_l_player = 0
~ t_l_instanceId = t_p_instanceId
~ t_l_scaledImage = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(t_this), ImageCaptionIndexedAnimationFactory__uget_captionImage(t_this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(t_this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(t_this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_animationInterface = ImageAnimation__new_2(t_l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sprite = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(t_this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(t_this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(t_this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(t_this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(t_this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_movieIndexedAnimationInterface = SpriteIndexedAnimation__new_4(t_l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(t_this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_player = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_player == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_5de10eacf4d0f1d7())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return CaptionIndexedAnimation__new_9(t_l_animationInterface, t_l_movieIndexedAnimationInterface, t_l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(t_this), ImageCaptionIndexedAnimationFactory__uget_captionDy(t_this), ImageCaptionIndexedAnimationFactory__uget_dx(t_this), ImageCaptionIndexedAnimationFactory__uget_dy(t_this), ImageCaptionIndexedAnimationFactory__uget_time(t_this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(t_this)))
~ return 0
=== function ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO(t_this, t_p_scaleProperties) ===
~ temp t_l_scaleProperties = 0
~ t_l_scaleProperties = t_p_scaleProperties
~ ImageCaptionIndexedAnimationFactory__uset_scaleProperties(t_this, t_l_scaleProperties)
~ return 0
// jstr jls_ede30e05d24215fb 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121
// jstr jls_5de10eacf4d0f1d7 83,111,117,110,100,32,87,97,115,32,110,111,116,32,73,110,105,116,105,97,108,105,122,101,100

