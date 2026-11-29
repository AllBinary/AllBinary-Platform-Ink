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
// jfield ImageScaleUtil playnUtil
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
~ ImageScaleUtil__uset_playnUtil(t_this, HTMLPlaynUtil__s_getInstance_0())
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
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleNominatorX = t_p_scaleNominatorX
~ t_l_scaleDenominatorX = t_p_scaleDenominatorX
~ t_l_scaleNominatorY = t_p_scaleNominatorY
~ t_l_scaleDenominatorY = t_p_scaleDenominatorY
~ t_l_cached = t_p_cached
~ t_l_mutable = t_p_mutable
~ t_l_scaleX = (FLOAT(t_l_scaleNominatorX) / t_l_scaleDenominatorX)
~ t_l_scaleY = (FLOAT(t_l_scaleNominatorY) / t_l_scaleDenominatorY)
~ return jm_createImage_5__hOODDZ(t_this, t_l_imageCache, t_l_originalImage, t_l_scaleX, t_l_scaleY, t_l_cached)
~ return 0
=== function ImageScaleUtil__m_createImage_5__pOODDZ(t_this, t_p_imageCache, t_p_originalImage, t_p_scaleX, t_p_scaleY, t_p_cached) ===
~ temp t_l_imageCache = 0
~ temp t_l_originalImage = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_cached = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_cached = t_p_cached
~ return jm_createImageInternal_3__hODD(t_this, t_l_originalImage, t_l_scaleX, t_l_scaleY)
~ return 0
=== function ImageScaleUtil__m_createImageInternal_3__pODD(t_this, t_p_originalImage, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_originalImage = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_image = 0
~ temp t_l_originalPlayNImage = 0
~ temp t_l_originalHTMLImage = 0
~ temp t_l_htmlImage = 0
~ temp t_l_canvasImage = 0
~ temp t_l_canvas = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((FLOAT(jm_getWidth_0(t_l_originalImage)) * t_l_scaleX)), jr_d2i((FLOAT(jm_getHeight_0(t_l_originalImage)) * t_l_scaleY)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_originalPlayNImage = 0
    { (jm_isMutable_0(t_l_originalImage) != 0):
        ~ t_l_originalHTMLImage = t_l_originalImage
        ~ t_l_originalPlayNImage = jm_getImage_0(t_l_originalHTMLImage)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_originalHTMLImage = t_l_originalImage
        ~ t_l_originalPlayNImage = jm_getImage_0(t_l_originalHTMLImage)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_htmlImage = t_l_image
    ~ t_l_canvasImage = jm_getImage_0(t_l_htmlImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_canvas = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(t_this), t_l_canvasImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawScale_9__hOIIIIIIII(t_l_canvas, t_l_originalPlayNImage, 0, 0, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image), 0, 0, jm_getWidth_0(t_l_originalImage), jm_getHeight_0(t_l_originalImage))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_image
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_91dd5128551b993a())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_91dd5128551b993a 78,111,116,32,77,117,116,97,98,108,101

