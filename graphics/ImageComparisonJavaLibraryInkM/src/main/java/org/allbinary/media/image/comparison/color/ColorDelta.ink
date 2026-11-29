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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
VAR ColorDelta__sinit = 0
=== function ColorDelta__clinit() ===
{ (ColorDelta__sinit != 0):
    ~ return 0
}
~ ColorDelta__sinit = 1
~ Object__clinit()
~ return 0
=== function ColorDelta__initFields(t_this) ===
~ return 0
=== function ColorDelta__init_2(t_this, t_p_rgb1, t_p_rgb2) ===
~ temp t_l_rgb1 = 0
~ temp t_l_rgb2 = 0
~ t_l_rgb1 = t_p_rgb1
~ t_l_rgb2 = t_p_rgb2
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorDelta__initFields(t_this)
~ jm_setRgb1_1__hI(t_this, t_l_rgb1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRgb2_1__hI(t_this, t_l_rgb2)
{ (jexc != 0):
    ~ return 0
}
~ ColorDelta__uset_key(t_this, ColorDelta__s_getKey_2__hII(t_l_rgb1, t_l_rgb2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorDelta__new_2(t_p_rgb1, t_p_rgb2) ===
~ temp t_this = 0
~ ColorDelta__clinit()
~ t_this = jnew(jcid_ColorDelta, jsize_ColorDelta)
~ ColorDelta__init_2(t_this, t_p_rgb1, t_p_rgb2)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorDelta__m_getKey_0(t_this) ===
~ return ColorDelta__uget_key(t_this)
~ return 0
=== function ColorDelta__s_getKey_2__pII(t_p_rgb1, t_p_rgb2) ===
~ temp t_l_rgb1 = 0
~ temp t_l_rgb2 = 0
~ ColorDelta__clinit()
~ t_l_rgb1 = t_p_rgb1
~ t_l_rgb2 = t_p_rgb2
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(t_l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(t_l_rgb2)))
~ return 0
=== function ColorDelta__m_getRgb1_0(t_this) ===
~ return ColorDelta__uget_rgb1(t_this)
~ return 0
=== function ColorDelta__m_setRgb1_1__pI(t_this, t_p_rgb1) ===
~ temp t_l_rgb1 = 0
~ t_l_rgb1 = t_p_rgb1
~ ColorDelta__uset_rgb1(t_this, t_l_rgb1)
~ return 0
=== function ColorDelta__m_getRgb2_0(t_this) ===
~ return ColorDelta__uget_rgb2(t_this)
~ return 0
=== function ColorDelta__m_setRgb2_1__pI(t_this, t_p_rgb2) ===
~ temp t_l_rgb2 = 0
~ t_l_rgb2 = t_p_rgb2
~ ColorDelta__uset_rgb2(t_this, t_l_rgb2)
~ return 0
=== function ColorDelta__m_toString_0(t_this) ===
~ return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f6073b433ee029f3())), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(t_this))), jr_str(jls_b6869542bc7a73ea())), jm_getRgb1_0(t_this)), jr_str(jls_5282a184e65df3df())), jm_getRgb2_0(t_this)))
~ return 0
// jstr jls_f6073b433ee029f3 67,111,108,111,114,68,101,108,116,97,58,32
// jstr jls_b6869542bc7a73ea 32,82,71,66,49,58,32
// jstr jls_5282a184e65df3df 32,82,71,66,50,58,32

