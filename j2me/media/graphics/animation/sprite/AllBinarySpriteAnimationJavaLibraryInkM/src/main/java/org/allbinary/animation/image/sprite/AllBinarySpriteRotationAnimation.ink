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
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
VAR AllBinarySpriteRotationAnimation__sinit = 0
=== function AllBinarySpriteRotationAnimation__clinit() ===
{ (AllBinarySpriteRotationAnimation__sinit != 0):
    ~ return 0
}
~ AllBinarySpriteRotationAnimation__sinit = 1
~ HackRotationSpriteIndexedAnimation__clinit()
~ return 0
=== function AllBinarySpriteRotationAnimation__initFields(t_this) ===
~ return 0
=== function AllBinarySpriteRotationAnimation__init_3(t_this, t_p_sprite, t_p_image, t_p_animationBehavior) ===
~ temp t_l_sprite = 0
~ temp t_l_image = 0
~ temp t_l_animationBehavior = 0
~ t_l_sprite = t_p_sprite
~ t_l_image = t_p_image
~ t_l_animationBehavior = t_p_animationBehavior
~ HackRotationSpriteIndexedAnimation__init_4(t_this, t_l_sprite, t_l_image, AngleInfo__s_getInstance_1__hI(jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(t_l_sprite)))), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySpriteRotationAnimation__initFields(t_this)
~ jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(t_this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__new_3(t_p_sprite, t_p_image, t_p_animationBehavior) ===
~ temp t_this = 0
~ AllBinarySpriteRotationAnimation__clinit()
~ t_this = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
~ AllBinarySpriteRotationAnimation__init_3(t_this, t_p_sprite, t_p_image, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinarySpriteRotationAnimation__m_nextRotation_0(t_this) ===
~ jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(t_this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__m_previousRotation_0(t_this) ===
~ jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(t_this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ temp t_l_angle = 0
~ t_l_direction = t_p_direction
~ t_l_angle = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustFrameToAngle_1__hO__xAngle(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_adjustFrameToAngle_1__hO__xAngle(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(t_this), jm_getFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_adjustFrame_1__hI(t_this, jm_getValue_0(t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_setFrame_1__hI(t_this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(t_this), t_l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0

