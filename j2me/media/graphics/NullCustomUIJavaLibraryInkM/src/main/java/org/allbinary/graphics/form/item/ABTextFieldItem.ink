// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
VAR ABTextFieldItem__sinit = 0
=== function ABTextFieldItem__clinit() ===
{ (ABTextFieldItem__sinit != 0):
    ~ return 0
}
~ ABTextFieldItem__sinit = 1
~ ABTextItem__clinit()
~ return 0
=== function ABTextFieldItem__initFields(t_this) ===
~ return 0
=== function ABTextFieldItem__init_10(t_this, t_p_canvas, t_p_visitor, t_p_label, t_p_value, t_p_maxSize, t_p_layout, t_p_altText, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_canvas = 0
~ temp t_l_visitor = 0
~ temp t_l_label = 0
~ temp t_l_value = 0
~ temp t_l_maxSize = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_font = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_canvas = t_p_canvas
~ t_l_visitor = t_p_visitor
~ t_l_label = t_p_label
~ t_l_value = t_p_value
~ t_l_maxSize = t_p_maxSize
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_font = t_p_font
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABTextItem__init_5(t_this, t_l_label, t_l_layout, t_l_altText, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ ABTextFieldItem__initFields(t_this)
~ ABTextFieldItem__uset_font(t_this, t_l_font)
~ return 0
=== function ABTextFieldItem__new_10(t_p_canvas, t_p_visitor, t_p_label, t_p_value, t_p_maxSize, t_p_layout, t_p_altText, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ABTextFieldItem__clinit()
~ t_this = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
~ ABTextFieldItem__init_10(t_this, t_p_canvas, t_p_visitor, t_p_label, t_p_value, t_p_maxSize, t_p_layout, t_p_altText, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABTextFieldItem__m_getLabel_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function ABTextFieldItem__m_setLabel_1__pS(t_this, t_p_label) ===
~ temp t_l_label = 0
~ t_l_label = t_p_label
~ return 0
=== function ABTextFieldItem__m_getString_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function ABTextFieldItem__m_setString_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ return 0
=== function ABTextFieldItem__m_setFocus_1__pZ(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
~ return 0
=== function ABTextFieldItem__m_getFontHeight_0(t_this) ===
~ return jm_getHeight_0(ABTextFieldItem__uget_font(t_this))
~ return 0
=== function ABTextFieldItem__m_setBackgroundBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ return 0
=== function ABTextFieldItem__m_setForegroundBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ return 0

