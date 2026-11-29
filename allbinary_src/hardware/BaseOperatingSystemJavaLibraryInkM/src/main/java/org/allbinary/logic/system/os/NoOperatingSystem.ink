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
// jclass NoOperatingSystem extends GenericOperatingSystem
VAR NoOperatingSystem__sinit = 0
VAR NoOperatingSystem__sv_NO_OPERATING_SYSTEM = 0
=== function NoOperatingSystem__sget_NO_OPERATING_SYSTEM() ===
~ NoOperatingSystem__clinit()
~ return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
=== function NoOperatingSystem__sset_NO_OPERATING_SYSTEM(t_v) ===
~ NoOperatingSystem__clinit()
~ NoOperatingSystem__sv_NO_OPERATING_SYSTEM = t_v
~ return t_v
=== function NoOperatingSystem__clinit() ===
{ (NoOperatingSystem__sinit != 0):
    ~ return 0
}
~ NoOperatingSystem__sinit = 1
~ GenericOperatingSystem__clinit()
~ NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
~ return 0
=== function NoOperatingSystem__initFields(t_this) ===
~ return 0
=== function NoOperatingSystem__init_0(t_this) ===
~ GenericOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoOperatingSystem__initFields(t_this)
~ return 0
=== function NoOperatingSystem__new_0() ===
~ temp t_this = 0
~ NoOperatingSystem__clinit()
~ t_this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
~ NoOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

