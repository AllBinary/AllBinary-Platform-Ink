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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
VAR HelpPaintable__sinit = 0
=== function HelpPaintable__clinit() ===
{ (HelpPaintable__sinit != 0):
    ~ return 0
}
~ HelpPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function HelpPaintable__initFields(t_this) ===
~ HelpPaintable__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_myFontProcessor(t_this, HelpPaintable__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_inputInfo(t_this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_beginWidthArray(t_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HelpPaintable__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_basicColor) ===
~ temp t_l_title = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_basicColor = 0
~ t_l_title = t_p_title
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_basicColor = t_p_basicColor
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__initFields(t_this)
~ HelpPaintable__uset_title(t_this, t_l_title)
~ HelpPaintable__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function HelpPaintable__new_3(t_p_title, t_p_backgroundBasicColor, t_p_basicColor) ===
~ temp t_this = 0
~ HelpPaintable__clinit()
~ t_this = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
~ HelpPaintable__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HelpPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70491 = false
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_titleBeginWidth(t_this, jishr(jm_stringWidth_1__hS(t_l_font, HelpPaintable__uget_title(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_charHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(HelpPaintable__uget_inputInfo(t_this))
~ t_l_index = 0
~ t_jfirst_N70491 = true
~ jh_HelpPaintable__m_updateMeasurement_1__pO_1(t_jfirst_N70491, t_l_index, t_l_size, t_this, t_l_font)
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HelpPaintable__m_updateMeasurement_1__pO_1(ref t_jfirst_N70491, ref t_l_index, ref t_l_size, ref t_this, ref t_l_font) ===
{ (not t_jfirst_N70491):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70491 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(HelpPaintable__uget_beginWidthArray(t_this), t_l_index, jishr(jm_stringWidth_1__hS(t_l_font, jr_aget(HelpPaintable__uget_inputInfo(t_this), t_l_index)), 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HelpPaintable__m_updateMeasurement_1__pO_1(t_jfirst_N70491, t_l_index, t_l_size, t_this, t_l_font)
=== function HelpPaintable__m_setInputInfoP_1__pA(t_this, t_p_inputInfo) ===
~ temp t_l_inputInfo = 0
~ t_l_inputInfo = t_p_inputInfo
~ HelpPaintable__uset_inputInfo(t_this, t_l_inputInfo)
~ HelpPaintable__uset_beginWidthArray(t_this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ HelpPaintable__uset_myFontProcessor(t_this, HelpPaintable__uget_updateMyFontProcessor(t_this))
~ return 0
=== function HelpPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_halfWidth = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71179 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, HelpPaintable__uget_title(t_this), (t_l_halfWidth - HelpPaintable__uget_titleBeginWidth(t_this)), HelpPaintable__uget_charHeight(t_this), HelpPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(HelpPaintable__uget_inputInfo(t_this))
~ t_l_index = 0
~ t_jfirst_N71179 = true
~ jh_HelpPaintable__m_paint_1__pO_1(t_jfirst_N71179, t_l_index, t_l_size, t_l_graphics, t_this, t_l_halfWidth)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HelpPaintable__m_paint_1__pO_1(ref t_jfirst_N71179, ref t_l_index, ref t_l_size, ref t_l_graphics, ref t_this, ref t_l_halfWidth) ===
{ (not t_jfirst_N71179):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71179 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jr_aget(HelpPaintable__uget_inputInfo(t_this), t_l_index), (t_l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(t_this), t_l_index)), ((t_l_index + 3) * HelpPaintable__uget_charHeight(t_this)), HelpPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HelpPaintable__m_paint_1__pO_1(t_jfirst_N71179, t_l_index, t_l_size, t_l_graphics, t_this, t_l_halfWidth)

