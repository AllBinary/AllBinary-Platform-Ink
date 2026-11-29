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
// jclass LeftToRightImageAnimation extends ImageSegmentAnimation
// jfield LeftToRightImageAnimation currentWidth anchor
VAR LeftToRightImageAnimation__sinit = 0
=== function LeftToRightImageAnimation__clinit() ===
{ (LeftToRightImageAnimation__sinit != 0):
    ~ return 0
}
~ LeftToRightImageAnimation__sinit = 1
~ ImageSegmentAnimation__clinit()
~ return 0
=== function LeftToRightImageAnimation__initFields(t_this) ===
~ LeftToRightImageAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LeftToRightImageAnimation__init_3(t_this, t_p_image, t_p_sequenceArray, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageSegmentAnimation__init_3(t_this, t_l_image, t_l_sequenceArray, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ LeftToRightImageAnimation__initFields(t_this)
~ LeftToRightImageAnimation__uset_currentWidth(t_this, 0)
{ (jr_aget(jm_getSequence_0(t_this), 0) == -1):
    ~ jm_setFrame_1__hI(t_this, (jm_getSize_0(t_this) - 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function LeftToRightImageAnimation__new_3(t_p_image, t_p_sequenceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ LeftToRightImageAnimation__clinit()
~ t_this = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
~ LeftToRightImageAnimation__init_3(t_this, t_p_image, t_p_sequenceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LeftToRightImageAnimation__m_nextFrame_0(t_this) ===
{ (jr_aget(jm_getSequence_0(t_this), 0) == -1):
    ~ ImageSegmentAnimation__m_previousFrame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ ImageSegmentAnimation__m_nextFrame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LeftToRightImageAnimation__m_previousFrame_0(t_this) ===
{ (jr_aget(jm_getSequence_0(t_this), 0) == -1):
    ~ ImageSegmentAnimation__m_nextFrame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ ImageSegmentAnimation__m_previousFrame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LeftToRightImageAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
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
=== function LeftToRightImageAnimation__m_update_0(t_this) ===
~ LeftToRightImageAnimation__uset_currentWidth(t_this, jidiv((jm_getDrawWidth_0(t_this) * jm_getFrame_0(t_this)), jm_getSize_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LeftToRightImageAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawRegion_9__hUIIIIIIII(t_l_graphics, jm_getImage_0(t_this), jm_getStartX_0(t_this), jm_getStartY_0(t_this), LeftToRightImageAnimation__uget_currentWidth(t_this), jm_getDrawHeight_0(t_this), Sprite__sget_TRANS_NONE(), t_l_x, t_l_y, LeftToRightImageAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

