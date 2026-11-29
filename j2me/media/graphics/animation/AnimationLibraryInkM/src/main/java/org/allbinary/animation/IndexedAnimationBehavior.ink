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
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
VAR IndexedAnimationBehavior__sinit = 0
=== function IndexedAnimationBehavior__clinit() ===
{ (IndexedAnimationBehavior__sinit != 0):
    ~ return 0
}
~ IndexedAnimationBehavior__sinit = 1
~ AnimationBehavior__clinit()
~ return 0
=== function IndexedAnimationBehavior__initFields(t_this) ===
~ return 0
=== function IndexedAnimationBehavior__init_2(t_this, t_p_loopTotal, t_p_frameDelayTime) ===
~ temp t_l_loopTotal = 0
~ temp t_l_frameDelayTime = 0
~ t_l_loopTotal = t_p_loopTotal
~ t_l_frameDelayTime = t_p_frameDelayTime
~ AnimationBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IndexedAnimationBehavior__initFields(t_this)
~ IndexedAnimationBehavior__uset_loopTotal(t_this, t_l_loopTotal)
~ IndexedAnimationBehavior__uset_frameDelayTime(t_this, t_l_frameDelayTime)
~ return 0
=== function IndexedAnimationBehavior__new_2(t_p_loopTotal, t_p_frameDelayTime) ===
~ temp t_this = 0
~ IndexedAnimationBehavior__clinit()
~ t_this = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
~ IndexedAnimationBehavior__init_2(t_this, t_p_loopTotal, t_p_frameDelayTime)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IndexedAnimationBehavior__m_reset_0(t_this) ===
~ IndexedAnimationBehavior__uset_loopIndex(t_this, 0)
~ return 0

