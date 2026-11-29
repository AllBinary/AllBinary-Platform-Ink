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
// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
VAR BasicGroupItemsTag__sinit = 0
=== function BasicGroupItemsTag__clinit() ===
{ (BasicGroupItemsTag__sinit != 0):
    ~ return 0
}
~ BasicGroupItemsTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function BasicGroupItemsTag__initFields(t_this) ===
~ return 0
=== function BasicGroupItemsTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, BasicGroupItemsHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, BasicGroupItemsRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGroupItemsTag__new_0() ===
~ temp t_this = 0
~ BasicGroupItemsTag__clinit()
~ t_this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
~ BasicGroupItemsTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

