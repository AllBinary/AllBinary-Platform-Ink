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
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
~ TrueTypeFontUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TrueTypeFontUtil__uset_preResourceImageUtil(t_this, PreResourceImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TrueTypeFontUtil__uset_realFontSize(t_this, 18)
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
~ TrueTypeFontUtilBase__init_1(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ TrueTypeFontUtil__initFields(t_this)
~ return 0
=== function TrueTypeFontUtil__new_0() ===
~ temp t_this = 0
~ TrueTypeFontUtil__clinit()
~ t_this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
~ TrueTypeFontUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_1(t_this)
{ jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_2():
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
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_1(ref t_this) ===
~ temp t_l_commonStrings = 0
~ temp t_l_file = 0
~ temp t_l_path = 0
~ temp t_l_fos = 0
~ temp t_l_bitmap = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0(t_l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(t_this), t_l_path, t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fos = FileOutputStream__new_1(t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bitmap = jm_getBitmap_0(jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_compress_3__hUIO(t_l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, t_l_fos)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_1(t_this)
=== function jh_TrueTypeFontUtil__m_saveFontAtlasAsFile_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(t_this, t_p_gl, t_p_filename, t_p_cellSize, t_p_basicColor) ===
~ temp t_l_gl = 0
~ temp t_l_filename = 0
~ temp t_l_cellSize = 0
~ temp t_l_basicColor = 0
~ temp t_l_cellsPerRow2 = 0
~ temp t_l_cellsPerRow3 = 0
~ temp t_l_cellsPerRow4 = 0
~ temp t_l_cellsPerRow5 = 0
~ temp t_l_cellsPerRow6 = 0
~ temp t_l_cellsPerRow7 = 0
~ temp t_l_typeface = 0
~ temp t_l_textureSize = 0
~ temp t_l_bitmap = 0
~ temp t_l_canvas = 0
~ temp t_l_paint = 0
~ temp t_l_biggestHeight = 0
~ temp t_l_bounds = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84472 = false
~ temp t_l_image = 0
~ t_l_gl = t_p_gl
~ t_l_filename = t_p_filename
~ t_l_cellSize = t_p_cellSize
~ t_l_basicColor = t_p_basicColor
{ (TrueTypeFontUtil__uget_fontImage(t_this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()):
    ~ t_l_cellsPerRow2 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 2)
    ~ t_l_cellsPerRow3 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 3)
    ~ t_l_cellsPerRow4 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 4)
    ~ t_l_cellsPerRow5 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 5)
    ~ t_l_cellsPerRow6 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 6)
    ~ t_l_cellsPerRow7 = (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * 7)
    ~ t_l_typeface = Typeface__sget_DEFAULT()
    ~ t_l_textureSize = jm_getAsTextureSize_1__hU(t_this, (TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this) * t_l_cellSize))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_bitmap = Bitmap__s_createBitmap_3__hIIU(t_l_textureSize, t_l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_canvas = Canvas__new_1(t_l_bitmap)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paint = Paint__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTypeface_1__hO(t_l_paint, t_l_typeface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTextSize_1__hD(t_l_paint, FLOAT(TrueTypeFontUtil__uget_realFontSize(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setAlpha_1__hI(t_l_paint, jgetf_alpha(t_l_basicColor))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setColor_1__hI(t_l_paint, jm_intValue_0(t_l_basicColor))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_biggestHeight = 0
    ~ t_l_bounds = Rect__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = 0
    ~ t_l_y = 0
    ~ t_l_index = 0
    ~ t_jfirst_N84472 = true
    ~ jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_1(t_jfirst_N84472, t_l_index, t_this, t_l_paint, t_l_bounds, t_l_biggestHeight, t_l_cellSize, t_l_x, t_l_y, t_l_cellsPerRow2, t_l_cellsPerRow3, t_l_cellsPerRow4, t_l_cellsPerRow5, t_l_cellsPerRow6, t_l_cellsPerRow7, t_l_canvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_0(t_l_canvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_image = AndroidImmutableImage__s_create_1__hO(t_l_bitmap)
    { (jexc != 0):
        ~ return 0
    }
    ~ TrueTypeFontUtil__uset_fontImage(t_this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(t_this), t_l_image))
    { (jexc != 0):
        ~ return 0
    }
    ~ return TrueTypeFontUtil__uget_fontImage(t_this)
- else:
    ~ return TrueTypeFontUtil__uget_fontImage(t_this)
}
~ return 0
=== function jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_1(ref t_jfirst_N84472, ref t_l_index, ref t_this, ref t_l_paint, ref t_l_bounds, ref t_l_biggestHeight, ref t_l_cellSize, ref t_l_x, ref t_l_y, ref t_l_cellsPerRow2, ref t_l_cellsPerRow3, ref t_l_cellsPerRow4, ref t_l_cellsPerRow5, ref t_l_cellsPerRow6, ref t_l_cellsPerRow7, ref t_l_canvas) ===
{ (not t_jfirst_N84472):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84472 = false
{ (not (t_l_index < TrueTypeFontUtil__uget_size(t_this))):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget_characterArray(t_this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_getTextBounds_4__hUIIO(t_l_paint, TrueTypeFontUtil__uget_characterArray(t_this), 0, 1, t_l_bounds)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, jgetf_right(t_l_bounds))
{ (jexc != 0):
    ~ return 0
}
{ ((jgetf_bottom(t_l_bounds) - jgetf_top(t_l_bounds)) > t_l_biggestHeight):
    ~ t_l_biggestHeight = (jgetf_bottom(t_l_bounds) - jgetf_top(t_l_bounds))
}
~ t_l_x = (jirem(t_l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(t_this)) * t_l_cellSize)
~ t_l_x = (t_l_x + jishr(t_l_cellSize, 1))
~ t_l_x = (t_l_x - jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = 0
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
~ jm_drawText_6__hUIIDDO(t_l_canvas, TrueTypeFontUtil__uget_characterArray(t_this), 0, 1, (FLOAT(t_l_x) - 3.0), (FLOAT(t_l_y) - 6.0), t_l_paint)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO_1(t_jfirst_N84472, t_l_index, t_this, t_l_paint, t_l_bounds, t_l_biggestHeight, t_l_cellSize, t_l_x, t_l_y, t_l_cellsPerRow2, t_l_cellsPerRow3, t_l_cellsPerRow4, t_l_cellsPerRow5, t_l_cellsPerRow6, t_l_cellsPerRow7, t_l_canvas)
=== function TrueTypeFontUtil__m_getFontWidths_2__pSI(t_this, t_p_filename, t_p_fontSize) ===
~ temp t_l_filename = 0
~ temp t_l_fontSize = 0
~ temp t_l_typeface = 0
~ temp t_l_paint = 0
~ temp t_l_bounds = 0
~ temp t_l_index = 0
~ temp t_jfirst_N86100 = false
~ t_l_filename = t_p_filename
~ t_l_fontSize = t_p_fontSize
~ t_l_typeface = Typeface__sget_DEFAULT()
~ t_l_paint = Paint__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setTypeface_1__hO(t_l_paint, t_l_typeface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTextSize_1__hD(t_l_paint, FLOAT(t_l_fontSize))
{ (jexc != 0):
    ~ return 0
}
~ jm_setARGB_4__hIIII(t_l_paint, 255, 255, 255, 255)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bounds = Rect__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N86100 = true
~ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_1(t_jfirst_N86100, t_l_index, t_this, t_l_paint, t_l_bounds)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), 0, (jishr(t_l_fontSize, 1) - 2))
{ (jexc != 0):
    ~ return 0
}
~ return TrueTypeFontUtil__uget__characterWidth(t_this)
~ return 0
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_2(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_4(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_3(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_4(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_6(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_8(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_7(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_8(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_5(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_7(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_10(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_12(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_11(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_12(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_14(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_16(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_15(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_16(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_13(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_15(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_9(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_13(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 73)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_18(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_20(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_19(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_20(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_22(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_24(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_23(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_24(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_21(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_23(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_26(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_28(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_27(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_28(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_30(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_32(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_31(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_32(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_29(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_31(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_25(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_29(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 73)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_17(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_25(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 78)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_34(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_36(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_35(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_36(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_38(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_40(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_39(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_40(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_37(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_39(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_42(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_44(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_43(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_44(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_46(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_48(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_47(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_48(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_45(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_47(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_41(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_45(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 73)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_50(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_52(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_51(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_52(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_54(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_56(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_55(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_56(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_53(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_55(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_58(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_60(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_59(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_60(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_62(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_64(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 74):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 86)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_63(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_64(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 50)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_61(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_63(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 57)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_57(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_61(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 73)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_49(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_57(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 78)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_33(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_49(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 85)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_65(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 52):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 67)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_67(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 52):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 67)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_66(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_67(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 69)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_69(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 52):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 67)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_71(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 52):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 67)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_70(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_71(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 69)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_68(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_70(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 79)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_72(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_74(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_73(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_74(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_76(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_78(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_77(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_78(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_75(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_77(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 72)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_80(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_82(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_81(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_82(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_84(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_86(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_85(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_86(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_83(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_85(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 72)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_79(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_83(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 84)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_88(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_90(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_89(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_90(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_92(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_94(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_93(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_94(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_91(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_93(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 72)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_96(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_98(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_97(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_98(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_100(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_102(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 66):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 68)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_101(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_102(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 71)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_99(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_101(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 72)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_95(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_99(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 84)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_87(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_95(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 87)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_103(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 65):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 81)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_105(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 65):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 81)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_104(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_105(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 82)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_106(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_108(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_107(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_108(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_110(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_112(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_111(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_112(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_109(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_111(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 46)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_114(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_116(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_115(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_116(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_118(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_120(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_119(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_120(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_117(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_119(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 46)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_113(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_117(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 33)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_122(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_124(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_123(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_124(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_126(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_128(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_127(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_128(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_125(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_127(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 46)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_130(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_132(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_131(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_132(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_134(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_136(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 108):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 105)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_135(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_136(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 106)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_133(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_135(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 46)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_129(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_133(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 33)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_121(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_129(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 124)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_137(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 102):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 116)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_139(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 102):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 116)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_138(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_139(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 117)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_141(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 102):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 116)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_143(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 102):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 116)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_142(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_143(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 117)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_140(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_142(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 118)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_144(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 97):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 98)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_146(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 97):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 98)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_145(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_146(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 103)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_148(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 97):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 98)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_150(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 97):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 98)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_149(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_150(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 103)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_147(ref t_this) ===
{ jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_149(t_this):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 117)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_151(ref t_this) ===
{ (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 111):
    ~ return true
}
~ return (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 101)
=== function jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_1(ref t_jfirst_N86100, ref t_l_index, ref t_this, ref t_l_paint, ref t_l_bounds) ===
{ (not t_jfirst_N86100):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N86100 = false
{ (not (t_l_index < TrueTypeFontUtil__uget_size(t_this))):
    ~ return 0
}
~ jr_aset(TrueTypeFontUtil__uget_characterArray(t_this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_getTextBounds_4__hUIIO(t_l_paint, TrueTypeFontUtil__uget_characterArray(t_this), 0, 1, t_l_bounds)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < TrueTypeFontUtil__uget_lastCapIndex(t_this)):
    { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 49):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) + 3))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_33(t_this):
            ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) + 1))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_68(t_this):
                ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 2))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_87(t_this):
                    ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 3))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_104(t_this):
                        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 5))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 77):
                            ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 6))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 109):
                                ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 8))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, jgetf_right(t_l_bounds))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        }
                    }
                }
            }
        }
    }
- else:
    { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 32):
        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) + 10))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_121(t_this):
            ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) + 6))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_140(t_this):
                ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) + 1))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 114):
                    ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) + 2))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_147(t_this):
                        ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 1))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_151(t_this):
                            ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 2))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jr_aget(TrueTypeFontUtil__uget_characterArray(t_this), 0) == 109):
                                ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, (jgetf_right(t_l_bounds) - 7))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                ~ jr_aset(TrueTypeFontUtil__uget__characterWidth(t_this), t_l_index, jgetf_right(t_l_bounds))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
~ return jh_TrueTypeFontUtil__m_getFontWidths_2__pSI_1(t_jfirst_N86100, t_l_index, t_this, t_l_paint, t_l_bounds)

