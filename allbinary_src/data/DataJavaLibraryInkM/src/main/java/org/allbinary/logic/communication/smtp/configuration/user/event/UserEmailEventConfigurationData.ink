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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
VAR UserEmailEventConfigurationData__sinit = 0
VAR UserEmailEventConfigurationData__sv_NAME = 0
=== function UserEmailEventConfigurationData__sget_NAME() ===
~ UserEmailEventConfigurationData__clinit()
~ return UserEmailEventConfigurationData__sv_NAME
=== function UserEmailEventConfigurationData__sset_NAME(t_v) ===
~ UserEmailEventConfigurationData__clinit()
~ UserEmailEventConfigurationData__sv_NAME = t_v
~ return t_v
VAR UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = 0
=== function UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() ===
~ UserEmailEventConfigurationData__clinit()
~ return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
=== function UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(t_v) ===
~ UserEmailEventConfigurationData__clinit()
~ UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = t_v
~ return t_v
=== function UserEmailEventConfigurationData__clinit() ===
{ (UserEmailEventConfigurationData__sinit != 0):
    ~ return 0
}
~ UserEmailEventConfigurationData__sinit = 1
~ Object__clinit()
~ UserEmailEventConfigurationData__sv_NAME = jr_str(jls_4266a4944ac03e3c())
~ UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str(jls_ea2340805287d79a())
~ return 0
=== function UserEmailEventConfigurationData__initFields(t_this) ===
~ return 0
=== function UserEmailEventConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventConfigurationData__initFields(t_this)
~ return 0
=== function UserEmailEventConfigurationData__new_0() ===
~ temp t_this = 0
~ UserEmailEventConfigurationData__clinit()
~ t_this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
~ UserEmailEventConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4266a4944ac03e3c 69,77,65,73,76,95,69,86,69,78,84,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69
// jstr jls_ea2340805287d79a 69,77,65,73,76,95,69,86,69,78,84,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,76,73,83,84,69,78,69,82,95,67,76,65,83,83,80,65,84,72

