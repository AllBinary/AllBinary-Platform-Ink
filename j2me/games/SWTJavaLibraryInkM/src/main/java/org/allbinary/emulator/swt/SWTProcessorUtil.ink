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
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
VAR SWTProcessorUtil__sinit = 0
VAR SWTProcessorUtil__sv_instance = 0
=== function SWTProcessorUtil__sget_instance() ===
~ SWTProcessorUtil__clinit()
~ return SWTProcessorUtil__sv_instance
=== function SWTProcessorUtil__sset_instance(t_v) ===
~ SWTProcessorUtil__clinit()
~ SWTProcessorUtil__sv_instance = t_v
~ return t_v
=== function SWTProcessorUtil__clinit() ===
{ (SWTProcessorUtil__sinit != 0):
    ~ return 0
}
~ SWTProcessorUtil__sinit = 1
~ Object__clinit()
~ SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
~ return 0
=== function SWTProcessorUtil__initFields(t_this) ===
~ SWTProcessorUtil__uset_swtProcessor(t_this, SWTProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SWTProcessorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SWTProcessorUtil__initFields(t_this)
=== function SWTProcessorUtil__new_0() ===
~ temp t_this = 0
~ SWTProcessorUtil__clinit()
~ t_this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
~ SWTProcessorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SWTProcessorUtil__s_getInstance_0() ===
~ SWTProcessorUtil__clinit()
~ return SWTProcessorUtil__sget_instance()
~ return 0

