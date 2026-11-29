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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
VAR SystemProperties__sinit = 0
VAR SystemProperties__sv_instance = 0
=== function SystemProperties__sget_instance() ===
~ SystemProperties__clinit()
~ return SystemProperties__sv_instance
=== function SystemProperties__sset_instance(t_v) ===
~ SystemProperties__clinit()
~ SystemProperties__sv_instance = t_v
~ return t_v
=== function SystemProperties__clinit() ===
{ (SystemProperties__sinit != 0):
    ~ return 0
}
~ SystemProperties__sinit = 1
~ Object__clinit()
~ SystemProperties__sv_instance = SystemProperties__new_0()
~ return 0
=== function SystemProperties__initFields(t_this) ===
~ return 0
=== function SystemProperties__s_getInstance_0() ===
~ SystemProperties__clinit()
~ return SystemProperties__sget_instance()
~ return 0
=== function SystemProperties__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SystemProperties__initFields(t_this)
~ return 0
=== function SystemProperties__new_0() ===
~ temp t_this = 0
~ SystemProperties__clinit()
~ t_this = jnew(jcid_SystemProperties, jsize_SystemProperties)
~ SystemProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SystemProperties__m_getName_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SystemProperties__m_getArch_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SystemProperties__m_getVersion_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SystemProperties__m_getUserHomePath_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

