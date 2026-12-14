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
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
VAR CircleAnimation__sinit = 0
=== function CircleAnimation__clinit() ===
{ (CircleAnimation__sinit != 0):
    ~ return 0
}
~ CircleAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function CircleAnimation__initFields(t_this) ===
~ CircleAnimation__uset_TOTAL_ANGLE(t_this, jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircleAnimation__init_3(t_this, t_p_width, t_p_height, t_p_basicColor) ===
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
~ CircleAnimation__initFields(t_this)
~ CircleAnimation__uset_width(t_this, t_l_width)
~ CircleAnimation__uset_height(t_this, t_l_height)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircleAnimation__new_3(t_p_width, t_p_height, t_p_basicColor) ===
~ temp t_this = 0
~ CircleAnimation__clinit()
~ t_this = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
~ CircleAnimation__init_3(t_this, t_p_width, t_p_height, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CircleAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function CircleAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawArc_6__hIIIIII(t_l_graphics, t_l_x, t_l_y, CircleAnimation__uget_width(t_this), CircleAnimation__uget_height(t_this), 0, CircleAnimation__uget_TOTAL_ANGLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CircleAnimation__m_getBasicColorP_0(t_this) ===
~ return Animation__m_getBasicColorP_0(t_this)
~ return 0
=== function CircleAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__m_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0

