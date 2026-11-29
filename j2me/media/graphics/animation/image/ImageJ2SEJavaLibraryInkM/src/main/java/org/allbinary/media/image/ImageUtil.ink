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
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUtil__initFields(t_this)
~ return 0
=== function ImageUtil__new_0() ===
~ temp t_this = 0
~ ImageUtil__clinit()
~ t_this = jnew(jcid_ImageUtil, jsize_ImageUtil)
~ ImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUtil__m_getDefaultConfiguration_0(t_this) ===
~ temp t_l_ge = 0
~ temp t_l_gd = 0
~ t_l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gd = jm_getDefaultScreenDevice_0(t_l_ge)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getDefaultConfiguration_0(t_l_gd)
~ return 0
=== function ImageUtil__m_create_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_graphicsConfiguration = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_graphicsConfiguration = jm_getDefaultConfiguration_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_createCompatibleImage_3__hIIU(t_l_graphicsConfiguration, t_l_width, t_l_height, Transparency__sget_TRANSLUCENT())
~ return 0
=== function ImageUtil__m_createBufferedImageForResize_3__pAIZ(t_this, t_p_bufferedImageArray, t_p_percent, t_p_scale) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_percent = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_scaledBufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72239 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_percent = t_p_percent
~ t_l_scale = t_p_scale
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_scaledBufferedImageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N72239 = true
~ jh_ImageUtil__m_createBufferedImageForResize_3__pAIZ_1(t_jfirst_N72239, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledBufferedImageArray
~ return 0
=== function jh_ImageUtil__m_createBufferedImageForResize_3__pAIZ_1(ref t_jfirst_N72239, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_percent, ref t_l_scaledBufferedImageArray, ref t_this, ref t_l_scale) ===
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
{ (not t_jfirst_N72239):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72239 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newWidth = jidiv((jm_getWidth_0(t_l_bufferedImage) * t_l_percent), 100)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newHeight = jidiv((jm_getHeight_0(t_l_bufferedImage) * t_l_percent), 100)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_scaledBufferedImageArray, t_l_index, jm_createBufferedImage_4__hOIIZ(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, t_l_scale))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUtil__m_createBufferedImageForResize_3__pAIZ_1(t_jfirst_N72239, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
=== function ImageUtil__m_createBufferedImage2_3__pADZ(t_this, t_p_bufferedImageArray, t_p_percent, t_p_scale) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_percent = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_scaledBufferedImageArray = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72854 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_percent = t_p_percent
~ t_l_scale = t_p_scale
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_scaledBufferedImageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N72854 = true
~ jh_ImageUtil__m_createBufferedImage2_3__pADZ_1(t_jfirst_N72854, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledBufferedImageArray
~ return 0
=== function jh_ImageUtil__m_createBufferedImage2_3__pADZ_1(ref t_jfirst_N72854, ref t_l_index, ref t_l_size, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_l_percent, ref t_l_scaledBufferedImageArray, ref t_this, ref t_l_scale) ===
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
{ (not t_jfirst_N72854):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72854 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newWidth = jr_d2i((FLOAT(jm_getWidth_0(t_l_bufferedImage)) * t_l_percent))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newHeight = jr_d2i((FLOAT(jm_getHeight_0(t_l_bufferedImage)) * t_l_percent))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_scaledBufferedImageArray, t_l_index, jm_createBufferedImage_4__hOIIZ(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, t_l_scale))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUtil__m_createBufferedImage2_3__pADZ_1(t_jfirst_N72854, t_l_index, t_l_size, t_l_bufferedImageArray, t_l_bufferedImage, t_l_percent, t_l_scaledBufferedImageArray, t_this, t_l_scale)
=== function ImageUtil__m_createBufferedImage3_4__pAIIZ(t_this, t_p_bufferedImageArray, t_p_width, t_p_height, t_p_scale) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scale = 0
~ temp t_l_size = 0
~ temp t_l_scaledBufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73424 = false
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
~ t_jfirst_N73424 = true
~ jh_ImageUtil__m_createBufferedImage3_4__pAIIZ_1(t_jfirst_N73424, t_l_index, t_l_size, t_l_scaledBufferedImageArray, t_this, t_l_bufferedImageArray, t_l_width, t_l_height, t_l_scale)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledBufferedImageArray
~ return 0
=== function jh_ImageUtil__m_createBufferedImage3_4__pAIIZ_1(ref t_jfirst_N73424, ref t_l_index, ref t_l_size, ref t_l_scaledBufferedImageArray, ref t_this, ref t_l_bufferedImageArray, ref t_l_width, ref t_l_height, ref t_l_scale) ===
{ (not t_jfirst_N73424):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73424 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_scaledBufferedImageArray, t_l_index, jm_createBufferedImage_4__hOIIZ(t_this, jr_aget(t_l_bufferedImageArray, t_l_index), t_l_width, t_l_height, t_l_scale))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageUtil__m_createBufferedImage3_4__pAIIZ_1(t_jfirst_N73424, t_l_index, t_l_size, t_l_scaledBufferedImageArray, t_this, t_l_bufferedImageArray, t_l_width, t_l_height, t_l_scale)
=== function ImageUtil__m_createBufferedImageForSave_3__pOII(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ return jm_createBufferedImage_4__hOIIZ(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, 1)
~ return 0
=== function ImageUtil__m_createBufferedImage_4__pOIIZ(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight, t_p_scale) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_scale = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ t_l_scale = t_p_scale
~ return jm_createBufferedImageAllowTranslate_5__hOIIZZ(t_this, t_l_bufferedImage, t_l_newWidth, t_l_newHeight, t_l_scale, 0)
~ return 0
=== function ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight, t_p_scale, t_p_allowTranslate) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_scale = 0
~ temp t_l_allowTranslate = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_d_newWidth = 0
~ temp t_l_d_newHeight = 0
~ temp t_l_widthRatio = 0
~ temp t_l_heightRatio = 0
~ temp t_l_ratioX = 0
~ temp t_l_ratioY = 0
~ temp t_l_affineTransform = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_graphics = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ t_l_scale = t_p_scale
~ t_l_allowTranslate = t_p_allowTranslate
~ t_l_width = FLOAT(jm_getWidth_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = FLOAT(jm_getHeight_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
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
~ t_l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(t_l_ratioX, t_l_ratioY)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_scale == 0) and (t_l_allowTranslate != 0)):
    ~ t_l_dx = (FLOAT((FLOAT(t_l_newWidth) - t_l_width)) / 2.0)
    ~ t_l_dy = (FLOAT((FLOAT(t_l_newHeight) - t_l_height)) / 2.0)
    ~ jm_translate_2__hDD(t_l_affineTransform, t_l_dx, t_l_dy)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_newBufferedImage = BufferedImage__new_3(t_l_newWidth, t_l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRenderedImage_2__hOO(t_l_graphics, t_l_bufferedImage, t_l_affineTransform)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(t_this, t_p_bufferedImage, t_p_newWidth, t_p_newHeight) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newWidth = 0
~ temp t_l_newHeight = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_d_newWidth = 0
~ temp t_l_d_newHeight = 0
~ temp t_l_widthRatio = 0
~ temp t_l_heightRatio = 0
~ temp t_l_dx2 = 0
~ temp t_l_dy2 = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_dx4 = 0
~ temp t_l_dy4 = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_graphics = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newWidth = t_p_newWidth
~ t_l_newHeight = t_p_newHeight
~ t_l_width = FLOAT(jm_getWidth_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = FLOAT(jm_getHeight_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ t_l_d_newWidth = FLOAT(t_l_newWidth)
~ t_l_d_newHeight = FLOAT(t_l_newHeight)
~ t_l_widthRatio = (FLOAT(t_l_d_newWidth) / t_l_width)
~ t_l_heightRatio = (FLOAT(t_l_d_newHeight) / t_l_height)
~ t_l_dx2 = jr_d2i((FLOAT(t_l_newWidth) - t_l_width))
~ t_l_dy2 = jr_d2i((FLOAT(t_l_newHeight) - t_l_height))
~ t_l_dx = jidiv(t_l_dx2, 2)
~ t_l_dy = jidiv(t_l_dy2, 2)
~ t_l_dx4 = jidiv(t_l_dx2, 4)
~ t_l_dy4 = jidiv(t_l_dy2, 4)
~ t_l_newBufferedImage = BufferedImage__new_3(t_l_newWidth, t_l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_4__hOIIN(t_l_graphics, t_l_bufferedImage, t_l_dx4, t_l_dy4, 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function ImageUtil__m_convertToBufferedImage_1__pO(t_this, t_p_toolkitImage) ===
~ temp t_l_toolkitImage = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_g2d = 0
~ t_l_toolkitImage = t_p_toolkitImage
{ (t_l_toolkitImage == 0):
    ~ return 0
}
~ t_l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(t_l_toolkitImage, 0), jm_getHeight_1__hN(t_l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
{ (jexc != 0):
    ~ return 0
}
~ t_l_g2d = jm_createGraphics_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_4__hOIIN(t_l_g2d, t_l_toolkitImage, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g2d)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImage
~ return 0
=== function ImageUtil__m_getBufferedImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_j2seImage = 0
~ t_l_image = t_p_image
~ t_l_bufferedImage = 0
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_j2seImage = t_l_image
    ~ t_l_bufferedImage = jm_getImage_0(t_l_j2seImage)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_j2seImage = t_l_image
    ~ t_l_bufferedImage = jm_getImage_0(t_l_j2seImage)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_bufferedImage
~ return 0
=== function ImageUtil__m_toString_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fa6993c0c23d4316()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getWidth_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getHeight_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9ef75972cba33955()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getType_0(t_l_bufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_5511150dae3a63ef 73,73,79,73,77,65,71,69,95,80,79,79,76,95,78,65,77,69
// jstr jls_19668359c528286f 99,114,101,97,116,101,66,117,102,102,101,114,101,100,73,109,97,103,101
// jstr jls_fa6993c0c23d4316 32,66,117,102,102,101,114,101,100,73,109,97,103,101,32,45
// jstr jls_9ef75972cba33955 32,84,121,112,101,58,32

