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
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
~ ImageScaleUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_imageCopyUtil(t_this, ImageCopyUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_gameFeatureFactory(t_this, GameFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_features(t_this, Features__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_NO_COPY(t_this, jr_str(jls_d75bed807f918899()))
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
~ return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(t_this, t_l_imageCache, t_l_originalImage, t_l_scaleNominatorX, t_l_scaleDenominatorX, t_l_scaleNominatorY, t_l_scaleDenominatorY, t_l_cached, 1)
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
~ temp t_l_scaledImage = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleNominatorX = t_p_scaleNominatorX
~ t_l_scaleDenominatorX = t_p_scaleDenominatorX
~ t_l_scaleNominatorY = t_p_scaleNominatorY
~ t_l_scaleDenominatorY = t_p_scaleDenominatorY
~ t_l_cached = t_p_cached
~ t_l_mutable = t_p_mutable
{ (jm_isFeature_1__hU(ImageScaleUtil__uget_features(t_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(t_this))) == 0):
    ~ jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(t_this), ImageScaleUtil__uget_NO_COPY(t_this), t_this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_originalImage
}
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
~ t_l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(t_this), t_l_originalImage, jr_d2i((t_l_scaleX * FLOAT(t_l_width))), jr_d2i((t_l_scaleY * FLOAT(t_l_height))), t_l_mutable)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledImage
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
~ jm_scale_9__hOAAIDDDDZ(t_this, t_l_originalImage, t_l_originalImageArray, t_l_ximageToShowArray, t_l_unused, t_l_scaleX, t_l_scaleY, t_l_maxScaleX, t_l_maxScaleY, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageScaleUtil__m_scale_9__pOAAIDDDDZ(t_this, t_p_originalImage, t_p_originalImageArray, t_p_ximageToShowArray, t_p_unused, t_p_scaleX, t_p_scaleY, t_p_maxScaleX, t_p_maxScaleY, t_p_mutable) ===
~ temp t_l_originalImage = 0
~ temp t_l_originalImageArray = 0
~ temp t_l_ximageToShowArray = 0
~ temp t_l_unused = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ temp t_l_mutable = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scaledImage = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_originalImageArray = t_p_originalImageArray
~ t_l_ximageToShowArray = t_p_ximageToShowArray
~ t_l_unused = t_p_unused
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ t_l_mutable = t_p_mutable
~ t_l_width = jm_getWidth_0(t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(t_this), t_l_originalImage, jr_d2i((t_l_scaleX * FLOAT(t_l_width))), jr_d2i((t_l_scaleY * FLOAT(t_l_height))), t_l_mutable)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_originalImageArray, 0, t_l_scaledImage)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_d75bed807f918899 83,87,84,32,115,104,111,117,108,100,32,110,111,116,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103,32,97,115,32,116,104,101,32,97,108,112,104,97,32,105,115,32,110,111,116,32,104,111,110,111,114,101,100

