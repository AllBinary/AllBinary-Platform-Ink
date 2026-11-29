//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
VAR NoHardwareComponent__sinit = 0
VAR NoHardwareComponent__sv_instance = 0
=== function NoHardwareComponent__sget_instance() ===
~ NoHardwareComponent__clinit()
~ return NoHardwareComponent__sv_instance
=== function NoHardwareComponent__sset_instance(t_v) ===
~ NoHardwareComponent__clinit()
~ NoHardwareComponent__sv_instance = t_v
~ return t_v
=== function NoHardwareComponent__clinit() ===
{ (NoHardwareComponent__sinit != 0):
    ~ return 0
}
~ NoHardwareComponent__sinit = 1
~ Object__clinit()
~ NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
~ return 0
=== function NoHardwareComponent__initFields(t_this) ===
~ return 0
=== function NoHardwareComponent__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoHardwareComponent__initFields(t_this)
=== function NoHardwareComponent__new_0() ===
~ temp t_this = 0
~ NoHardwareComponent__clinit()
~ t_this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
~ NoHardwareComponent__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoHardwareComponent__s_getInstance_0() ===
~ NoHardwareComponent__clinit()
~ return NoHardwareComponent__sget_instance()
~ return 0
=== function NoHardwareComponent__m_compareTo_1__pO(t_this, t_p_componentInterface) ===
~ temp t_l_componentInterface = 0
~ t_l_componentInterface = t_p_componentInterface
{ (t_this == t_l_componentInterface):
    ~ return 1
}
~ return 0
~ return 0
=== function NoHardwareComponent__m_toString_0(t_this) ===
~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
~ return 0

