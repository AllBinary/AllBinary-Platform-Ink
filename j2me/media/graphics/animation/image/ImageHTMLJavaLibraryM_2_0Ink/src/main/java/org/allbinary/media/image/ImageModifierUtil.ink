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
// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
VAR ImageModifierUtil__sinit = 0
=== function ImageModifierUtil__clinit() ===
{ (ImageModifierUtil__sinit != 0):
    ~ return 0
}
~ ImageModifierUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageModifierUtil__initFields(t_this) ===
~ ImageModifierUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageModifierUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageModifierUtil__uset_resourceCallbackStrings(t_this, ResourceCallbackStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageModifierUtil__uset_playnUtil(t_this, HTMLPlaynUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageModifierUtil__initFields(t_this)
=== function ImageModifierUtil__new_0() ===
~ temp t_this = 0
~ ImageModifierUtil__clinit()
~ t_this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
~ ImageModifierUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageModifierUtil__s_getInstanceOrCreate_0() ===
~ ImageModifierUtil__clinit()
~ return ImageModifierUtil__new_0()
~ return 0
=== function ImageModifierUtil__m_setColor_4__pOOIO(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_basicColor) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_basicColor = 0
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_basicColor = t_p_basicColor
~ return 0
=== function ImageModifierUtil__m_changeColor_4__pOOIO(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_basicColor) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_basicColor = 0
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_basicColor = t_p_basicColor
~ return 0
=== function ImageModifierUtil__m_setAlpha_4__pOOII(t_this, t_p_originalImage, t_p_image, t_p_imageIndex, t_p_alpha) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_alpha = 0
~ temp t_l_alphaF = 0
~ temp t_l_alphaFloat = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_alpha = t_p_alpha
~ t_l_alphaF = FLOAT(t_l_alpha)
~ t_l_alphaFloat = (FLOAT(t_l_alphaF) / 255.0)
~ jm_setAlphaF_4__hOOID(t_this, t_l_originalImage, t_l_image, t_l_imageIndex, t_l_alphaFloat)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_setAlphaF_4__pOOID(t_this, t_p_originalImage, t_p_image, t_p_imageIndex, t_p_alpha) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_alpha = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_alpha = t_p_alpha
{ (jr_aget(ImageModifierUtil__uget_alphaArray(t_this), t_l_imageIndex) != 0):
    ~ jr_aset(ImageModifierUtil__uget_alphaArray(t_this), t_l_imageIndex, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setAlpha2_4__hOOID(t_this, t_l_originalImage, t_l_image, t_l_imageIndex, t_l_alpha)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageModifierUtil__m_setAlpha2_4__pOOID(t_this, t_p_originalImage, t_p_image, t_p_imageIndex, t_p_alpha) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_alpha = 0
~ temp t_l_htmlImage = 0
~ temp t_l_canvasImage = 0
~ temp t_l_originalPlaynImage = 0
~ temp t_l_canvas = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_alpha = t_p_alpha
~ t_l_htmlImage = t_l_image
~ t_l_canvasImage = jm_getImage_0(t_l_htmlImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_originalPlaynImage = jm_getImage_0(t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(t_this), t_l_canvasImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_1__hD(t_l_canvas, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ jm_draw_3__hOII(t_l_canvas, t_l_originalPlaynImage, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_setAlpha3_2__pOD(t_this, t_p_image, t_p_alpha) ===
~ temp t_l_image = 0
~ temp t_l_alpha = 0
~ temp t_l_alphaF = 0
~ temp t_l_alphaFloat = 0
~ temp t_l_htmlImage = 0
~ temp t_l_canvasImage = 0
~ temp t_l_canvas = 0
~ t_l_image = t_p_image
~ t_l_alpha = t_p_alpha
~ t_l_alphaF = t_l_alpha
~ t_l_alphaFloat = (FLOAT(t_l_alphaF) / 255.0)
~ t_l_htmlImage = t_l_image
~ t_l_canvasImage = jm_getImage_0(t_l_htmlImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(t_this), t_l_canvasImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_1__hD(t_l_canvas, t_l_alphaFloat)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_getImageArray_1__pA(t_this, t_p_originalImageArray) ===
~ temp t_l_originalImageArray = 0
~ temp t_l_size = 0
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79872 = false
~ t_l_originalImageArray = t_p_originalImageArray
~ t_l_size = jr_alen(t_l_originalImageArray)
~ ImageModifierUtil__uset_alphaArray(t_this, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79872 = true
~ jh_ImageModifierUtil__m_getImageArray_1__pA_1(t_jfirst_N79872, t_l_index, t_l_size, t_l_imageArray, t_l_originalImageArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageArray
~ return 0
=== function jh_ImageModifierUtil__m_getImageArray_1__pA_1(ref t_jfirst_N79872, ref t_l_index, ref t_l_size, ref t_l_imageArray, ref t_l_originalImageArray, ref t_this) ===
{ (not t_jfirst_N79872):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79872 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_imageArray, t_l_index, jr_aget(t_l_originalImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_handleImage_3__hAIO(t_this, t_l_imageArray, t_l_index, jr_aget(t_l_originalImageArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageModifierUtil__m_getImageArray_1__pA_1(t_jfirst_N79872, t_l_index, t_l_size, t_l_imageArray, t_l_originalImageArray, t_this)
=== function ImageModifierUtil__m_handleImage_3__pAIO(t_this, t_p_imageArray, t_p_index, t_p_image) ===
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_l_image = 0
~ temp t_l_image3 = 0
~ temp t_l_callback = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_index = t_p_index
~ t_l_image = t_p_image
~ t_l_image3 = jm_getImage_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_image3 != 0):
    { jh_ImageModifierUtil__m_handleImage_3__pAIO_2(t_l_image3, t_l_image, t_this):
        ~ jm_copy_4__hAIOO(t_this, t_l_imageArray, t_l_index, t_l_image, t_l_image3)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_callback = ImageCopyCallback__new_6(t_this, t_this, t_l_imageArray, t_l_index, t_l_image, t_l_image3)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addCallback_1__hO(t_l_image3, t_l_callback)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(t_this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(t_this)), jr_strOfBool(jm_isMutable_0(t_l_image))), t_this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageModifierUtil__m_handleImage_3__pAIO_1(ref t_l_image3) ===
{ (jm_isReady_0(t_l_image3) != 0):
    ~ return true
}
~ return ((jm_width_0(t_l_image3) + jm_height_0(t_l_image3)) <= 0)
=== function jh_ImageModifierUtil__m_handleImage_3__pAIO_3(ref t_l_image3) ===
{ (jm_isReady_0(t_l_image3) != 0):
    ~ return true
}
~ return ((jm_width_0(t_l_image3) + jm_height_0(t_l_image3)) <= 0)
=== function jh_ImageModifierUtil__m_handleImage_3__pAIO_2(ref t_l_image3, ref t_l_image, ref t_this) ===
{ jh_ImageModifierUtil__m_handleImage_3__pAIO_3(t_l_image3):
    ~ return true
}
~ return (jm_getName_0(t_l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(t_this)))
=== function ImageModifierUtil__m_copy_4__pAIOO(t_this, t_p_imageArray, t_p_index, t_p_image, t_p_image3) ===
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_l_image = 0
~ temp t_l_image3 = 0
~ temp t_l_e = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_index = t_p_index
~ t_l_image = t_p_image
~ t_l_image3 = t_p_image3
~ jh_ImageModifierUtil__m_copy_4__pAIOO_1(t_l_image3, t_l_image, t_l_imageArray, t_l_index)
{ jh_ImageModifierUtil__m_copy_4__pAIOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(t_this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(t_this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(t_this))), t_this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageModifierUtil__m_copy_4__pAIOO_1(ref t_l_image3, ref t_l_image, ref t_l_imageArray, ref t_l_index) ===
~ temp t_l_image2 = 0
~ temp t_l_graphics = 0
~ t_l_image2 = Image__s_createImageWH_2__hII(jm_width_0(t_l_image3), jm_height_0(t_l_image3))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_getGraphics_0(t_l_image2)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_4__hOIII(t_l_graphics, t_l_image, 0, 0, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_imageArray, t_l_index, t_l_image2)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageModifierUtil__m_copy_4__pAIOO_1(t_l_image3, t_l_image, t_l_imageArray, t_l_index)
=== function jh_ImageModifierUtil__m_copy_4__pAIOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageModifierUtil__m_reset_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82384 = false
~ t_l_size = jr_alen(ImageModifierUtil__uget_alphaArray(t_this))
~ t_l_index = 0
~ t_jfirst_N82384 = true
~ jh_ImageModifierUtil__m_reset_0_1(t_jfirst_N82384, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageModifierUtil__m_reset_0_1(ref t_jfirst_N82384, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N82384):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82384 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(ImageModifierUtil__uget_alphaArray(t_this), t_l_index, 1)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageModifierUtil__m_reset_0_1(t_jfirst_N82384, t_l_index, t_l_size, t_this)
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
VAR ImageCopyCallback__sinit = 0
=== function ImageCopyCallback__clinit() ===
{ (ImageCopyCallback__sinit != 0):
    ~ return 0
}
~ ImageCopyCallback__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageCopyCallback__initFields(t_this) ===
~ return 0
=== function ImageModifierUtil__init_5(t_this, t_p_imageModifierUtil, t_p_imageArray, t_p_index, t_p_image, t_p_image3) ===
~ temp t_l_imageModifierUtil = 0
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_l_image = 0
~ temp t_l_image3 = 0
~ t_l_imageModifierUtil = t_p_imageModifierUtil
~ t_l_imageArray = t_p_imageArray
~ t_l_index = t_p_index
~ t_l_image = t_p_image
~ t_l_image3 = t_p_image3
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageModifierUtil__initFields(t_this)
~ ImageModifierUtil__uset_imageModifierUtil(t_this, t_l_imageModifierUtil)
~ ImageModifierUtil__uset_imageArray(t_this, t_l_imageArray)
~ ImageModifierUtil__uset_index(t_this, t_l_index)
~ ImageModifierUtil__uset_image(t_this, t_l_image)
~ ImageModifierUtil__uset_image3(t_this, t_l_image3)
~ return 0
=== function ImageModifierUtil__new_5(t_p_imageModifierUtil, t_p_imageArray, t_p_index, t_p_image, t_p_image3) ===
~ temp t_this = 0
~ ImageModifierUtil__clinit()
~ t_this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
~ ImageModifierUtil__init_5(t_this, t_p_imageModifierUtil, t_p_imageArray, t_p_index, t_p_image, t_p_image3)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageModifierUtil__m_onSuccess_1__pO(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_logUtil = 0
~ temp t_l_resourceCallbackStrings = 0
~ t_l_resource = t_p_resource
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(t_this))
~ jm_putF_3__hSOS(t_l_logUtil, jr_concat(jgetf_DONE(t_l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(t_this))), t_this, jgetf_HANDLE_IMAGE(t_l_resourceCallbackStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(t_this), ImageModifierUtil__uget_imageArray(t_this), ImageModifierUtil__uget_index(t_this), ImageModifierUtil__uget_image(t_this), ImageModifierUtil__uget_image3(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_onFailure_1__pO(t_this, t_p_e) ===
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_resourceCallbackStrings = 0
~ t_l_e = t_p_e
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(t_this))
~ jm_put_4__hSOSO(t_l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(t_this)))), jgetf_ERROR(t_l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(t_this)))), t_this, jgetf_HANDLE_IMAGE(t_l_resourceCallbackStrings), t_l_e)
{ (jexc != 0):
    ~ return 0
}
~ return 0

