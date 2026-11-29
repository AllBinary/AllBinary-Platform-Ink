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
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
VAR MidletExitProcessor__sinit = 0
=== function MidletExitProcessor__clinit() ===
{ (MidletExitProcessor__sinit != 0):
    ~ return 0
}
~ MidletExitProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function MidletExitProcessor__initFields(t_this) ===
~ return 0
=== function MidletExitProcessor__init_1(t_this, t_p_midlet) ===
~ temp t_l_midlet = 0
~ t_l_midlet = t_p_midlet
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MidletExitProcessor__initFields(t_this)
~ MidletExitProcessor__uset_midlet(t_this, t_l_midlet)
~ return 0
=== function MidletExitProcessor__new_1(t_p_midlet) ===
~ temp t_this = 0
~ MidletExitProcessor__clinit()
~ t_this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
~ MidletExitProcessor__init_1(t_this, t_p_midlet)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MidletExitProcessor__m_process_0(t_this) ===
~ jm_exit_0(MidletExitProcessor__uget_midlet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

