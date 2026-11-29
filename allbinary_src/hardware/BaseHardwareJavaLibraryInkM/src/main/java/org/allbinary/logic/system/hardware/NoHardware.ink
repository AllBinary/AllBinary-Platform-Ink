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
// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
VAR NoHardware__sinit = 0
VAR NoHardware__sv_instance = 0
=== function NoHardware__sget_instance() ===
~ NoHardware__clinit()
~ return NoHardware__sv_instance
=== function NoHardware__sset_instance(t_v) ===
~ NoHardware__clinit()
~ NoHardware__sv_instance = t_v
~ return t_v
=== function NoHardware__clinit() ===
{ (NoHardware__sinit != 0):
    ~ return 0
}
~ NoHardware__sinit = 1
~ Object__clinit()
~ NoHardware__sv_instance = NoHardware__new_0()
~ return 0
=== function NoHardware__initFields(t_this) ===
~ return 0
=== function NoHardware__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoHardware__initFields(t_this)
=== function NoHardware__new_0() ===
~ temp t_this = 0
~ NoHardware__clinit()
~ t_this = jnew(jcid_NoHardware, jsize_NoHardware)
~ NoHardware__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoHardware__s_getInstance_0() ===
~ NoHardware__clinit()
~ return NoHardware__sget_instance()
~ return 0
=== function NoHardware__m_getComponent_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return NoHardwareComponent__s_getInstance_0()
~ return 0
=== function NoHardware__m_toString_0(t_this) ===
~ return jr_str(jls_b6851b4bcf422250())
~ return 0
=== function NoHardware__m_compareTo_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return 1
~ return 0
=== function NoHardware__m_difference_1__pO(t_this, t_p_hardwareInterface) ===
~ temp t_l_hardwareInterface = 0
~ t_l_hardwareInterface = t_p_hardwareInterface
~ return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
// jstr jls_b6851b4bcf422250 78,111,32,72,97,114,100,119,97,114,101

