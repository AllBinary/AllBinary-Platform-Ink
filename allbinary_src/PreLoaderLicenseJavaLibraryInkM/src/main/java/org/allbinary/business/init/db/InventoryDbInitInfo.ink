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
// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
VAR InventoryDbInitInfo__sinit = 0
VAR InventoryDbInitInfo__sv_INITFILE = 0
=== function InventoryDbInitInfo__sget_INITFILE() ===
~ InventoryDbInitInfo__clinit()
~ return InventoryDbInitInfo__sv_INITFILE
=== function InventoryDbInitInfo__sset_INITFILE(t_v) ===
~ InventoryDbInitInfo__clinit()
~ InventoryDbInitInfo__sv_INITFILE = t_v
~ return t_v
=== function InventoryDbInitInfo__clinit() ===
{ (InventoryDbInitInfo__sinit != 0):
    ~ return 0
}
~ InventoryDbInitInfo__sinit = 1
~ DbInitInfo__clinit()
~ InventoryDbInitInfo__sv_INITFILE = jr_str(jls_bf811d2311dd8c8e())
~ return 0
=== function InventoryDbInitInfo__initFields(t_this) ===
~ return 0
=== function InventoryDbInitInfo__init_0(t_this) ===
~ DbInitInfo__init_2(t_this, InventoryDbInitInfo__uget_INITFILE(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ InventoryDbInitInfo__initFields(t_this)
~ return 0
=== function InventoryDbInitInfo__new_0() ===
~ temp t_this = 0
~ InventoryDbInitInfo__clinit()
~ t_this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
~ InventoryDbInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryDbInitInfo__init_1(t_this, t_p_read) ===
~ temp t_l_read = 0
~ t_l_read = t_p_read
~ DbInitInfo__init_2(t_this, InventoryDbInitInfo__uget_INITFILE(t_this), t_l_read)
{ (jexc != 0):
    ~ return 0
}
~ InventoryDbInitInfo__initFields(t_this)
~ return 0
=== function InventoryDbInitInfo__new_1(t_p_read) ===
~ temp t_this = 0
~ InventoryDbInitInfo__clinit()
~ t_this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
~ InventoryDbInitInfo__init_1(t_this, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_bf811d2311dd8c8e 105,110,118,101,110,116,111,114,121,100,98,105,110,105,116,100,97,116,97,46,100,97,116

