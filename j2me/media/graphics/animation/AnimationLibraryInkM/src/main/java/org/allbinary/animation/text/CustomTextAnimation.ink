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
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
VAR CustomTextAnimation__sinit = 0
=== function CustomTextAnimation__clinit() ===
{ (CustomTextAnimation__sinit != 0):
    ~ return 0
}
~ CustomTextAnimation__sinit = 1
~ TextAnimation__clinit()
~ return 0
=== function CustomTextAnimation__initFields(t_this) ===
~ CustomTextAnimation__uset_fontDebugFactory(t_this, FontDebugFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimation__uset_lastText(t_this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimation__uset_hasChanged(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimation__init_3(t_this, t_p_text, t_p_fontSize, t_p_animationBehavior) ===
~ temp t_l_text = 0
~ temp t_l_fontSize = 0
~ temp t_l_animationBehavior = 0
~ t_l_text = t_p_text
~ t_l_fontSize = t_p_fontSize
~ t_l_animationBehavior = t_p_animationBehavior
~ TextAnimation__init_2(t_this, t_l_text, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextAnimation__initFields(t_this)
~ CustomTextAnimation__uset_fontSize(t_this, t_l_fontSize)
~ CustomTextAnimation__uset_font(t_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), t_l_fontSize))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimation__new_3(t_p_text, t_p_fontSize, t_p_animationBehavior) ===
~ temp t_this = 0
~ CustomTextAnimation__clinit()
~ t_this = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
~ CustomTextAnimation__init_3(t_this, t_p_text, t_p_fontSize, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomTextAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_existingFont = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_existingFont = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(t_this), CustomTextAnimation__uget_font(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(t_this), t_l_existingFont, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimation__m_setScale_2__pDD(t_this, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
{ (t_l_scaleX != t_l_scaleY):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ CustomTextAnimation__uset_hasChanged(t_this, 1)
~ CustomTextAnimation__uset_font(t_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((FLOAT(CustomTextAnimation__uget_fontSize(t_this)) * t_l_scaleX))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimation__m_setTextWithOnMeasure_2__pSO(t_this, t_p_text, t_p_textChangeListener) ===
~ temp t_l_text = 0
~ temp t_l_textChangeListener = 0
~ t_l_text = t_p_text
~ t_l_textChangeListener = t_p_textChangeListener
~ TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(t_this, t_l_text, t_l_textChangeListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextAnimation__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
{ (CustomTextAnimation__uget_lastText(t_this) != t_l_text):
    ~ CustomTextAnimation__uset_hasChanged(t_this, 1)
    ~ CustomTextAnimation__uset_lastText(t_this, t_l_text)
    ~ TextAnimation__m_setText_1__hS(t_this, t_l_text)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CustomTextAnimation__m_getText_0(t_this) ===
~ return CustomTextAnimation__uget_lastText(t_this)
~ return 0
=== function CustomTextAnimation__m_getWidth_0(t_this) ===
{ (CustomTextAnimation__uget_hasChanged(t_this) != 0):
    ~ CustomTextAnimation__uset_textWidth(t_this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(t_this), jr_aget(CustomTextAnimation__uget_textArrayP(t_this), 0)))
    { (jexc != 0):
        ~ return 0
    }
    ~ CustomTextAnimation__uset_hasChanged(t_this, 0)
}
~ return CustomTextAnimation__uget_textWidth(t_this)
~ return 0
=== function CustomTextAnimation__m_getFontHeight_0(t_this) ===
~ return jm_getHeight_0(CustomTextAnimation__uget_font(t_this))
~ return 0

