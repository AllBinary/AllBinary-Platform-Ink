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
// jclass RightToLeftImageAnimation extends ImageSegmentAnimation
// jfield RightToLeftImageAnimation startWidth currentWidth anchor
VAR RightToLeftImageAnimation__sinit = 0
=== function RightToLeftImageAnimation__clinit() ===
{ (RightToLeftImageAnimation__sinit != 0):
    ~ return 0
}
~ RightToLeftImageAnimation__sinit = 1
~ ImageSegmentAnimation__clinit()
~ return 0
=== function RightToLeftImageAnimation__initFields(t_this) ===
~ RightToLeftImageAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RightToLeftImageAnimation__init_2(t_this, t_p_image, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageSegmentAnimation__init_3(t_this, t_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ RightToLeftImageAnimation__initFields(t_this)
~ jm_setFrame_1__hI(t_this, (jm_getSize_0(t_this) - 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RightToLeftImageAnimation__new_2(t_p_image, t_p_animationBehavior) ===
~ temp t_this = 0
~ RightToLeftImageAnimation__clinit()
~ t_this = jnew(jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation)
~ RightToLeftImageAnimation__init_2(t_this, t_p_image, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RightToLeftImageAnimation__m_nextFrame_0(t_this) ===
~ ImageSegmentAnimation__m_previousFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RightToLeftImageAnimation__m_previousFrame_0(t_this) ===
~ ImageSegmentAnimation__m_nextFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RightToLeftImageAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ ImageSegmentAnimation__m_setFrame_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RightToLeftImageAnimation__m_update_0(t_this) ===
~ RightToLeftImageAnimation__uset_startWidth(t_this, jidiv((jm_getDrawWidth_0(t_this) * jm_getFrame_0(t_this)), jm_getSize_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ RightToLeftImageAnimation__uset_currentWidth(t_this, (jm_getDrawWidth_0(t_this) - RightToLeftImageAnimation__uget_startWidth(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RightToLeftImageAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawRegion_9__hUIIIIIIII(t_l_graphics, jm_getImage_0(t_this), RightToLeftImageAnimation__uget_startWidth(t_this), jm_getStartY_0(t_this), RightToLeftImageAnimation__uget_currentWidth(t_this), jm_getDrawHeight_0(t_this), Sprite__sget_TRANS_NONE(), (t_l_x + RightToLeftImageAnimation__uget_startWidth(t_this)), t_l_y, RightToLeftImageAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

