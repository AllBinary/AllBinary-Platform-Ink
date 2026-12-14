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
// jpackage org.allbinary.animation
// jclass AdjustedVectorAnimation extends VectorAnimation
// jfield AdjustedVectorAnimation dx dy
VAR AdjustedVectorAnimation__sinit = 0
=== function AdjustedVectorAnimation__clinit() ===
{ (AdjustedVectorAnimation__sinit != 0):
    ~ return 0
}
~ AdjustedVectorAnimation__sinit = 1
~ VectorAnimation__clinit()
~ return 0
=== function AdjustedVectorAnimation__initFields(t_this) ===
~ return 0
=== function AdjustedVectorAnimation__init_5(t_this, t_p_currentPoints, t_p_basicColor, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_currentPoints = 0
~ temp t_l_basicColor = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_currentPoints = t_p_currentPoints
~ t_l_basicColor = t_p_basicColor
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ VectorAnimation__init_3(t_this, t_l_currentPoints, t_l_basicColor, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AdjustedVectorAnimation__initFields(t_this)
~ AdjustedVectorAnimation__uset_dx(t_this, t_l_dx)
~ AdjustedVectorAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustedVectorAnimation__new_5(t_p_currentPoints, t_p_basicColor, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AdjustedVectorAnimation__clinit()
~ t_this = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
~ AdjustedVectorAnimation__init_5(t_this, t_p_currentPoints, t_p_basicColor, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustedVectorAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, (t_l_x + AdjustedVectorAnimation__uget_dx(t_this)), (t_l_y + AdjustedVectorAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

