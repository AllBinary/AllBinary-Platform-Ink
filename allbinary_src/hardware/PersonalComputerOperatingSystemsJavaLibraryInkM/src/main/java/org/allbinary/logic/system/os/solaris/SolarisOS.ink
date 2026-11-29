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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
VAR SolarisOS__sinit = 0
=== function SolarisOS__clinit() ===
{ (SolarisOS__sinit != 0):
    ~ return 0
}
~ SolarisOS__sinit = 1
~ GenericOperatingSystem__clinit()
~ return 0
=== function SolarisOS__initFields(t_this) ===
~ return 0
=== function SolarisOS__init_0(t_this) ===
~ GenericOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SolarisOS__initFields(t_this)
~ SolarisOS__uset_scalable(t_this, 1)
~ return 0
=== function SolarisOS__new_0() ===
~ temp t_this = 0
~ SolarisOS__clinit()
~ t_this = jnew(jcid_SolarisOS, jsize_SolarisOS)
~ SolarisOS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SolarisOS__m_isAutoHide_0(t_this) ===
~ return 1
~ return 0

