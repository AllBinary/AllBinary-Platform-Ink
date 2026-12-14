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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
VAR CaptionAnimation__sinit = 0
=== function CaptionAnimation__clinit() ===
{ (CaptionAnimation__sinit != 0):
    ~ return 0
}
~ CaptionAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function CaptionAnimation__initFields(t_this) ===
~ return 0
=== function CaptionAnimation__init_6(t_this, t_p_animationInterface, t_p_overlayAnimationInterface, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy) ===
~ temp t_l_animationInterface = 0
~ temp t_l_overlayAnimationInterface = 0
~ temp t_l_captionDx = 0
~ temp t_l_captionDy = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_overlayAnimationInterface = t_p_overlayAnimationInterface
~ t_l_captionDx = t_p_captionDx
~ t_l_captionDy = t_p_captionDy
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CaptionAnimation__initFields(t_this)
~ CaptionAnimation__uset_animationInterface(t_this, t_l_animationInterface)
~ CaptionAnimation__uset_overlayAnimationInterface(t_this, t_l_overlayAnimationInterface)
~ CaptionAnimation__uset_captionDx(t_this, t_l_captionDx)
~ CaptionAnimation__uset_captionDy(t_this, t_l_captionDy)
~ CaptionAnimation__uset_dx(t_this, t_l_dx)
~ CaptionAnimation__uset_dy(t_this, t_l_dy)
~ return 0
=== function CaptionAnimation__new_6(t_p_animationInterface, t_p_overlayAnimationInterface, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy) ===
~ temp t_this = 0
~ CaptionAnimation__clinit()
~ t_this = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
~ CaptionAnimation__init_6(t_this, t_p_animationInterface, t_p_overlayAnimationInterface, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CaptionAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function CaptionAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(t_this), t_l_graphics, (t_l_x + CaptionAnimation__uget_captionDx(t_this)), (t_l_y + CaptionAnimation__uget_captionDy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(t_this), t_l_graphics, ((t_l_x + CaptionAnimation__uget_captionDx(t_this)) + CaptionAnimation__uget_dx(t_this)), ((t_l_y + CaptionAnimation__uget_captionDy(t_this)) + CaptionAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(t_this), t_l_graphics, (t_l_x + CaptionAnimation__uget_captionDx(t_this)), (t_l_y + CaptionAnimation__uget_captionDy(t_this)), t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(t_this), t_l_graphics, ((t_l_x + CaptionAnimation__uget_captionDx(t_this)) + CaptionAnimation__uget_dx(t_this)), ((t_l_y + CaptionAnimation__uget_captionDy(t_this)) + CaptionAnimation__uget_dy(t_this)), t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0

