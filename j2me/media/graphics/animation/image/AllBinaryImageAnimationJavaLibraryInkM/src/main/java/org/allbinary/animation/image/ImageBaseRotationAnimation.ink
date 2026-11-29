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
// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
VAR ImageBaseRotationAnimation__sinit = 0
=== function ImageBaseRotationAnimation__clinit() ===
{ (ImageBaseRotationAnimation__sinit != 0):
    ~ return 0
}
~ ImageBaseRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function ImageBaseRotationAnimation__initFields(t_this) ===
~ ImageBaseRotationAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageBaseRotationAnimation__init_4(t_this, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, t_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(t_l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(t_l_angleInfo)))), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageBaseRotationAnimation__initFields(t_this)
~ ImageBaseRotationAnimation__uset_image(t_this, t_l_image)
~ return 0
=== function ImageBaseRotationAnimation__new_4(t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageBaseRotationAnimation__clinit()
~ t_this = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
~ ImageBaseRotationAnimation__init_4(t_this, t_p_image, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageBaseRotationAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function ImageBaseRotationAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function ImageBaseRotationAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function ImageBaseRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIII(t_l_graphics, ImageBaseRotationAnimation__uget_image(t_this), t_l_x, t_l_y, ImageBaseRotationAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageBaseRotationAnimation__m_getImage_0(t_this) ===
~ return ImageBaseRotationAnimation__uget_image(t_this)
~ return 0
=== function ImageBaseRotationAnimation__m_getWidth_0(t_this) ===
~ return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(t_this))
~ return 0
=== function ImageBaseRotationAnimation__m_getHeight_0(t_this) ===
~ return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(t_this))
~ return 0
=== function ImageBaseRotationAnimation__m_close_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageBaseRotationAnimation__m_finalize_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

