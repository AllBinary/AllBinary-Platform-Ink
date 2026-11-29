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
// jclass UserEmailEventsConfigurationData extends Object
VAR UserEmailEventsConfigurationData__sinit = 0
VAR UserEmailEventsConfigurationData__sv_NAME = 0
=== function UserEmailEventsConfigurationData__sget_NAME() ===
~ UserEmailEventsConfigurationData__clinit()
~ return UserEmailEventsConfigurationData__sv_NAME
=== function UserEmailEventsConfigurationData__sset_NAME(t_v) ===
~ UserEmailEventsConfigurationData__clinit()
~ UserEmailEventsConfigurationData__sv_NAME = t_v
~ return t_v
=== function UserEmailEventsConfigurationData__clinit() ===
{ (UserEmailEventsConfigurationData__sinit != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationData__sinit = 1
~ Object__clinit()
~ UserEmailEventsConfigurationData__sv_NAME = jr_str(jls_e1c93e0d3be3ba27())
~ return 0
=== function UserEmailEventsConfigurationData__initFields(t_this) ===
~ return 0
=== function UserEmailEventsConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationData__initFields(t_this)
~ return 0
=== function UserEmailEventsConfigurationData__new_0() ===
~ temp t_this = 0
~ UserEmailEventsConfigurationData__clinit()
~ t_this = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
~ UserEmailEventsConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e1c93e0d3be3ba27 69,77,65,73,76,95,69,86,69,78,84,83,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

