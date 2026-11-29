// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
VAR ABCustomGaugeItem__sinit = 0
VAR ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = 0
=== function ABCustomGaugeItem__sget_NULL_GAUGE_ITEM() ===
~ ABCustomGaugeItem__clinit()
~ return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
=== function ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(t_v) ===
~ ABCustomGaugeItem__clinit()
~ ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = t_v
~ return t_v
=== function ABCustomGaugeItem__clinit() ===
{ (ABCustomGaugeItem__sinit != 0):
    ~ return 0
}
~ ABCustomGaugeItem__sinit = 1
~ ABCustomItem__clinit()
~ ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
~ return 0
=== function ABCustomGaugeItem__initFields(t_this) ===
~ return 0
=== function ABCustomGaugeItem__init_5(t_this, t_p_label, t_p_maxValue, t_p_initialValue, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_label = 0
~ temp t_l_maxValue = 0
~ temp t_l_initialValue = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_label = t_p_label
~ t_l_maxValue = t_p_maxValue
~ t_l_initialValue = t_p_initialValue
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABCustomItem__init_3(t_this, t_l_label, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ ABCustomGaugeItem__initFields(t_this)
~ return 0
=== function ABCustomGaugeItem__new_5(t_p_label, t_p_maxValue, t_p_initialValue, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ABCustomGaugeItem__clinit()
~ t_this = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
~ ABCustomGaugeItem__init_5(t_this, t_p_label, t_p_maxValue, t_p_initialValue, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

