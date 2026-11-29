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
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
VAR ColorCacheable__sinit = 0
=== function ColorCacheable__clinit() ===
{ (ColorCacheable__sinit != 0):
    ~ return 0
}
~ ColorCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function ColorCacheable__initFields(t_this) ===
~ return 0
=== function ColorCacheable__init_1(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorCacheable__initFields(t_this)
~ ColorCacheable__uset_key(t_this, t_l_key)
~ ColorCacheable__uset_color(t_this, Color__new_1(jm_intValue_0(t_l_key)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorCacheable__new_1(t_p_key) ===
~ temp t_this = 0
~ ColorCacheable__clinit()
~ t_this = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
~ ColorCacheable__init_1(t_this, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorCacheable__m_getKey_0(t_this) ===
~ return ColorCacheable__uget_key(t_this)
~ return 0
=== function ColorCacheable__m_getColor_0(t_this) ===
~ return ColorCacheable__uget_color(t_this)
~ return 0
=== function ColorCacheable__m_setColor_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ ColorCacheable__uset_color(t_this, t_l_color)
~ return 0

