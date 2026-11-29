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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationData extends Object
VAR UserEmailConfigurationData__sinit = 0
VAR UserEmailConfigurationData__sv_NAME = 0
=== function UserEmailConfigurationData__sget_NAME() ===
~ UserEmailConfigurationData__clinit()
~ return UserEmailConfigurationData__sv_NAME
=== function UserEmailConfigurationData__sset_NAME(t_v) ===
~ UserEmailConfigurationData__clinit()
~ UserEmailConfigurationData__sv_NAME = t_v
~ return t_v
=== function UserEmailConfigurationData__clinit() ===
{ (UserEmailConfigurationData__sinit != 0):
    ~ return 0
}
~ UserEmailConfigurationData__sinit = 1
~ Object__clinit()
~ UserEmailConfigurationData__sv_NAME = jr_str(jls_da17156d8f640674())
~ return 0
=== function UserEmailConfigurationData__initFields(t_this) ===
~ return 0
=== function UserEmailConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfigurationData__initFields(t_this)
~ return 0
=== function UserEmailConfigurationData__new_0() ===
~ temp t_this = 0
~ UserEmailConfigurationData__clinit()
~ t_this = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
~ UserEmailConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_da17156d8f640674 85,83,69,82,95,69,77,65,73,76,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

