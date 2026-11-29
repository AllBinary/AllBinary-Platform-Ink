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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
VAR InitEmulatorFactory__sinit = 0
VAR InitEmulatorFactory__sv_instance = 0
=== function InitEmulatorFactory__sget_instance() ===
~ InitEmulatorFactory__clinit()
~ return InitEmulatorFactory__sv_instance
=== function InitEmulatorFactory__sset_instance(t_v) ===
~ InitEmulatorFactory__clinit()
~ InitEmulatorFactory__sv_instance = t_v
~ return t_v
=== function InitEmulatorFactory__clinit() ===
{ (InitEmulatorFactory__sinit != 0):
    ~ return 0
}
~ InitEmulatorFactory__sinit = 1
~ Object__clinit()
~ InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
~ return 0
=== function InitEmulatorFactory__initFields(t_this) ===
~ InitEmulatorFactory__uset_initEmulator(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitEmulatorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InitEmulatorFactory__initFields(t_this)
=== function InitEmulatorFactory__new_0() ===
~ temp t_this = 0
~ InitEmulatorFactory__clinit()
~ t_this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
~ InitEmulatorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitEmulatorFactory__s_getInstance_0() ===
~ InitEmulatorFactory__clinit()
~ return InitEmulatorFactory__sget_instance()
~ return 0
=== function InitEmulatorFactory__m_setInitEmulator_1__pZ(t_this, t_p_initEmulator) ===
~ temp t_l_initEmulator = 0
~ t_l_initEmulator = t_p_initEmulator
~ InitEmulatorFactory__uset_initEmulator(t_this, t_l_initEmulator)
~ return 0
=== function InitEmulatorFactory__m_isInitEmulator_0(t_this) ===
~ return InitEmulatorFactory__uget_initEmulator(t_this)
~ return 0

