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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
VAR TouchButtonsPaintable__sinit = 0
=== function TouchButtonsPaintable__clinit() ===
{ (TouchButtonsPaintable__sinit != 0):
    ~ return 0
}
~ TouchButtonsPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function TouchButtonsPaintable__initFields(t_this) ===
~ TouchButtonsPaintable__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintable__uset_touchButtonFactory(t_this, TouchButtonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsPaintable__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintable__initFields(t_this)
~ TouchButtonsPaintable__uset_foregroundBasicColor(t_this, t_l_basicColor)
~ TouchButtonsPaintable__uset_foregroundColor(t_this, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsPaintable__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ TouchButtonsPaintable__clinit()
~ t_this = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
~ TouchButtonsPaintable__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonsPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_list = 0
~ temp t_l_touchButton = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68982 = false
~ temp t_jfirst_N69141 = false
~ t_l_graphics = t_p_graphics
~ t_l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(t_this), t_l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(t_this), TouchButtonsPaintable__uget_foregroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButton = 0
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N68982 = true
~ jh_TouchButtonsPaintable__m_paint_1__pO_1(t_jfirst_N68982, t_l_index, t_l_list, t_l_touchButton, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N69141 = true
~ jh_TouchButtonsPaintable__m_paint_1__pO_2(t_jfirst_N69141, t_l_index, t_l_list, t_l_touchButton, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonsPaintable__m_paint_1__pO_1(ref t_jfirst_N68982, ref t_l_index, ref t_l_list, ref t_l_touchButton, ref t_l_graphics) ===
~ t_jfirst_N68982 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_touchButton = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(t_l_touchButton, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsPaintable__m_paint_1__pO_1(t_jfirst_N68982, t_l_index, t_l_list, t_l_touchButton, t_l_graphics)
=== function jh_TouchButtonsPaintable__m_paint_1__pO_2(ref t_jfirst_N69141, ref t_l_index, ref t_l_list, ref t_l_touchButton, ref t_l_graphics) ===
~ t_jfirst_N69141 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_touchButton = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintHint_1__hO__xGraphics(t_l_touchButton, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TouchButtonsPaintable__m_paint_1__pO_2(t_jfirst_N69141, t_l_index, t_l_list, t_l_touchButton, t_l_graphics)

