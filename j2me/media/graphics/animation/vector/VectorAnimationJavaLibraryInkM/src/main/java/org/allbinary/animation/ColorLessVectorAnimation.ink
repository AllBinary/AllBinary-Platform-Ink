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
// jclass ColorLessVectorAnimation extends VectorAnimation
VAR ColorLessVectorAnimation__sinit = 0
=== function ColorLessVectorAnimation__clinit() ===
{ (ColorLessVectorAnimation__sinit != 0):
    ~ return 0
}
~ ColorLessVectorAnimation__sinit = 1
~ VectorAnimation__clinit()
~ return 0
=== function ColorLessVectorAnimation__initFields(t_this) ===
~ return 0
=== function ColorLessVectorAnimation__init_2(t_this, t_p_currentPoints, t_p_animationBehavior) ===
~ temp t_l_currentPoints = 0
~ temp t_l_animationBehavior = 0
~ t_l_currentPoints = t_p_currentPoints
~ t_l_animationBehavior = t_p_animationBehavior
~ VectorAnimation__init_3(t_this, t_l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ColorLessVectorAnimation__initFields(t_this)
~ return 0
=== function ColorLessVectorAnimation__new_2(t_p_currentPoints, t_p_animationBehavior) ===
~ temp t_this = 0
~ ColorLessVectorAnimation__clinit()
~ t_this = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
~ ColorLessVectorAnimation__init_2(t_this, t_p_currentPoints, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorLessVectorAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintVectors_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0

