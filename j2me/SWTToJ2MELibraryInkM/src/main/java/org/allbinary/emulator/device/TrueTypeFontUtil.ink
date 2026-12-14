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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
VAR TrueTypeFontUtil__sinit = 0
VAR TrueTypeFontUtil__sv_instance = 0
=== function TrueTypeFontUtil__sget_instance() ===
~ TrueTypeFontUtil__clinit()
~ return TrueTypeFontUtil__sv_instance
=== function TrueTypeFontUtil__sset_instance(t_v) ===
~ TrueTypeFontUtil__clinit()
~ TrueTypeFontUtil__sv_instance = t_v
~ return t_v
=== function TrueTypeFontUtil__clinit() ===
{ (TrueTypeFontUtil__sinit != 0):
    ~ return 0
}
~ TrueTypeFontUtil__sinit = 1
~ TrueTypeFontUtilBase__clinit()
~ TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
~ return 0
=== function TrueTypeFontUtil__initFields(t_this) ===
~ TrueTypeFontUtil__uset_preResourceImageUtil(t_this, PreResourceImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TrueTypeFontUtil__uset_fontImage(t_this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrueTypeFontUtil__s_getInstance_0() ===
~ TrueTypeFontUtil__clinit()
~ return TrueTypeFontUtil__sget_instance()
~ return 0
=== function TrueTypeFontUtil__init_0(t_this) ===
~ TrueTypeFontUtilBase__init_1(t_this, 2)
{ (jexc != 0):
    ~ return 0
}
~ TrueTypeFontUtil__initFields(t_this)
{ (AvianUtil__s_isAvian_0() != 0):
    ~ TrueTypeFontUtil__uset_widthFloatArray(t_this, jh_TrueTypeFontUtil__init_0_1())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ TrueTypeFontUtil__uset_widthFloatArray(t_this, jh_TrueTypeFontUtil__init_0_2())
    { (jexc != 0):
        ~ return 0
    }
}
~ TrueTypeFontUtil__uset_widthScale(t_this, jr_sel((TrueTypeFontUtil__uget_scale(t_this) == 2), 1.2, 1.0))
~ return 0
=== function jh_TrueTypeFontUtil__init_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(111)
~ jr_aset(t_jarr, 0, 1504.0)
~ jr_aset(t_jarr, 1, 967.0)
~ jr_aset(t_jarr, 2, 527.0)
~ jr_aset(t_jarr, 3, 961.0)
~ jr_aset(t_jarr, 4, 957.0)
~ jr_aset(t_jarr, 5, 1087.0)
~ jr_aset(t_jarr, 6, 920.0)
~ jr_aset(t_jarr, 7, 954.0)
~ jr_aset(t_jarr, 8, 973.0)
~ jr_aset(t_jarr, 9, 961.0)
~ jr_aset(t_jarr, 10, 955.0)
~ jr_aset(t_jarr, 11, 1296.0)
~ jr_aset(t_jarr, 12, 1013.0)
~ jr_aset(t_jarr, 13, 1106.0)
~ jr_aset(t_jarr, 14, 1167.0)
~ jr_aset(t_jarr, 15, 815.0)
~ jr_aset(t_jarr, 16, 815.0)
~ jr_aset(t_jarr, 17, 1216.0)
~ jr_aset(t_jarr, 18, 1110.0)
~ jr_aset(t_jarr, 19, 170.0)
~ jr_aset(t_jarr, 20, 520.0)
~ jr_aset(t_jarr, 21, 1056.0)
~ jr_aset(t_jarr, 22, 815.0)
~ jr_aset(t_jarr, 23, 1448.0)
~ jr_aset(t_jarr, 24, 1142.0)
~ jr_aset(t_jarr, 25, 1345.0)
~ jr_aset(t_jarr, 26, 927.0)
~ jr_aset(t_jarr, 27, 1345.0)
~ jr_aset(t_jarr, 28, 1030.0)
~ jr_aset(t_jarr, 29, 920.0)
~ jr_aset(t_jarr, 30, 1096.0)
~ jr_aset(t_jarr, 31, 1119.0)
~ jr_aset(t_jarr, 32, 1219.0)
~ jr_aset(t_jarr, 33, 1841.0)
~ jr_aset(t_jarr, 34, 1166.0)
~ jr_aset(t_jarr, 35, 1147.0)
~ jr_aset(t_jarr, 36, 1005.0)
~ jr_aset(t_jarr, 37, 879.0)
~ jr_aset(t_jarr, 38, 965.0)
~ jr_aset(t_jarr, 39, 792.0)
~ jr_aset(t_jarr, 40, 964.0)
~ jr_aset(t_jarr, 41, 927.0)
~ jr_aset(t_jarr, 42, 753.0)
~ jr_aset(t_jarr, 43, 1034.0)
~ jr_aset(t_jarr, 44, 916.0)
~ jr_aset(t_jarr, 45, 196.0)
~ jr_aset(t_jarr, 46, 469.0)
~ jr_aset(t_jarr, 47, 877.0)
~ jr_aset(t_jarr, 48, 166.0)
~ jr_aset(t_jarr, 49, 1563.0)
~ jr_aset(t_jarr, 50, 916.0)
~ jr_aset(t_jarr, 51, 1007.0)
~ jr_aset(t_jarr, 52, 965.0)
~ jr_aset(t_jarr, 53, 964.0)
~ jr_aset(t_jarr, 54, 631.0)
~ jr_aset(t_jarr, 55, 777.0)
~ jr_aset(t_jarr, 56, 649.0)
~ jr_aset(t_jarr, 57, 917.0)
~ jr_aset(t_jarr, 58, 1026.0)
~ jr_aset(t_jarr, 59, 1548.0)
~ jr_aset(t_jarr, 60, 993.0)
~ jr_aset(t_jarr, 61, 1028.0)
~ jr_aset(t_jarr, 62, 795.0)
~ jr_aset(t_jarr, 63, 241.0)
~ jr_aset(t_jarr, 64, 798.0)
~ jr_aset(t_jarr, 65, 241.0)
~ jr_aset(t_jarr, 66, 905.0)
~ jr_aset(t_jarr, 67, 1477.0)
~ jr_aset(t_jarr, 68, 393.0)
~ jr_aset(t_jarr, 69, 961.0)
~ jr_aset(t_jarr, 70, 961.0)
~ jr_aset(t_jarr, 71, 961.0)
~ jr_aset(t_jarr, 72, 961.0)
~ jr_aset(t_jarr, 73, 555.0)
~ jr_aset(t_jarr, 74, 1029.0)
~ jr_aset(t_jarr, 75, 1010.0)
~ jr_aset(t_jarr, 76, 1378.0)
~ jr_aset(t_jarr, 77, 952.0)
~ jr_aset(t_jarr, 78, 952.0)
~ jr_aset(t_jarr, 79, 952.0)
~ jr_aset(t_jarr, 80, 952.0)
~ jr_aset(t_jarr, 81, 463.0)
~ jr_aset(t_jarr, 82, 463.0)
~ jr_aset(t_jarr, 83, 926.0)
~ jr_aset(t_jarr, 84, 961.0)
~ jr_aset(t_jarr, 85, 491.0)
~ jr_aset(t_jarr, 86, 930.0)
~ jr_aset(t_jarr, 87, 457.0)
~ jr_aset(t_jarr, 88, 457.0)
~ jr_aset(t_jarr, 89, 644.0)
~ jr_aset(t_jarr, 90, 643.0)
~ jr_aset(t_jarr, 91, 326.0)
~ jr_aset(t_jarr, 92, 186.0)
~ jr_aset(t_jarr, 93, 1219.0)
~ jr_aset(t_jarr, 94, 241.0)
~ jr_aset(t_jarr, 95, 1599.0)
~ jr_aset(t_jarr, 96, 961.0)
~ jr_aset(t_jarr, 97, 302.0)
~ jr_aset(t_jarr, 98, 711.0)
~ jr_aset(t_jarr, 99, 961.0)
~ jr_aset(t_jarr, 100, 961.0)
~ jr_aset(t_jarr, 101, 710.0)
~ jr_aset(t_jarr, 102, 141.0)
~ jr_aset(t_jarr, 103, 1504.0)
~ jr_aset(t_jarr, 104, 1504.0)
~ jr_aset(t_jarr, 105, 1504.0)
~ jr_aset(t_jarr, 106, 1504.0)
~ jr_aset(t_jarr, 107, 1504.0)
~ jr_aset(t_jarr, 108, 1504.0)
~ jr_aset(t_jarr, 109, 1504.0)
~ jr_aset(t_jarr, 110, 1504.0)
~ return t_jarr
=== function jh_TrueTypeFontUtil__init_0_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(99)
~ jr_aset(t_jarr, 0, 1504.0)
~ jr_aset(t_jarr, 1, 967.0)
~ jr_aset(t_jarr, 2, 527.0)
~ jr_aset(t_jarr, 3, 961.0)
~ jr_aset(t_jarr, 4, 957.0)
~ jr_aset(t_jarr, 5, 1087.0)
~ jr_aset(t_jarr, 6, 920.0)
~ jr_aset(t_jarr, 7, 954.0)
~ jr_aset(t_jarr, 8, 973.0)
~ jr_aset(t_jarr, 9, 961.0)
~ jr_aset(t_jarr, 10, 955.0)
~ jr_aset(t_jarr, 11, 1296.0)
~ jr_aset(t_jarr, 12, 1013.0)
~ jr_aset(t_jarr, 13, 1106.0)
~ jr_aset(t_jarr, 14, 1167.0)
~ jr_aset(t_jarr, 15, 815.0)
~ jr_aset(t_jarr, 16, 815.0)
~ jr_aset(t_jarr, 17, 1216.0)
~ jr_aset(t_jarr, 18, 1110.0)
~ jr_aset(t_jarr, 19, 170.0)
~ jr_aset(t_jarr, 20, 520.0)
~ jr_aset(t_jarr, 21, 1056.0)
~ jr_aset(t_jarr, 22, 815.0)
~ jr_aset(t_jarr, 23, 1448.0)
~ jr_aset(t_jarr, 24, 1142.0)
~ jr_aset(t_jarr, 25, 1345.0)
~ jr_aset(t_jarr, 26, 927.0)
~ jr_aset(t_jarr, 27, 1345.0)
~ jr_aset(t_jarr, 28, 1030.0)
~ jr_aset(t_jarr, 29, 920.0)
~ jr_aset(t_jarr, 30, 1096.0)
~ jr_aset(t_jarr, 31, 1119.0)
~ jr_aset(t_jarr, 32, 1219.0)
~ jr_aset(t_jarr, 33, 1841.0)
~ jr_aset(t_jarr, 34, 1166.0)
~ jr_aset(t_jarr, 35, 1147.0)
~ jr_aset(t_jarr, 36, 1005.0)
~ jr_aset(t_jarr, 37, 879.0)
~ jr_aset(t_jarr, 38, 965.0)
~ jr_aset(t_jarr, 39, 792.0)
~ jr_aset(t_jarr, 40, 964.0)
~ jr_aset(t_jarr, 41, 927.0)
~ jr_aset(t_jarr, 42, 753.0)
~ jr_aset(t_jarr, 43, 1034.0)
~ jr_aset(t_jarr, 44, 916.0)
~ jr_aset(t_jarr, 45, 196.0)
~ jr_aset(t_jarr, 46, 469.0)
~ jr_aset(t_jarr, 47, 877.0)
~ jr_aset(t_jarr, 48, 166.0)
~ jr_aset(t_jarr, 49, 1563.0)
~ jr_aset(t_jarr, 50, 916.0)
~ jr_aset(t_jarr, 51, 1007.0)
~ jr_aset(t_jarr, 52, 965.0)
~ jr_aset(t_jarr, 53, 964.0)
~ jr_aset(t_jarr, 54, 631.0)
~ jr_aset(t_jarr, 55, 777.0)
~ jr_aset(t_jarr, 56, 649.0)
~ jr_aset(t_jarr, 57, 917.0)
~ jr_aset(t_jarr, 58, 1026.0)
~ jr_aset(t_jarr, 59, 1548.0)
~ jr_aset(t_jarr, 60, 993.0)
~ jr_aset(t_jarr, 61, 1028.0)
~ jr_aset(t_jarr, 62, 795.0)
~ jr_aset(t_jarr, 63, 241.0)
~ jr_aset(t_jarr, 64, 798.0)
~ jr_aset(t_jarr, 65, 241.0)
~ jr_aset(t_jarr, 66, 905.0)
~ jr_aset(t_jarr, 67, 1477.0)
~ jr_aset(t_jarr, 68, 393.0)
~ jr_aset(t_jarr, 69, 961.0)
~ jr_aset(t_jarr, 70, 555.0)
~ jr_aset(t_jarr, 71, 1029.0)
~ jr_aset(t_jarr, 72, 1010.0)
~ jr_aset(t_jarr, 73, 1378.0)
~ jr_aset(t_jarr, 74, 952.0)
~ jr_aset(t_jarr, 75, 463.0)
~ jr_aset(t_jarr, 76, 463.0)
~ jr_aset(t_jarr, 77, 926.0)
~ jr_aset(t_jarr, 78, 961.0)
~ jr_aset(t_jarr, 79, 491.0)
~ jr_aset(t_jarr, 80, 930.0)
~ jr_aset(t_jarr, 81, 457.0)
~ jr_aset(t_jarr, 82, 457.0)
~ jr_aset(t_jarr, 83, 644.0)
~ jr_aset(t_jarr, 84, 643.0)
~ jr_aset(t_jarr, 85, 326.0)
~ jr_aset(t_jarr, 86, 186.0)
~ jr_aset(t_jarr, 87, 1219.0)
~ jr_aset(t_jarr, 88, 241.0)
~ jr_aset(t_jarr, 89, 1599.0)
~ jr_aset(t_jarr, 90, 961.0)
~ jr_aset(t_jarr, 91, 302.0)
~ jr_aset(t_jarr, 92, 711.0)
~ jr_aset(t_jarr, 93, 961.0)
~ jr_aset(t_jarr, 94, 961.0)
~ jr_aset(t_jarr, 95, 710.0)
~ jr_aset(t_jarr, 96, 141.0)
~ jr_aset(t_jarr, 97, 1504.0)
~ jr_aset(t_jarr, 98, 1504.0)
~ return t_jarr
=== function TrueTypeFontUtil__new_0() ===
~ temp t_this = 0
~ TrueTypeFontUtil__clinit()
~ t_this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
~ TrueTypeFontUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(t_this, t_p_gl, t_p_filename, t_p_cellSize, t_p_basicColor) ===
~ temp t_l_gl = 0
~ temp t_l_filename = 0
~ temp t_l_cellSize = 0
~ temp t_l_basicColor = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_gl = t_p_gl
~ t_l_filename = t_p_filename
~ t_l_cellSize = t_p_cellSize
~ t_l_basicColor = t_p_basicColor
~ t_jk = jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_EXCEPTION(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_2(ref t_l_openGLCapabilities, ref t_this) ===
{ (jm_isTextureSizeValid_1__hI(t_l_openGLCapabilities, 1024) != 0):
    ~ return (TrueTypeFontUtil__uget_scale(t_this) == 2)
}
~ return false
=== function jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_1(ref t_this, ref t_jrv) ===
~ temp t_l_canvasStrings = 0
~ temp t_l_openGLCapabilities = 0
~ temp t_l_FONT_ATLAS_1024 = 0
~ temp t_l_image = 0
~ temp t_l_FONT_ATLAS_512 = 0
{ (TrueTypeFontUtil__uget_fontImage(t_this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()):
    ~ t_l_canvasStrings = CanvasStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_2(t_l_openGLCapabilities, t_this):
        ~ t_l_FONT_ATLAS_1024 = jr_str(jls_9abc83a016839f17())
        ~ t_l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), t_l_FONT_ATLAS_1024))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setName_1__hS(t_l_image, jgetf_FONT_ATLAS(t_l_canvasStrings))
        { (jexc != 0):
            ~ return 0
        }
        ~ TrueTypeFontUtil__uset_fontImage(t_this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(t_this), t_l_image))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isTextureSizeValid_1__hI(t_l_openGLCapabilities, 512) != 0):
            ~ t_l_FONT_ATLAS_512 = jr_str(jls_11889b307841b3bc())
            ~ t_l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), t_l_FONT_ATLAS_512))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setName_1__hS(t_l_image, jgetf_FONT_ATLAS(t_l_canvasStrings))
            { (jexc != 0):
                ~ return 0
            }
            ~ TrueTypeFontUtil__uset_fontImage(t_this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(t_this), t_l_image))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_FONT_ATLAS_512 = jr_str(jls_11889b307841b3bc())
            ~ t_l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), t_l_FONT_ATLAS_512))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setName_1__hS(t_l_image, jgetf_FONT_ATLAS(t_l_canvasStrings))
            { (jexc != 0):
                ~ return 0
            }
            ~ TrueTypeFontUtil__uset_fontImage(t_this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(t_this), t_l_image))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ t_jrv = TrueTypeFontUtil__uget_fontImage(t_this)
    ~ return 2
- else:
    ~ t_jrv = TrueTypeFontUtil__uget_fontImage(t_this)
    ~ return 2
}
~ return 0
~ return jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_1(t_this, t_jrv)
=== function jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(t_this) ===
~ temp t_l_image = 0
~ temp t_l_imageLoader = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_pixels = 0
~ temp t_l_imageData = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81920 = false
~ temp t_l_row = 0
~ temp t_jfirst_N82035 = false
~ t_l_image = jm_getFontBitmap_3__hNUU(t_this, 0, TrueTypeFontUtil__uget_cellSize(t_this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageLoader = ImageLoader__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getWidth_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pixels = jr_newArray((t_l_width * t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ jm_getRGB_7__hAIIIIII(t_l_image, t_l_pixels, 0, t_l_width, 0, 0, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageData = ImageData__new_4(t_l_width, t_l_height, 32, PaletteData__new_3(16711680, 65280, 255))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N81920 = true
~ jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_1(t_jfirst_N81920, t_l_index, t_l_pixels)
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N82035 = true
~ jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_2(t_jfirst_N82035, t_l_row, t_l_height, t_l_imageData, t_l_width, t_l_pixels)
{ (jexc != 0):
    ~ return 0
}
~ jsetf_transparentPixel(t_l_imageData, jm_getPixel_2__hII(t_l_imageData, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_data(t_l_imageLoader, jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_3(t_l_imageData))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hSI(t_l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_1(ref t_jfirst_N81920, ref t_l_index, ref t_l_pixels) ===
{ (not t_jfirst_N81920):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81920 = false
{ (not (t_l_index < jr_alen(t_l_pixels))):
    ~ return 0
}
~ jr_aset(t_l_pixels, t_l_index, jx_band(jr_aget(t_l_pixels, t_l_index), 16777215))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_1(t_jfirst_N81920, t_l_index, t_l_pixels)
=== function jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_2(ref t_jfirst_N82035, ref t_l_row, ref t_l_height, ref t_l_imageData, ref t_l_width, ref t_l_pixels) ===
{ (not t_jfirst_N82035):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N82035 = false
{ (not (t_l_row < t_l_height)):
    ~ return 0
}
~ jm_setPixels_5__hIIIAI(t_l_imageData, 0, t_l_row, t_l_width, t_l_pixels, (t_l_row * t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_2(t_jfirst_N82035, t_l_row, t_l_height, t_l_imageData, t_l_width, t_l_pixels)
=== function jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_3(ref t_l_imageData) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, t_l_imageData)
~ return t_jarr
=== function TrueTypeFontUtil__m_getFontBitmap_3__pSIO(t_this, t_p_filename, t_p_cellSize, t_p_basicColor) ===
~ temp t_l_filename = 0
~ temp t_l_cellSize = 0
~ temp t_l_basicColor = 0
~ temp t_l_cellsPerRow2 = 0
~ temp t_l_cellsPerRow3 = 0
~ temp t_l_cellsPerRow4 = 0
~ temp t_l_cellsPerRow5 = 0
~ temp t_l_cellsPerRow6 = 0
~ temp t_l_cellsPerRow7 = 0
~ temp t_l_image = 0
~ temp t_l_graphics = 0
~ temp t_l_biggestHeight = 0
~ temp t_l_bounds = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83055 = false
~ t_l_filename = t_p_filename
~ t_l_cellSize = t_p_cellSize
~ t_l_basicColor = t_p_basicColor
~ t_l_cellsPerRow2 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 2)
~ t_l_cellsPerRow3 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 3)
~ t_l_cellsPerRow4 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 4)
~ t_l_cellsPerRow5 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 5)
~ t_l_cellsPerRow6 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 6)
~ t_l_cellsPerRow7 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 7)
~ t_l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(t_this), TrueTypeFontUtil__uget_textureSize(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_getGraphics_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ t_l_biggestHeight = 0
~ t_l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), t_l_cellSize, t_l_cellSize)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = 0
~ t_l_y = 0
~ t_l_index = 0
~ t_jfirst_N83055 = true
~ jh_TrueTypeFontUtil__m_getFontBitmap_3__pSIO_1(t_jfirst_N83055, t_l_index, t_this, t_l_bounds, t_l_biggestHeight, t_l_cellSize, t_l_x, t_l_y, t_l_cellsPerRow2, t_l_cellsPerRow3, t_l_cellsPerRow4, t_l_cellsPerRow5, t_l_cellsPerRow6, t_l_cellsPerRow7, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function jh_TrueTypeFontUtil__m_getFontBitmap_3__pSIO_1(ref t_jfirst_N83055, ref t_l_index, ref t_this, ref t_l_bounds, ref t_l_biggestHeight, ref t_l_cellSize, ref t_l_x, ref t_l_y, ref t_l_cellsPerRow2, ref t_l_cellsPerRow3, ref t_l_cellsPerRow4, ref t_l_cellsPerRow5, ref t_l_cellsPerRow6, ref t_l_cellsPerRow7, ref t_l_graphics) ===
{ (not t_jfirst_N83055):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83055 = false
{ (not (t_l_index < TrueTypeFontUtil__uget_size(t_this))):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget_characterArray(t_this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, jm_getMaxX_0(t_l_bounds))
{ (jexc != 0):
    ~ return 0
}
{ ((jm_getMaxY_0(t_l_bounds) - jm_getX_0(jm_getPoint_0(t_l_bounds))) > t_l_biggestHeight):
    ~ t_l_biggestHeight = (jm_getMaxY_0(t_l_bounds) - jm_getX_0(jm_getPoint_0(t_l_bounds)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_x = (jirem(t_l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this)) * t_l_cellSize)
~ t_l_x = (t_l_x + jishr(t_l_cellSize, 1))
~ t_l_x = (t_l_x - jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (0 - jishr(t_l_cellSize, 1))
{ (t_l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this)):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
{ (t_l_index >= t_l_cellsPerRow2):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
{ (t_l_index >= t_l_cellsPerRow3):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
{ (t_l_index >= t_l_cellsPerRow4):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
{ (t_l_index >= t_l_cellsPerRow5):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
{ (t_l_index >= t_l_cellsPerRow6):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
{ (t_l_index >= t_l_cellsPerRow7):
    ~ t_l_y = (t_l_y + t_l_cellSize)
}
~ t_l_y = (t_l_y + t_l_cellSize)
~ t_l_y = (t_l_y - jishr(t_l_cellSize, 2))
~ jm_drawChar_4__hUIII(t_l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0), t_l_x, t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TrueTypeFontUtil__m_getFontBitmap_3__pSIO_1(t_jfirst_N83055, t_l_index, t_this, t_l_bounds, t_l_biggestHeight, t_l_cellSize, t_l_x, t_l_y, t_l_cellsPerRow2, t_l_cellsPerRow3, t_l_cellsPerRow4, t_l_cellsPerRow5, t_l_cellsPerRow6, t_l_cellsPerRow7, t_l_graphics)
=== function TrueTypeFontUtil__m_getFontWidths_2__pSI(t_this, t_p_filename, t_p_fontSize) ===
~ temp t_l_filename = 0
~ temp t_l_fontSize = 0
~ temp t_l_commonStrings = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84203 = false
~ t_l_filename = t_p_filename
~ t_l_fontSize = t_p_fontSize
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N84203 = true
~ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_1(t_jfirst_N84203, t_l_index, t_this, t_l_fontSize)
{ (jexc != 0):
    ~ return 0
}
~ return TrueTypeFontUtil__uget__characterWidth(t_this)
~ return 0
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_2(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 46):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 49)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_3(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) >= 97):
    ~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) < 107)
}
~ return false
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_4(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) >= 107):
    ~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) < 118)
}
~ return false
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_5(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) >= 118):
    ~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) < 122)
}
~ return false
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_6(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) >= 65):
    ~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) <= 90)
}
~ return false
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_1(ref t_jfirst_N84203, ref t_l_index, ref t_this, ref t_l_fontSize) ===
~ temp t_l_shortPatternIndex = 0
~ temp t_l_w = 0
{ (not t_jfirst_N84203):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84203 = false
{ (not (t_l_index < TrueTypeFontUtil__uget_size(t_this))):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget_characterArray(t_this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 32):
    ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, jidiv(t_l_fontSize, 4))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(t_this), jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_w = (jr_d2i((FLOAT(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(t_this), t_l_shortPatternIndex)) / 75.0)) + 19)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, t_l_w)
    { (jexc != 0):
        ~ return 0
    }
    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_2(t_this):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) + 4))
        { (jexc != 0):
            ~ return 0
        }
    }
    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_3(t_this):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) - 2))
        { (jexc != 0):
            ~ return 0
        }
    }
    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_4(t_this):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) - 4))
        { (jexc != 0):
            ~ return 0
        }
    }
    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_5(t_this):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) - 8))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) - 4))
        { (jexc != 0):
            ~ return 0
        }
    }
    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_6(t_this):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) - 2))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index) * TrueTypeFontUtil__uget_widthScale(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_1(t_jfirst_N84203, t_l_index, t_this, t_l_fontSize)
// jstr jls_9abc83a016839f17 47,102,111,110,116,95,49,48,50,52,46,112,110,103
// jstr jls_11889b307841b3bc 47,102,111,110,116,95,53,49,50,46,112,110,103

