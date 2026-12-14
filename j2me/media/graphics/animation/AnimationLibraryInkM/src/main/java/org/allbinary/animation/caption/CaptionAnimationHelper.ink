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
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
VAR CaptionAnimationHelper__sinit = 0
=== function CaptionAnimationHelper__clinit() ===
{ (CaptionAnimationHelper__sinit != 0):
    ~ return 0
}
~ CaptionAnimationHelper__sinit = 1
~ CaptionAnimationHelperBase__clinit()
~ return 0
=== function CaptionAnimationHelper__initFields(t_this) ===
~ CaptionAnimationHelper__uset_timeHelper(t_this, TimeDelayHelper__new_1(620))
{ (jexc != 0):
    ~ return 0
}
~ CaptionAnimationHelper__uset_textAnimation(t_this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CaptionAnimationHelper__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionAnimationHelper__init_5(t_this, t_p_captionAnimation, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy) ===
~ temp t_l_captionAnimation = 0
~ temp t_l_captionDx = 0
~ temp t_l_captionDy = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_captionAnimation = t_p_captionAnimation
~ t_l_captionDx = t_p_captionDx
~ t_l_captionDy = t_p_captionDy
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ CaptionAnimationHelperBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CaptionAnimationHelper__initFields(t_this)
~ CaptionAnimationHelper__uset_captionAnimation(t_this, CaptionAnimation__new_6(t_l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(t_this), t_l_captionDx, t_l_captionDy, t_l_dx, t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionAnimationHelper__new_5(t_p_captionAnimation, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy) ===
~ temp t_this = 0
~ CaptionAnimationHelper__clinit()
~ t_this = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
~ CaptionAnimationHelper__init_5(t_this, t_p_captionAnimation, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CaptionAnimationHelper__m_isShowing_0(t_this) ===
{ (CaptionAnimationHelper__uget_animation(t_this) == CaptionAnimationHelper__uget_captionAnimation(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function CaptionAnimationHelper__m_tick_0(t_this) ===
{ (jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ CaptionAnimationHelper__uset_animation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CaptionAnimationHelper__m_update_2__pSO(t_this, t_p_message, t_p_basicColor) ===
~ temp t_l_message = 0
~ temp t_l_basicColor = 0
~ t_l_message = t_p_message
~ t_l_basicColor = t_p_basicColor
~ jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(t_this), t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ CaptionAnimationHelper__uset_animation(t_this, CaptionAnimationHelper__uget_captionAnimation(t_this))
~ jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionAnimationHelper__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(t_this), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0

