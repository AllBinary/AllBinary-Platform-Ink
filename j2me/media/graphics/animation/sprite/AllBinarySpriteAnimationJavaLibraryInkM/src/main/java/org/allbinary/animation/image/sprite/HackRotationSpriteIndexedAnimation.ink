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
// jpackage org.allbinary.animation.image.sprite
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
VAR HackRotationSpriteIndexedAnimation__sinit = 0
=== function HackRotationSpriteIndexedAnimation__clinit() ===
{ (HackRotationSpriteIndexedAnimation__sinit != 0):
    ~ return 0
}
~ HackRotationSpriteIndexedAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function HackRotationSpriteIndexedAnimation__initFields(t_this) ===
~ return 0
=== function HackRotationSpriteIndexedAnimation__init_4(t_this, t_p_sprite, t_p_image, t_p_angleInfo, t_p_animationBehavior) ===
~ temp t_l_sprite = 0
~ temp t_l_image = 0
~ temp t_l_angleInfo = 0
~ temp t_l_animationBehavior = 0
~ t_l_sprite = t_p_sprite
~ t_l_image = t_p_image
~ t_l_angleInfo = t_p_angleInfo
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, t_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(t_l_angleInfo)))), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ HackRotationSpriteIndexedAnimation__initFields(t_this)
~ HackRotationSpriteIndexedAnimation__uset_sprite(t_this, t_l_sprite)
~ HackRotationSpriteIndexedAnimation__uset_image(t_this, t_l_image)
~ return 0
=== function HackRotationSpriteIndexedAnimation__new_4(t_p_sprite, t_p_image, t_p_angleInfo, t_p_animationBehavior) ===
~ temp t_this = 0
~ HackRotationSpriteIndexedAnimation__clinit()
~ t_this = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
~ HackRotationSpriteIndexedAnimation__init_4(t_this, t_p_sprite, t_p_image, t_p_angleInfo, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII(t_this, t_p_g, t_p_frame, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_frame = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_g = t_p_g
~ t_l_frame = t_p_frame
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_g, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_g, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_g = t_p_g
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(t_this, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_paint_1__pO(t_this, t_p_g) ===
~ temp t_l_g = 0
~ t_l_g = t_p_g
~ jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(t_this), t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_nextRotation_0(t_this) ===
~ jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_previousRotation_0(t_this) ===
~ jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_getSize_0(t_this) ===
~ return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(t_this))
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(t_this), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(t_this))
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function HackRotationSpriteIndexedAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0

