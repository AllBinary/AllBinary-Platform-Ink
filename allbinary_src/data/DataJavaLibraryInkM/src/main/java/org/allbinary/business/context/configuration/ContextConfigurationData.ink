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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
VAR ContextConfigurationData__sinit = 0
VAR ContextConfigurationData__sv_instance = 0
=== function ContextConfigurationData__sget_instance() ===
~ ContextConfigurationData__clinit()
~ return ContextConfigurationData__sv_instance
=== function ContextConfigurationData__sset_instance(t_v) ===
~ ContextConfigurationData__clinit()
~ ContextConfigurationData__sv_instance = t_v
~ return t_v
=== function ContextConfigurationData__clinit() ===
{ (ContextConfigurationData__sinit != 0):
    ~ return 0
}
~ ContextConfigurationData__sinit = 1
~ Object__clinit()
~ ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
~ return 0
=== function ContextConfigurationData__initFields(t_this) ===
~ ContextConfigurationData__uset_NAME(t_this, jr_str(jls_e7bfd5065f5e8698()))
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationData__uset_UNCRYPTED_EXTENSION(t_this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationData__uset_ENCRYPTED_EXTENSION(t_this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ContextConfigurationData__s_getInstance_0() ===
~ ContextConfigurationData__clinit()
~ return ContextConfigurationData__sget_instance()
~ return 0
=== function ContextConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationData__initFields(t_this)
~ return 0
=== function ContextConfigurationData__new_0() ===
~ temp t_this = 0
~ ContextConfigurationData__clinit()
~ t_this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
~ ContextConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e7bfd5065f5e8698 67,79,78,84,69,88,84,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

