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
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
VAR TweenedImageAnimation__sinit = 0
=== function TweenedImageAnimation__clinit() ===
{ (TweenedImageAnimation__sinit != 0):
    ~ return 0
}
~ TweenedImageAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function TweenedImageAnimation__initFields(t_this) ===
~ TweenedImageAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__init_5(t_this, t_p_image, t_p_dx, t_p_dy, t_p_totalFrames, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_totalFrames = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_totalFrames = t_p_totalFrames
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ TweenedImageAnimation__initFields(t_this)
~ TweenedImageAnimation__uset_image(t_this, t_l_image)
~ TweenedImageAnimation__uset_dx(t_this, t_l_dx)
~ TweenedImageAnimation__uset_dy(t_this, t_l_dy)
~ TweenedImageAnimation__uset_totalFrames(t_this, t_l_totalFrames)
~ TweenedImageAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__new_5(t_p_image, t_p_dx, t_p_dy, t_p_totalFrames, t_p_animationBehavior) ===
~ temp t_this = 0
~ TweenedImageAnimation__clinit()
~ t_this = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
~ TweenedImageAnimation__init_5(t_this, t_p_image, t_p_dx, t_p_dy, t_p_totalFrames, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TweenedImageAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function TweenedImageAnimation__m_nextFrame_0(t_this) ===
~ jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__m_previousFrame_0(t_this) ===
~ jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__m_getFrame_0(t_this) ===
~ return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function TweenedImageAnimation__m_getSize_0(t_this) ===
~ return TweenedImageAnimation__uget_totalFrames(t_this)
~ return 0
=== function TweenedImageAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function TweenedImageAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function TweenedImageAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_frame = 0
~ temp t_l_currentX = 0
~ temp t_l_currentY = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_frame = jm_getFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentX = (TweenedImageAnimation__uget_dx(t_this) * t_l_frame)
~ t_l_currentY = (TweenedImageAnimation__uget_dy(t_this) * t_l_frame)
~ jm_drawImage_4__hOIII(t_l_graphics, TweenedImageAnimation__uget_image(t_this), (t_l_x + t_l_currentX), (t_l_y + t_l_currentY), TweenedImageAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__m_close_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TweenedImageAnimation__m_finalize_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

