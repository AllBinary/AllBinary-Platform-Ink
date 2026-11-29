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
// jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
// jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
VAR AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__clinit() ===
{ (AllBinaryAdjustedJ2SEImageRotationAnimation__sinit != 0):
    ~ return 0
}
~ AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = 1
~ AllBinaryJ2SEImageRotationAnimation__clinit()
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(t_this) ===
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ AllBinaryJ2SEImageRotationAnimation__init_5(t_this, t_l_originalImage, t_l_image, t_l_angleInfo, t_l_totalAngle, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(t_this)
~ jm_init_2__hII(t_this, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AllBinaryAdjustedJ2SEImageRotationAnimation__clinit()
~ t_this = jnew(jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation)
~ AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(t_this, t_p_originalImage, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(t_this, t_l_dx)
~ AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(t_this, t_l_dx)
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0(t_this) ===
~ return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(t_this)
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0(t_this) ===
~ return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(t_this)
~ return 0
=== function AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII(t_this, t_l_graphics, (t_l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(t_this)), (t_l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

