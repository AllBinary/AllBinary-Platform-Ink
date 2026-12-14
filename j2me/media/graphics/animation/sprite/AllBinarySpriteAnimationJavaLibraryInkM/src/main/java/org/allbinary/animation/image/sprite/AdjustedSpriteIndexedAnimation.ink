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
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
VAR AdjustedSpriteIndexedAnimation__sinit = 0
=== function AdjustedSpriteIndexedAnimation__clinit() ===
{ (AdjustedSpriteIndexedAnimation__sinit != 0):
    ~ return 0
}
~ AdjustedSpriteIndexedAnimation__sinit = 1
~ SpriteIndexedAnimation__clinit()
~ return 0
=== function AdjustedSpriteIndexedAnimation__initFields(t_this) ===
~ return 0
=== function AdjustedSpriteIndexedAnimation__init_6(t_this, t_p_sprite, t_p_image, t_p_basicColorArray, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_l_sprite = 0
~ temp t_l_image = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_animationBehavior = 0
~ t_l_sprite = t_p_sprite
~ t_l_image = t_p_image
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_animationBehavior = t_p_animationBehavior
~ SpriteIndexedAnimation__init_4(t_this, t_l_sprite, t_l_image, t_l_basicColorArray, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ AdjustedSpriteIndexedAnimation__initFields(t_this)
~ AdjustedSpriteIndexedAnimation__uset_dx(t_this, t_l_dx)
~ AdjustedSpriteIndexedAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function AdjustedSpriteIndexedAnimation__new_6(t_p_sprite, t_p_image, t_p_basicColorArray, t_p_dx, t_p_dy, t_p_animationBehavior) ===
~ temp t_this = 0
~ AdjustedSpriteIndexedAnimation__clinit()
~ t_this = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
~ AdjustedSpriteIndexedAnimation__init_6(t_this, t_p_sprite, t_p_image, t_p_basicColorArray, t_p_dx, t_p_dy, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII(t_this, t_p_graphics, t_p_frame, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_frame = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_frame = t_p_frame
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(t_this), (t_l_x + AdjustedSpriteIndexedAnimation__uget_dx(t_this)), (t_l_y + AdjustedSpriteIndexedAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ SpriteIndexedAnimation__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_g, t_p_x, t_p_y) ===
~ temp t_l_g = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_g = t_p_g
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(t_this), (t_l_x + AdjustedSpriteIndexedAnimation__uget_dx(t_this)), (t_l_y + AdjustedSpriteIndexedAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ SpriteIndexedAnimation__m_paint_1__hO__xGraphics(t_this, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdjustedSpriteIndexedAnimation__m_paint_1__pO(t_this, t_p_g) ===
~ temp t_l_g = 0
~ t_l_g = t_p_g
~ jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(t_this), AdjustedSpriteIndexedAnimation__uget_dx(t_this), AdjustedSpriteIndexedAnimation__uget_dy(t_this))
{ (jexc != 0):
    ~ return 0
}
~ SpriteIndexedAnimation__m_paint_1__hO__xGraphics(t_this, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return 0

