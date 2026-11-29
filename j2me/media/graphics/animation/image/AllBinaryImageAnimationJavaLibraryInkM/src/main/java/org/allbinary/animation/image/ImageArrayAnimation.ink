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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
VAR ImageArrayAnimation__sinit = 0
=== function ImageArrayAnimation__clinit() ===
{ (ImageArrayAnimation__sinit != 0):
    ~ return 0
}
~ ImageArrayAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function ImageArrayAnimation__initFields(t_this) ===
~ ImageArrayAnimation__uset_imageArray(t_this, NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimation__init_2(t_this, t_p_imageArray, t_p_animationBehavior) ===
~ temp t_l_imageArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayAnimation__initFields(t_this)
~ jm_setImageArray_1__hA(t_this, t_l_imageArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimation__new_2(t_p_imageArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageArrayAnimation__clinit()
~ t_this = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
~ ImageArrayAnimation__init_2(t_this, t_p_imageArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArrayAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function ImageArrayAnimation__m_nextFrame_0(t_this) ===
~ jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimation__m_previousFrame_0(t_this) ===
~ jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimation__m_getFrame_0(t_this) ===
~ return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(t_this))
~ return 0
=== function ImageArrayAnimation__m_getSize_0(t_this) ===
~ return ImageArrayAnimation__uget_totalFrames(t_this)
~ return 0
=== function ImageArrayAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function ImageArrayAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function ImageArrayAnimation__m_getImage_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(ImageArrayAnimation__uget_imageArray(t_this), t_l_index)
~ return 0
=== function ImageArrayAnimation__m_getImageArray_0(t_this) ===
~ return ImageArrayAnimation__uget_imageArray(t_this)
~ return 0
=== function ImageArrayAnimation__m_setImageArray_1__pA(t_this, t_p_imageArray) ===
~ temp t_l_imageArray = 0
~ t_l_imageArray = t_p_imageArray
~ ImageArrayAnimation__uset_imageArray(t_this, t_l_imageArray)
~ ImageArrayAnimation__uset_totalFrames(t_this, jr_alen(t_l_imageArray))
~ ImageArrayAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIII(t_l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(t_this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(t_this))), t_l_x, t_l_y, ImageArrayAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

