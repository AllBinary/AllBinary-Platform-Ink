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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
VAR EmailServerConfigurationData__sinit = 0
VAR EmailServerConfigurationData__sv_NAME = 0
=== function EmailServerConfigurationData__sget_NAME() ===
~ EmailServerConfigurationData__clinit()
~ return EmailServerConfigurationData__sv_NAME
=== function EmailServerConfigurationData__sset_NAME(t_v) ===
~ EmailServerConfigurationData__clinit()
~ EmailServerConfigurationData__sv_NAME = t_v
~ return t_v
VAR EmailServerConfigurationData__sv_SERVER = 0
=== function EmailServerConfigurationData__sget_SERVER() ===
~ EmailServerConfigurationData__clinit()
~ return EmailServerConfigurationData__sv_SERVER
=== function EmailServerConfigurationData__sset_SERVER(t_v) ===
~ EmailServerConfigurationData__clinit()
~ EmailServerConfigurationData__sv_SERVER = t_v
~ return t_v
VAR EmailServerConfigurationData__sv_ACCOUNT = 0
=== function EmailServerConfigurationData__sget_ACCOUNT() ===
~ EmailServerConfigurationData__clinit()
~ return EmailServerConfigurationData__sv_ACCOUNT
=== function EmailServerConfigurationData__sset_ACCOUNT(t_v) ===
~ EmailServerConfigurationData__clinit()
~ EmailServerConfigurationData__sv_ACCOUNT = t_v
~ return t_v
VAR EmailServerConfigurationData__sv_PASSWORD = 0
=== function EmailServerConfigurationData__sget_PASSWORD() ===
~ EmailServerConfigurationData__clinit()
~ return EmailServerConfigurationData__sv_PASSWORD
=== function EmailServerConfigurationData__sset_PASSWORD(t_v) ===
~ EmailServerConfigurationData__clinit()
~ EmailServerConfigurationData__sv_PASSWORD = t_v
~ return t_v
=== function EmailServerConfigurationData__clinit() ===
{ (EmailServerConfigurationData__sinit != 0):
    ~ return 0
}
~ EmailServerConfigurationData__sinit = 1
~ Object__clinit()
~ EmailServerConfigurationData__sv_NAME = jr_str(jls_2ecd21da376f139e())
~ EmailServerConfigurationData__sv_SERVER = jr_str(jls_08b1a8ab0bdfa4d1())
~ EmailServerConfigurationData__sv_ACCOUNT = jr_str(jls_dcc44e893d4eb7e5())
~ EmailServerConfigurationData__sv_PASSWORD = jr_str(jls_ecaf99c33f5a3654())
~ return 0
=== function EmailServerConfigurationData__initFields(t_this) ===
~ return 0
=== function EmailServerConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfigurationData__initFields(t_this)
~ return 0
=== function EmailServerConfigurationData__new_0() ===
~ temp t_this = 0
~ EmailServerConfigurationData__clinit()
~ t_this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
~ EmailServerConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_2ecd21da376f139e 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69
// jstr jls_08b1a8ab0bdfa4d1 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,83,69,82,86,69,82
// jstr jls_dcc44e893d4eb7e5 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,65,67,67,79,85,78,84
// jstr jls_ecaf99c33f5a3654 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,65,83,83,87,79,82,68

