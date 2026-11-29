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
// jpackage admin.tags
// jclass AdminConfigurationTag extends TableTag
VAR AdminConfigurationTag__sinit = 0
=== function AdminConfigurationTag__clinit() ===
{ (AdminConfigurationTag__sinit != 0):
    ~ return 0
}
~ AdminConfigurationTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function AdminConfigurationTag__initFields(t_this) ===
~ return 0
=== function AdminConfigurationTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfigurationTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, AdminConfigurationHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, AdminConfigurationRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfigurationTag__new_0() ===
~ temp t_this = 0
~ AdminConfigurationTag__clinit()
~ t_this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
~ AdminConfigurationTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

