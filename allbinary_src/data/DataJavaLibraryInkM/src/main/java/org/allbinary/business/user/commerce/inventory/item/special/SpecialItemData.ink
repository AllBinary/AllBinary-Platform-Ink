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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
VAR SpecialItemData__sinit = 0
VAR SpecialItemData__sv_START_TIME = 0
=== function SpecialItemData__sget_START_TIME() ===
~ SpecialItemData__clinit()
~ return SpecialItemData__sv_START_TIME
=== function SpecialItemData__sset_START_TIME(t_v) ===
~ SpecialItemData__clinit()
~ SpecialItemData__sv_START_TIME = t_v
~ return t_v
VAR SpecialItemData__sv_END_TIME = 0
=== function SpecialItemData__sget_END_TIME() ===
~ SpecialItemData__clinit()
~ return SpecialItemData__sv_END_TIME
=== function SpecialItemData__sset_END_TIME(t_v) ===
~ SpecialItemData__clinit()
~ SpecialItemData__sv_END_TIME = t_v
~ return t_v
=== function SpecialItemData__clinit() ===
{ (SpecialItemData__sinit != 0):
    ~ return 0
}
~ SpecialItemData__sinit = 1
~ Object__clinit()
~ SpecialItemData__sv_START_TIME = jr_str(jls_3a79348373a9f7c7())
~ SpecialItemData__sv_END_TIME = jr_str(jls_0767c54b47b8a08e())
~ return 0
=== function SpecialItemData__initFields(t_this) ===
~ return 0
=== function SpecialItemData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpecialItemData__initFields(t_this)
=== function SpecialItemData__new_0() ===
~ temp t_this = 0
~ SpecialItemData__clinit()
~ t_this = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
~ SpecialItemData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3a79348373a9f7c7 83,80,69,67,73,65,76,73,84,69,77,95,83,84,65,82,84,95,84,73,77,69
// jstr jls_0767c54b47b8a08e 83,80,69,67,73,65,76,73,84,69,77,95,69,78,68,95,84,73,77,69

