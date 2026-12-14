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
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
VAR AllBinaryAdjustedSpriteRotationAnimation__sinit = 0
=== function AllBinaryAdjustedSpriteRotationAnimation__clinit() ===
{ (AllBinaryAdjustedSpriteRotationAnimation__sinit != 0):
    ~ return 0
}
~ AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
~ AllBinarySpriteRotationAnimation__clinit()
~ return 0
=== function AllBinaryAdjustedSpriteRotationAnimation__initFields(t_this) ===
~ return 0
=== function AllBinaryAdjustedSpriteRotationAnimation__init_5(t_this, t_p_sprite, t_p_image, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_sprite = 0
~ temp t_l_image = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_sprite = t_p_sprite
~ t_l_image = t_p_image
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ AllBinarySpriteRotationAnimation__init_3(t_this, t_l_sprite, t_l_image, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryAdjustedSpriteRotationAnimation__initFields(t_this)
~ AllBinaryAdjustedSpriteRotationAnimation__uset_dx(t_this, t_l_dx)
~ AllBinaryAdjustedSpriteRotationAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AllBinaryAdjustedSpriteRotationAnimation__new_5(t_p_sprite, t_p_image, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AllBinaryAdjustedSpriteRotationAnimation__clinit()
~ t_this = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
~ AllBinaryAdjustedSpriteRotationAnimation__init_5(t_this, t_p_sprite, t_p_image, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(t_this, t_p_g, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_g = t_p_g
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(t_this), (t_l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(t_this)), (t_l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(t_this, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0

