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
// jclass SWTRunnableProcessor extends SWTProcessor
VAR SWTRunnableProcessor__sinit = 0
VAR SWTRunnableProcessor__sv_instanceR = 0
=== function SWTRunnableProcessor__sget_instanceR() ===
~ SWTRunnableProcessor__clinit()
~ return SWTRunnableProcessor__sv_instanceR
=== function SWTRunnableProcessor__sset_instanceR(t_v) ===
~ SWTRunnableProcessor__clinit()
~ SWTRunnableProcessor__sv_instanceR = t_v
~ return t_v
=== function SWTRunnableProcessor__clinit() ===
{ (SWTRunnableProcessor__sinit != 0):
    ~ return 0
}
~ SWTRunnableProcessor__sinit = 1
~ SWTProcessor__clinit()
~ SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
~ return 0
=== function SWTRunnableProcessor__initFields(t_this) ===
~ return 0
=== function SWTRunnableProcessor__s_getInstance_0() ===
~ SWTRunnableProcessor__clinit()
~ return SWTRunnableProcessor__sget_instanceR()
~ return 0
=== function SWTRunnableProcessor__init_0(t_this) ===
~ SWTProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SWTRunnableProcessor__initFields(t_this)
~ return 0
=== function SWTRunnableProcessor__new_0() ===
~ temp t_this = 0
~ SWTRunnableProcessor__clinit()
~ t_this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
~ SWTRunnableProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SWTRunnableProcessor__m_process_1__pO(t_this, t_p_display) ===
~ temp t_l_display = 0
~ t_l_display = t_p_display
~ jm_run_0(SWTRunnableProcessor__uget_runnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

