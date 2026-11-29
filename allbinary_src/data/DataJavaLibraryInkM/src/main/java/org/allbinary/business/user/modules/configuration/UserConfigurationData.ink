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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
VAR UserConfigurationData__sinit = 0
VAR UserConfigurationData__sv_NAME = 0
=== function UserConfigurationData__sget_NAME() ===
~ UserConfigurationData__clinit()
~ return UserConfigurationData__sv_NAME
=== function UserConfigurationData__sset_NAME(t_v) ===
~ UserConfigurationData__clinit()
~ UserConfigurationData__sv_NAME = t_v
~ return t_v
VAR UserConfigurationData__sv_UNCRYPTED_EXTENSION = 0
=== function UserConfigurationData__sget_UNCRYPTED_EXTENSION() ===
~ UserConfigurationData__clinit()
~ return UserConfigurationData__sv_UNCRYPTED_EXTENSION
=== function UserConfigurationData__sset_UNCRYPTED_EXTENSION(t_v) ===
~ UserConfigurationData__clinit()
~ UserConfigurationData__sv_UNCRYPTED_EXTENSION = t_v
~ return t_v
VAR UserConfigurationData__sv_ENCRYPTED_EXTENSION = 0
=== function UserConfigurationData__sget_ENCRYPTED_EXTENSION() ===
~ UserConfigurationData__clinit()
~ return UserConfigurationData__sv_ENCRYPTED_EXTENSION
=== function UserConfigurationData__sset_ENCRYPTED_EXTENSION(t_v) ===
~ UserConfigurationData__clinit()
~ UserConfigurationData__sv_ENCRYPTED_EXTENSION = t_v
~ return t_v
=== function UserConfigurationData__clinit() ===
{ (UserConfigurationData__sinit != 0):
    ~ return 0
}
~ UserConfigurationData__sinit = 1
~ Object__clinit()
~ UserConfigurationData__sv_NAME = jr_str(jls_5a680f0d3f3213d1())
~ UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
~ UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
~ return 0
=== function UserConfigurationData__initFields(t_this) ===
~ return 0
=== function UserConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserConfigurationData__initFields(t_this)
~ return 0
=== function UserConfigurationData__new_0() ===
~ temp t_this = 0
~ UserConfigurationData__clinit()
~ t_this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
~ UserConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_5a680f0d3f3213d1 85,83,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

