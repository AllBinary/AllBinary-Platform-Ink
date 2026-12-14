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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
VAR MidletExitProcessorFactory__sinit = 0
VAR MidletExitProcessorFactory__sv_instance = 0
=== function MidletExitProcessorFactory__sget_instance() ===
~ MidletExitProcessorFactory__clinit()
~ return MidletExitProcessorFactory__sv_instance
=== function MidletExitProcessorFactory__sset_instance(t_v) ===
~ MidletExitProcessorFactory__clinit()
~ MidletExitProcessorFactory__sv_instance = t_v
~ return t_v
=== function MidletExitProcessorFactory__clinit() ===
{ (MidletExitProcessorFactory__sinit != 0):
    ~ return 0
}
~ MidletExitProcessorFactory__sinit = 1
~ Object__clinit()
~ MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
~ return 0
=== function MidletExitProcessorFactory__initFields(t_this) ===
~ return 0
=== function MidletExitProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MidletExitProcessorFactory__initFields(t_this)
=== function MidletExitProcessorFactory__new_0() ===
~ temp t_this = 0
~ MidletExitProcessorFactory__clinit()
~ t_this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
~ MidletExitProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MidletExitProcessorFactory__s_getInstance_0() ===
~ MidletExitProcessorFactory__clinit()
~ return MidletExitProcessorFactory__sget_instance()
~ return 0
=== function MidletExitProcessorFactory__m_getExitInstance_1__pO(t_this, t_p_midlet) ===
~ temp t_l_midlet = 0
~ t_l_midlet = t_p_midlet
{ jh_MidletExitProcessorFactory__m_getExitInstance_1__pO_1(t_l_midlet):
    ~ return Processor__s_getInstance_0()
- else:
    ~ return MidletExitProcessor__new_1(t_l_midlet)
}
~ return 0
=== function jh_MidletExitProcessorFactory__m_getExitInstance_1__pO_1(ref t_l_midlet) ===
{ (AppletUtil__s_isAppletLoader_1__hO__xMIDlet(t_l_midlet) != 0):
    ~ return true
}
~ return (J2MEUtil__s_isJ2ME_0() != 0)

