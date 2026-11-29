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
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
VAR SpriteSplitterUtil__sinit = 0
VAR SpriteSplitterUtil__sv_instance = 0
=== function SpriteSplitterUtil__sget_instance() ===
~ SpriteSplitterUtil__clinit()
~ return SpriteSplitterUtil__sv_instance
=== function SpriteSplitterUtil__sset_instance(t_v) ===
~ SpriteSplitterUtil__clinit()
~ SpriteSplitterUtil__sv_instance = t_v
~ return t_v
=== function SpriteSplitterUtil__clinit() ===
{ (SpriteSplitterUtil__sinit != 0):
    ~ return 0
}
~ SpriteSplitterUtil__sinit = 1
~ Object__clinit()
~ SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
~ return 0
=== function SpriteSplitterUtil__initFields(t_this) ===
~ SpriteSplitterUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_ANIMATIONS_LABELS(t_this, jh_SpriteSplitterUtil__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(t_this, jr_str(jls_2d230dc65fed5846()))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(t_this, jr_str(jls_8c237fa5a2d4f89f()))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(t_this, jr_str(jls_379eaf5641baa9cb()))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset_ROW_NAME(t_this, jh_SpriteSplitterUtil__initFields_2())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterUtil__uset__ROW(t_this, jr_str(jls_1414a6d31824aa9a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SpriteSplitterUtil__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, jr_str(jls_fb60546819b74260()))
~ jr_aset(t_jarr, 1, jr_str(jls_4654c3b5a191480a()))
~ jr_aset(t_jarr, 2, jr_str(jls_4654c3b5a191480a()))
~ jr_aset(t_jarr, 3, jr_str(jls_fb60546819b74260()))
~ jr_aset(t_jarr, 4, jr_str(jls_4654c3b5a191480a()))
~ jr_aset(t_jarr, 5, jr_str(jls_fb60546819b74260()))
~ return t_jarr
=== function jh_SpriteSplitterUtil__initFields_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jr_str(jls_39d10f118b0265e6()))
~ jr_aset(t_jarr, 1, jr_str(jls_2c8948ab84549514()))
~ jr_aset(t_jarr, 2, jr_str(jls_685b8f618277a494()))
~ jr_aset(t_jarr, 3, jr_str(jls_e7a6f108006ef4e4()))
~ return t_jarr
=== function SpriteSplitterUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpriteSplitterUtil__initFields(t_this)
=== function SpriteSplitterUtil__new_0() ===
~ temp t_this = 0
~ SpriteSplitterUtil__clinit()
~ t_this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
~ SpriteSplitterUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterUtil__s_getInstance_0() ===
~ SpriteSplitterUtil__clinit()
~ return SpriteSplitterUtil__sget_instance()
~ return 0
=== function SpriteSplitterUtil__m_process_9__pOIIIIIISO(t_this, t_p_imageProcessorInput, t_p_totalFrames, t_p_totalAnimations, t_p_widthReduction, t_p_heightReduction, t_p_increaseWidth, t_p_increaseHeight, t_p_spriteType, t_p_visitor) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_totalFrames = 0
~ temp t_l_totalAnimations = 0
~ temp t_l_widthReduction = 0
~ temp t_l_heightReduction = 0
~ temp t_l_increaseWidth = 0
~ temp t_l_increaseHeight = 0
~ temp t_l_spriteType = 0
~ temp t_l_visitor = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_generatedBufferedImageArray = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70170 = false
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ t_l_totalFrames = t_p_totalFrames
~ t_l_totalAnimations = t_p_totalAnimations
~ t_l_widthReduction = t_p_widthReduction
~ t_l_heightReduction = t_p_heightReduction
~ t_l_increaseWidth = t_p_increaseWidth
~ t_l_increaseHeight = t_p_increaseHeight
~ t_l_spriteType = t_p_spriteType
~ t_l_visitor = t_p_visitor
~ t_l_bufferedImage = 0
~ t_l_generatedBufferedImageArray = 0
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70170 = true
~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_1(t_jfirst_N70170, t_l_index, t_l_bufferedImageArray, t_l_bufferedImage, t_this, t_l_spriteType, t_l_totalAnimations, t_l_totalFrames, t_l_generatedBufferedImageArray, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_l_visitor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_3(ref t_jfirst_N73180, ref t_l_index3, ref t_l_columns, ref t_l_cellWidth, ref t_l_x, ref t_l_generatedBufferedImageArray, ref t_l_index2, ref t_l_bufferedImage, ref t_l_widthReduction, ref t_l_y, ref t_l_heightReduction, ref t_l_cellHeight, ref t_l_increaseWidth, ref t_l_increaseHeight, ref t_l_imageUtil, ref t_this, ref t_l_nameEnding, ref t_l_visitor, ref t_l_index) ===
{ (not t_jfirst_N73180):
    ~ t_l_index3 = (t_l_index3 + 1)
}
~ t_jfirst_N73180 = false
{ (not (t_l_index3 < t_l_columns)):
    ~ return 0
}
~ t_l_x = (t_l_cellWidth * t_l_index3)
~ jr_aset(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3, jm_getSubimage_4__hIIII(t_l_bufferedImage, (t_l_x + t_l_widthReduction), (t_l_y + t_l_heightReduction), (t_l_cellWidth - (t_l_widthReduction * 2)), (t_l_cellHeight - (t_l_heightReduction * 2))))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_increaseWidth != 0) or (t_l_increaseHeight != 0)):
    ~ jr_aset(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(t_l_imageUtil, jr_aget(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3), (t_l_cellWidth + t_l_increaseWidth), (t_l_cellHeight + t_l_increaseHeight), 0, 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), t_l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(t_this))), t_l_index3))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hUSI(t_l_visitor, jr_aget(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3), t_l_nameEnding, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_3(t_jfirst_N73180, t_l_index3, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_index2, t_l_bufferedImage, t_l_widthReduction, t_l_y, t_l_heightReduction, t_l_cellHeight, t_l_increaseWidth, t_l_increaseHeight, t_l_imageUtil, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_2(ref t_jfirst_N73134, ref t_l_index2, ref t_l_rows, ref t_l_cellHeight, ref t_l_y, ref t_l_columns, ref t_l_cellWidth, ref t_l_x, ref t_l_generatedBufferedImageArray, ref t_l_bufferedImage, ref t_l_widthReduction, ref t_l_heightReduction, ref t_l_increaseWidth, ref t_l_increaseHeight, ref t_l_imageUtil, ref t_this, ref t_l_nameEnding, ref t_l_visitor, ref t_l_index) ===
~ temp t_l_index3 = 0
~ temp t_jfirst_N73180 = false
{ (not t_jfirst_N73134):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N73134 = false
{ (not (t_l_index2 < t_l_rows)):
    ~ return 0
}
~ t_l_y = (t_l_cellHeight * t_l_index2)
~ t_l_index3 = 0
~ t_jfirst_N73180 = true
~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_3(t_jfirst_N73180, t_l_index3, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_index2, t_l_bufferedImage, t_l_widthReduction, t_l_y, t_l_heightReduction, t_l_cellHeight, t_l_increaseWidth, t_l_increaseHeight, t_l_imageUtil, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_2(t_jfirst_N73134, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_bufferedImage, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_l_imageUtil, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_5(ref t_jfirst_N74388, ref t_l_index3, ref t_l_columns, ref t_l_tempBufferedImageArray, ref t_l_generatedBufferedImageArray, ref t_l_index2, ref t_this, ref t_l_nameEnding) ===
{ (not t_jfirst_N74388):
    ~ t_l_index3 = (t_l_index3 + 1)
}
~ t_jfirst_N74388 = false
{ (not (t_l_index3 < t_l_columns)):
    ~ return 0
}
~ jr_aset(t_l_tempBufferedImageArray, t_l_index3, jr_aget(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), t_l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(t_this))), 1), SpriteSplitterUtil__uget__ROW(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_5(t_jfirst_N74388, t_l_index3, t_l_columns, t_l_tempBufferedImageArray, t_l_generatedBufferedImageArray, t_l_index2, t_this, t_l_nameEnding)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_4(ref t_jfirst_N74276, ref t_l_index2, ref t_l_rows, ref t_l_cellHeight, ref t_l_y, ref t_l_columns, ref t_l_generatedBufferedImageArray, ref t_this, ref t_l_nameEnding, ref t_l_imageUnifierProperties, ref t_l_visitor, ref t_l_index) ===
~ temp t_l_tempBufferedImageArray = 0
~ temp t_l_index3 = 0
~ temp t_jfirst_N74388 = false
~ temp t_l_generatedBufferedImage = 0
{ (not t_jfirst_N74276):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N74276 = false
{ (not (t_l_index2 < t_l_rows)):
    ~ return 0
}
~ t_l_y = (t_l_cellHeight * t_l_index2)
~ t_l_tempBufferedImageArray = jr_newArray(t_l_columns)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index3 = 0
~ t_jfirst_N74388 = true
~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_5(t_jfirst_N74388, t_l_index3, t_l_columns, t_l_tempBufferedImageArray, t_l_generatedBufferedImageArray, t_l_index2, t_this, t_l_nameEnding)
{ (jexc != 0):
    ~ return 0
}
~ t_l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), t_l_tempBufferedImageArray, t_l_imageUnifierProperties)
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hOSI(t_l_visitor, t_l_generatedBufferedImage, t_l_nameEnding, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_4(t_jfirst_N74276, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_generatedBufferedImageArray, t_this, t_l_nameEnding, t_l_imageUnifierProperties, t_l_visitor, t_l_index)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_7(ref t_jfirst_N70820, ref t_l_index3, ref t_l_columns, ref t_l_cellWidth, ref t_l_x, ref t_l_generatedBufferedImageArray, ref t_l_index2, ref t_l_bufferedImage, ref t_l_widthReduction, ref t_l_y, ref t_l_heightReduction, ref t_l_cellHeight, ref t_l_increaseWidth, ref t_l_increaseHeight, ref t_this, ref t_l_nameEnding, ref t_l_visitor, ref t_l_index) ===
{ (not t_jfirst_N70820):
    ~ t_l_index3 = (t_l_index3 + 1)
}
~ t_jfirst_N70820 = false
{ (not (t_l_index3 < t_l_columns)):
    ~ return 0
}
~ t_l_x = (t_l_cellWidth * t_l_index3)
~ jr_aset(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3, jm_getSubimage_4__hIIII(t_l_bufferedImage, (t_l_x + t_l_widthReduction), (t_l_y + t_l_heightReduction), (t_l_cellWidth - (t_l_widthReduction * 2)), (t_l_cellHeight - (t_l_heightReduction * 2))))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_increaseWidth != 0) or (t_l_increaseHeight != 0)):
    ~ jr_aset(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3), (t_l_cellWidth + t_l_increaseWidth), (t_l_cellHeight + t_l_increaseHeight), 0, 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(t_this)), t_l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(t_this))), t_l_index3))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hUSI(t_l_visitor, jr_aget(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3), t_l_nameEnding, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_7(t_jfirst_N70820, t_l_index3, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_index2, t_l_bufferedImage, t_l_widthReduction, t_l_y, t_l_heightReduction, t_l_cellHeight, t_l_increaseWidth, t_l_increaseHeight, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_6(ref t_jfirst_N70774, ref t_l_index2, ref t_l_rows, ref t_l_cellHeight, ref t_l_y, ref t_l_columns, ref t_l_cellWidth, ref t_l_x, ref t_l_generatedBufferedImageArray, ref t_l_bufferedImage, ref t_l_widthReduction, ref t_l_heightReduction, ref t_l_increaseWidth, ref t_l_increaseHeight, ref t_this, ref t_l_nameEnding, ref t_l_visitor, ref t_l_index) ===
~ temp t_l_index3 = 0
~ temp t_jfirst_N70820 = false
{ (not t_jfirst_N70774):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N70774 = false
{ (not (t_l_index2 < t_l_rows)):
    ~ return 0
}
~ t_l_y = (t_l_cellHeight * t_l_index2)
~ t_l_index3 = 0
~ t_jfirst_N70820 = true
~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_7(t_jfirst_N70820, t_l_index3, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_index2, t_l_bufferedImage, t_l_widthReduction, t_l_y, t_l_heightReduction, t_l_cellHeight, t_l_increaseWidth, t_l_increaseHeight, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_6(t_jfirst_N70774, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_bufferedImage, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_9(ref t_jfirst_N72085, ref t_l_index3, ref t_l_columns, ref t_l_tempBufferedImageArray, ref t_l_generatedBufferedImageArray, ref t_l_index2, ref t_this, ref t_l_nameEnding) ===
{ (not t_jfirst_N72085):
    ~ t_l_index3 = (t_l_index3 + 1)
}
~ t_jfirst_N72085 = false
{ (not (t_l_index3 < t_l_columns)):
    ~ return 0
}
~ jr_aset(t_l_tempBufferedImageArray, t_l_index3, jr_aget(jr_aget(t_l_generatedBufferedImageArray, t_l_index2), t_l_index3))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(t_this)), t_l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(t_this))), 1), SpriteSplitterUtil__uget__ROW(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_9(t_jfirst_N72085, t_l_index3, t_l_columns, t_l_tempBufferedImageArray, t_l_generatedBufferedImageArray, t_l_index2, t_this, t_l_nameEnding)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_8(ref t_jfirst_N71973, ref t_l_index2, ref t_l_rows, ref t_l_cellHeight, ref t_l_y, ref t_l_columns, ref t_l_generatedBufferedImageArray, ref t_this, ref t_l_nameEnding, ref t_l_imageUnifierProperties, ref t_l_visitor, ref t_l_index) ===
~ temp t_l_tempBufferedImageArray = 0
~ temp t_l_index3 = 0
~ temp t_jfirst_N72085 = false
~ temp t_l_generatedBufferedImage = 0
{ (not t_jfirst_N71973):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N71973 = false
{ (not (t_l_index2 < t_l_rows)):
    ~ return 0
}
~ t_l_y = (t_l_cellHeight * t_l_index2)
~ t_l_tempBufferedImageArray = jr_newArray(t_l_columns)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index3 = 0
~ t_jfirst_N72085 = true
~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_9(t_jfirst_N72085, t_l_index3, t_l_columns, t_l_tempBufferedImageArray, t_l_generatedBufferedImageArray, t_l_index2, t_this, t_l_nameEnding)
{ (jexc != 0):
    ~ return 0
}
~ t_l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), t_l_tempBufferedImageArray, t_l_imageUnifierProperties)
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_3__hOSI(t_l_visitor, t_l_generatedBufferedImage, t_l_nameEnding, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_8(t_jfirst_N71973, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_generatedBufferedImageArray, t_this, t_l_nameEnding, t_l_imageUnifierProperties, t_l_visitor, t_l_index)
=== function jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_1(ref t_jfirst_N70170, ref t_l_index, ref t_l_bufferedImageArray, ref t_l_bufferedImage, ref t_this, ref t_l_spriteType, ref t_l_totalAnimations, ref t_l_totalFrames, ref t_l_generatedBufferedImageArray, ref t_l_widthReduction, ref t_l_heightReduction, ref t_l_increaseWidth, ref t_l_increaseHeight, ref t_l_visitor) ===
~ temp t_l_cellHeight = 0
~ temp t_l_cellWidth = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_imageUtil = 0
~ temp t_l_nameEnding = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N73134 = false
~ temp t_l_imageUnifierProperties = 0
~ temp t_l_imageUnifierCell = 0
~ temp t_jfirst_N74276 = false
~ temp t_l_totalFrames2 = 0
~ temp t_jfirst_N70774 = false
~ temp t_jfirst_N71973 = false
{ (not t_jfirst_N70170):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70170 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(t_this), t_l_spriteType, t_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(t_this)):
    ~ t_l_cellHeight = jidiv(jm_getHeight_0(t_l_bufferedImage), t_l_totalAnimations)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cellWidth = jidiv(jm_getWidth_0(t_l_bufferedImage), t_l_totalFrames)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_columns = t_l_totalFrames
    ~ t_l_rows = t_l_totalAnimations
    ~ t_l_generatedBufferedImageArray = jr_newArray2(t_l_rows, t_l_columns)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_1173f6717e4c9040()), jr_strOfLong(t_l_columns)), jr_str(jls_0bebb709e75c5b84())), jr_strOfLong(t_l_rows)), t_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_7cbff48f4367d525()), jr_strOfLong(t_l_cellHeight)), jr_str(jls_2c1b8da2ba4d0d5d())), jr_strOfLong(t_l_cellWidth)), t_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_imageUtil = ImageUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nameEnding = 0
    ~ t_l_x = 0
    ~ t_l_y = 0
    ~ t_l_index2 = 0
    ~ t_jfirst_N73134 = true
    ~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_2(t_jfirst_N73134, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_bufferedImage, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_l_imageUtil, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(t_this), jr_str(jls_83bd92b8d7dc80ab()), t_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_imageUnifierProperties = ImageUnifierProperties__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRows_1__hU(t_l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setColumns_1__hU(t_l_imageUnifierProperties, Integer__s_valueOf_1__hI(t_l_columns))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI((t_l_cellWidth - (2 * t_l_widthReduction))), Integer__s_valueOf_1__hI((t_l_cellHeight - (2 * t_l_heightReduction))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setImageUnifierCell_1__hO(t_l_imageUnifierProperties, t_l_imageUnifierCell)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index2 = 0
    ~ t_jfirst_N74276 = true
    ~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_4(t_jfirst_N74276, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_generatedBufferedImageArray, t_this, t_l_nameEnding, t_l_imageUnifierProperties, t_l_visitor, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(t_this)):
        ~ jdisc = 0
    - else:
        { (t_l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(t_this)):
            ~ t_l_totalFrames2 = 4
            ~ t_l_cellHeight = jidiv(jm_getHeight_0(t_l_bufferedImage), t_l_totalFrames2)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_cellWidth = jidiv(jm_getWidth_0(t_l_bufferedImage), t_l_totalAnimations)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_columns = t_l_totalAnimations
            ~ t_l_rows = t_l_totalFrames2
            ~ t_l_generatedBufferedImageArray = jr_newArray2(t_l_rows, t_l_columns)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(t_this), jr_str(jls_6e5b0a4c50c0b503()), t_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_nameEnding = 0
            ~ t_l_x = 0
            ~ t_l_y = 0
            ~ t_l_index2 = 0
            ~ t_jfirst_N70774 = true
            ~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_6(t_jfirst_N70774, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_cellWidth, t_l_x, t_l_generatedBufferedImageArray, t_l_bufferedImage, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_this, t_l_nameEnding, t_l_visitor, t_l_index)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_imageUnifierProperties = ImageUnifierProperties__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setRows_1__hU(t_l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setColumns_1__hU(t_l_imageUnifierProperties, Integer__s_valueOf_1__hI(t_l_columns))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_imageUnifierCell = ImageUnifierCell__new_2((Integer__s_valueOf_1__hI((t_l_cellWidth - (2 * t_l_widthReduction))) + t_l_increaseWidth), Integer__s_valueOf_1__hI(((t_l_cellHeight - (2 * t_l_heightReduction)) + t_l_increaseHeight)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setImageUnifierCell_1__hO(t_l_imageUnifierProperties, t_l_imageUnifierCell)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(t_this), jr_str(jls_17e53698edee112e()), t_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_index2 = 0
            ~ t_jfirst_N71973 = true
            ~ jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_8(t_jfirst_N71973, t_l_index2, t_l_rows, t_l_cellHeight, t_l_y, t_l_columns, t_l_generatedBufferedImageArray, t_this, t_l_nameEnding, t_l_imageUnifierProperties, t_l_visitor, t_l_index)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_SpriteSplitterUtil__m_process_9__pOIIIIIISO_1(t_jfirst_N70170, t_l_index, t_l_bufferedImageArray, t_l_bufferedImage, t_this, t_l_spriteType, t_l_totalAnimations, t_l_totalFrames, t_l_generatedBufferedImageArray, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_l_visitor)
// jstr jls_fb60546819b74260 82,111,119,32,84,111,116,97,108,58
// jstr jls_4654c3b5a191480a 67,111,108,117,109,110,32,84,111,116,97,108,58
// jstr jls_2d230dc65fed5846 68,105,114,101,99,116,105,111,110,97,108,32,68,76,82,85
// jstr jls_8c237fa5a2d4f89f 72,111,114,105,122,111,110,116,97,108,32,65,110,105,109,97,116,105,111,110,115
// jstr jls_379eaf5641baa9cb 72,111,114,105,122,111,110,116,97,108,32,65,61,82,61,89,32,70,61,67,61,88
// jstr jls_39d10f118b0265e6 105,100,108,101
// jstr jls_2c8948ab84549514 119,97,108,107
// jstr jls_685b8f618277a494 97,116,116,97,99,107
// jstr jls_e7a6f108006ef4e4 100,101,102,101,97,116
// jstr jls_1414a6d31824aa9a 95,114,111,119
// jstr jls_1173f6717e4c9040 80,114,111,99,101,115,115,105,110,103,32,73,110,100,105,118,105,100,117,97,108,32,67,101,108,108,115,32,99,111,108,117,109,110,115,58,32
// jstr jls_0bebb709e75c5b84 32,114,111,119,115,58,32
// jstr jls_7cbff48f4367d525 80,114,111,99,101,115,115,105,110,103,32,73,110,100,105,118,105,100,117,97,108,32,67,101,108,108,115,32,99,101,108,108,72,101,105,103,104,116,58,32
// jstr jls_2c1b8da2ba4d0d5d 32,99,101,108,108,87,105,100,116,104,58,32
// jstr jls_83bd92b8d7dc80ab 80,114,111,99,101,115,115,105,110,103,32,82,111,119,115,32,102,114,111,109,32,67,101,108,108,115
// jstr jls_6e5b0a4c50c0b503 80,114,111,99,101,115,115,105,110,103,32,73,110,100,105,118,105,100,117,97,108,32,67,101,108,108,115,32,102,111,114,32,101,97,99,104,32,68,105,114,101,99,116,105,111,110
// jstr jls_17e53698edee112e 80,114,111,99,101,115,115,105,110,103,32,82,111,119,115,32,102,114,111,109,32,67,101,108,108,115,32,102,111,114,32,101,97,99,104,32,68,105,114,101,99,116,105,111,110

