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
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
VAR ImageSwtRotationUtil__sinit = 0
VAR ImageSwtRotationUtil__sv_instance = 0
=== function ImageSwtRotationUtil__sget_instance() ===
~ ImageSwtRotationUtil__clinit()
~ return ImageSwtRotationUtil__sv_instance
=== function ImageSwtRotationUtil__sset_instance(t_v) ===
~ ImageSwtRotationUtil__clinit()
~ ImageSwtRotationUtil__sv_instance = t_v
~ return t_v
=== function ImageSwtRotationUtil__clinit() ===
{ (ImageSwtRotationUtil__sinit != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__sinit = 1
~ Object__clinit()
~ ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
~ return 0
=== function ImageSwtRotationUtil__initFields(t_this) ===
~ ImageSwtRotationUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__uset_gameFeatureFactory(t_this, GameFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__uset_features(t_this, Features__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__uset_NO_COPY(t_this, jr_str(jls_d75bed807f918899()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageSwtRotationUtil__s_getInstance_0() ===
~ ImageSwtRotationUtil__clinit()
~ return ImageSwtRotationUtil__sget_instance()
~ return 0
=== function ImageSwtRotationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageSwtRotationUtil__initFields(t_this)
~ return 0
=== function ImageSwtRotationUtil__new_0() ===
~ temp t_this = 0
~ ImageSwtRotationUtil__clinit()
~ t_this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
~ ImageSwtRotationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageSwtRotationUtil__m_getRotatedImage_2__pOI(t_this, t_p_bufferedImage, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_totalAngle = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_totalAngle = t_p_totalAngle
{ (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(t_this), ImageSwtRotationUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_bufferedImage
}
~ return t_l_bufferedImage
~ return 0
=== function ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(t_this, t_p_bufferedImage, t_p_newBufferedImage, t_p_gc, t_p_angle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_gc = 0
~ temp t_l_angle = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newBufferedImage = t_p_newBufferedImage
~ t_l_gc = t_p_gc
~ t_l_angle = t_p_angle
{ (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(t_this), ImageSwtRotationUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_bufferedImage
}
~ return t_l_bufferedImage
~ return 0
=== function ImageSwtRotationUtil__m_rotateImage_4__pOOOI(t_this, t_p_originalSwtImage, t_p_newSwtImage, t_p_gc, t_p_totalAngle) ===
~ temp t_l_originalSwtImage = 0
~ temp t_l_newSwtImage = 0
~ temp t_l_gc = 0
~ temp t_l_totalAngle = 0
~ t_l_originalSwtImage = t_p_originalSwtImage
~ t_l_newSwtImage = t_p_newSwtImage
~ t_l_gc = t_p_gc
~ t_l_totalAngle = t_p_totalAngle
~ return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(t_this, t_l_originalSwtImage, t_l_newSwtImage, t_l_gc, t_l_totalAngle)
~ return 0
=== function ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(t_this, t_p_bufferedImage, t_p_newSwtImage, t_p_gc, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newSwtImage = 0
~ temp t_l_gc = 0
~ temp t_l_totalAngle = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newSwtImage = t_p_newSwtImage
~ t_l_gc = t_p_gc
~ t_l_totalAngle = t_p_totalAngle
~ return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(t_this, t_l_bufferedImage, t_l_newSwtImage, t_l_gc, t_l_totalAngle)
~ return 0
=== function ImageSwtRotationUtil__m_getRotatedImages_3__pOII(t_this, t_p_bufferedImage, t_p_numberOfFrames, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_numberOfFrames = 0
~ temp t_l_totalAngle = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_angle = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76648 = false
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_numberOfFrames = t_p_numberOfFrames
~ t_l_totalAngle = t_p_totalAngle
~ t_l_bufferedImageArray = jr_newArray(t_l_numberOfFrames)
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = 0
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_index = 0
~ t_jfirst_N76648 = true
~ jh_ImageSwtRotationUtil__m_getRotatedImages_3__pOII_1(t_jfirst_N76648, t_l_index, t_l_size, t_l_totalAngle, t_l_angle, t_l_bufferedImageArray, t_this, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImageArray
~ return 0
=== function jh_ImageSwtRotationUtil__m_getRotatedImages_3__pOII_1(ref t_jfirst_N76648, ref t_l_index, ref t_l_size, ref t_l_totalAngle, ref t_l_angle, ref t_l_bufferedImageArray, ref t_this, ref t_l_bufferedImage) ===
{ (not t_jfirst_N76648):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76648 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_angle = (jidiv(t_l_totalAngle, t_l_size) * t_l_index)
~ jr_aset(t_l_bufferedImageArray, t_l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(t_this, t_l_bufferedImage, t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageSwtRotationUtil__m_getRotatedImages_3__pOII_1(t_jfirst_N76648, t_l_index, t_l_size, t_l_totalAngle, t_l_angle, t_l_bufferedImageArray, t_this, t_l_bufferedImage)
=== function ImageSwtRotationUtil__m_createSpriteImage_1__pA(t_this, t_p_bufferedImageArray) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_size = 0
~ temp t_l_firstBufferedImage = 0
~ temp t_l_imageData = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_gc = 0
~ temp t_l_columnIndex = 0
~ temp t_l_rowIndex = 0
~ temp t_l_nextBufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77638 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_columns = 9
~ t_l_rows = 0
~ t_l_size = jr_alen(t_l_bufferedImageArray)
{ (t_l_size < t_l_columns):
    ~ t_l_columns = t_l_size
}
~ t_l_rows = jidiv(t_l_size, t_l_columns)
{ (jirem(t_l_size, t_l_columns) != 0):
    ~ t_l_rows = (t_l_rows + 1)
}
~ t_l_firstBufferedImage = jr_aget(t_l_bufferedImageArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = jm_getImageData_0(t_l_firstBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(t_this), (jgetf_width(t_l_imageData) * t_l_columns), (jgetf_height(t_l_imageData) * t_l_rows))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gc = GC__new_1(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAntialias_1__hI(t_l_gc, SWT__sget_ON())
{ (jexc != 0):
    ~ return 0
}
~ jm_setInterpolation_1__hI(t_l_gc, SWT__sget_HIGH())
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = 0
~ t_l_rowIndex = 0
~ t_l_nextBufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N77638 = true
~ jh_ImageSwtRotationUtil__m_createSpriteImage_1__pA_1(t_jfirst_N77638, t_l_index, t_l_size, t_l_rowIndex, t_l_columnIndex, t_l_bufferedImageArray, t_l_nextBufferedImage, t_l_imageData, t_l_gc, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_gc)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImage
~ return 0
=== function jh_ImageSwtRotationUtil__m_createSpriteImage_1__pA_2(ref t_l_index) ===
{ (jidiv(t_l_index, 9) != 0):
    ~ return (jirem(t_l_index, 9) == 0)
}
~ return false
=== function jh_ImageSwtRotationUtil__m_createSpriteImage_1__pA_1(ref t_jfirst_N77638, ref t_l_index, ref t_l_size, ref t_l_rowIndex, ref t_l_columnIndex, ref t_l_bufferedImageArray, ref t_l_nextBufferedImage, ref t_l_imageData, ref t_l_gc, ref t_l_bufferedImage) ===
{ (not t_jfirst_N77638):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77638 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ jh_ImageSwtRotationUtil__m_createSpriteImage_1__pA_2(t_l_index):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
    ~ t_l_columnIndex = 0
}
~ t_l_nextBufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = jm_getImageData_0(t_l_nextBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_9__hOIIUIIIII(t_l_gc, t_l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(t_l_bufferedImage)), jgetf_height(jm_getBounds_0(t_l_bufferedImage)), (jgetf_width(t_l_imageData) * t_l_columnIndex), (jgetf_height(t_l_imageData) * t_l_rowIndex), jgetf_width(t_l_imageData), jgetf_height(t_l_imageData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = (t_l_columnIndex + 1)
~ return jh_ImageSwtRotationUtil__m_createSpriteImage_1__pA_1(t_jfirst_N77638, t_l_index, t_l_size, t_l_rowIndex, t_l_columnIndex, t_l_bufferedImageArray, t_l_nextBufferedImage, t_l_imageData, t_l_gc, t_l_bufferedImage)
// jstr jls_d75bed807f918899 83,87,84,32,115,104,111,117,108,100,32,110,111,116,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103,32,97,115,32,116,104,101,32,97,108,112,104,97,32,105,115,32,110,111,116,32,104,111,110,111,114,101,100

