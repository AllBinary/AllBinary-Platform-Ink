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
// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
VAR BasicColorUtil__sinit = 0
VAR BasicColorUtil__sv_instance = 0
=== function BasicColorUtil__sget_instance() ===
~ BasicColorUtil__clinit()
~ return BasicColorUtil__sv_instance
=== function BasicColorUtil__sset_instance(t_v) ===
~ BasicColorUtil__clinit()
~ BasicColorUtil__sv_instance = t_v
~ return t_v
=== function BasicColorUtil__clinit() ===
{ (BasicColorUtil__sinit != 0):
    ~ return 0
}
~ BasicColorUtil__sinit = 1
~ Object__clinit()
~ BasicColorUtil__sv_instance = BasicColorUtil__new_0()
~ return 0
=== function BasicColorUtil__initFields(t_this) ===
~ BasicColorUtil__uset_ZERO_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorUtil__uset_ALPHA(t_this, -16777216)
{ (jexc != 0):
    ~ return 0
}
~ BasicColorUtil__uset_isAlpha(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ BasicColorUtil__uset_ffOpaque(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicColorUtil__initFields(t_this)
=== function BasicColorUtil__new_0() ===
~ temp t_this = 0
~ BasicColorUtil__clinit()
~ t_this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
~ BasicColorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicColorUtil__s_getInstance_0() ===
~ BasicColorUtil__clinit()
~ return BasicColorUtil__sget_instance()
~ return 0
=== function BasicColorUtil__m_getRGB_3__pIII(t_this, t_p_red, t_p_green, t_p_blue) ===
~ temp t_l_red = 0
~ temp t_l_green = 0
~ temp t_l_blue = 0
~ temp t_l_value = 0
~ t_l_red = t_p_red
~ t_l_green = t_p_green
~ t_l_blue = t_p_blue
~ t_l_value = 0
{ (BasicColorUtil__uget_isAlpha(t_this) != 0):
    { (BasicColorUtil__uget_ffOpaque(t_this) != 0):
        ~ t_l_value = BasicColorUtil__uget_ALPHA(t_this)
    }
}
~ t_l_value = jx_bor(jishl(t_l_red, 16), t_l_value)
~ t_l_value = jx_bor(jishl(t_l_green, 8), t_l_value)
~ t_l_value = jx_bor(t_l_blue, t_l_value)
~ return t_l_value
~ return 0
=== function BasicColorUtil__m_getARGB_4__pIIII(t_this, t_p_alphaValue, t_p_r, t_p_g, t_p_b) ===
~ temp t_l_alphaValue = 0
~ temp t_l_r = 0
~ temp t_l_g = 0
~ temp t_l_b = 0
~ t_l_alphaValue = t_p_alphaValue
~ t_l_r = t_p_r
~ t_l_g = t_p_g
~ t_l_b = t_p_b
~ return (((jx_band(jishl(t_l_alphaValue, 24), BasicColorUtil__uget_ALPHA(t_this)) + jx_band(jishl(t_l_r, 16), 16711680)) + jx_band(jishl(t_l_g, 8), 65280)) + jx_band(t_l_b, 255))
~ return 0
=== function BasicColorUtil__m_get_2__pII(t_this, t_p_alphaValue, t_p_color) ===
~ temp t_l_alphaValue = 0
~ temp t_l_color = 0
~ t_l_alphaValue = t_p_alphaValue
~ t_l_color = t_p_color
~ return (jx_band(jishl(t_l_alphaValue, 24), BasicColorUtil__uget_ALPHA(t_this)) + t_l_color)
~ return 0
=== function BasicColorUtil__m_invert_1__pI(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ return jx_bor((16777215 - t_l_color), BasicColorUtil__uget_ALPHA(t_this))
~ return 0

