// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
VAR ABCustomItem__sinit = 0
VAR ABCustomItem__sv_NULL_CUSTOM_ITEM = 0
=== function ABCustomItem__sget_NULL_CUSTOM_ITEM() ===
~ ABCustomItem__clinit()
~ return ABCustomItem__sv_NULL_CUSTOM_ITEM
=== function ABCustomItem__sset_NULL_CUSTOM_ITEM(t_v) ===
~ ABCustomItem__clinit()
~ ABCustomItem__sv_NULL_CUSTOM_ITEM = t_v
~ return t_v
=== function ABCustomItem__clinit() ===
{ (ABCustomItem__sinit != 0):
    ~ return 0
}
~ ABCustomItem__sinit = 1
~ Object__clinit()
~ ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function ABCustomItem__initFields(t_this) ===
~ return 0
=== function ABCustomItem__s_getNullInstance_0() ===
~ ABCustomItem__clinit()
{ (ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ABCustomItem__sget_NULL_CUSTOM_ITEM()
~ return 0
=== function ABCustomItem__init_3(t_this, t_p_label, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_label = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_label = t_p_label
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ABCustomItem__initFields(t_this)
~ return 0
=== function ABCustomItem__new_3(t_p_label, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ABCustomItem__clinit()
~ t_this = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
~ ABCustomItem__init_3(t_this, t_p_label, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABCustomItem__m_setOwner_1__pO(t_this, t_p_owner) ===
~ temp t_l_owner = 0
~ t_l_owner = t_p_owner
~ return 0
=== function ABCustomItem__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
=== function ABCustomItem__m_paintUnselected_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
=== function ABCustomItem__m_isFocusable_0(t_this) ===
~ return 0
~ return 0
=== function ABCustomItem__m_getLabel_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function ABCustomItem__m_setLabel_1__pS(t_this, t_p_label) ===
~ temp t_l_label = 0
~ t_l_label = t_p_label
~ return 0
=== function ABCustomItem__m_getHeight_0(t_this) ===
~ return 0
~ return 0
=== function ABCustomItem__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ return 0
=== function ABCustomItem__m_getValue_0(t_this) ===
~ return 0.0
~ return 0
=== function ABCustomItem__m_setValue_1__pD(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return 0
=== function ABCustomItem__m_getMinimumWidth_0(t_this) ===
~ return 0
~ return 0
=== function ABCustomItem__m_getMinimumHeight_0(t_this) ===
~ return 0
~ return 0
=== function ABCustomItem__m_preMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

