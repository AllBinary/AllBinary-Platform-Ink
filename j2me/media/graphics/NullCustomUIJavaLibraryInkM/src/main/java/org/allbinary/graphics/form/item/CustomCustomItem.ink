// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
VAR CustomCustomItem__sinit = 0
=== function CustomCustomItem__clinit() ===
{ (CustomCustomItem__sinit != 0):
    ~ return 0
}
~ CustomCustomItem__sinit = 1
~ ABCustomItem__clinit()
~ return 0
=== function CustomCustomItem__initFields(t_this) ===
~ CustomCustomItem__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CustomCustomItem__uset_myFontProcessor(t_this, CustomCustomItem__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomCustomItem__init_3(t_this, t_p_label, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_label = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_label = t_p_label
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABCustomItem__init_3(t_this, t_l_label, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ CustomCustomItem__initFields(t_this)
~ return 0
=== function CustomCustomItem__new_3(t_p_label, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ CustomCustomItem__clinit()
~ t_this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
~ CustomCustomItem__init_3(t_this, t_p_label, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomCustomItem__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

