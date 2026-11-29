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
// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
VAR SpecialAnimation__sinit = 0
VAR SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = 0
=== function SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() ===
~ SpecialAnimation__clinit()
~ return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
=== function SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(t_v) ===
~ SpecialAnimation__clinit()
~ SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = t_v
~ return t_v
=== function SpecialAnimation__clinit() ===
{ (SpecialAnimation__sinit != 0):
    ~ return 0
}
~ SpecialAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))
~ return 0
=== function SpecialAnimation__initFields(t_this) ===
~ return 0
=== function SpecialAnimation__s_getInstance_0() ===
~ SpecialAnimation__clinit()
~ return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
~ return 0
=== function SpecialAnimation__init_1(t_this, t_p_animationBehavior) ===
~ temp t_l_animationBehavior = 0
~ t_l_animationBehavior = t_p_animationBehavior
~ IndexedAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ SpecialAnimation__initFields(t_this)
~ return 0
=== function SpecialAnimation__new_1(t_p_animationBehavior) ===
~ temp t_this = 0
~ SpecialAnimation__clinit()
~ t_this = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
~ SpecialAnimation__init_1(t_this, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialAnimation__m_nextFrame_0(t_this) ===
~ temp t_l_indexedAnimationBehavior = 0
~ t_l_indexedAnimationBehavior = SpecialAnimation__uget_animationBehaviorP(t_this)
~ jsetf_loopIndex(t_l_indexedAnimationBehavior, (jgetf_loopIndex(t_l_indexedAnimationBehavior) + 1))
~ return 0
=== function SpecialAnimation__m_setLastFrame_0(t_this) ===
~ return 0
=== function SpecialAnimation__m_isComplete_0(t_this) ===
~ return 0
~ return 0
=== function SpecialAnimation__m_open_0(t_this) ===
~ return 0
=== function SpecialAnimation__m_close_0(t_this) ===
~ return 0
=== function SpecialAnimation__m_process_0(t_this) ===
~ return 0

