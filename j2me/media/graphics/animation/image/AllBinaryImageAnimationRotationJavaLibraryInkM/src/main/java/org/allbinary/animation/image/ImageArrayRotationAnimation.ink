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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
VAR ImageArrayRotationAnimation__sinit = 0
=== function ImageArrayRotationAnimation__clinit() ===
{ (ImageArrayRotationAnimation__sinit != 0):
    ~ return 0
}
~ ImageArrayRotationAnimation__sinit = 1
~ ImageArrayBaseRotationAnimation__clinit()
~ return 0
=== function ImageArrayRotationAnimation__initFields(t_this) ===
~ return 0
=== function ImageArrayRotationAnimation__s_createAnimation_2__pOO(t_p_anyType, t_p_animationBehavior) ===
~ temp t_l_anyType = 0
~ temp t_l_animationBehavior = 0
~ temp t_l_imageRotationAnimationInfo = 0
~ ImageArrayRotationAnimation__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_animationBehavior = t_p_animationBehavior
~ t_l_imageRotationAnimationInfo = t_l_anyType
~ return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(t_l_imageRotationAnimationInfo), jm_getAngleInfoP_0(t_l_imageRotationAnimationInfo), jm_getTotalAngle_0(t_l_imageRotationAnimationInfo), t_l_animationBehavior)
~ return 0
=== function ImageArrayRotationAnimation__init_4(t_this, t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_l_imageArray = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ temp t_l_animationBehavior = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageArrayBaseRotationAnimation__init_3(t_this, t_l_imageArray, t_l_angleInfo, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayRotationAnimation__initFields(t_this)
~ jm_initImageArray_3__hAOI(t_this, t_l_imageArray, t_l_angleInfo, t_l_totalAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArrayRotationAnimation__new_4(t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageArrayRotationAnimation__clinit()
~ t_this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
~ ImageArrayRotationAnimation__init_4(t_this, t_p_imageArray, t_p_angleInfo, t_p_totalAngle, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArrayRotationAnimation__m_initImageArray_3__pAOI(t_this, t_p_imageArray, t_p_angleInfo, t_p_totalAngle) ===
~ temp t_l_imageArray = 0
~ temp t_l_angleInfo = 0
~ temp t_l_totalAngle = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_angleInfo = t_p_angleInfo
~ t_l_totalAngle = t_p_totalAngle
~ ImageArrayRotationAnimation__uset_expectedTotalFrames(t_this, jidiv(t_l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (ImageArrayRotationAnimation__uget_expectedTotalFrames(t_this) != jm_getSize_0(t_this)):
    ~ jthrow(Exception__new_1(jr_str(jls_b05e167f399c2f92())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageArrayRotationAnimation__m_setImageArray_1__pA(t_this, t_p_imageArray) ===
~ temp t_l_imageArray = 0
~ t_l_imageArray = t_p_imageArray
~ ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(t_this, t_l_imageArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b05e167f399c2f92 87,114,111,110,103,32,78,117,109,98,101,114,32,111,102,32,70,114,97,109,101,115

