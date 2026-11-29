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
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
VAR AllBinaryHTMLImageRotationAnimation__sinit = 0
=== function AllBinaryHTMLImageRotationAnimation__clinit() ===
{ (AllBinaryHTMLImageRotationAnimation__sinit != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimation__sinit = 1
~ ImageBaseRotationAnimation__clinit()
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__initFields(t_this) ===
~ AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(t_this, ImageRotationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(t_this, ImageModifierUtil__s_getInstanceOrCreate_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimation__uset_twoImages(t_this, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(t_this, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(t_this, AlphaBaseProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__init_5(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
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
~ AllBinaryHTMLImageRotationAnimation__initFields(t_this)
~ AllBinaryHTMLImageRotationAnimation__uset_originalImage(t_this, t_l_originalImage)
~ AllBinaryHTMLImageRotationAnimation__uset_imageToShow(t_this, t_l_image)
~ jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), 0, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), t_l_image))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(t_this), 0, jm_getCanvasSurface_1__hO(t_this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), 0)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(t_this), 1, jm_getCanvasSurface_1__hO(t_this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), 1)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__new_5(t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_this = 0
~ AllBinaryHTMLImageRotationAnimation__clinit()
~ t_this = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
~ AllBinaryHTMLImageRotationAnimation__init_5(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ temp t_l_htmlImage = 0
~ temp t_l_canvasImage = 0
~ temp t_l_playN = 0
~ temp t_l_htmlGraphics = 0
~ temp t_l_canvas = 0
~ t_l_image = t_p_image
~ t_l_htmlImage = t_l_image
~ t_l_canvasImage = jm_getImage_0(t_l_htmlImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_playN = PlayN__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_htmlGraphics = jm_graphics_0(t_l_playN)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_get_1__hO(t_l_htmlGraphics, t_l_canvasImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(t_this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(t_this)), 2))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_canvas
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ temp t_l_changed = 0
~ t_l_basicColor = t_p_basicColor
~ t_l_changed = 0
{ jh_AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO_1(t_this, t_l_basicColor):
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_setBasicColorP_1__hO(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO_1(ref t_this, ref t_l_basicColor) ===
{ (jm_getBasicColorP_0(t_this) == 0):
    ~ return true
}
~ return (jm_intValue_0(jm_getBasicColorP_0(t_this)) != jm_intValue_0(t_l_basicColor))
=== function AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ temp t_l_changed = 0
~ t_l_alpha = t_p_alpha
~ t_l_changed = 0
{ (AllBinaryHTMLImageRotationAnimation__uget_alphaP(t_this) != t_l_alpha):
    ~ t_l_changed = 1
}
~ ImageBaseRotationAnimation__m_setAlpha_1__hI(t_this, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_changed != 0):
    ~ AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(t_this, AlphaProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateImage_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(t_this) ===
~ ImageBaseRotationAnimation__m_nextRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(t_this) ===
~ ImageBaseRotationAnimation__m_previousRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateImage_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__m_updateImage_0(t_this) ===
~ temp t_l_canvasSurface = 0
~ t_l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(t_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_0(t_l_canvasSurface)
{ (jexc != 0):
    ~ return 0
}
~ jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(t_this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(t_this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(t_this)), t_l_canvasSurface, (jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(t_this)) + 90))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(t_this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(t_this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(t_this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(t_this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(t_this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(t_this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(t_this), t_l_canvasSurface)
{ (jexc != 0):
    ~ return 0
}
~ jm_restore_0(t_l_canvasSurface)
{ (jexc != 0):
    ~ return 0
}
~ jm_swap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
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
=== function AllBinaryHTMLImageRotationAnimation__m_swap_0(t_this) ===
~ AllBinaryHTMLImageRotationAnimation__uset_imageToShow(t_this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(t_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(t_this) == 0):
    ~ AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(t_this, 1)
- else:
    ~ AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(t_this, 0)
}
~ return 0
=== function AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIIU(t_l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(t_this), t_l_x, t_l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

