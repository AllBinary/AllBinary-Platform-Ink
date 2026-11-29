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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
VAR ItemData__sinit = 0
VAR ItemData__sv_ITEM = 0
=== function ItemData__sget_ITEM() ===
~ ItemData__clinit()
~ return ItemData__sv_ITEM
=== function ItemData__sset_ITEM(t_v) ===
~ ItemData__clinit()
~ ItemData__sv_ITEM = t_v
~ return t_v
=== function ItemData__clinit() ===
{ (ItemData__sinit != 0):
    ~ return 0
}
~ ItemData__sinit = 1
~ Object__clinit()
~ ItemData__sv_ITEM = jr_str(jls_8f687c18b35f332e())
~ return 0
=== function ItemData__initFields(t_this) ===
~ return 0
=== function ItemData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ItemData__initFields(t_this)
=== function ItemData__new_0() ===
~ temp t_this = 0
~ ItemData__clinit()
~ t_this = jnew(jcid_ItemData, jsize_ItemData)
~ ItemData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_8f687c18b35f332e 73,84,69,77

