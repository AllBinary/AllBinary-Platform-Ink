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
// jclass AnimationEventHandler extends BasicEventHandler
VAR AnimationEventHandler__sinit = 0
VAR AnimationEventHandler__sv_eventHandler = 0
=== function AnimationEventHandler__sget_eventHandler() ===
~ AnimationEventHandler__clinit()
~ return AnimationEventHandler__sv_eventHandler
=== function AnimationEventHandler__sset_eventHandler(t_v) ===
~ AnimationEventHandler__clinit()
~ AnimationEventHandler__sv_eventHandler = t_v
~ return t_v
=== function AnimationEventHandler__clinit() ===
{ (AnimationEventHandler__sinit != 0):
    ~ return 0
}
~ AnimationEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
~ return 0
=== function AnimationEventHandler__initFields(t_this) ===
~ return 0
=== function AnimationEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnimationEventHandler__initFields(t_this)
~ return 0
=== function AnimationEventHandler__new_0() ===
~ temp t_this = 0
~ AnimationEventHandler__clinit()
~ t_this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
~ AnimationEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationEventHandler__s_getInstance_0() ===
~ AnimationEventHandler__clinit()
~ return AnimationEventHandler__sget_eventHandler()
~ return 0

