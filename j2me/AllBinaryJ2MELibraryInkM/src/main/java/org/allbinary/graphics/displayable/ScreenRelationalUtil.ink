// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
VAR ScreenRelationalUtil__sinit = 0
VAR ScreenRelationalUtil__sv_instance = 0
=== function ScreenRelationalUtil__sget_instance() ===
~ ScreenRelationalUtil__clinit()
~ return ScreenRelationalUtil__sv_instance
=== function ScreenRelationalUtil__sset_instance(t_v) ===
~ ScreenRelationalUtil__clinit()
~ ScreenRelationalUtil__sv_instance = t_v
~ return t_v
=== function ScreenRelationalUtil__clinit() ===
{ (ScreenRelationalUtil__sinit != 0):
    ~ return 0
}
~ ScreenRelationalUtil__sinit = 1
~ Object__clinit()
~ ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
~ return 0
=== function ScreenRelationalUtil__initFields(t_this) ===
~ return 0
=== function ScreenRelationalUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScreenRelationalUtil__initFields(t_this)
=== function ScreenRelationalUtil__new_0() ===
~ temp t_this = 0
~ ScreenRelationalUtil__clinit()
~ t_this = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
~ ScreenRelationalUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenRelationalUtil__s_getInstance_0() ===
~ ScreenRelationalUtil__clinit()
~ return ScreenRelationalUtil__sget_instance()
~ return 0
=== function ScreenRelationalUtil__m_getScaleImage_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return jm_getScaleWH_2__hII(t_this, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image))
~ return 0
=== function ScreenRelationalUtil__m_getScaleWH_2__pII(t_this, t_p_aWidth, t_p_aHeight) ===
~ temp t_l_aWidth = 0
~ temp t_l_aHeight = 0
~ t_l_aWidth = t_p_aWidth
~ t_l_aHeight = t_p_aHeight
~ return jm_getScaleWHA_3__hIII(t_this, t_l_aWidth, t_l_aHeight, 20)
~ return 0
=== function ScreenRelationalUtil__m_getScaleWHA_3__pIII(t_this, t_p_aWidth, t_p_aHeight, t_p_add) ===
~ temp t_l_aWidth = 0
~ temp t_l_aHeight = 0
~ temp t_l_add = 0
~ temp t_l_displayInfoSingleton = 0
~ temp t_l_last = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_largestSize = 0
~ temp t_l_scale = 0
~ t_l_aWidth = t_p_aWidth
~ t_l_aHeight = t_p_aHeight
~ t_l_add = t_p_add
~ t_l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_last = jm_getLast_0(t_l_displayInfoSingleton)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = FLOAT(jr_aget(t_l_last, jgetf_WIDTH(t_l_displayInfoSingleton)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = FLOAT(jr_aget(t_l_last, jgetf_HEIGHT(t_l_displayInfoSingleton)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_largestSize = t_l_width
{ (t_l_largestSize < t_l_height):
    ~ t_l_largestSize = t_l_height
}
~ t_l_scale = (FLOAT(t_l_largestSize) / FLOAT(t_l_aWidth))
~ return t_l_scale
~ return 0
=== function ScreenRelationalUtil__m_getScaledHeight_2__pII(t_this, t_p_aWidth, t_p_aHeight) ===
~ temp t_l_aWidth = 0
~ temp t_l_aHeight = 0
~ t_l_aWidth = t_p_aWidth
~ t_l_aHeight = t_p_aHeight
~ return jr_d2i((jm_getScaleWH_2__hII(t_this, t_l_aWidth, t_l_aHeight) * FLOAT(t_l_aHeight)))
~ return 0
=== function ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(t_this, t_p_aWidth, t_p_aHeight, t_p_add) ===
~ temp t_l_aWidth = 0
~ temp t_l_aHeight = 0
~ temp t_l_add = 0
~ t_l_aWidth = t_p_aWidth
~ t_l_aHeight = t_p_aHeight
~ t_l_add = t_p_add
~ return jr_d2i((jm_getScaleWHA_3__hIII(t_this, t_l_aWidth, t_l_aHeight, t_l_add) * FLOAT(t_l_aHeight)))
~ return 0

