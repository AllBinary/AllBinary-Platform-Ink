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
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
~ ImageScaleUtil__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_imageBasicArrayList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_scaledImageBasicArrayList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_scaleXBasicArrayList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__uset_scaleYBasicArrayList(t_this, BasicArrayListD__new_0())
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
~ temp t_l_originalAndroidImage = 0
~ temp t_l_originalBitmap = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_index = 0
~ temp t_l_alreadyAvailable = 0
~ temp t_l_scaleX2Float = 0
~ temp t_l_scaleX2 = 0
~ temp t_l_scaleY2Float = 0
~ temp t_l_scaleY2 = 0
~ temp t_l_scaledImage = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_cached = t_p_cached
~ t_l_originalAndroidImage = t_l_originalImage
~ t_l_originalBitmap = jm_getBitmap_0(t_l_originalAndroidImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jr_d2i((FLOAT(jm_getWidth_0(t_l_originalBitmap)) * t_l_scaleX))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jr_d2i((FLOAT(jm_getHeight_0(t_l_originalBitmap)) * t_l_scaleY))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(t_this), t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_alreadyAvailable = 0
{ (t_l_index >= 0):
    ~ t_l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_scaleX2 = jm_floatValue_0(t_l_scaleX2Float)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_scaleY2 = jm_floatValue_0(t_l_scaleY2Float)
    { (jexc != 0):
        ~ return 0
    }
    { ((t_l_scaleX2 == t_l_scaleX) and (t_l_scaleY2 == t_l_scaleY)):
        ~ t_l_alreadyAvailable = 1
    }
}
{ (t_l_alreadyAvailable != 0):
    ~ return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(t_this), t_l_index)
- else:
    ~ t_l_scaledImage = jm_getScaledImage_7__hOODDIIZ(t_this, t_l_imageCache, t_l_originalImage, t_l_scaleX, t_l_scaleY, t_l_width, t_l_height, t_l_cached)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(t_this), t_l_originalImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(t_this), t_l_scaledImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(t_this), t_l_scaleX)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(t_this), t_l_scaleY)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_scaledImage
}
~ return 0
=== function ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(t_this, t_p_imageCache, t_p_originalImage, t_p_scaleX, t_p_scaleY, t_p_width, t_p_height, t_p_cached) ===
~ temp t_l_imageCache = 0
~ temp t_l_originalImage = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_cached = 0
~ temp t_l_image = 0
~ temp t_l_matrix = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_cached = t_p_cached
~ t_l_image = NullImage__sget_NULL_IMAGE()
{ (t_l_cached != 0):
    ~ t_l_image = jm_get_3__hSII(t_l_imageCache, jr_classNameOf(t_this), t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_image = jm_get_3__hSII(t_l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(t_this)), t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_matrix = Matrix__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_scale_4__hOODD(t_this, t_l_image, t_l_matrix, t_l_scaleX, t_l_scaleY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawImage_4__hOIII(jm_getGraphics_0(t_l_image), t_l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(t_this))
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
=== function ImageScaleUtil__m_scale_4__pOODD(t_this, t_p_image, t_p_matrix, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_image = 0
~ temp t_l_matrix = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ temp t_l_canvas = 0
~ t_l_image = t_p_image
~ t_l_matrix = t_p_matrix
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ jm_setScale_2__hDD(t_l_matrix, t_l_scaleX, t_l_scaleY)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_getCanvas_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jm_concat_1__hO(t_l_canvas, t_l_matrix)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_91dd5128551b993a 78,111,116,32,77,117,116,97,98,108,101

