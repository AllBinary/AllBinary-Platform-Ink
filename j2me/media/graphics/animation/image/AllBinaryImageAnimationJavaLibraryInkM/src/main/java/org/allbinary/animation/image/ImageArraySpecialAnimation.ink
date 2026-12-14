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
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
VAR ImageArraySpecialAnimation__sinit = 0
=== function ImageArraySpecialAnimation__clinit() ===
{ (ImageArraySpecialAnimation__sinit != 0):
    ~ return 0
}
~ ImageArraySpecialAnimation__sinit = 1
~ ImageArrayAnimation__clinit()
~ return 0
=== function ImageArraySpecialAnimation__initFields(t_this) ===
~ ImageArraySpecialAnimation__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(270))
{ (jexc != 0):
    ~ return 0
}
~ ImageArraySpecialAnimation__uset_loopCount(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageArraySpecialAnimation__uset_loopCountTotal(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArraySpecialAnimation__init_2(t_this, t_p_imageArray, t_p_animationBehavior) ===
~ temp t_l_imageArray = 0
~ temp t_l_animationBehavior = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_animationBehavior = t_p_animationBehavior
~ ImageArrayAnimation__init_2(t_this, t_l_imageArray, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ ImageArraySpecialAnimation__initFields(t_this)
~ jm_reset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArraySpecialAnimation__new_2(t_p_imageArray, t_p_animationBehavior) ===
~ temp t_this = 0
~ ImageArraySpecialAnimation__clinit()
~ t_this = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
~ ImageArraySpecialAnimation__init_2(t_this, t_p_imageArray, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArraySpecialAnimation__m_getLoopCount_0(t_this) ===
~ return ImageArraySpecialAnimation__uget_loopCount(t_this)
~ return 0
=== function ImageArraySpecialAnimation__m_setLastFrame_0(t_this) ===
~ jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(t_this), (jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(t_this)) - 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageArraySpecialAnimation__m_reset_0(t_this) ===
~ jm_setFrame_1__hI(t_this, (jm_getSize_0(t_this) - 1))
{ (jexc != 0):
    ~ return 0
}
~ ImageArraySpecialAnimation__uset_loopCount(t_this, 0)
~ return 0
=== function ImageArraySpecialAnimation__m_nextFrame_0(t_this) ===
{ (jm_getFrame_0(t_this) > 0):
    { (jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
        ~ jm_previousFrame_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_getFrame_0(t_this) == 0):
            ~ ImageArraySpecialAnimation__uset_loopCount(t_this, (ImageArraySpecialAnimation__uget_loopCount(t_this) + 1))
        }
    }
}
~ return 0
=== function ImageArraySpecialAnimation__m_isComplete_0(t_this) ===
{ jh_ImageArraySpecialAnimation__m_isComplete_0_1(t_this):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function jh_ImageArraySpecialAnimation__m_isComplete_0_1(ref t_this) ===
{ (ImageArraySpecialAnimation__uget_loopCount(t_this) < ImageArraySpecialAnimation__uget_loopCountTotal(t_this)):
    ~ return true
}
~ return (jm_getFrame_0(t_this) != 0)
=== function ImageArraySpecialAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_x = (jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - jishr(jm_getWidth_0(jm_getImage_1__hI(t_this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(t_this)))), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = 5
~ ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0

