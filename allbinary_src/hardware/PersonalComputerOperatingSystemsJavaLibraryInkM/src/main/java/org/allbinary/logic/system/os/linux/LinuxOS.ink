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
// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOS extends GenericOperatingSystem
VAR LinuxOS__sinit = 0
=== function LinuxOS__clinit() ===
{ (LinuxOS__sinit != 0):
    ~ return 0
}
~ LinuxOS__sinit = 1
~ GenericOperatingSystem__clinit()
~ return 0
=== function LinuxOS__initFields(t_this) ===
~ return 0
=== function LinuxOS__init_0(t_this) ===
~ GenericOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinuxOS__initFields(t_this)
~ LinuxOS__uset_scalable(t_this, 1)
~ return 0
=== function LinuxOS__new_0() ===
~ temp t_this = 0
~ LinuxOS__clinit()
~ t_this = jnew(jcid_LinuxOS, jsize_LinuxOS)
~ LinuxOS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinuxOS__m_isAutoHide_0(t_this) ===
~ return 1
~ return 0

