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
// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
VAR AnimationFactorySpriteScaleUtil__sinit = 0
VAR AnimationFactorySpriteScaleUtil__sv_instance = 0
=== function AnimationFactorySpriteScaleUtil__sget_instance() ===
~ AnimationFactorySpriteScaleUtil__clinit()
~ return AnimationFactorySpriteScaleUtil__sv_instance
=== function AnimationFactorySpriteScaleUtil__sset_instance(t_v) ===
~ AnimationFactorySpriteScaleUtil__clinit()
~ AnimationFactorySpriteScaleUtil__sv_instance = t_v
~ return t_v
=== function AnimationFactorySpriteScaleUtil__clinit() ===
{ (AnimationFactorySpriteScaleUtil__sinit != 0):
    ~ return 0
}
~ AnimationFactorySpriteScaleUtil__sinit = 1
~ Object__clinit()
~ AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
~ return 0
=== function AnimationFactorySpriteScaleUtil__initFields(t_this) ===
~ AnimationFactorySpriteScaleUtil__uset_imageCache(t_this, ImageCacheFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(t_this, ImageScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AnimationFactorySpriteScaleUtil__uset_openGLUtil(t_this, OpenGLUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AnimationFactorySpriteScaleUtil__uset_j2seMath(t_this, J2SEMath__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(t_this, OpenGLESImageExclusionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnimationFactorySpriteScaleUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnimationFactorySpriteScaleUtil__initFields(t_this)
=== function AnimationFactorySpriteScaleUtil__new_0() ===
~ temp t_this = 0
~ AnimationFactorySpriteScaleUtil__clinit()
~ t_this = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
~ AnimationFactorySpriteScaleUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationFactorySpriteScaleUtil__s_getInstance_0() ===
~ AnimationFactorySpriteScaleUtil__clinit()
~ return AnimationFactorySpriteScaleUtil__sget_instance()
~ return 0
=== function AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(t_this, t_p_image, t_p_width, t_p_height, t_p_scaleWidth, t_p_scaleHeight) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scaleWidth = 0
~ temp t_l_scaleHeight = 0
~ temp t_l_spriteFactory = 0
~ temp t_l_sprite = 0
~ temp t_l_scaledImage = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_width2 = 0
~ temp t_l_height2 = 0
~ temp t_l_multiplesOf16Width = 0
~ temp t_l_by16Width = 0
~ temp t_l_multiplesOf16Height = 0
~ temp t_l_by16Height = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_scaleWidth = t_p_scaleWidth
~ t_l_scaleHeight = t_p_scaleHeight
~ t_l_spriteFactory = SpriteFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sprite = 0
~ t_l_scaledImage = 0
{ ((t_l_scaleWidth != 0) and (t_l_scaleHeight != 0)):
    ~ t_l_scaleX = (FLOAT(FLOAT(t_l_scaleWidth)) / FLOAT(t_l_width))
    ~ t_l_scaleY = (FLOAT(FLOAT(t_l_scaleHeight)) / FLOAT(t_l_height))
    { (((t_l_scaleX == 1.0) and (t_l_scaleY == 1.0)) or ((t_l_scaleX == 0.0) or (t_l_scaleY == 0.0))):
        ~ t_l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(t_this), t_l_image)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_sprite = jm_createSprite_3__hOII__xImage_int_int(t_l_spriteFactory, t_l_scaledImage, t_l_width, t_l_height)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(t_this), t_l_image) != 0):
            ~ t_l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(t_this), (FLOAT(t_l_scaleWidth) - 0.5))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(t_this), (FLOAT(t_l_scaleHeight) - 0.5))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_multiplesOf16Width = jidiv(t_l_width2, 16)
            ~ t_l_by16Width = (t_l_multiplesOf16Width * 16)
            ~ t_l_scaleX = (FLOAT(FLOAT(t_l_by16Width)) / FLOAT(t_l_width))
            ~ t_l_multiplesOf16Height = jidiv(t_l_height2, 16)
            ~ t_l_by16Height = (t_l_multiplesOf16Height * 16)
            ~ t_l_scaleY = (FLOAT(FLOAT(t_l_by16Height)) / FLOAT(t_l_height))
            { (t_l_scaleWidth < t_l_width):
                ~ t_l_scaleX = (t_l_scaleX * 2.35)
            }
            { (t_l_scaleHeight < t_l_height):
                ~ t_l_scaleY = (t_l_scaleY * 2.35)
            }
        }
        ~ t_l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(t_this), AnimationFactorySpriteScaleUtil__uget_imageCache(t_this), t_l_image, t_l_scaleX, 1.0, t_l_scaleY, 1.0, 1)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_sprite = jm_createSprite_3__hOII__xImage_int_int(t_l_spriteFactory, t_l_scaledImage, jr_d2i((FLOAT(t_l_width) * t_l_scaleX)), jr_d2i((FLOAT(t_l_height) * t_l_scaleY)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(t_this), t_l_image)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_sprite = jm_createSprite_3__hOII__xImage_int_int(t_l_spriteFactory, t_l_scaledImage, t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_sprite
~ return 0

