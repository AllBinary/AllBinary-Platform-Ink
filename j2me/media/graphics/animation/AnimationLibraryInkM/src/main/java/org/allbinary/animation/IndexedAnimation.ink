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
// jpackage org.allbinary.animation
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
VAR IndexedAnimation__sinit = 0
=== function IndexedAnimation__clinit() ===
{ (IndexedAnimation__sinit != 0):
    ~ return 0
}
~ IndexedAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function IndexedAnimation__initFields(t_this) ===
~ IndexedAnimation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ IndexedAnimation__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedAnimation__init_1(t_this, t_p_animationBehavior) ===
~ temp t_l_animationBehavior = 0
~ t_l_animationBehavior = t_p_animationBehavior
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IndexedAnimation__initFields(t_this)
~ IndexedAnimation__uset_animationBehaviorP(t_this, t_l_animationBehavior)
~ return 0
=== function IndexedAnimation__new_1(t_p_animationBehavior) ===
~ temp t_this = 0
~ IndexedAnimation__clinit()
~ t_this = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
~ IndexedAnimation__init_1(t_this, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IndexedAnimation__m_getAnimationBehavior_0(t_this) ===
~ return IndexedAnimation__uget_animationBehaviorP(t_this)
~ return 0
=== function IndexedAnimation__m_reset_0(t_this) ===
~ jm_reset_0(IndexedAnimation__uget_animationBehaviorP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrame_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedAnimation__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return 0
=== function IndexedAnimation__m_getFrame_0(t_this) ===
~ return 0
~ return 0
=== function IndexedAnimation__m_getAnimationSize_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedAnimation__m_getSize_0(t_this) ===
~ return 0
~ return 0
=== function IndexedAnimation__m_previousFrame_0(t_this) ===
~ return 0
=== function IndexedAnimation__m_isLastFrame_0(t_this) ===
{ (jm_getFrame_0(t_this) == (jm_getSize_0(t_this) - 1)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function IndexedAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function IndexedAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function IndexedAnimation__m_setState_1__pO(t_this, t_p_indexedAnimation) ===
~ temp t_l_indexedAnimation = 0
~ t_l_indexedAnimation = t_p_indexedAnimation
~ jm_setFrame_1__hI(t_this, jm_getFrame_0(t_l_indexedAnimation))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDx_1__hI(t_this, jm_getDx_0(t_l_indexedAnimation))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDy_1__hI(t_this, jm_getDy_0(t_l_indexedAnimation))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IndexedAnimation__m_getWidth_0(t_this) ===
~ return 0
~ return 0
=== function IndexedAnimation__m_getHeight_0(t_this) ===
~ return 0
~ return 0

