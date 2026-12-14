//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
VAR AdjustCustomTextAnimation__sinit = 0
=== function AdjustCustomTextAnimation__clinit() ===
{ (AdjustCustomTextAnimation__sinit != 0):
    ~ return 0
}
~ AdjustCustomTextAnimation__sinit = 1
~ CustomTextAnimation__clinit()
~ return 0
=== function AdjustCustomTextAnimation__initFields(t_this) ===
~ return 0
=== function AdjustCustomTextAnimation__init_5(t_this, t_p_text, t_p_fontSize, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_text = 0
~ temp t_l_fontSize = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_text = t_p_text
~ t_l_fontSize = t_p_fontSize
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ CustomTextAnimation__init_3(t_this, t_l_text, t_l_fontSize, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AdjustCustomTextAnimation__initFields(t_this)
~ AdjustCustomTextAnimation__uset_dx(t_this, t_l_dx)
~ AdjustCustomTextAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustCustomTextAnimation__new_5(t_p_text, t_p_fontSize, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AdjustCustomTextAnimation__clinit()
~ t_this = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
~ AdjustCustomTextAnimation__init_5(t_this, t_p_text, t_p_fontSize, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustCustomTextAnimation__m_getDx_0(t_this) ===
~ return AdjustCustomTextAnimation__uget_dx(t_this)
~ return 0
=== function AdjustCustomTextAnimation__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ AdjustCustomTextAnimation__uset_dx(t_this, t_l_dx)
~ return 0
=== function AdjustCustomTextAnimation__m_getDy_0(t_this) ===
~ return AdjustCustomTextAnimation__uget_dy(t_this)
~ return 0
=== function AdjustCustomTextAnimation__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ AdjustCustomTextAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustCustomTextAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, (t_l_x + AdjustCustomTextAnimation__uget_dx(t_this)), (t_l_y + AdjustCustomTextAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

