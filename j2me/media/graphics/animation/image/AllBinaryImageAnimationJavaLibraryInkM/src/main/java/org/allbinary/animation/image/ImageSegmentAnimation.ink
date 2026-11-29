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
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
VAR ImageSegmentAnimation__sinit = 0
=== function ImageSegmentAnimation__clinit() ===
{ (ImageSegmentAnimation__sinit != 0):
    ~ return 0
}
~ ImageSegmentAnimation__sinit = 1
~ ImageAnimation__clinit()
~ return 0
=== function ImageSegmentAnimation__initFields(t_this) ===
~ return 0
=== function ImageSegmentAnimation__init_3(t_this, t_p_image, t_p_sequenceArray, t_p_animationBehavior) ===
~ temp t_l_image = 0
~ temp t_l_sequenceArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_image = t_p_image
~ t_l_sequenceArray = t_p_sequenceArray
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageAnimation__init_2(t_this, t_l_image, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageSegmentAnimation__initFields(t_this)
~ ImageSegmentAnimation__uset_startX(t_this, 0)
~ ImageSegmentAnimation__uset_startY(t_this, 0)
~ ImageSegmentAnimation__uset_drawWidth(t_this, jm_getWidth_0(jm_getImage_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageSegmentAnimation__uset_drawHeight(t_this, jm_getHeight_0(jm_getImage_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageSegmentAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ImageSegmentAnimation__uset_sequenceArray(t_this, t_l_sequenceArray)
~ return 0
=== function ImageSegmentAnimation__new_3(t_p_image, t_p_sequenceArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageSegmentAnimation__clinit()
~ t_this = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
~ ImageSegmentAnimation__init_3(t_this, t_p_image, t_p_sequenceArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageSegmentAnimation__m_nextFrame_0(t_this) ===
~ jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageSegmentAnimation__m_previousFrame_0(t_this) ===
~ jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageSegmentAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageSegmentAnimation__m_getFrame_0(t_this) ===
~ return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function ImageSegmentAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function ImageSegmentAnimation__m_setSequence_1__pA(t_this, t_p_sequenceArray) ===
~ temp t_l_sequenceArray = 0
~ t_l_sequenceArray = t_p_sequenceArray
~ ImageSegmentAnimation__uset_sequenceArray(t_this, t_l_sequenceArray)
~ return 0
=== function ImageSegmentAnimation__m_getSequence_0(t_this) ===
~ return ImageSegmentAnimation__uget_sequenceArray(t_this)
~ return 0
=== function ImageSegmentAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
=== function ImageSegmentAnimation__m_getStartX_0(t_this) ===
~ return ImageSegmentAnimation__uget_startX(t_this)
~ return 0
=== function ImageSegmentAnimation__m_setStartX_1__pI(t_this, t_p_startX) ===
~ temp t_l_startX = 0
~ t_l_startX = t_p_startX
~ ImageSegmentAnimation__uset_startX(t_this, t_l_startX)
~ return 0
=== function ImageSegmentAnimation__m_getStartY_0(t_this) ===
~ return ImageSegmentAnimation__uget_startY(t_this)
~ return 0
=== function ImageSegmentAnimation__m_setStartY_1__pI(t_this, t_p_startY) ===
~ temp t_l_startY = 0
~ t_l_startY = t_p_startY
~ ImageSegmentAnimation__uset_startY(t_this, t_l_startY)
~ return 0
=== function ImageSegmentAnimation__m_getDrawWidth_0(t_this) ===
~ return ImageSegmentAnimation__uget_drawWidth(t_this)
~ return 0
=== function ImageSegmentAnimation__m_setDrawWidth_1__pI(t_this, t_p_drawWidth) ===
~ temp t_l_drawWidth = 0
~ t_l_drawWidth = t_p_drawWidth
~ ImageSegmentAnimation__uset_drawWidth(t_this, t_l_drawWidth)
~ return 0
=== function ImageSegmentAnimation__m_getDrawHeight_0(t_this) ===
~ return ImageSegmentAnimation__uget_drawHeight(t_this)
~ return 0
=== function ImageSegmentAnimation__m_setDrawHeight_1__pI(t_this, t_p_drawHeight) ===
~ temp t_l_drawHeight = 0
~ t_l_drawHeight = t_p_drawHeight
~ ImageSegmentAnimation__uset_drawHeight(t_this, t_l_drawHeight)
~ return 0

