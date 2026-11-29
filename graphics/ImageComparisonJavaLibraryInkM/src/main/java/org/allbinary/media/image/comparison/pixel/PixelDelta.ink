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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
VAR PixelDelta__sinit = 0
=== function PixelDelta__clinit() ===
{ (PixelDelta__sinit != 0):
    ~ return 0
}
~ PixelDelta__sinit = 1
~ Object__clinit()
~ return 0
=== function PixelDelta__initFields(t_this) ===
~ return 0
=== function PixelDelta__init_2(t_this, t_p_point, t_p_colorDelta) ===
~ temp t_l_point = 0
~ temp t_l_colorDelta = 0
~ t_l_point = t_p_point
~ t_l_colorDelta = t_p_colorDelta
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PixelDelta__initFields(t_this)
~ jm_setPoint_1__hO(t_this, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColorDelta_1__hO(t_this, t_l_colorDelta)
{ (jexc != 0):
    ~ return 0
}
~ PixelDelta__uset_key(t_this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(t_this), jm_getColorDelta_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PixelDelta__new_2(t_p_point, t_p_colorDelta) ===
~ temp t_this = 0
~ PixelDelta__clinit()
~ t_this = jnew(jcid_PixelDelta, jsize_PixelDelta)
~ PixelDelta__init_2(t_this, t_p_point, t_p_colorDelta)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PixelDelta__m_getKey_0(t_this) ===
~ return PixelDelta__uget_key(t_this)
~ return 0
=== function PixelDelta__s_getKey_2__pOO(t_p_point, t_p_colorDelta) ===
~ temp t_l_point = 0
~ temp t_l_colorDelta = 0
~ PixelDelta__clinit()
~ t_l_point = t_p_point
~ t_l_colorDelta = t_p_colorDelta
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(t_l_colorDelta))))
~ return 0
=== function PixelDelta__m_getPoint_0(t_this) ===
~ return PixelDelta__uget_point(t_this)
~ return 0
=== function PixelDelta__m_setPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ PixelDelta__uset_point(t_this, t_l_point)
~ return 0
=== function PixelDelta__m_getColorDelta_0(t_this) ===
~ return PixelDelta__uget_colorDelta(t_this)
~ return 0
=== function PixelDelta__m_setColorDelta_1__pO(t_this, t_p_colorDelta) ===
~ temp t_l_colorDelta = 0
~ t_l_colorDelta = t_p_colorDelta
~ PixelDelta__uset_colorDelta(t_this, t_l_colorDelta)
~ return 0
=== function PixelDelta__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_aa58aa93ce928142())), jm_toString_0(PixelDelta__uget_point(t_this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(t_this))))
~ return 0
// jstr jls_aa58aa93ce928142 80,105,120,101,108,68,101,108,116,97,58,32,80,111,105,110,116,58,32

