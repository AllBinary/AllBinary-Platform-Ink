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
// jclass AnimationBehaviorFactory extends Object
VAR AnimationBehaviorFactory__sinit = 0
VAR AnimationBehaviorFactory__sv_instance = 0
=== function AnimationBehaviorFactory__sget_instance() ===
~ AnimationBehaviorFactory__clinit()
~ return AnimationBehaviorFactory__sv_instance
=== function AnimationBehaviorFactory__sset_instance(t_v) ===
~ AnimationBehaviorFactory__clinit()
~ AnimationBehaviorFactory__sv_instance = t_v
~ return t_v
=== function AnimationBehaviorFactory__clinit() ===
{ (AnimationBehaviorFactory__sinit != 0):
    ~ return 0
}
~ AnimationBehaviorFactory__sinit = 1
~ Object__clinit()
~ AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
~ return 0
=== function AnimationBehaviorFactory__initFields(t_this) ===
~ return 0
=== function AnimationBehaviorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnimationBehaviorFactory__initFields(t_this)
=== function AnimationBehaviorFactory__new_0() ===
~ temp t_this = 0
~ AnimationBehaviorFactory__clinit()
~ t_this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
~ AnimationBehaviorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationBehaviorFactory__s_getInstance_0() ===
~ AnimationBehaviorFactory__clinit()
~ return AnimationBehaviorFactory__sget_instance()
~ return 0
=== function AnimationBehaviorFactory__m_getOrCreateInstance_0(t_this) ===
~ return AnimationBehavior__s_getInstance_0()
~ return 0

