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
// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
VAR InventoryData__sinit = 0
VAR InventoryData__sv_INVENTORY = 0
=== function InventoryData__sget_INVENTORY() ===
~ InventoryData__clinit()
~ return InventoryData__sv_INVENTORY
=== function InventoryData__sset_INVENTORY(t_v) ===
~ InventoryData__clinit()
~ InventoryData__sv_INVENTORY = t_v
~ return t_v
=== function InventoryData__clinit() ===
{ (InventoryData__sinit != 0):
    ~ return 0
}
~ InventoryData__sinit = 1
~ Object__clinit()
~ InventoryData__sv_INVENTORY = jr_str(jls_9f00475aa198537d())
~ return 0
=== function InventoryData__initFields(t_this) ===
~ return 0
=== function InventoryData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InventoryData__initFields(t_this)
=== function InventoryData__new_0() ===
~ temp t_this = 0
~ InventoryData__clinit()
~ t_this = jnew(jcid_InventoryData, jsize_InventoryData)
~ InventoryData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_9f00475aa198537d 73,78,86,69,78,84,79,82,89

