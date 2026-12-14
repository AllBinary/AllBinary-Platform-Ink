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
// jfield ImageModifierUtil logUtil imageCopyUtil features
VAR ImageModifierUtil__sinit = 0
VAR ImageModifierUtil__sv_instance = 0
=== function ImageModifierUtil__sget_instance() ===
~ ImageModifierUtil__clinit()
~ return ImageModifierUtil__sv_instance
=== function ImageModifierUtil__sset_instance(t_v) ===
~ ImageModifierUtil__clinit()
~ ImageModifierUtil__sv_instance = t_v
~ return t_v
=== function ImageModifierUtil__clinit() ===
{ (ImageModifierUtil__sinit != 0):
    ~ return 0
}
~ ImageModifierUtil__sinit = 1
~ Object__clinit()
~ ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
~ return 0
=== function ImageModifierUtil__initFields(t_this) ===
~ ImageModifierUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageModifierUtil__uset_imageCopyUtil(t_this, ImageCopyUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageModifierUtil__uset_features(t_this, Features__s_getInstance_0())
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
~ return ImageModifierUtil__sget_instance()
~ return 0
=== function ImageModifierUtil__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ return 0
=== function ImageModifierUtil__m_setColor_4__pOOIO(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_basicColor) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_basicColor = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_swtImage = 0
~ temp t_l_r = 0
~ temp t_l_g = 0
~ temp t_l_b = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_imageData = 0
~ temp t_l_rx = 0
~ temp t_l_gx = 0
~ temp t_l_bx = 0
~ temp t_l_index3 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75051 = false
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_basicColor = t_p_basicColor
~ t_l_newBufferedImage = 0
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_swtImage = t_l_image
    ~ t_l_newBufferedImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_swtImage = t_l_image
    ~ t_l_newBufferedImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_r = jgetf_red(t_l_basicColor)
~ t_l_g = jgetf_green(t_l_basicColor)
~ t_l_b = jgetf_blue(t_l_basicColor)
~ t_l_width = jm_getWidth_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = jm_getImageData_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_depth(t_l_imageData) == 24):
    ~ t_l_rx = 0
    ~ t_l_gx = 0
    ~ t_l_bx = 0
    ~ t_l_index3 = 0
    ~ t_l_index = 0
    ~ t_jfirst_N75051 = true
    ~ jh_ImageModifierUtil__m_setColor_4__pOOIO_1(t_jfirst_N75051, t_l_index, t_l_width, t_l_height, t_l_imageData, t_l_index3, t_l_rx, t_l_gx, t_l_bx, t_l_r, t_l_g, t_l_b)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageModifierUtil__m_setColor_4__pOOIO_2(ref t_jfirst_N75059, ref t_l_index2, ref t_l_height, ref t_l_imageData, ref t_l_index, ref t_l_index3, ref t_l_rx, ref t_l_gx, ref t_l_bx, ref t_l_r, ref t_l_g, ref t_l_b) ===
{ (not t_jfirst_N75059):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N75059 = false
{ (not (t_l_index2 < t_l_height)):
    ~ return 0
}
~ t_l_index3 = ((t_l_index2 * jgetf_bytesPerLine(t_l_imageData)) + (t_l_index * 4))
~ t_l_rx = jishl(jx_band(jr_aget(jgetf_data(t_l_imageData), t_l_index3), 255), 16)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gx = jishl(jx_band(jr_aget(jgetf_data(t_l_imageData), (t_l_index3 + 1)), 255), 8)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bx = jx_band(jr_aget(jgetf_data(t_l_imageData), (t_l_index3 + 2)), 255)
{ (jexc != 0):
    ~ return 0
}
{ (((t_l_rx != 0) or (t_l_gx != 0)) or (t_l_bx != 0)):
    ~ jr_aset(jgetf_data(t_l_imageData), t_l_index3, jr_i8(t_l_r))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jgetf_data(t_l_imageData), (t_l_index3 + 1), jr_i8(t_l_g))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jgetf_data(t_l_imageData), (t_l_index3 + 2), jr_i8(t_l_b))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageModifierUtil__m_setColor_4__pOOIO_2(t_jfirst_N75059, t_l_index2, t_l_height, t_l_imageData, t_l_index, t_l_index3, t_l_rx, t_l_gx, t_l_bx, t_l_r, t_l_g, t_l_b)
=== function jh_ImageModifierUtil__m_setColor_4__pOOIO_1(ref t_jfirst_N75051, ref t_l_index, ref t_l_width, ref t_l_height, ref t_l_imageData, ref t_l_index3, ref t_l_rx, ref t_l_gx, ref t_l_bx, ref t_l_r, ref t_l_g, ref t_l_b) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N75059 = false
{ (not t_jfirst_N75051):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75051 = false
{ (not (t_l_index < t_l_width)):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N75059 = true
~ jh_ImageModifierUtil__m_setColor_4__pOOIO_2(t_jfirst_N75059, t_l_index2, t_l_height, t_l_imageData, t_l_index, t_l_index3, t_l_rx, t_l_gx, t_l_bx, t_l_r, t_l_g, t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageModifierUtil__m_setColor_4__pOOIO_1(t_jfirst_N75051, t_l_index, t_l_width, t_l_height, t_l_imageData, t_l_index3, t_l_rx, t_l_gx, t_l_bx, t_l_r, t_l_g, t_l_b)
=== function ImageModifierUtil__m_changeColor_4__pOOIO(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_basicColor) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_basicColor = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_swtImage = 0
~ temp t_l_MAX = 0
~ temp t_l_r = 0
~ temp t_l_g = 0
~ temp t_l_b = 0
~ temp t_l_rx = 0
~ temp t_l_gx = 0
~ temp t_l_bx = 0
~ temp t_l_imageData = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77046 = false
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_basicColor = t_p_basicColor
{ (jm_isFeature_1__hU(ImageModifierUtil__uget_features(t_this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    { (jm_getType_0(t_l_image) >= OpenGLESImage__sget_TYPE()):
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(t_l_image)
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_imageProcessor(t_l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_redf(jgetf_openGLESImageProperties(t_l_openGLESImage), jm_getRedComponent_0(t_l_basicColor))
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_greenf(jgetf_openGLESImageProperties(t_l_openGLESImage), jm_getGreenComponent_0(t_l_basicColor))
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_bluef(jgetf_openGLESImageProperties(t_l_openGLESImage), jm_getBlueComponent_0(t_l_basicColor))
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
}
~ t_l_newBufferedImage = 0
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_swtImage = t_l_image
    ~ t_l_newBufferedImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_swtImage = t_l_image
    ~ t_l_newBufferedImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_MAX = 255.0
~ t_l_r = (FLOAT(FLOAT(jgetf_red(t_l_basicColor))) / t_l_MAX)
~ t_l_g = (FLOAT(FLOAT(jgetf_green(t_l_basicColor))) / t_l_MAX)
~ t_l_b = (FLOAT(FLOAT(jgetf_blue(t_l_basicColor))) / t_l_MAX)
~ t_l_rx = 0
~ t_l_gx = 0
~ t_l_bx = 0
~ t_l_imageData = jm_getImageData_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_depth(t_l_imageData) == 24):
    ~ t_l_size = jr_alen(jgetf_data(t_l_imageData))
    ~ t_l_index = 0
    ~ t_jfirst_N77046 = true
    ~ jh_ImageModifierUtil__m_changeColor_4__pOOIO_1(t_jfirst_N77046, t_l_index, t_l_size, t_l_imageData, t_l_rx, t_l_gx, t_l_bx, t_l_r, t_l_g, t_l_b)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ImageModifierUtil__m_changeColor_4__pOOIO_1(ref t_jfirst_N77046, ref t_l_index, ref t_l_size, ref t_l_imageData, ref t_l_rx, ref t_l_gx, ref t_l_bx, ref t_l_r, ref t_l_g, ref t_l_b) ===
{ (not t_jfirst_N77046):
    ~ t_l_index = (t_l_index + 4)
}
~ t_jfirst_N77046 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_rx = jishl(jx_band(jr_aget(jgetf_data(t_l_imageData), t_l_index), 255), 16)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gx = jishl(jx_band(jr_aget(jgetf_data(t_l_imageData), (t_l_index + 1)), 255), 8)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bx = jx_band(jr_aget(jgetf_data(t_l_imageData), (t_l_index + 2)), 255)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rx = jr_d2i((t_l_rx * t_l_r))
~ t_l_gx = jr_d2i((t_l_gx * t_l_g))
~ t_l_bx = jr_d2i((t_l_bx * t_l_b))
~ jr_aset(jgetf_data(t_l_imageData), t_l_index, jr_i8(t_l_rx))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_data(t_l_imageData), (t_l_index + 1), jr_i8(t_l_gx))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_data(t_l_imageData), (t_l_index + 2), jr_i8(t_l_bx))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageModifierUtil__m_changeColor_4__pOOIO_1(t_jfirst_N77046, t_l_index, t_l_size, t_l_imageData, t_l_rx, t_l_gx, t_l_bx, t_l_r, t_l_g, t_l_b)
=== function ImageModifierUtil__m_setAlpha_4__pOOII(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_alphaInt) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_alphaInt = 0
~ temp t_l_openGLESImage = 0
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_alphaInt = t_p_alphaInt
{ (jm_isFeature_1__hU(ImageModifierUtil__uget_features(t_this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0):
    { (jm_getType_0(t_l_image) >= OpenGLESImage__sget_TYPE()):
        ~ t_l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(t_l_image)
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_imageProcessor(t_l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jsetf_alphaf(jgetf_openGLESImageProperties(t_l_openGLESImage), (FLOAT(FLOAT(t_l_alphaInt)) / 255.0))
        ~ return 0
    }
}
~ jm_setAlphaSWT_2__hOI__xImage_int(t_this, t_l_image, t_l_alphaInt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_setAlphaSWT_2__pOI(t_this, t_p_image, t_p_alphaInt) ===
~ temp t_l_image = 0
~ temp t_l_alphaInt = 0
~ temp t_l_alpha = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_swtImage = 0
~ t_l_image = t_p_image
~ t_l_alphaInt = t_p_alphaInt
~ t_l_alpha = jr_i8(t_l_alphaInt)
~ t_l_newBufferedImage = 0
{ (jm_isMutable_0(t_l_image) != 0):
    ~ t_l_swtImage = t_l_image
    ~ t_l_newBufferedImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_swtImage = t_l_image
    ~ t_l_newBufferedImage = jm_getImage_0(t_l_swtImage)
    { (jexc != 0):
        ~ return 0
    }
}
~ jsetf_alpha(jm_getImageData_0(t_l_newBufferedImage), t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_getImageArray_1__pA(t_this, t_p_originalImageArray) ===
~ temp t_l_originalImageArray = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_originalImageArray = t_p_originalImageArray
~ t_jk = jh_ImageModifierUtil__m_getImageArray_1__pA_1(t_l_originalImageArray, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ImageModifierUtil__m_getImageArray_1__pA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_d4038a9f50f2f84e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_originalImageArray
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageModifierUtil__m_getImageArray_1__pA_2(ref t_jfirst_N78809, ref t_l_index, ref t_l_size, ref t_l_originalImageArray, ref t_l_originalImage, ref t_this, ref t_l_newImageArray) ===
~ temp t_l_image = 0
{ (not t_jfirst_N78809):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78809 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_originalImage = jr_aget(t_l_originalImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(t_this), t_l_originalImage)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_newImageArray, t_l_index, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageModifierUtil__m_getImageArray_1__pA_2(t_jfirst_N78809, t_l_index, t_l_size, t_l_originalImageArray, t_l_originalImage, t_this, t_l_newImageArray)
=== function jh_ImageModifierUtil__m_getImageArray_1__pA_1(ref t_l_originalImageArray, ref t_this, ref t_jrv) ===
~ temp t_l_newImageArray = 0
~ temp t_l_size = 0
~ temp t_l_originalImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78809 = false
~ t_l_newImageArray = jr_newArray(jr_alen(t_l_originalImageArray))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_newImageArray)
~ t_l_originalImage = 0
~ t_l_index = 0
~ t_jfirst_N78809 = true
~ jh_ImageModifierUtil__m_getImageArray_1__pA_2(t_jfirst_N78809, t_l_index, t_l_size, t_l_originalImageArray, t_l_originalImage, t_this, t_l_newImageArray)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_newImageArray
~ return 2
~ return 0
~ return jh_ImageModifierUtil__m_getImageArray_1__pA_1(t_l_originalImageArray, t_this, t_jrv)
=== function jh_ImageModifierUtil__m_getImageArray_1__pA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageModifierUtil__m_handleImage_3__pAIO(t_this, t_p_imageArray, t_p_index, t_p_image) ===
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_l_image = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_index = t_p_index
~ t_l_image = t_p_image
~ return 0
=== function ImageModifierUtil__m_reset_0(t_this) ===
~ return 0
// jstr jls_d4038a9f50f2f84e 103,101,116,73,109,97,103,101,65,114,114,97,121

