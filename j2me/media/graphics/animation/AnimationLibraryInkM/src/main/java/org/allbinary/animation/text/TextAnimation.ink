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
// jpackage org.allbinary.animation.text
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
VAR TextAnimation__sinit = 0
=== function TextAnimation__clinit() ===
{ (TextAnimation__sinit != 0):
    ~ return 0
}
~ TextAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function TextAnimation__initFields(t_this) ===
~ TextAnimation__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_myFontProcessor(t_this, TextAnimation__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_textArrayP(t_this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_offsetY(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_textChangeListener(t_this, TextChangeListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextAnimation__init_2(t_this, t_p_text, t_p_animationBehavior) ===
~ temp t_l_text = 0
~ temp t_l_animationBehavior = 0
~ t_l_text = t_p_text
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__initFields(t_this)
~ jm_setText_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextAnimation__new_2(t_p_text, t_p_animationBehavior) ===
~ temp t_this = 0
~ TextAnimation__clinit()
~ t_this = jnew(jcid_TextAnimation, jsize_TextAnimation)
~ TextAnimation__init_2(t_this, t_p_text, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextAnimation__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_adjustedFontHeight = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adjustedFontHeight = jr_d2i((0.0 - (FLOAT(TextAnimation__uget_fontHeight(t_this)) * 2.0)))
~ TextAnimation__uset_offsetY(t_this, jr_sel((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0), t_l_adjustedFontHeight, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_onMeasure_0(TextAnimation__uget_textChangeListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_textChangeListener(t_this, TextChangeListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function TextAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TextAnimation__m_paintXYNoUpdate_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77363 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(TextAnimation__uget_textArrayP(t_this))
~ t_l_index = 0
~ t_jfirst_N77363 = true
~ jh_TextAnimation__m_paintXYNoUpdate_3__pOII_1(t_jfirst_N77363, t_l_index, t_l_size, t_l_graphics, t_this, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TextAnimation__m_paintXYNoUpdate_3__pOII_1(ref t_jfirst_N77363, ref t_l_index, ref t_l_size, ref t_l_graphics, ref t_this, ref t_l_x, ref t_l_y) ===
{ (not t_jfirst_N77363):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77363 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jr_aget(TextAnimation__uget_textArrayP(t_this), t_l_index), t_l_x, ((t_l_y + TextAnimation__uget_offsetY(t_this)) + (t_l_index * TextAnimation__uget_fontHeight(t_this))), TextAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TextAnimation__m_paintXYNoUpdate_3__pOII_1(t_jfirst_N77363, t_l_index, t_l_size, t_l_graphics, t_this, t_l_x, t_l_y)
=== function TextAnimation__m_setTextWithOnMeasure_2__pSO(t_this, t_p_text, t_p_textChangeListener) ===
~ temp t_l_text = 0
~ temp t_l_textChangeListener = 0
~ t_l_text = t_p_text
~ t_l_textChangeListener = t_p_textChangeListener
~ jm_setText_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__uset_textChangeListener(t_this, t_l_textChangeListener)
~ return 0
=== function TextAnimation__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_l_startIndex = 0
~ temp t_l_endIndex = 0
~ temp t_l_textArray = 0
~ temp t_l_size = 0
~ temp t_jfirst_N78436 = false
~ t_l_text = t_p_text
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_text) > 0):
    ~ t_l_index = 0
    ~ t_l_startIndex = 0
    ~ t_l_endIndex = 0
    ~ jh_TextAnimation__m_setText_1__pS_1(t_l_index, t_l_startIndex, t_l_text, t_l_endIndex, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_size_0(t_l_list) > 0):
    ~ t_l_textArray = jr_newArray(jm_size_0(t_l_list))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N78436 = true
    ~ jh_TextAnimation__m_setText_1__pS_2(t_jfirst_N78436, t_l_index, t_l_size, t_l_textArray, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ TextAnimation__uset_textArrayP(t_this, t_l_textArray)
- else:
    ~ TextAnimation__uset_textArrayP(t_this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ TextAnimation__uset_myFontProcessor(t_this, TextAnimation__uget_updateMyFontProcessor(t_this))
~ return 0
=== function jh_TextAnimation__m_setText_1__pS_1(ref t_l_index, ref t_l_startIndex, ref t_l_text, ref t_l_endIndex, ref t_l_list) ===
{ not (t_l_index >= 0):
    ~ return 0
}
~ t_l_startIndex = t_l_index
~ t_l_index = String__m_indexOfChar_2(t_l_text, 10, t_l_startIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = t_l_index
{ (t_l_index < 0):
    ~ t_l_endIndex = jm_length_0(t_l_text)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hS(t_l_list, jm_substring_2__hII(t_l_text, t_l_startIndex, t_l_endIndex))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_TextAnimation__m_setText_1__pS_1(t_l_index, t_l_startIndex, t_l_text, t_l_endIndex, t_l_list)
=== function jh_TextAnimation__m_setText_1__pS_2(ref t_jfirst_N78436, ref t_l_index, ref t_l_size, ref t_l_textArray, ref t_l_list) ===
{ (not t_jfirst_N78436):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78436 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_textArray, t_l_index, jm_get_1__hI(t_l_list, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TextAnimation__m_setText_1__pS_2(t_jfirst_N78436, t_l_index, t_l_size, t_l_textArray, t_l_list)
=== function TextAnimation__m_getTextArray_0(t_this) ===
~ return TextAnimation__uget_textArrayP(t_this)
~ return 0
=== function TextAnimation__m_getFontHeight_0(t_this) ===
~ return TextAnimation__uget_fontHeight(t_this)
~ return 0

