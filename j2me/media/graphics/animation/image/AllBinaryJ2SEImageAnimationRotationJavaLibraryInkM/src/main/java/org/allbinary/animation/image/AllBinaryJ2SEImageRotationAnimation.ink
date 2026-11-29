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
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
VAR AllBinaryJ2SEImageRotationAnimation__sinit = 0
=== function AllBinaryJ2SEImageRotationAnimation__clinit() ===
{ (AllBinaryJ2SEImageRotationAnimation__sinit != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__sinit = 1
~ ImageBaseRotationAnimation__clinit()
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__initFields(t_this) ===
~ AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(t_this, ImageRotationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(t_this, ImageModifierUtil__s_getInstanceOrCreate_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(t_this, jr_newArray(1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_twoImages(t_this, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_scaleX(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_scaleY(t_this, 1.0)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(t_this, ModifierBaseProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(t_this, ModifierBaseProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(t_this, ModifierBaseProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(t_this, ScaleProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__init_5(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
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
~ AllBinaryJ2SEImageRotationAnimation__initFields(t_this)
~ AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(t_this, t_l_originalImage)
~ jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this), 0, t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(t_this, t_l_image)
~ jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), 0, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), 1, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), t_l_image))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__new_5(t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_this = 0
~ AllBinaryJ2SEImageRotationAnimation__clinit()
~ t_this = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
~ AllBinaryJ2SEImageRotationAnimation__init_5(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO_1(t_this, t_l_basicColor):
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_setBasicColorP_1__hO(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(t_this, SetColorProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getBasicColorP_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getBasicColorP_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO_1(t_this, t_l_basicColor):
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_changeBasicColor_1__hO(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(t_this, ChangeColorProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getChangeBasicColor_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getChangeBasicColor_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ temp t_l_changed = 0
~ t_l_alpha = t_p_alpha
~ t_l_changed = 0
{ (AllBinaryJ2SEImageRotationAnimation__uget_alphaP(t_this) != t_l_alpha):
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_setAlpha_1__hI(t_this, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(t_this, AlphaProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(t_this, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ AllBinaryJ2SEImageRotationAnimation__uset_scaleX(t_this, t_l_scaleX)
~ AllBinaryJ2SEImageRotationAnimation__uset_scaleY(t_this, t_l_scaleY)
{ jh_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD_1(t_this):
    ~ jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(t_this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(t_this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(t_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(t_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(t_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(t_this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(t_this))
~ AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(t_this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(t_this))
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD_1(ref t_this) ===
{ (AllBinaryJ2SEImageRotationAnimation__uget_scaleX(t_this) != AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(t_this)):
    ~ return true
}
~ return (AllBinaryJ2SEImageRotationAnimation__uget_scaleY(t_this) != AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(t_this))
=== function AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(t_this, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(t_this, t_l_maxScaleX)
~ AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(t_this, t_l_maxScaleY)
~ jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(t_this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(t_this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(t_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(t_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(t_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(t_this) ===
~ ImageBaseRotationAnimation__m_nextRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(t_this) ===
~ ImageBaseRotationAnimation__m_previousRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(t_this) ===
~ jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(t_this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this)), (jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(t_this)) + 90))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(t_this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(t_this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(t_this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(t_this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(t_this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(t_this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_swap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ ImageBaseRotationAnimation__m_setFrame_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_swap_0(t_this) ===
~ AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(t_this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(t_this) == 0):
    ~ AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(t_this, 1)
- else:
    ~ AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(t_this, 0)
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIIU(t_l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(t_this), t_l_x, t_l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2SEImageRotationAnimation__m_close_0(t_this) ===
~ temp t_l_disposalUtil = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77868 = false
~ temp t_l_size = 0
~ temp t_jfirst_N78037 = false
~ ImageBaseRotationAnimation__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_disposalUtil = DisposalUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this))
~ t_l_index = 0
~ t_jfirst_N77868 = true
~ jh_AllBinaryJ2SEImageRotationAnimation__m_close_0_1(t_jfirst_N77868, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this))
~ t_l_index = 0
~ t_jfirst_N78037 = true
~ jh_AllBinaryJ2SEImageRotationAnimation__m_close_0_2(t_jfirst_N78037, t_l_index, t_l_size, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_close_0_1(ref t_jfirst_N77868, ref t_l_index, ref t_l_size2, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N77868):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77868 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryJ2SEImageRotationAnimation__m_close_0_1(t_jfirst_N77868, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_close_0_2(ref t_jfirst_N78037, ref t_l_index, ref t_l_size, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N78037):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78037 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryJ2SEImageRotationAnimation__m_close_0_2(t_jfirst_N78037, t_l_index, t_l_size, t_l_disposalUtil, t_this)
=== function AllBinaryJ2SEImageRotationAnimation__m_finalize_0(t_this) ===
~ temp t_l_disposalUtil = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78386 = false
~ temp t_l_size = 0
~ temp t_jfirst_N78555 = false
~ ImageBaseRotationAnimation__m_finalize_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_disposalUtil = DisposalUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this))
~ t_l_index = 0
~ t_jfirst_N78386 = true
~ jh_AllBinaryJ2SEImageRotationAnimation__m_finalize_0_1(t_jfirst_N78386, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this))
~ t_l_index = 0
~ t_jfirst_N78555 = true
~ jh_AllBinaryJ2SEImageRotationAnimation__m_finalize_0_2(t_jfirst_N78555, t_l_index, t_l_size, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_finalize_0_1(ref t_jfirst_N78386, ref t_l_index, ref t_l_size2, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N78386):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78386 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryJ2SEImageRotationAnimation__m_finalize_0_1(t_jfirst_N78386, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
=== function jh_AllBinaryJ2SEImageRotationAnimation__m_finalize_0_2(ref t_jfirst_N78555, ref t_l_index, ref t_l_size, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N78555):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78555 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryJ2SEImageRotationAnimation__m_finalize_0_2(t_jfirst_N78555, t_l_index, t_l_size, t_l_disposalUtil, t_this)

