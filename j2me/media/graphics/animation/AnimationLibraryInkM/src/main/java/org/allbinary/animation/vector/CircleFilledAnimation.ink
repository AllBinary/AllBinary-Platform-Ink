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
// jpackage org.allbinary.animation.vector
// jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield CircleFilledAnimation width height
VAR CircleFilledAnimation__sinit = 0
=== function CircleFilledAnimation__clinit() ===
{ (CircleFilledAnimation__sinit != 0):
    ~ return 0
}
~ CircleFilledAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function CircleFilledAnimation__initFields(t_this) ===
~ return 0
=== function CircleFilledAnimation__init_3(t_this, t_p_width, t_p_height, t_p_basicColor) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_basicColor = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_basicColor = t_p_basicColor
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CircleFilledAnimation__initFields(t_this)
~ CircleFilledAnimation__uset_width(t_this, t_l_width)
~ CircleFilledAnimation__uset_height(t_this, t_l_height)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircleFilledAnimation__new_3(t_p_width, t_p_height, t_p_basicColor) ===
~ temp t_this = 0
~ CircleFilledAnimation__clinit()
~ t_this = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation)
~ CircleFilledAnimation__init_3(t_this, t_p_width, t_p_height, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CircleFilledAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function CircleFilledAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hIIII(t_l_graphics, t_l_x, t_l_y, CircleFilledAnimation__uget_width(t_this), CircleFilledAnimation__uget_height(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircleFilledAnimation__m_getBasicColorP_0(t_this) ===
~ return Animation__m_getBasicColorP_0(t_this)
~ return 0
=== function CircleFilledAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__m_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0

