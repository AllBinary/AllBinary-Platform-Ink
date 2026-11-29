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
// jclass AnimationBehavior extends Object
VAR AnimationBehavior__sinit = 0
VAR AnimationBehavior__sv_instance = 0
=== function AnimationBehavior__sget_instance() ===
~ AnimationBehavior__clinit()
~ return AnimationBehavior__sv_instance
=== function AnimationBehavior__sset_instance(t_v) ===
~ AnimationBehavior__clinit()
~ AnimationBehavior__sv_instance = t_v
~ return t_v
=== function AnimationBehavior__clinit() ===
{ (AnimationBehavior__sinit != 0):
    ~ return 0
}
~ AnimationBehavior__sinit = 1
~ Object__clinit()
~ AnimationBehavior__sv_instance = AnimationBehavior__new_0()
~ return 0
=== function AnimationBehavior__initFields(t_this) ===
~ return 0
=== function AnimationBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnimationBehavior__initFields(t_this)
=== function AnimationBehavior__new_0() ===
~ temp t_this = 0
~ AnimationBehavior__clinit()
~ t_this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
~ AnimationBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationBehavior__s_getInstance_0() ===
~ AnimationBehavior__clinit()
~ return AnimationBehavior__sget_instance()
~ return 0
=== function AnimationBehavior__m_reset_0(t_this) ===
~ return 0

