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
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
VAR AdjustedImageArrayRotationAnimation__sinit = 0
=== function AdjustedImageArrayRotationAnimation__clinit() ===
{ (AdjustedImageArrayRotationAnimation__sinit != 0):
    ~ return 0
}
~ AdjustedImageArrayRotationAnimation__sinit = 1
~ ImageArrayRotationAnimation__clinit()
~ return 0
=== function AdjustedImageArrayRotationAnimation__initFields(t_this) ===
~ return 0
=== function AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(t_p_anyType, t_p_animationBehavior) ===
~ temp t_l_anyType = 0
~ temp t_l_animationBehavior = 0
~ temp t_l_imageRotationAnimationInfo = 0
~ AdjustedImageArrayRotationAnimation__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_animationBehavior = t_p_animationBehavior
~ t_l_imageRotationAnimationInfo = t_l_anyType
~ return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(t_l_imageRotationAnimationInfo), jm_getAngleInfoP_0(t_l_imageRotationAnimationInfo), jm_getTotalAngle_0(t_l_imageRotationAnimationInfo), jm_getDx_0(t_l_imageRotationAnimationInfo), jm_getDy_0(t_l_imageRotationAnimationInfo), t_l_animationBehavior)
~ return 0
=== function AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_l_imageArray = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_animationBehavior = 0
~ AdjustedImageArrayRotationAnimation__clinit()
~ t_l_imageArray = t_p_imageArray
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_animationBehavior = t_p_animationBehavior
~ return AdjustedImageArrayRotationAnimation__new_6(t_l_imageArray, t_l_angleInfo, t_l_totalAngle, (0 - jishr(jm_getWidth_0(jr_aget(t_l_imageArray, 0)), 2)), (0 - jishr(jm_getHeight_0(jr_aget(t_l_imageArray, 0)), 2)), t_l_animationBehavior)
~ return 0
=== function AdjustedImageArrayRotationAnimation__init_6(t_this, t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_imageArray = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageArrayRotationAnimation__init_4(t_this, t_l_imageArray, t_l_angleInfo, t_l_totalAngle, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AdjustedImageArrayRotationAnimation__initFields(t_this)
~ jm_init_2__hII(t_this, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedImageArrayRotationAnimation__new_6(t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AdjustedImageArrayRotationAnimation__clinit()
~ t_this = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
~ AdjustedImageArrayRotationAnimation__init_6(t_this, t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustedImageArrayRotationAnimation__m_init_2__pII(t_this, t_p_dx, t_p_dy) ===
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
=== function AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, (t_l_x + AdjustedImageArrayRotationAnimation__uget_dx(t_this)), (t_l_y + AdjustedImageArrayRotationAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedImageArrayRotationAnimation__m_setDx_1__pI(t_this, t_p_dx) ===
~ temp t_l_dx = 0
~ t_l_dx = t_p_dx
~ AdjustedImageArrayRotationAnimation__uset_dx(t_this, t_l_dx)
~ return 0
=== function AdjustedImageArrayRotationAnimation__m_getDx_0(t_this) ===
~ return AdjustedImageArrayRotationAnimation__uget_dx(t_this)
~ return 0
=== function AdjustedImageArrayRotationAnimation__m_setDy_1__pI(t_this, t_p_dy) ===
~ temp t_l_dy = 0
~ t_l_dy = t_p_dy
~ AdjustedImageArrayRotationAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustedImageArrayRotationAnimation__m_getDy_0(t_this) ===
~ return AdjustedImageArrayRotationAnimation__uget_dy(t_this)
~ return 0

