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
// jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
// jfield AdjustedImageBaseRotationAnimation dx dy
VAR AdjustedImageBaseRotationAnimation__sinit = 0
=== function AdjustedImageBaseRotationAnimation__clinit() ===
{ (AdjustedImageBaseRotationAnimation__sinit != 0):
    ~ return 0
}
~ AdjustedImageBaseRotationAnimation__sinit = 1
~ ImageBaseRotationAnimation__clinit()
~ return 0
=== function AdjustedImageBaseRotationAnimation__initFields(t_this) ===
~ return 0
=== function AdjustedImageBaseRotationAnimation__init_6(t_this, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageBaseRotationAnimation__init_4(t_this, t_l_image, t_l_angleInfo, t_l_totalAngle, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AdjustedImageBaseRotationAnimation__initFields(t_this)
~ jm_init_2__hII(t_this, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedImageBaseRotationAnimation__new_6(t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AdjustedImageBaseRotationAnimation__clinit()
~ t_this = jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation)
~ AdjustedImageBaseRotationAnimation__init_6(t_this, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustedImageBaseRotationAnimation__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ AdjustedImageBaseRotationAnimation__uset_dx(t_this, t_l_dx)
~ AdjustedImageBaseRotationAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, (t_l_x + AdjustedImageBaseRotationAnimation__uget_dx(t_this)), (t_l_y + AdjustedImageBaseRotationAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

