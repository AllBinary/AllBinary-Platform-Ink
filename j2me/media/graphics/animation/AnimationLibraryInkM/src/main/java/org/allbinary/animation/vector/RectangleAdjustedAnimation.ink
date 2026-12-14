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
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
VAR RectangleAdjustedAnimation__sinit = 0
=== function RectangleAdjustedAnimation__clinit() ===
{ (RectangleAdjustedAnimation__sinit != 0):
    ~ return 0
}
~ RectangleAdjustedAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function RectangleAdjustedAnimation__initFields(t_this) ===
~ return 0
=== function RectangleAdjustedAnimation__init_5(t_this, t_p_width, t_p_height, t_p_offsetX, t_p_offsetY, t_p_basicColor) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_offsetX = 0
~ temp t_l_offsetY = 0
~ temp t_l_basicColor = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_offsetX = t_p_offsetX
~ t_l_offsetY = t_p_offsetY
~ t_l_basicColor = t_p_basicColor
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RectangleAdjustedAnimation__initFields(t_this)
~ RectangleAdjustedAnimation__uset_width(t_this, t_l_width)
~ RectangleAdjustedAnimation__uset_height(t_this, t_l_height)
~ RectangleAdjustedAnimation__uset_offsetX(t_this, t_l_offsetX)
~ RectangleAdjustedAnimation__uset_offsetY(t_this, t_l_offsetY)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RectangleAdjustedAnimation__new_5(t_p_width, t_p_height, t_p_offsetX, t_p_offsetY, t_p_basicColor) ===
~ temp t_this = 0
~ RectangleAdjustedAnimation__clinit()
~ t_this = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
~ RectangleAdjustedAnimation__init_5(t_this, t_p_width, t_p_height, t_p_offsetX, t_p_offsetY, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RectangleAdjustedAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function RectangleAdjustedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_graphics, (t_l_x + RectangleAdjustedAnimation__uget_offsetX(t_this)), (t_l_y + RectangleAdjustedAnimation__uget_offsetY(t_this)), RectangleAdjustedAnimation__uget_width(t_this), RectangleAdjustedAnimation__uget_height(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RectangleAdjustedAnimation__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ RectangleAdjustedAnimation__uset_width(t_this, t_l_width)
~ return 0
=== function RectangleAdjustedAnimation__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ RectangleAdjustedAnimation__uset_height(t_this, t_l_height)
~ return 0
=== function RectangleAdjustedAnimation__m_setOffsetX_1__pI(t_this, t_p_offsetX) ===
~ temp t_l_offsetX = 0
~ t_l_offsetX = t_p_offsetX
~ RectangleAdjustedAnimation__uset_offsetX(t_this, t_l_offsetX)
~ return 0
=== function RectangleAdjustedAnimation__m_setOffsetY_1__pI(t_this, t_p_offsetY) ===
~ temp t_l_offsetY = 0
~ t_l_offsetY = t_p_offsetY
~ RectangleAdjustedAnimation__uset_offsetY(t_this, t_l_offsetY)
~ return 0
=== function RectangleAdjustedAnimation__m_getBasicColorP_0(t_this) ===
~ return Animation__m_getBasicColorP_0(t_this)
~ return 0
=== function RectangleAdjustedAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__m_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0

