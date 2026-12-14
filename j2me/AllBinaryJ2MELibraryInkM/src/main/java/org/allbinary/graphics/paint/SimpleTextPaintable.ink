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
// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
VAR SimpleTextPaintable__sinit = 0
=== function SimpleTextPaintable__clinit() ===
{ (SimpleTextPaintable__sinit != 0):
    ~ return 0
}
~ SimpleTextPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function SimpleTextPaintable__initFields(t_this) ===
~ SimpleTextPaintable__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_myFontProcessor(t_this, SimpleTextPaintable__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_topScoresWidth(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleTextPaintable__init_2(t_this, t_p_text, t_p_basicColor) ===
~ temp t_l_text = 0
~ temp t_l_basicColor = 0
~ t_l_text = t_p_text
~ t_l_basicColor = t_p_basicColor
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__initFields(t_this)
~ SimpleTextPaintable__uset_text(t_this, t_l_text)
~ SimpleTextPaintable__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function SimpleTextPaintable__new_2(t_p_text, t_p_basicColor) ===
~ temp t_this = 0
~ SimpleTextPaintable__clinit()
~ t_this = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
~ SimpleTextPaintable__init_2(t_this, t_p_text, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleTextPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_topScoresWidth(t_this, jishr(jm_stringWidth_1__hS(t_l_font, SimpleTextPaintable__uget_text(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ SimpleTextPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleTextPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_width = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(t_this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jm_getBasicColorP_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, SimpleTextPaintable__uget_text(t_this), (jishr(t_l_width, 1) - SimpleTextPaintable__uget_topScoresWidth(t_this)), SimpleTextPaintable__uget_fontHeight(t_this), SimpleTextPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleTextPaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ SimpleTextPaintable__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function SimpleTextPaintable__m_getBasicColorP_0(t_this) ===
~ return SimpleTextPaintable__uget_basicColor(t_this)
~ return 0
=== function SimpleTextPaintable__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
~ SimpleTextPaintable__uset_text(t_this, t_l_text)
~ SimpleTextPaintable__uset_myFontProcessor(t_this, SimpleTextPaintable__uget_updateMyFontProcessor(t_this))
~ return 0
=== function SimpleTextPaintable__m_getText_0(t_this) ===
~ return SimpleTextPaintable__uget_text(t_this)
~ return 0

