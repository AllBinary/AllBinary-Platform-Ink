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
// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
VAR RectangleFilledAdjustedAnimation__sinit = 0
=== function RectangleFilledAdjustedAnimation__clinit() ===
{ (RectangleFilledAdjustedAnimation__sinit != 0):
    ~ return 0
}
~ RectangleFilledAdjustedAnimation__sinit = 1
~ RectangleFilledAnimation__clinit()
~ return 0
=== function RectangleFilledAdjustedAnimation__initFields(t_this) ===
~ return 0
=== function RectangleFilledAdjustedAnimation__init_5(t_this, t_p_width, t_p_height, t_p_offsetX, t_p_offsetY, t_p_basicColor) ===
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
~ RectangleFilledAnimation__init_3(t_this, t_l_width, t_l_height, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ RectangleFilledAdjustedAnimation__initFields(t_this)
~ RectangleFilledAdjustedAnimation__uset_offsetX(t_this, t_l_offsetX)
~ RectangleFilledAdjustedAnimation__uset_offsetY(t_this, t_l_offsetY)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RectangleFilledAdjustedAnimation__new_5(t_p_width, t_p_height, t_p_offsetX, t_p_offsetY, t_p_basicColor) ===
~ temp t_this = 0
~ RectangleFilledAdjustedAnimation__clinit()
~ t_this = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
~ RectangleFilledAdjustedAnimation__init_5(t_this, t_p_width, t_p_height, t_p_offsetX, t_p_offsetY, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RectangleFilledAdjustedAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, (t_l_x + RectangleFilledAdjustedAnimation__uget_offsetX(t_this)), (t_l_y + RectangleFilledAdjustedAnimation__uget_offsetY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(t_this, t_p_offsetX) ===
~ temp t_l_offsetX = 0
~ t_l_offsetX = t_p_offsetX
~ RectangleFilledAdjustedAnimation__uset_offsetX(t_this, t_l_offsetX)
~ return 0
=== function RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(t_this, t_p_offsetY) ===
~ temp t_l_offsetY = 0
~ t_l_offsetY = t_p_offsetY
~ RectangleFilledAdjustedAnimation__uset_offsetY(t_this, t_l_offsetY)
~ return 0
=== function RectangleFilledAdjustedAnimation__m_getBasicColorP_0(t_this) ===
~ return RectangleFilledAnimation__m_getBasicColorP_0(t_this)
~ return 0
=== function RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0

