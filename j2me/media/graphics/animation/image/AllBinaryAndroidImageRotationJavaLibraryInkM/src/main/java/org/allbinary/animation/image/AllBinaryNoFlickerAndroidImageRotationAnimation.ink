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
// jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
VAR AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__clinit() ===
{ (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1
~ ImageBaseRotationAnimation__clinit()
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(t_this) ===
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(t_this, ImageModifierUtil__s_getInstanceOrCreate_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(t_this, AndroidImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(t_this, Matrix__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(t_this, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_animationBehavior = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageBaseRotationAnimation__init_4(t_this, t_l_image, t_l_angleInfo, t_l_totalAngle, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(t_this)
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(t_this, t_l_originalImage)
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(t_this, jishr(jm_getWidth_0(t_l_image), 1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(t_this, jishr(jm_getHeight_0(t_l_image), 1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(t_this, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(t_this, t_l_image)
~ jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(t_this), 0, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(t_this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), t_l_image))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_this = 0
~ AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
~ t_this = jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
~ AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO_1(t_this, t_l_basicColor):
    ~ jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(t_this), 0, t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_setBasicColorP_1__hO(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(t_this), 0.0, FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(t_this)), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getBasicColorP_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getBasicColorP_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ jm_setBasicColorP_1__hO(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ temp t_l_changed = 0
~ t_l_alpha = t_p_alpha
~ t_l_changed = 0
{ (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(t_this) != t_l_alpha):
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_setAlpha_1__hI(t_this, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(t_this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(t_this), 0.0, FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(t_this)), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(t_this) ===
~ ImageBaseRotationAnimation__m_nextRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(t_this), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(t_this)), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(t_this)), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(t_this) ===
~ ImageBaseRotationAnimation__m_previousRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(t_this), FLOAT((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(t_this))), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(t_this)), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(t_this) ===
~ jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(t_this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(t_this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(t_this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_swap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_currentFrame = 0
~ temp t_l_newFrame = 0
~ t_l_index = t_p_index
~ t_l_currentFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(t_this), t_l_newFrame)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(t_this), (FLOAT((t_l_newFrame - t_l_currentFrame)) * FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(t_this))), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(t_this)), FLOAT(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(t_this) ===
~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(t_this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(t_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(t_this) == 0):
    ~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(t_this, 1)
- else:
    ~ AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(t_this, 0)
}
~ return 0
=== function AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIIU(t_l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(t_this), t_l_x, t_l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

