// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
VAR ABStringComponent__sinit = 0
VAR ABStringComponent__sv_NULL_STRING_COMPONENT = 0
=== function ABStringComponent__sget_NULL_STRING_COMPONENT() ===
~ ABStringComponent__clinit()
~ return ABStringComponent__sv_NULL_STRING_COMPONENT
=== function ABStringComponent__sset_NULL_STRING_COMPONENT(t_v) ===
~ ABStringComponent__clinit()
~ ABStringComponent__sv_NULL_STRING_COMPONENT = t_v
~ return t_v
=== function ABStringComponent__clinit() ===
{ (ABStringComponent__sinit != 0):
    ~ return 0
}
~ ABStringComponent__sinit = 1
~ Object__clinit()
~ ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
~ return 0
=== function ABStringComponent__initFields(t_this) ===
~ return 0
=== function ABStringComponent__m_getBackgroundBasicColor_0(t_this) ===
~ return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
~ return 0
=== function ABStringComponent__init_2(t_this, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ABStringComponent__initFields(t_this)
~ return 0
=== function ABStringComponent__new_2(t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ABStringComponent__clinit()
~ t_this = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
~ ABStringComponent__init_2(t_this, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABStringComponent__m_getForegroundBasicColor_0(t_this) ===
~ return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
~ return 0
=== function ABStringComponent__m_setForegroundBasicColor_1__pO(t_this, t_p_foregroundBasicColor) ===
~ temp t_l_foregroundBasicColor = 0
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ return 0

