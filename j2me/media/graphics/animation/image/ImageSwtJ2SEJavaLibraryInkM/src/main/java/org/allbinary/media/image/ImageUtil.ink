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
// jclass ImageUtil extends Object
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
VAR ImageUtil__sinit = 0
VAR ImageUtil__sv_instance = 0
=== function ImageUtil__sget_instance() ===
~ ImageUtil__clinit()
~ return ImageUtil__sv_instance
=== function ImageUtil__sset_instance(t_v) ===
~ ImageUtil__clinit()
~ ImageUtil__sv_instance = t_v
~ return t_v
=== function ImageUtil__clinit() ===
{ (ImageUtil__sinit != 0):
    ~ return 0
}
~ ImageUtil__sinit = 1
~ Object__clinit()
~ ImageUtil__sv_instance = ImageUtil__new_0()
~ return 0
=== function ImageUtil__initFields(t_this) ===
~ ImageUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil__uset_IIOIMAGE_POOL_NAME(t_this, jr_str(jls_5511150dae3a63ef()))
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil__uset_CREATE_BUFFERED_IMAGE(t_this, jr_str(jls_19668359c528286f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUtil__s_getInstance_0() ===
~ ImageUtil__clinit()
~ return ImageUtil__sget_instance()
~ return 0
=== function ImageUtil__init_0(t_this) ===
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil__initFields(t_this)
~ jh_ImageUtil__init_0_1(t_this)
{ jh_ImageUtil__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageUtil__uget_logUtil(t_this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageUtil__init_0_1(ref t_this) ===
~ jm_putF_3__hSOS(ImageUtil__uget_logUtil(t_this), jgetf_START(ImageUtil__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageUtil__init_0_1(t_this)
=== function jh_ImageUtil__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageUtil__new_0() ===
~ temp t_this = 0
~ ImageUtil__clinit()
~ t_this = jnew(jcid_ImageUtil, jsize_ImageUtil)
~ ImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUtil__m_create_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_display = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_display = jm_getDisplay_0(BareMain__sget_shell())
{ (jexc != 0):
    ~ return 0
}
~ return SwtGraphicsImage__new_3(t_l_display, t_l_width, t_l_height)
~ return 0
=== function ImageUtil__m_createBufferedImage_3__pAIZ(t_this, t_p_bufferedImageArray, t_p_percent, t_p_scale) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_percent = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_scaledBufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_imageData = 0
~ temp t_l_index = 0
~ temp t_jfirst_N96644 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_percent = t_p_percent
~ t_l_scale = t_p_scale
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_scaledBufferedImageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_imageData = 0
~ t_l_index = 0
~ t_jfirst_N96644 = true
~ jh_ImageUtil__m_createBufferedImage_3__pAIZ_1(t_jfirst_N96644, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_imageData, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledBufferedImageArray
~ return 0
=== function jh_ImageUtil__m_createBufferedImage_3__pAIZ_1(ref t_jfirst_N96644, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_imageData, ref t_l_percent, ref t_l_scaledBufferedImageArray, ref t_this, ref t_l_scale) ===
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
{ (not t_jfirst_N96644):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N96644 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = jm_getImageData_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newWidth = jidiv((jgetf_width(t_l_imageData) * t_l_percent), 100)
~ t_l_newHeight = jidiv((jgetf_height(t_l_imageData) * t_l_percent), 100)
~ jr_aset(t_l_scaledBufferedImageArray, t_l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, t_l_scale))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUtil__m_createBufferedImage_3__pAIZ_1(t_jfirst_N96644, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_imageData, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
=== function ImageUtil__m_createBufferedImage2_3__pADZ(t_this, t_p_bufferedImageArray, t_p_percent, t_p_scale) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_percent = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_scaledBufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_imageData = 0
~ temp t_l_index = 0
~ temp t_jfirst_N97319 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_percent = t_p_percent
~ t_l_scale = t_p_scale
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_scaledBufferedImageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_imageData = 0
~ t_l_index = 0
~ t_jfirst_N97319 = true
~ jh_ImageUtil__m_createBufferedImage2_3__pADZ_1(t_jfirst_N97319, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_imageData, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledBufferedImageArray
~ return 0
=== function jh_ImageUtil__m_createBufferedImage2_3__pADZ_1(ref t_jfirst_N97319, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_imageData, ref t_l_percent, ref t_l_scaledBufferedImageArray, ref t_this, ref t_l_scale) ===
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
{ (not t_jfirst_N97319):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N97319 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = jm_getImageData_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newWidth = jr_d2i((FLOAT(jgetf_width(t_l_imageData)) * t_l_percent))
~ t_l_newHeight = jr_d2i((FLOAT(jgetf_height(t_l_imageData)) * t_l_percent))
~ jr_aset(t_l_scaledBufferedImageArray, t_l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, t_l_scale))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUtil__m_createBufferedImage2_3__pADZ_1(t_jfirst_N97319, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_imageData, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
=== function ImageUtil__m_createBufferedImage3_4__pAIIZ(t_this, t_p_bufferedImageArray, t_p_width, t_p_height, t_p_scale) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_scaledBufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N97922 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_scale = t_p_scale
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_scaledBufferedImageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N97922 = true
~ jh_ImageUtil__m_createBufferedImage3_4__pAIIZ_1(t_jfirst_N97922, t_l_index, t_l_size, t_l_scaledBufferedImageArray, t_this, t_l_bufferedImageArray, t_l_width, t_l_height, t_l_scale)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledBufferedImageArray
~ return 0
=== function jh_ImageUtil__m_createBufferedImage3_4__pAIIZ_1(ref t_jfirst_N97922, ref t_l_index, ref t_l_size, ref t_l_scaledBufferedImageArray, ref t_this, ref t_l_bufferedImageArray, ref t_l_width, ref t_l_height, ref t_l_scale) ===
{ (not t_jfirst_N97922):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N97922 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_scaledBufferedImageArray, t_l_index, jm_createBufferedImage5_4__hOIIZ(t_this, jr_aget(t_l_bufferedImageArray, t_l_index), t_l_width, t_l_height, t_l_scale))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUtil__m_createBufferedImage3_4__pAIIZ_1(t_jfirst_N97922, t_l_index, t_l_size, t_l_scaledBufferedImageArray, t_this, t_l_bufferedImageArray, t_l_width, t_l_height, t_l_scale)
=== function ImageUtil__m_createBufferedImage4_3__pOII(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, 1)
~ return 0
=== function ImageUtil__m_createBufferedImage5_4__pOIIZ(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight, t_p_scale) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_scale = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ t_l_scale = t_p_scale
~ return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, t_l_scale, 0)
~ return 0
=== function ImageUtil__m_createBufferedImage6_5__pOIIZZ(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight, t_p_scale, t_p_allowTranslate) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_scale = 0
~ temp t_l_allowTranslate = 0
~ temp t_l_imageData = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_d_newWidth = 0
~ temp t_l_d_newHeight = 0
~ temp t_l_widthRatio = 0
~ temp t_l_heightRatio = 0
~ temp t_l_ratioX = 0
~ temp t_l_ratioY = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_gc = 0
~ temp t_l_affineTransform = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ t_l_scale = t_p_scale
~ t_l_allowTranslate = t_p_allowTranslate
~ t_l_imageData = jm_getImageData_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = FLOAT(jgetf_width(t_l_imageData))
~ t_l_height = FLOAT(jgetf_height(t_l_imageData))
~ t_l_d_newWidth = FLOAT(t_l_newWidth)
~ t_l_d_newHeight = FLOAT(t_l_newHeight)
~ t_l_widthRatio = (FLOAT(t_l_d_newWidth) / t_l_width)
~ t_l_heightRatio = (FLOAT(t_l_d_newHeight) / t_l_height)
~ t_l_ratioX = 1.0
~ t_l_ratioY = 1.0
{ (t_l_scale != 0):
    ~ t_l_ratioX = t_l_widthRatio
    ~ t_l_ratioY = t_l_heightRatio
}
~ jm_putF_3__hSOS(ImageUtil__uget_logUtil(t_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), t_l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(t_this))), t_l_height), jgetf_COLON(ImageUtil__uget_commonSeps(t_this))), t_l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(t_this))), t_l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(t_this))), t_l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(t_this))), t_l_heightRatio)), t_this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dx = 0.0
~ t_l_dy = 0.0
{ ((t_l_scale == 0) and (t_l_allowTranslate != 0)):
    ~ t_l_dx = (FLOAT((FLOAT(t_l_newWidth) - t_l_width)) / 2.0)
    ~ t_l_dy = (FLOAT((FLOAT(t_l_newHeight) - t_l_height)) / 2.0)
    ~ jm_putF_3__hSOS(ImageUtil__uget_logUtil(t_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0258dffbded74759())), t_l_dx), jr_str(jls_048d0cb973918e3c())), t_l_dy)), t_this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_newBufferedImage = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), t_l_newWidth, t_l_newHeight)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gc = GC__new_1(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_affineTransform = Transform__new_1(jm_getDevice_0(t_l_gc))
{ (jexc != 0):
    ~ return 0
}
~ jm_scale_2__hDD(t_l_affineTransform, t_l_ratioX, t_l_ratioY)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hDD(t_l_affineTransform, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTransform_1__hO__xTransform(t_l_gc, t_l_affineTransform)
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
~ jm_drawImage_9__hOIIUUIIII(t_l_gc, t_l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(t_l_bufferedImage)), jgetf_height(jm_getBounds_0(t_l_bufferedImage)), 0, 0, t_l_newWidth, t_l_newHeight)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_gc)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function ImageUtil__m_drawTransformedImage_6__pOOIIII(t_this, t_p_image, t_p_parent, t_p_dx, t_p_dy, t_p_width, t_p_height) ===
~ temp t_l_image = 0
~ temp t_l_parent = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_imageCanvas = 0
~ t_l_image = t_p_image
~ t_l_parent = t_p_parent
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_imageCanvas = SwtWidgetsCanvas__new_2(t_l_parent, SWT__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ jm_addPaintListener_1__hO__xPaintListener(t_l_imageCanvas, ImageUtil_1__new_6(t_this, t_l_dx, t_l_dy, t_l_image, t_l_width, t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageCanvas
~ return 0
=== function ImageUtil__m_toString_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_imageData = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = jm_getImageData_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44b2d4a29599cc7e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_width(t_l_imageData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_height(t_l_imageData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9ef75972cba33955()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_type(t_l_imageData))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
=== function ImageUtil_1__clinit() ===
~ return 0
=== function ImageUtil_1__initFields(t_this) ===
~ return 0
=== function ImageUtil_1__new_6(t_p_jouter, t_p_c_dx, t_p_c_dy, t_p_c_image, t_p_c_width, t_p_c_height) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
~ ImageUtil_1__uset_jouter(t_this, t_p_jouter)
~ ImageUtil_1__uset_c_dx(t_this, t_p_c_dx)
~ ImageUtil_1__uset_c_dy(t_this, t_p_c_dy)
~ ImageUtil_1__uset_c_image(t_this, t_p_c_image)
~ ImageUtil_1__uset_c_width(t_this, t_p_c_width)
~ ImageUtil_1__uset_c_height(t_this, t_p_c_height)
~ PaintListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUtil_1__m_paintControl_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_gc = 0
~ temp t_l_affineTransform = 0
~ t_l_event = t_p_event
~ t_l_gc = jgetf_gc(t_l_event)
~ t_l_affineTransform = Transform__new_1(jm_getDevice_0(t_l_gc))
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_affineTransform, ImageUtil_1__uget_c_dx(t_this), ImageUtil_1__uget_c_dy(t_this))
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
~ jm_drawImage_9__hOIIUUIIII(t_l_gc, ImageUtil_1__uget_c_image(t_this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(t_this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(t_this))), 0, 0, ImageUtil_1__uget_c_width(t_this), ImageUtil_1__uget_c_height(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_5511150dae3a63ef 73,73,79,73,77,65,71,69,95,80,79,79,76,95,78,65,77,69
// jstr jls_19668359c528286f 99,114,101,97,116,101,66,117,102,102,101,114,101,100,73,109,97,103,101
// jstr jls_0258dffbded74759 84,114,97,110,115,108,97,116,101,32,100,120,58,32
// jstr jls_048d0cb973918e3c 32,100,121,58,32
// jstr jls_44b2d4a29599cc7e 32,111,114,103,46,101,99,108,105,112,115,101,46,115,119,116,46,103,114,97,112,104,105,99,115,46,73,109,97,103,101,58,32
// jstr jls_9ef75972cba33955 32,84,121,112,101,58,32

