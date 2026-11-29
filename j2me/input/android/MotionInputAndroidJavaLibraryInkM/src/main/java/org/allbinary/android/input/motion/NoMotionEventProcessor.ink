//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
VAR NoMotionEventProcessor__sinit = 0
VAR NoMotionEventProcessor__sv_SINGLETON = 0
=== function NoMotionEventProcessor__sget_SINGLETON() ===
~ NoMotionEventProcessor__clinit()
~ return NoMotionEventProcessor__sv_SINGLETON
=== function NoMotionEventProcessor__sset_SINGLETON(t_v) ===
~ NoMotionEventProcessor__clinit()
~ NoMotionEventProcessor__sv_SINGLETON = t_v
~ return t_v
=== function NoMotionEventProcessor__clinit() ===
{ (NoMotionEventProcessor__sinit != 0):
    ~ return 0
}
~ NoMotionEventProcessor__sinit = 1
~ MotionEventProcessor__clinit()
~ NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
~ return 0
=== function NoMotionEventProcessor__initFields(t_this) ===
~ return 0
=== function NoMotionEventProcessor__init_0(t_this) ===
~ MotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoMotionEventProcessor__initFields(t_this)
=== function NoMotionEventProcessor__new_0() ===
~ temp t_this = 0
~ NoMotionEventProcessor__clinit()
~ t_this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
~ NoMotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoMotionEventProcessor__s_getInstance_0() ===
~ NoMotionEventProcessor__clinit()
~ return NoMotionEventProcessor__sget_SINGLETON()
~ return 0

