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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
VAR SoundThreadPool__sinit = 0
VAR SoundThreadPool__sv_instance = 0
=== function SoundThreadPool__sget_instance() ===
~ SoundThreadPool__clinit()
~ return SoundThreadPool__sv_instance
=== function SoundThreadPool__sset_instance(t_v) ===
~ SoundThreadPool__clinit()
~ SoundThreadPool__sv_instance = t_v
~ return t_v
=== function SoundThreadPool__clinit() ===
{ (SoundThreadPool__sinit != 0):
    ~ return 0
}
~ SoundThreadPool__sinit = 1
~ Object__clinit()
~ SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(jls_193b94625cc71d1b()), 1, ThreadPool__sget_NORMAL_PRIORITY())
~ return 0
=== function SoundThreadPool__initFields(t_this) ===
~ return 0
=== function SoundThreadPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SoundThreadPool__initFields(t_this)
=== function SoundThreadPool__new_0() ===
~ temp t_this = 0
~ SoundThreadPool__clinit()
~ t_this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
~ SoundThreadPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SoundThreadPool__s_getInstance_0() ===
~ SoundThreadPool__clinit()
~ return SoundThreadPool__sget_instance()
~ return 0
// jstr jls_193b94625cc71d1b 83,111,117,110,100

