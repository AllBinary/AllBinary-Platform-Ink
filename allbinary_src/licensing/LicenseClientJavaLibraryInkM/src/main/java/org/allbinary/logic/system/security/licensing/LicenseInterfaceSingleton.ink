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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
VAR LicenseInterfaceSingleton__sinit = 0
VAR LicenseInterfaceSingleton__sv_licenseInterface = 0
=== function LicenseInterfaceSingleton__sget_licenseInterface() ===
~ LicenseInterfaceSingleton__clinit()
~ return LicenseInterfaceSingleton__sv_licenseInterface
=== function LicenseInterfaceSingleton__sset_licenseInterface(t_v) ===
~ LicenseInterfaceSingleton__clinit()
~ LicenseInterfaceSingleton__sv_licenseInterface = t_v
~ return t_v
=== function LicenseInterfaceSingleton__clinit() ===
{ (LicenseInterfaceSingleton__sinit != 0):
    ~ return 0
}
~ LicenseInterfaceSingleton__sinit = 1
~ Object__clinit()
~ LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
~ return 0
=== function LicenseInterfaceSingleton__initFields(t_this) ===
~ return 0
=== function LicenseInterfaceSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseInterfaceSingleton__initFields(t_this)
=== function LicenseInterfaceSingleton__new_0() ===
~ temp t_this = 0
~ LicenseInterfaceSingleton__clinit()
~ t_this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
~ LicenseInterfaceSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseInterfaceSingleton__s_getInstance_0() ===
~ LicenseInterfaceSingleton__clinit()
~ return LicenseInterfaceSingleton__sget_licenseInterface()
~ return 0
=== function LicenseInterfaceSingleton__s_init_1__pO(t_p_licenseInterface) ===
~ temp t_l_licenseInterface = 0
~ LicenseInterfaceSingleton__clinit()
~ t_l_licenseInterface = t_p_licenseInterface
{ (t_l_licenseInterface != 0):
    ~ LicenseInterfaceSingleton__sset_licenseInterface(t_l_licenseInterface)
}
~ return 0

