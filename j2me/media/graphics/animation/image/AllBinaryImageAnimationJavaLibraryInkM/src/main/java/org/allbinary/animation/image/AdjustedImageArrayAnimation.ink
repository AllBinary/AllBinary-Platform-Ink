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
// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
VAR AdjustedImageArrayAnimation__sinit = 0
=== function AdjustedImageArrayAnimation__clinit() ===
{ (AdjustedImageArrayAnimation__sinit != 0):
    ~ return 0
}
~ AdjustedImageArrayAnimation__sinit = 1
~ ImageArrayAnimation__clinit()
~ return 0
=== function AdjustedImageArrayAnimation__initFields(t_this) ===
~ return 0
=== function AdjustedImageArrayAnimation__init_4(t_this, t_p_imageArray, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_imageArray = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageArrayAnimation__init_2(t_this, t_l_imageArray, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AdjustedImageArrayAnimation__initFields(t_this)
~ jm_init_2__hII(t_this, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedImageArrayAnimation__new_4(t_p_imageArray, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AdjustedImageArrayAnimation__clinit()
~ t_this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
~ AdjustedImageArrayAnimation__init_4(t_this, t_p_imageArray, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustedImageArrayAnimation__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jm_setDx_1__hI(t_this, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDy_1__hI(t_this, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedImageArrayAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, (t_l_x + AdjustedImageArrayAnimation__uget_dx(t_this)), (t_l_y + AdjustedImageArrayAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedImageArrayAnimation__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ AdjustedImageArrayAnimation__uset_dx(t_this, t_l_dx)
~ return 0
=== function AdjustedImageArrayAnimation__m_getDx_0(t_this) ===
~ return AdjustedImageArrayAnimation__uget_dx(t_this)
~ return 0
=== function AdjustedImageArrayAnimation__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ AdjustedImageArrayAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustedImageArrayAnimation__m_getDy_0(t_this) ===
~ return AdjustedImageArrayAnimation__uget_dy(t_this)
~ return 0

