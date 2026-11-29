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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOS extends GenericOperatingSystem
VAR WindowsOS__sinit = 0
=== function WindowsOS__clinit() ===
{ (WindowsOS__sinit != 0):
    ~ return 0
}
~ WindowsOS__sinit = 1
~ GenericOperatingSystem__clinit()
~ return 0
=== function WindowsOS__initFields(t_this) ===
~ return 0
=== function WindowsOS__init_0(t_this) ===
~ GenericOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WindowsOS__initFields(t_this)
~ WindowsOS__uset_scalable(t_this, 1)
~ return 0
=== function WindowsOS__new_0() ===
~ temp t_this = 0
~ WindowsOS__clinit()
~ t_this = jnew(jcid_WindowsOS, jsize_WindowsOS)
~ WindowsOS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WindowsOS__m_isAutoHide_0(t_this) ===
~ return 1
~ return 0

