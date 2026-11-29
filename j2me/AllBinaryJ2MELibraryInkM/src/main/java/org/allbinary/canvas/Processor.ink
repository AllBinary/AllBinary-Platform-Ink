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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
VAR Processor__sinit = 0
VAR Processor__sv_SINGLETON = 0
=== function Processor__sget_SINGLETON() ===
~ Processor__clinit()
~ return Processor__sv_SINGLETON
=== function Processor__sset_SINGLETON(t_v) ===
~ Processor__clinit()
~ Processor__sv_SINGLETON = t_v
~ return t_v
=== function Processor__clinit() ===
{ (Processor__sinit != 0):
    ~ return 0
}
~ Processor__sinit = 1
~ Object__clinit()
~ Processor__sv_SINGLETON = Processor__new_0()
~ return 0
=== function Processor__initFields(t_this) ===
~ return 0
=== function Processor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Processor__initFields(t_this)
=== function Processor__new_0() ===
~ temp t_this = 0
~ Processor__clinit()
~ t_this = jnew(jcid_Processor, jsize_Processor)
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Processor__s_getInstance_0() ===
~ Processor__clinit()
~ return Processor__sget_SINGLETON()
~ return 0
=== function Processor__m_process_0(t_this) ===
~ return 0
=== function Processor__m_processt_1__pL(t_this, t_p_timeDelta) ===
~ temp t_l_timeDelta = 0
~ t_l_timeDelta = t_p_timeDelta
~ return 0

