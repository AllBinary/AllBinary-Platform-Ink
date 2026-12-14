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
// jpackage org.allbinary.game.paint
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
VAR AboutPaintable__sinit = 0
=== function AboutPaintable__clinit() ===
{ (AboutPaintable__sinit != 0):
    ~ return 0
}
~ AboutPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function AboutPaintable__initFields(t_this) ===
~ AboutPaintable__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_ABOUT(t_this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_paintableArray(t_this, jh_AboutPaintable__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AboutPaintable__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, t_this)
~ return t_jarr
=== function AboutPaintable__s_getInstance_2__pAA(t_p_info, t_p_developers) ===
~ temp t_l_info = 0
~ temp t_l_developers = 0
~ AboutPaintable__clinit()
~ t_l_info = t_p_info
~ t_l_developers = t_p_developers
~ return AboutPaintable__new_2(t_l_info, t_l_developers)
~ return 0
=== function AboutPaintable__init_2(t_this, t_p_info, t_p_developers) ===
~ temp t_l_info = 0
~ temp t_l_developers = 0
~ t_l_info = t_p_info
~ t_l_developers = t_p_developers
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__initFields(t_this)
~ AboutPaintable__uset_info(t_this, t_l_info)
~ AboutPaintable__uset_infoBeginWidth(t_this, jr_newArray(jr_alen(AboutPaintable__uget_info(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_developers(t_this, t_l_developers)
~ AboutPaintable__uset_developersBeginWidth(t_this, jr_newArray(jr_alen(AboutPaintable__uget_developers(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AboutPaintable__new_2(t_p_info, t_p_developers) ===
~ temp t_this = 0
~ AboutPaintable__clinit()
~ t_this = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
~ AboutPaintable__init_2(t_this, t_p_info, t_p_developers)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AboutPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_infoSize = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70383 = false
~ temp t_l_size = 0
~ temp t_jfirst_N70593 = false
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_charHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_aboutBeginWidth(t_this, jishr(jm_stringWidth_1__hS(t_l_font, AboutPaintable__uget_ABOUT(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_infoSize = jr_alen(AboutPaintable__uget_info(t_this))
~ t_l_index = 0
~ t_jfirst_N70383 = true
~ jh_AboutPaintable__m_updateMeasurement_1__pO_1(t_jfirst_N70383, t_l_index, t_l_infoSize, t_this, t_l_font)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AboutPaintable__uget_developers(t_this))
~ t_l_index = 0
~ t_jfirst_N70593 = true
~ jh_AboutPaintable__m_updateMeasurement_1__pO_2(t_jfirst_N70593, t_l_index, t_l_size, t_this, t_l_font)
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AboutPaintable__m_updateMeasurement_1__pO_1(ref t_jfirst_N70383, ref t_l_index, ref t_l_infoSize, ref t_this, ref t_l_font) ===
{ (not t_jfirst_N70383):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70383 = false
{ (not (t_l_index < t_l_infoSize)):
    ~ return 0
}
~ jr_aset(AboutPaintable__uget_infoBeginWidth(t_this), t_l_index, jishr(jm_stringWidth_1__hS(t_l_font, jr_aget(AboutPaintable__uget_info(t_this), t_l_index)), 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AboutPaintable__m_updateMeasurement_1__pO_1(t_jfirst_N70383, t_l_index, t_l_infoSize, t_this, t_l_font)
=== function jh_AboutPaintable__m_updateMeasurement_1__pO_2(ref t_jfirst_N70593, ref t_l_index, ref t_l_size, ref t_this, ref t_l_font) ===
{ (not t_jfirst_N70593):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70593 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(AboutPaintable__uget_developersBeginWidth(t_this), t_l_index, jishr(jm_stringWidth_1__hS(t_l_font, jr_aget(AboutPaintable__uget_developers(t_this), t_l_index)), 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AboutPaintable__m_updateMeasurement_1__pO_2(t_jfirst_N70593, t_l_index, t_l_size, t_this, t_l_font)
=== function AboutPaintable__m_getPaintableArrayInstance_0(t_this) ===
~ return AboutPaintable__uget_paintableArray(t_this)
~ return 0
=== function AboutPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_halfWidth = 0
~ temp t_l_infoSize = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71124 = false
~ temp t_l_size = 0
~ temp t_jfirst_N71377 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, AboutPaintable__uget_ABOUT(t_this), (t_l_halfWidth - AboutPaintable__uget_aboutBeginWidth(t_this)), (2 * AboutPaintable__uget_charHeight(t_this)), AboutPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_infoSize = jr_alen(AboutPaintable__uget_info(t_this))
~ t_l_index = 0
~ t_jfirst_N71124 = true
~ jh_AboutPaintable__m_paint_1__pO_1(t_jfirst_N71124, t_l_index, t_l_infoSize, t_l_graphics, t_this, t_l_halfWidth)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(AboutPaintable__uget_developers(t_this))
~ t_l_index = 0
~ t_jfirst_N71377 = true
~ jh_AboutPaintable__m_paint_1__pO_2(t_jfirst_N71377, t_l_index, t_l_size, t_l_graphics, t_this, t_l_halfWidth, t_l_infoSize)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AboutPaintable__m_paint_1__pO_1(ref t_jfirst_N71124, ref t_l_index, ref t_l_infoSize, ref t_l_graphics, ref t_this, ref t_l_halfWidth) ===
{ (not t_jfirst_N71124):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71124 = false
{ (not (t_l_index < t_l_infoSize)):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jr_aget(AboutPaintable__uget_info(t_this), t_l_index), (t_l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(t_this), t_l_index)), ((4 + t_l_index) * AboutPaintable__uget_charHeight(t_this)), AboutPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AboutPaintable__m_paint_1__pO_1(t_jfirst_N71124, t_l_index, t_l_infoSize, t_l_graphics, t_this, t_l_halfWidth)
=== function jh_AboutPaintable__m_paint_1__pO_2(ref t_jfirst_N71377, ref t_l_index, ref t_l_size, ref t_l_graphics, ref t_this, ref t_l_halfWidth, ref t_l_infoSize) ===
{ (not t_jfirst_N71377):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71377 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jr_aget(AboutPaintable__uget_developers(t_this), t_l_index), (t_l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(t_this), t_l_index)), (((5 + t_l_infoSize) + t_l_index) * AboutPaintable__uget_charHeight(t_this)), AboutPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AboutPaintable__m_paint_1__pO_2(t_jfirst_N71377, t_l_index, t_l_size, t_l_graphics, t_this, t_l_halfWidth, t_l_infoSize)

