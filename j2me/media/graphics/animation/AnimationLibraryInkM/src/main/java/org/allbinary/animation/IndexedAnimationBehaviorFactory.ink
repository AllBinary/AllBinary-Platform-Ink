//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
VAR IndexedAnimationBehaviorFactory__sinit = 0
=== function IndexedAnimationBehaviorFactory__clinit() ===
{ (IndexedAnimationBehaviorFactory__sinit != 0):
    ~ return 0
}
~ IndexedAnimationBehaviorFactory__sinit = 1
~ AnimationBehaviorFactory__clinit()
~ return 0
=== function IndexedAnimationBehaviorFactory__initFields(t_this) ===
~ return 0
=== function IndexedAnimationBehaviorFactory__init_2(t_this, t_p_loopTotal, t_p_frameDelayTime) ===
~ temp t_l_loopTotal = 0
~ temp t_l_frameDelayTime = 0
~ t_l_loopTotal = t_p_loopTotal
~ t_l_frameDelayTime = t_p_frameDelayTime
~ AnimationBehaviorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IndexedAnimationBehaviorFactory__initFields(t_this)
~ IndexedAnimationBehaviorFactory__uset_loopTotal(t_this, t_l_loopTotal)
~ IndexedAnimationBehaviorFactory__uset_frameDelayTime(t_this, t_l_frameDelayTime)
~ return 0
=== function IndexedAnimationBehaviorFactory__new_2(t_p_loopTotal, t_p_frameDelayTime) ===
~ temp t_this = 0
~ IndexedAnimationBehaviorFactory__clinit()
~ t_this = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
~ IndexedAnimationBehaviorFactory__init_2(t_this, t_p_loopTotal, t_p_frameDelayTime)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(t_this) ===
~ return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(t_this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(t_this))
~ return 0

