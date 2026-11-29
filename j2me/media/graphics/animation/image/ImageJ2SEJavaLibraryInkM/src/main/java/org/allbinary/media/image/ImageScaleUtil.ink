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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
VAR ImageScaleUtil__sinit = 0
VAR ImageScaleUtil__sv_instance = 0
=== function ImageScaleUtil__sget_instance() ===
~ ImageScaleUtil__clinit()
~ return ImageScaleUtil__sv_instance
=== function ImageScaleUtil__sset_instance(t_v) ===
~ ImageScaleUtil__clinit()
~ ImageScaleUtil__sv_instance = t_v
~ return t_v
=== function ImageScaleUtil__clinit() ===
{ (ImageScaleUtil__sinit != 0):
    ~ return 0
}
~ ImageScaleUtil__sinit = 1
~ Object__clinit()
~ ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
~ return 0
=== function ImageScaleUtil__initFields(t_this) ===
~ ImageScaleUtil__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_imageJ2SEUtil(t_this, ImageJ2SEUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_imageCreationUtil(t_this, ImageCreationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageScaleUtil__s_getInstance_0() ===
~ ImageScaleUtil__clinit()
~ return ImageScaleUtil__sget_instance()
~ return 0
=== function ImageScaleUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__initFields(t_this)
~ return 0
=== function ImageScaleUtil__new_0() ===
~ temp t_this = 0
~ ImageScaleUtil__clinit()
~ t_this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
~ ImageScaleUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageScaleUtil__m_createImage2_7__pOODDDDZ(t_this, t_p_imageCache, t_p_originalImage, t_p_scaleNominatorX, t_p_scaleDenominatorX, t_p_scaleNominatorY, t_p_scaleDenominatorY, t_p_cached) ===
~ temp t_l_imageCache = 0
~ temp t_l_originalImage = 0
~ temp t_l_scaleNominatorX = 0
~ temp t_l_scaleDenominatorX = 0
~ temp t_l_scaleNominatorY = 0
~ temp t_l_scaleDenominatorY = 0
~ temp t_l_cached = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleNominatorX = t_p_scaleNominatorX
~ t_l_scaleDenominatorX = t_p_scaleDenominatorX
~ t_l_scaleNominatorY = t_p_scaleNominatorY
~ t_l_scaleDenominatorY = t_p_scaleDenominatorY
~ t_l_cached = t_p_cached
~ return jm_createImage3_8__hOODDDDZZ(t_this, t_l_imageCache, t_l_originalImage, t_l_scaleNominatorX, t_l_scaleDenominatorX, t_l_scaleNominatorY, t_l_scaleDenominatorY, t_l_cached, 1)
~ return 0
=== function ImageScaleUtil__m_createImage3_8__pOODDDDZZ(t_this, t_p_imageCache, t_p_originalImage, t_p_scaleNominatorX, t_p_scaleDenominatorX, t_p_scaleNominatorY, t_p_scaleDenominatorY, t_p_cached, t_p_mutable) ===
~ temp t_l_imageCache = 0
~ temp t_l_originalImage = 0
~ temp t_l_scaleNominatorX = 0
~ temp t_l_scaleDenominatorX = 0
~ temp t_l_scaleNominatorY = 0
~ temp t_l_scaleDenominatorY = 0
~ temp t_l_cached = 0
~ temp t_l_mutable = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_image = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleNominatorX = t_p_scaleNominatorX
~ t_l_scaleDenominatorX = t_p_scaleDenominatorX
~ t_l_scaleNominatorY = t_p_scaleNominatorY
~ t_l_scaleDenominatorY = t_p_scaleDenominatorY
~ t_l_cached = t_p_cached
~ t_l_mutable = t_p_mutable
~ t_l_width = jm_getWidth_0(t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaleX = (FLOAT(t_l_scaleNominatorX) / t_l_scaleDenominatorX)
~ t_l_scaleY = (FLOAT(t_l_scaleNominatorY) / t_l_scaleDenominatorY)
~ t_l_image = 0
{ (t_l_cached != 0):
    ~ t_l_image = jm_get_3__hSII(t_l_imageCache, jr_classNameOf(t_this), jr_d2i((FLOAT(t_l_width) * t_l_scaleX)), jr_d2i((FLOAT(t_l_height) * t_l_scaleY)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_image = jm_get_3__hSII(t_l_imageCache, jr_str(jls_725eb0cdb94e4bf6()), jr_d2i((FLOAT(t_l_width) * t_l_scaleX)), jr_d2i((FLOAT(t_l_height) * t_l_scaleY)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_scale_5__hOODDZ(t_this, t_l_originalImage, t_l_image, t_l_scaleX, t_l_scaleY, 1)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function ImageScaleUtil__m_scale2_8__pOAAIDDDD(t_this, t_p_originalImage, t_p_originalImageArray, t_p_ximageToShowArray, t_p_unused, t_p_scaleX, t_p_scaleY, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_originalImage = 0
~ temp t_l_originalImageArray = 0
~ temp t_l_ximageToShowArray = 0
~ temp t_l_unused = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_originalImageArray = t_p_originalImageArray
~ t_l_ximageToShowArray = t_p_ximageToShowArray
~ t_l_unused = t_p_unused
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
{ jh_ImageScaleUtil__m_scale2_8__pOAAIDDDD_1(t_l_maxScaleX, t_l_originalImage, t_l_originalImageArray, t_l_maxScaleY):
    ~ jr_aset(t_l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(t_this), jm_getWidth_0(t_l_originalImage), jm_getHeight_0(t_l_originalImage), t_l_maxScaleX, t_l_maxScaleY))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_scale_5__hOODDZ(t_this, t_l_originalImage, jr_aget(t_l_originalImageArray, 0), t_l_scaleX, t_l_scaleY, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageScaleUtil__m_scale2_8__pOAAIDDDD_1(ref t_l_maxScaleX, ref t_l_originalImage, ref t_l_originalImageArray, ref t_l_maxScaleY) ===
{ ((t_l_maxScaleX * FLOAT(jm_getWidth_0(t_l_originalImage))) > FLOAT(jm_getWidth_0(jr_aget(t_l_originalImageArray, 0)))):
    ~ return true
}
~ return ((t_l_maxScaleY * FLOAT(jm_getHeight_0(t_l_originalImage))) > FLOAT(jm_getHeight_0(jr_aget(t_l_originalImageArray, 0))))
=== function ImageScaleUtil__m_scale_5__pOODDZ(t_this, t_p_originalImage, t_p_newMaxSizeImage, t_p_scaleX, t_p_scaleY, t_p_clear) ===
~ temp t_l_originalImage = 0
~ temp t_l_newMaxSizeImage = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_clear = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_at = 0
~ temp t_l_g = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_newMaxSizeImage = t_p_newMaxSizeImage
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_clear = t_p_clear
~ t_l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(t_this), t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(t_this), t_l_newMaxSizeImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_at = AffineTransform__s_getScaleInstance_2__hDD(t_l_scaleX, t_l_scaleY)
{ (jexc != 0):
    ~ return 0
}
~ t_l_g = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_clear != 0):
    ~ jm_setBackground_1__hU(t_l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clearRect_4__hIIII(t_l_g, 0, 0, jm_getWidth_0(t_l_newBufferedImage), jm_getHeight_0(t_l_newBufferedImage))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_drawRenderedImage_2__hOO(t_l_g, t_l_bufferedImage, t_l_at)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_725eb0cdb94e4bf6 99,114,101,97,116,101,73,109,97,103,101

