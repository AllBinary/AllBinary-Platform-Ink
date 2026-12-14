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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
VAR AnimationFactoryImageScaleUtil__sinit = 0
VAR AnimationFactoryImageScaleUtil__sv_instance = 0
=== function AnimationFactoryImageScaleUtil__sget_instance() ===
~ AnimationFactoryImageScaleUtil__clinit()
~ return AnimationFactoryImageScaleUtil__sv_instance
=== function AnimationFactoryImageScaleUtil__sset_instance(t_v) ===
~ AnimationFactoryImageScaleUtil__clinit()
~ AnimationFactoryImageScaleUtil__sv_instance = t_v
~ return t_v
=== function AnimationFactoryImageScaleUtil__clinit() ===
{ (AnimationFactoryImageScaleUtil__sinit != 0):
    ~ return 0
}
~ AnimationFactoryImageScaleUtil__sinit = 1
~ Object__clinit()
~ AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
~ return 0
=== function AnimationFactoryImageScaleUtil__initFields(t_this) ===
~ AnimationFactoryImageScaleUtil__uset_imageScaleUtil(t_this, ImageJ2MEScaleUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnimationFactoryImageScaleUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnimationFactoryImageScaleUtil__initFields(t_this)
=== function AnimationFactoryImageScaleUtil__new_0() ===
~ temp t_this = 0
~ AnimationFactoryImageScaleUtil__clinit()
~ t_this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
~ AnimationFactoryImageScaleUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationFactoryImageScaleUtil__s_getInstance_0() ===
~ AnimationFactoryImageScaleUtil__clinit()
~ return AnimationFactoryImageScaleUtil__sget_instance()
~ return 0
=== function AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(t_this, t_p_image, t_p_width, t_p_height, t_p_scaleWidth, t_p_scaleHeight) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scaleWidth = 0
~ temp t_l_scaleHeight = 0
~ temp t_l_scaledImage = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_scaledWidth = 0
~ temp t_l_scaledHeight = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_scaleWidth = t_p_scaleWidth
~ t_l_scaleHeight = t_p_scaleHeight
~ t_l_scaledImage = 0
{ ((t_l_scaleWidth != 0) and (t_l_scaleHeight != 0)):
    ~ t_l_scaleX = (FLOAT(FLOAT(t_l_scaleWidth)) / FLOAT(t_l_width))
    ~ t_l_scaleY = (FLOAT(FLOAT(t_l_scaleHeight)) / FLOAT(t_l_height))
    { (((t_l_scaleX == 1.0) and (t_l_scaleY == 1.0)) or ((t_l_scaleX == 0.0) or (t_l_scaleY == 0.0))):
        ~ t_l_scaledImage = t_l_image
    - else:
        ~ t_l_scaledWidth = jr_d2i((t_l_scaleX * FLOAT(t_l_width)))
        ~ t_l_scaledHeight = jr_d2i((t_l_scaleY * FLOAT(t_l_height)))
        ~ t_l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(t_this), t_l_image, t_l_scaledWidth, t_l_scaledHeight)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_l_scaledImage = t_l_image
}
~ return t_l_scaledImage
~ return 0
=== function AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(t_this, t_p_baseImageAnimationFactory) ===
~ temp t_l_baseImageAnimationFactory = 0
~ temp t_l_scaleProperties = 0
~ temp t_l_animationFactoryInitializationVisitor = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_baseImageAnimationFactory = t_p_baseImageAnimationFactory
~ t_l_scaleProperties = jm_getScalePropertiesP_0(t_l_baseImageAnimationFactory)
{ (jexc != 0):
    ~ return 0
}
{ jh_AnimationFactoryImageScaleUtil__m_processAdjust_1__pO_1(t_l_scaleProperties):
    ~ t_l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(t_l_baseImageAnimationFactory)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_scaleX = (FLOAT(FLOAT(jgetf_scaleWidth(t_l_scaleProperties))) / FLOAT(jgetf_width(t_l_animationFactoryInitializationVisitor)))
    ~ t_l_scaleY = (FLOAT(FLOAT(jgetf_scaleHeight(t_l_scaleProperties))) / FLOAT(jgetf_height(t_l_animationFactoryInitializationVisitor)))
    { (((t_l_scaleX == 1.0) and (t_l_scaleY == 1.0)) or ((t_l_scaleX == 0.0) or (t_l_scaleY == 0.0))):
        ~ jdisc = 0
    - else:
        ~ jsetf_dx(t_l_animationFactoryInitializationVisitor, jr_d2i((FLOAT(jgetf_originalDx(t_l_animationFactoryInitializationVisitor)) * t_l_scaleX)))
        ~ jsetf_dy(t_l_animationFactoryInitializationVisitor, jr_d2i((FLOAT(jgetf_originalDy(t_l_animationFactoryInitializationVisitor)) * t_l_scaleY)))
    }
}
~ return 0
=== function jh_AnimationFactoryImageScaleUtil__m_processAdjust_1__pO_1(ref t_l_scaleProperties) ===
{ (jgetf_scaleWidth(t_l_scaleProperties) != 0):
    ~ return (jgetf_scaleHeight(t_l_scaleProperties) != 0)
}
~ return false

