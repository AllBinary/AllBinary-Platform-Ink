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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
VAR AdminConfigurationData__sinit = 0
VAR AdminConfigurationData__sv_CONTEXTNAME = 0
=== function AdminConfigurationData__sget_CONTEXTNAME() ===
~ AdminConfigurationData__clinit()
~ return AdminConfigurationData__sv_CONTEXTNAME
=== function AdminConfigurationData__sset_CONTEXTNAME(t_v) ===
~ AdminConfigurationData__clinit()
~ AdminConfigurationData__sv_CONTEXTNAME = t_v
~ return t_v
=== function AdminConfigurationData__clinit() ===
{ (AdminConfigurationData__sinit != 0):
    ~ return 0
}
~ AdminConfigurationData__sinit = 1
~ Object__clinit()
~ AdminConfigurationData__sv_CONTEXTNAME = jr_str(jls_40d32086360fb81b())
~ return 0
=== function AdminConfigurationData__initFields(t_this) ===
~ return 0
=== function AdminConfigurationData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AdminConfigurationData__initFields(t_this)
=== function AdminConfigurationData__new_0() ===
~ temp t_this = 0
~ AdminConfigurationData__clinit()
~ t_this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
~ AdminConfigurationData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_40d32086360fb81b 65,100,109,105,110

