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
// jclass ServiceClientInformationInterfaceFactory extends Object
VAR ServiceClientInformationInterfaceFactory__sinit = 0
VAR ServiceClientInformationInterfaceFactory__sv_instance = 0
=== function ServiceClientInformationInterfaceFactory__sget_instance() ===
~ ServiceClientInformationInterfaceFactory__clinit()
~ return ServiceClientInformationInterfaceFactory__sv_instance
=== function ServiceClientInformationInterfaceFactory__sset_instance(t_v) ===
~ ServiceClientInformationInterfaceFactory__clinit()
~ ServiceClientInformationInterfaceFactory__sv_instance = t_v
~ return t_v
=== function ServiceClientInformationInterfaceFactory__clinit() ===
{ (ServiceClientInformationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ ServiceClientInformationInterfaceFactory__sinit = 1
~ Object__clinit()
~ ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
~ return 0
=== function ServiceClientInformationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function ServiceClientInformationInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ServiceClientInformationInterfaceFactory__initFields(t_this)
=== function ServiceClientInformationInterfaceFactory__new_0() ===
~ temp t_this = 0
~ ServiceClientInformationInterfaceFactory__clinit()
~ t_this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
~ ServiceClientInformationInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ServiceClientInformationInterfaceFactory__s_getInstance_0() ===
~ ServiceClientInformationInterfaceFactory__clinit()
~ return ServiceClientInformationInterfaceFactory__sget_instance()
~ return 0

