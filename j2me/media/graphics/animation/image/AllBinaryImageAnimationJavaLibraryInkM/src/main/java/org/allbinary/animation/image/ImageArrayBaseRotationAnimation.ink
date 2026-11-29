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
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
VAR ImageArrayBaseRotationAnimation__sinit = 0
=== function ImageArrayBaseRotationAnimation__clinit() ===
{ (ImageArrayBaseRotationAnimation__sinit != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__sinit = 1
~ RotationAnimation__clinit()
~ return 0
=== function ImageArrayBaseRotationAnimation__initFields(t_this) ===
~ ImageArrayBaseRotationAnimation__uset_imageModifierUtil(t_this, ImageModifierUtil__s_getInstanceOrCreate_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__uset_imageArray(t_this, NullImage__sget_NULL_IMAGE_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__init_3(t_this, t_p_originalImageArray, t_p_angleInfo, t_p_animationBehavior) ===
~ temp t_l_originalImageArray = 0
~ temp t_l_angleInfo = 0
~ temp t_l_animationBehavior = 0
~ t_l_originalImageArray = t_p_originalImageArray
~ t_l_angleInfo = t_p_angleInfo
~ t_l_animationBehavior = t_p_animationBehavior
~ RotationAnimation__init_3(t_this, t_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(t_l_angleInfo)))), t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__initFields(t_this)
~ ImageArrayBaseRotationAnimation__uset_originalImageArray(t_this, t_l_originalImageArray)
~ jm_setImageArray_1__hU(t_this, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(t_this), t_l_originalImageArray))
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__uset_currentImage(t_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__new_3(t_p_originalImageArray, t_p_angleInfo, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageArrayBaseRotationAnimation__clinit()
~ t_this = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
~ ImageArrayBaseRotationAnimation__init_3(t_this, t_p_originalImageArray, t_p_angleInfo, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArrayBaseRotationAnimation__m_getAnimationSize_0(t_this) ===
~ return jm_getSize_0(t_this)
~ return 0
=== function ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(t_this, t_p_alpha) ===
~ temp t_l_alpha = 0
~ temp t_l_index = 0
~ t_l_alpha = t_p_alpha
{ (ImageArrayBaseRotationAnimation__uget_alphaP(t_this) != t_l_alpha):
    ~ RotationAnimation__m_setAlpha_1__hI(t_this, t_l_alpha)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(t_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this), t_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index), t_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageArrayBaseRotationAnimation__m_nextRotation_0(t_this) ===
~ temp t_l_index = 0
~ RotationAnimation__m_nextRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(t_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this), t_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index), t_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__uset_currentImage(t_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__m_previousRotation_0(t_this) ===
~ temp t_l_index = 0
~ RotationAnimation__m_previousRotation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(t_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this), t_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index), t_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__uset_currentImage(t_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__m_setFrame_1__pI(t_this, t_p_index2) ===
~ temp t_l_index2 = 0
~ temp t_l_index = 0
~ t_l_index2 = t_p_index2
~ RotationAnimation__m_setFrame_1__hI(t_this, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(t_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this), t_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index), t_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayBaseRotationAnimation__uset_currentImage(t_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function ImageArrayBaseRotationAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function ImageArrayBaseRotationAnimation__m_setImageArray_1__pA(t_this, t_p_imageArray) ===
~ temp t_l_imageArray = 0
~ t_l_imageArray = t_p_imageArray
~ ImageArrayBaseRotationAnimation__uset_imageArray(t_this, t_l_imageArray)
~ ImageArrayBaseRotationAnimation__uset_totalFrames(t_this, jr_alen(t_l_imageArray))
~ ImageArrayBaseRotationAnimation__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawImage_4__hOIII(t_l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(t_this), t_l_x, t_l_y, ImageArrayBaseRotationAnimation__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayBaseRotationAnimation__m_close_0(t_this) ===
~ temp t_l_disposalUtil = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75155 = false
~ temp t_l_size = 0
~ temp t_jfirst_N75324 = false
~ t_l_disposalUtil = DisposalUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(t_this))
~ t_l_index = 0
~ t_jfirst_N75155 = true
~ jh_ImageArrayBaseRotationAnimation__m_close_0_1(t_jfirst_N75155, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this))
~ t_l_index = 0
~ t_jfirst_N75324 = true
~ jh_ImageArrayBaseRotationAnimation__m_close_0_2(t_jfirst_N75324, t_l_index, t_l_size, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageArrayBaseRotationAnimation__m_close_0_1(ref t_jfirst_N75155, ref t_l_index, ref t_l_size2, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N75155):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75155 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageArrayBaseRotationAnimation__m_close_0_1(t_jfirst_N75155, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
=== function jh_ImageArrayBaseRotationAnimation__m_close_0_2(ref t_jfirst_N75324, ref t_l_index, ref t_l_size, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N75324):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75324 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageArrayBaseRotationAnimation__m_close_0_2(t_jfirst_N75324, t_l_index, t_l_size, t_l_disposalUtil, t_this)
=== function ImageArrayBaseRotationAnimation__m_finalize_0(t_this) ===
~ temp t_l_disposalUtil = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75613 = false
~ temp t_l_size = 0
~ temp t_jfirst_N75782 = false
~ t_l_disposalUtil = DisposalUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(t_this))
~ t_l_index = 0
~ t_jfirst_N75613 = true
~ jh_ImageArrayBaseRotationAnimation__m_finalize_0_1(t_jfirst_N75613, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this))
~ t_l_index = 0
~ t_jfirst_N75782 = true
~ jh_ImageArrayBaseRotationAnimation__m_finalize_0_2(t_jfirst_N75782, t_l_index, t_l_size, t_l_disposalUtil, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageArrayBaseRotationAnimation__m_finalize_0_1(ref t_jfirst_N75613, ref t_l_index, ref t_l_size2, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N75613):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75613 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageArrayBaseRotationAnimation__m_finalize_0_1(t_jfirst_N75613, t_l_index, t_l_size2, t_l_disposalUtil, t_this)
=== function jh_ImageArrayBaseRotationAnimation__m_finalize_0_2(ref t_jfirst_N75782, ref t_l_index, ref t_l_size, ref t_l_disposalUtil, ref t_this) ===
{ (not t_jfirst_N75782):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75782 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_disposeImage_1__hO(t_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageArrayBaseRotationAnimation__m_finalize_0_2(t_jfirst_N75782, t_l_index, t_l_size, t_l_disposalUtil, t_this)

