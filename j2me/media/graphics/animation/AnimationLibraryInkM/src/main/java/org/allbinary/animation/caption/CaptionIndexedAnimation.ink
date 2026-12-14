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
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
VAR CaptionIndexedAnimation__sinit = 0
=== function CaptionIndexedAnimation__clinit() ===
{ (CaptionIndexedAnimation__sinit != 0):
    ~ return 0
}
~ CaptionIndexedAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function CaptionIndexedAnimation__initFields(t_this) ===
~ return 0
=== function CaptionIndexedAnimation__init_9(t_this, t_p_animationInterface, t_p_movieIndexedAnimationInterface, t_p_player, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy, t_p_time, t_p_animationBehavior) ===
~ temp t_l_animationInterface = 0
~ temp t_l_movieIndexedAnimationInterface = 0
~ temp t_l_player = 0
~ temp t_l_captionDx = 0
~ temp t_l_captionDy = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_time = 0
~ temp t_l_animationBehavior = 0
~ temp t_l_timePerFrame = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_movieIndexedAnimationInterface = t_p_movieIndexedAnimationInterface
~ t_l_player = t_p_player
~ t_l_captionDx = t_p_captionDx
~ t_l_captionDy = t_p_captionDy
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_time = t_p_time
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ CaptionIndexedAnimation__initFields(t_this)
~ CaptionIndexedAnimation__uset_animationInterface(t_this, t_l_animationInterface)
~ CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(t_this, t_l_movieIndexedAnimationInterface)
~ CaptionIndexedAnimation__uset_captionDx(t_this, t_l_captionDx)
~ CaptionIndexedAnimation__uset_captionDy(t_this, t_l_captionDy)
~ CaptionIndexedAnimation__uset_dx(t_this, t_l_dx)
~ CaptionIndexedAnimation__uset_dy(t_this, t_l_dy)
~ CaptionIndexedAnimation__uset_time(t_this, t_l_time)
~ CaptionIndexedAnimation__uset_END_EVENT(t_this, AllBinaryEventObject__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_timePerFrame = jidiv(CaptionIndexedAnimation__uget_time(t_this), jm_getSize_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CaptionIndexedAnimation__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(t_l_timePerFrame))
{ (jexc != 0):
    ~ return 0
}
~ CaptionIndexedAnimation__uset_player(t_this, t_l_player)
~ jm_start_0(CaptionIndexedAnimation__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionIndexedAnimation__new_9(t_p_animationInterface, t_p_movieIndexedAnimationInterface, t_p_player, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy, t_p_time, t_p_animationBehavior) ===
~ temp t_this = 0
~ CaptionIndexedAnimation__clinit()
~ t_this = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
~ CaptionIndexedAnimation__init_9(t_this, t_p_animationInterface, t_p_movieIndexedAnimationInterface, t_p_player, t_p_captionDx, t_p_captionDy, t_p_dx, t_p_dy, t_p_time, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CaptionIndexedAnimation__m_nextFrame_0(t_this) ===
{ (jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isLastFrame_0(t_this) != 0):
    ~ jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CaptionIndexedAnimation__m_isLastFrame_0(t_this) ===
{ (jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this)) == (jm_getSize_0(t_this) - 1)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function CaptionIndexedAnimation__m_previousFrame_0(t_this) ===
~ jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionIndexedAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionIndexedAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this))
~ return 0
=== function CaptionIndexedAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this))
~ return 0
=== function CaptionIndexedAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function CaptionIndexedAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function CaptionIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(t_this), t_l_graphics, (t_l_x + CaptionIndexedAnimation__uget_captionDx(t_this)), (t_l_y + CaptionIndexedAnimation__uget_captionDy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this), t_l_graphics, ((t_l_x + CaptionIndexedAnimation__uget_captionDx(t_this)) + CaptionIndexedAnimation__uget_dx(t_this)), ((t_l_y + CaptionIndexedAnimation__uget_captionDy(t_this)) + CaptionIndexedAnimation__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(t_this), t_l_graphics, (t_l_x + CaptionIndexedAnimation__uget_captionDx(t_this)), (t_l_y + CaptionIndexedAnimation__uget_captionDy(t_this)), t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(t_this), t_l_graphics, ((t_l_x + CaptionIndexedAnimation__uget_captionDx(t_this)) + CaptionIndexedAnimation__uget_dx(t_this)), ((t_l_y + CaptionIndexedAnimation__uget_captionDy(t_this)) + CaptionIndexedAnimation__uget_dy(t_this)), t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0

