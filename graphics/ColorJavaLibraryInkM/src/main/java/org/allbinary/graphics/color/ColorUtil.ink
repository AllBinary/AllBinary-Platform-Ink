//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ColorUtil extends Object
VAR ColorUtil__sinit = 0
VAR ColorUtil__sv_instance = 0
=== function ColorUtil__sget_instance() ===
~ ColorUtil__clinit()
~ return ColorUtil__sv_instance
=== function ColorUtil__sset_instance(t_v) ===
~ ColorUtil__clinit()
~ ColorUtil__sv_instance = t_v
~ return t_v
=== function ColorUtil__clinit() ===
{ (ColorUtil__sinit != 0):
    ~ return 0
}
~ ColorUtil__sinit = 1
~ Object__clinit()
~ ColorUtil__sv_instance = ColorUtil__new_0()
~ return 0
=== function ColorUtil__initFields(t_this) ===
~ return 0
=== function ColorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ColorUtil__initFields(t_this)
=== function ColorUtil__new_0() ===
~ temp t_this = 0
~ ColorUtil__clinit()
~ t_this = jnew(jcid_ColorUtil, jsize_ColorUtil)
~ ColorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorUtil__s_getInstance_0() ===
~ ColorUtil__clinit()
~ return ColorUtil__sget_instance()
~ return 0
=== function ColorUtil__m_isGreyishOrWhiteLike_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
{ jh_ColorUtil__m_isGreyishOrWhiteLike_1__pO_2(t_l_color):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_ColorUtil__m_isGreyishOrWhiteLike_1__pO_1(ref t_l_color) ===
{ (jr_iabs((jm_getRed_0(t_l_color) - jm_getGreen_0(t_l_color))) > 20):
    ~ return true
}
~ return (jr_iabs((jm_getRed_0(t_l_color) - jm_getBlue_0(t_l_color))) > 20)
=== function jh_ColorUtil__m_isGreyishOrWhiteLike_1__pO_3(ref t_l_color) ===
{ (jr_iabs((jm_getRed_0(t_l_color) - jm_getGreen_0(t_l_color))) > 20):
    ~ return true
}
~ return (jr_iabs((jm_getRed_0(t_l_color) - jm_getBlue_0(t_l_color))) > 20)
=== function jh_ColorUtil__m_isGreyishOrWhiteLike_1__pO_2(ref t_l_color) ===
{ jh_ColorUtil__m_isGreyishOrWhiteLike_1__pO_3(t_l_color):
    ~ return true
}
~ return (jr_iabs((jm_getGreen_0(t_l_color) - jm_getBlue_0(t_l_color))) > 20)
=== function ColorUtil__m_isDark_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
{ jh_ColorUtil__m_isDark_1__pO_2(t_l_color):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_ColorUtil__m_isDark_1__pO_1(ref t_l_color) ===
{ (jm_getRed_0(t_l_color) < 119):
    ~ return (jm_getRed_0(t_l_color) < 119)
}
~ return false
=== function jh_ColorUtil__m_isDark_1__pO_3(ref t_l_color) ===
{ (jm_getRed_0(t_l_color) < 119):
    ~ return (jm_getRed_0(t_l_color) < 119)
}
~ return false
=== function jh_ColorUtil__m_isDark_1__pO_2(ref t_l_color) ===
{ jh_ColorUtil__m_isDark_1__pO_3(t_l_color):
    ~ return (jm_getRed_0(t_l_color) < 119)
}
~ return false

