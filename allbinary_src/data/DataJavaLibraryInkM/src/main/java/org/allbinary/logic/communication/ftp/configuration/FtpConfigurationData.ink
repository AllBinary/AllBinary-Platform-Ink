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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
VAR FtpConfigurationData__sinit = 0
VAR FtpConfigurationData__sv_NAME = 0
=== function FtpConfigurationData__sget_NAME() ===
~ FtpConfigurationData__clinit()
~ return FtpConfigurationData__sv_NAME
=== function FtpConfigurationData__sset_NAME(t_v) ===
~ FtpConfigurationData__clinit()
~ FtpConfigurationData__sv_NAME = t_v
~ return t_v
VAR FtpConfigurationData__sv_SERVER = 0
=== function FtpConfigurationData__sget_SERVER() ===
~ FtpConfigurationData__clinit()
~ return FtpConfigurationData__sv_SERVER
=== function FtpConfigurationData__sset_SERVER(t_v) ===
~ FtpConfigurationData__clinit()
~ FtpConfigurationData__sv_SERVER = t_v
~ return t_v
VAR FtpConfigurationData__sv_PATH = 0
=== function FtpConfigurationData__sget_PATH() ===
~ FtpConfigurationData__clinit()
~ return FtpConfigurationData__sv_PATH
=== function FtpConfigurationData__sset_PATH(t_v) ===
~ FtpConfigurationData__clinit()
~ FtpConfigurationData__sv_PATH = t_v
~ return t_v
VAR FtpConfigurationData__sv_USERNAME = 0
=== function FtpConfigurationData__sget_USERNAME() ===
~ FtpConfigurationData__clinit()
~ return FtpConfigurationData__sv_USERNAME
=== function FtpConfigurationData__sset_USERNAME(t_v) ===
~ FtpConfigurationData__clinit()
~ FtpConfigurationData__sv_USERNAME = t_v
~ return t_v
VAR FtpConfigurationData__sv_PASSWORD = 0
=== function FtpConfigurationData__sget_PASSWORD() ===
~ FtpConfigurationData__clinit()
~ return FtpConfigurationData__sv_PASSWORD
=== function FtpConfigurationData__sset_PASSWORD(t_v) ===
~ FtpConfigurationData__clinit()
~ FtpConfigurationData__sv_PASSWORD = t_v
~ return t_v
=== function FtpConfigurationData__clinit() ===
{ (FtpConfigurationData__sinit != 0):
    ~ return 0
}
~ FtpConfigurationData__sinit = 1
~ Object__clinit()
~ FtpConfigurationData__sv_NAME = jr_str(jls_fe5a53bda4f10e9b())
~ FtpConfigurationData__sv_SERVER = jr_str(jls_72a61d741669791a())
~ FtpConfigurationData__sv_PATH = jr_str(jls_b1c9d5e0a64bcc19())
~ FtpConfigurationData__sv_USERNAME = jr_str(jls_c7a84dae212f5f62())
~ FtpConfigurationData__sv_PASSWORD = jr_str(jls_efef96688cd572b1())
~ return 0
=== function FtpConfigurationData__initFields(t_this) ===
~ return 0
=== function FtpConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FtpConfigurationData__initFields(t_this)
~ return 0
=== function FtpConfigurationData__new_0() ===
~ temp t_this = 0
~ FtpConfigurationData__clinit()
~ t_this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
~ FtpConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_fe5a53bda4f10e9b 70,84,80,95,78,65,77,69
// jstr jls_72a61d741669791a 70,84,80,95,83,69,82,86,69,82
// jstr jls_b1c9d5e0a64bcc19 70,84,80,95,80,65,84,72
// jstr jls_c7a84dae212f5f62 70,84,80,95,85,83,69,82,78,65,77,69
// jstr jls_efef96688cd572b1 70,84,80,95,80,65,83,83,87,79,82,68

