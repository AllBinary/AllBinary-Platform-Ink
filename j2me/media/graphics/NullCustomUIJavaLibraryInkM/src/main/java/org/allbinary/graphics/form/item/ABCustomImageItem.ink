// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
VAR ABCustomImageItem__sinit = 0
=== function ABCustomImageItem__clinit() ===
{ (ABCustomImageItem__sinit != 0):
    ~ return 0
}
~ ABCustomImageItem__sinit = 1
~ ABCustomItem__clinit()
~ return 0
=== function ABCustomImageItem__initFields(t_this) ===
~ ABCustomImageItem__uset_yOffset(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ABCustomImageItem__init_6(t_this, t_p_label, t_p_image, t_p_layout, t_p_altText, t_p_basicColor, t_p_yOffset) ===
~ temp t_l_label = 0
~ temp t_l_image = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_basicColor = 0
~ temp t_l_yOffset = 0
~ t_l_label = t_p_label
~ t_l_image = t_p_image
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_basicColor = t_p_basicColor
~ t_l_yOffset = t_p_yOffset
~ ABCustomItem__init_3(t_this, t_l_label, t_l_basicColor, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ ABCustomImageItem__initFields(t_this)
~ return 0
=== function ABCustomImageItem__new_6(t_p_label, t_p_image, t_p_layout, t_p_altText, t_p_basicColor, t_p_yOffset) ===
~ temp t_this = 0
~ ABCustomImageItem__clinit()
~ t_this = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
~ ABCustomImageItem__init_6(t_this, t_p_label, t_p_image, t_p_layout, t_p_altText, t_p_basicColor, t_p_yOffset)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABCustomImageItem__m_getImage_0(t_this) ===
~ return NullImage__sget_NULL_IMAGE()
~ return 0

