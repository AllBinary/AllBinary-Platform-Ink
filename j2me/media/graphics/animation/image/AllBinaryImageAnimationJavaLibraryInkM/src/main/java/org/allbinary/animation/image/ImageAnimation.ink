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
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
VAR ImageAnimation__sinit = 0
=== function ImageAnimation__clinit() ===
{ (ImageAnimation__sinit != 0):
    ~ return 0
}
~ ImageAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function ImageAnimation__initFields(t_this) ===
~ ImageAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageAnimation__init_2(t_this, t_p_image, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageAnimation__initFields(t_this)
~ ImageAnimation__uset_image(t_this, t_l_image)
~ return 0
=== function ImageAnimation__new_2(t_p_image, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageAnimation__clinit()
~ t_this = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
~ ImageAnimation__init_2(t_this, t_p_image, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function ImageAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function ImageAnimation__m_previousFrame_0(t_this) ===
~ return 0
=== function ImageAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return 0
=== function ImageAnimation__m_getFrame_0(t_this) ===
~ return 0
~ return 0
=== function ImageAnimation__m_getSize_0(t_this) ===
~ return 1
~ return 0
=== function ImageAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function ImageAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function ImageAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIII(t_l_graphics, ImageAnimation__uget_image(t_this), t_l_x, t_l_y, ImageAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageAnimation__m_getImage_0(t_this) ===
~ return ImageAnimation__uget_image(t_this)
~ return 0
=== function ImageAnimation__m_close_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageAnimation__m_finalize_0(t_this) ===
~ jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

