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
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
VAR BasicColorFactory__sinit = 0
VAR BasicColorFactory__sv_instance = 0
=== function BasicColorFactory__sget_instance() ===
~ BasicColorFactory__clinit()
~ return BasicColorFactory__sv_instance
=== function BasicColorFactory__sset_instance(t_v) ===
~ BasicColorFactory__clinit()
~ BasicColorFactory__sv_instance = t_v
~ return t_v
=== function BasicColorFactory__clinit() ===
{ (BasicColorFactory__sinit != 0):
    ~ return 0
}
~ BasicColorFactory__sinit = 1
~ Object__clinit()
~ BasicColorFactory__sv_instance = BasicColorFactory__new_0()
~ return 0
=== function BasicColorFactory__initFields(t_this) ===
~ BasicColorFactory__uset_NULL_COLOR(t_this, jm_createInstanceARGB_5__hIIIIS(t_this, 255, 255, 255, 255, jr_str(jls_d69d5f9002b6e93d())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_TAN(t_this, jm_createInstance_1__hI(t_this, 15325365))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_SKIN_PINK(t_this, jm_createInstance_1__hI(t_this, 16633550))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_RED(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680, jr_str(jls_ee65623b787da41e())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_LIGHT_RED(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800, jr_str(jls_e4f45963e60bc3df())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_DARK_GREEN(t_this, jm_createInstance_1__hI(t_this, 65280))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_GREEN(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576, jr_str(jls_02ff80a1e18ff35a())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_LIGHT_GREEN(t_this, jm_createInstance_1__hI(t_this, 30464))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_PURPLE(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368, jr_str(jls_0d93127762a51152())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_BLUE(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255, jr_str(jls_140afa3a327d6739())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_LIGHT_BLUE(t_this, jm_createInstance_1__hI(t_this, 43775))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_VERY_LIGHT_BLUE(t_this, jm_createInstance_1__hI(t_this, 51))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_PUCE(t_this, jm_createInstance_1__hI(t_this, 16711850))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_AQUA(t_this, jm_createInstance_1__hI(t_this, 65535))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_YELLOW(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960, jr_str(jls_bb0b667717f0b986())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_PINK(t_this, jm_createInstance_1__hI(t_this, 16711935))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_BLACK(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0, jr_str(jls_b94f96c921cd8c3a())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_GREY(t_this, jm_createInstanceAN_3__hIIS(t_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810, jr_str(jls_01cd288c8d358907())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_LIGHT_GREY(t_this, jm_createInstance_1__hI(t_this, 12632256))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_DARK_GREY(t_this, jm_createInstance_1__hI(t_this, 4210752))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_ORANGE(t_this, jm_createInstance_1__hI(t_this, 14710552))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_BROWN(t_this, jm_createInstance_1__hI(t_this, 9792256))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_WHITE(t_this, jm_createInstance_1__hI(t_this, 16777215))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_TRANSPARENT_COLOR(t_this, jm_createInstanceAN_3__hIIS(t_this, 0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_TRANSPARENT_GREY(t_this, jm_createInstanceAN_3__hIIS(t_this, 1375731712, 15527148, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_TRANSPARENT_BLACK(t_this, jm_createInstanceAN_3__hIIS(t_this, 1375731712, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_TRANSPARENT_RED(t_this, jm_createInstanceAN_3__hIIS(t_this, 1375731712, 16711680, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_CLEAR_COLOR(t_this, BasicColorFactory__uget_BLACK(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicColorFactory__uset_BORDER_COLOR(t_this, BasicColorFactory__uget_WHITE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicColorFactory__initFields(t_this)
=== function BasicColorFactory__new_0() ===
~ temp t_this = 0
~ BasicColorFactory__clinit()
~ t_this = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
~ BasicColorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicColorFactory__s_getInstance_0() ===
~ BasicColorFactory__clinit()
~ return BasicColorFactory__sget_instance()
~ return 0
=== function BasicColorFactory__m_createInstance_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function BasicColorFactory__m_createInstanceA_2__pII(t_this, t_p_alphaValue, t_p_value) ===
~ temp t_l_alphaValue = 0
~ temp t_l_value = 0
~ t_l_alphaValue = t_p_alphaValue
~ t_l_value = t_p_value
~ return BasicColor__new_3(t_l_alphaValue, t_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function BasicColorFactory__m_createInstanceAN_3__pIIS(t_this, t_p_alphaValue, t_p_value, t_p_name) ===
~ temp t_l_alphaValue = 0
~ temp t_l_value = 0
~ temp t_l_name = 0
~ t_l_alphaValue = t_p_alphaValue
~ t_l_value = t_p_value
~ t_l_name = t_p_name
~ return BasicColor__new_3(t_l_alphaValue, t_l_value, t_l_name)
~ return 0
=== function BasicColorFactory__m_createInstanceARGB_5__pIIIIS(t_this, t_p_alphaValue, t_p_r, t_p_g, t_p_b, t_p_name) ===
~ temp t_l_alphaValue = 0
~ temp t_l_r = 0
~ temp t_l_g = 0
~ temp t_l_b = 0
~ temp t_l_name = 0
~ temp t_l_ALPHA_MASK = 0
~ t_l_alphaValue = t_p_alphaValue
~ t_l_r = t_p_r
~ t_l_g = t_p_g
~ t_l_b = t_p_b
~ t_l_name = t_p_name
~ t_l_ALPHA_MASK = -16777216
~ return BasicColor__new_3(t_l_alphaValue, (((jx_band(jishl(t_l_alphaValue, 24), t_l_ALPHA_MASK) + jx_band(jishl(t_l_r, 16), 16711680)) + jx_band(jishl(t_l_g, 8), 65280)) + jx_band(t_l_b, 255)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
// jstr jls_d69d5f9002b6e93d 110,117,108,108,32,99,111,108,111,114
// jstr jls_ee65623b787da41e 114,101,100
// jstr jls_e4f45963e60bc3df 108,105,103,104,116,32,114,101,100
// jstr jls_02ff80a1e18ff35a 103,114,101,101,110
// jstr jls_0d93127762a51152 112,117,114,112,108,101
// jstr jls_140afa3a327d6739 98,108,117,101
// jstr jls_bb0b667717f0b986 121,101,108,108,111,119
// jstr jls_b94f96c921cd8c3a 98,108,97,99,107
// jstr jls_01cd288c8d358907 103,114,101,121

