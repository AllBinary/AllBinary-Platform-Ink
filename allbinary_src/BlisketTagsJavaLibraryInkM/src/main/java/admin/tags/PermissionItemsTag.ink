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
// jclass PermissionItemsTag extends TableTag
VAR PermissionItemsTag__sinit = 0
=== function PermissionItemsTag__clinit() ===
{ (PermissionItemsTag__sinit != 0):
    ~ return 0
}
~ PermissionItemsTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function PermissionItemsTag__initFields(t_this) ===
~ return 0
=== function PermissionItemsTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PermissionItemsTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, PermissionItemsHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, PermissionItemsRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PermissionItemsTag__new_0() ===
~ temp t_this = 0
~ PermissionItemsTag__clinit()
~ t_this = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
~ PermissionItemsTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

