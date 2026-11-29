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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
VAR SWTProcessor__sinit = 0
VAR SWTProcessor__sv_instance = 0
=== function SWTProcessor__sget_instance() ===
~ SWTProcessor__clinit()
~ return SWTProcessor__sv_instance
=== function SWTProcessor__sset_instance(t_v) ===
~ SWTProcessor__clinit()
~ SWTProcessor__sv_instance = t_v
~ return t_v
=== function SWTProcessor__clinit() ===
{ (SWTProcessor__sinit != 0):
    ~ return 0
}
~ SWTProcessor__sinit = 1
~ Object__clinit()
~ SWTProcessor__sv_instance = SWTProcessor__new_0()
~ return 0
=== function SWTProcessor__initFields(t_this) ===
~ SWTProcessor__uset_runnable(t_this, NullRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SWTProcessor__s_getInstance_0() ===
~ SWTProcessor__clinit()
~ return SWTProcessor__sget_instance()
~ return 0
=== function SWTProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SWTProcessor__initFields(t_this)
~ return 0
=== function SWTProcessor__new_0() ===
~ temp t_this = 0
~ SWTProcessor__clinit()
~ t_this = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
~ SWTProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SWTProcessor__m_process_1__pO(t_this, t_p_display) ===
~ temp t_l_display = 0
~ t_l_display = t_p_display
~ jm_sleep_0(t_l_display)
{ (jexc != 0):
    ~ return 0
}
~ return 0

