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
// jpackage taghelpers
// jclass InventoryHelperFactory extends Object
VAR InventoryHelperFactory__sinit = 0
VAR InventoryHelperFactory__sv_CLASSNAME = 0
=== function InventoryHelperFactory__sget_CLASSNAME() ===
~ InventoryHelperFactory__clinit()
~ return InventoryHelperFactory__sv_CLASSNAME
=== function InventoryHelperFactory__sset_CLASSNAME(t_v) ===
~ InventoryHelperFactory__clinit()
~ InventoryHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR InventoryHelperFactory__sv_FACTORYNAME = 0
=== function InventoryHelperFactory__sget_FACTORYNAME() ===
~ InventoryHelperFactory__clinit()
~ return InventoryHelperFactory__sv_FACTORYNAME
=== function InventoryHelperFactory__sset_FACTORYNAME(t_v) ===
~ InventoryHelperFactory__clinit()
~ InventoryHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function InventoryHelperFactory__clinit() ===
{ (InventoryHelperFactory__sinit != 0):
    ~ return 0
}
~ InventoryHelperFactory__sinit = 1
~ Object__clinit()
~ InventoryHelperFactory__sv_CLASSNAME = jr_str(jls_9cb0bda69c7b3a2b())
~ InventoryHelperFactory__sv_FACTORYNAME = jr_str(jls_e3fbb6a05ce9c417())
~ return 0
=== function InventoryHelperFactory__initFields(t_this) ===
~ return 0
=== function InventoryHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryHelperFactory__initFields(t_this)
~ return 0
=== function InventoryHelperFactory__new_0() ===
~ temp t_this = 0
~ InventoryHelperFactory__clinit()
~ t_this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
~ InventoryHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryHelperFactory__s_getInstance_2__pOO(t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ InventoryHelperFactory__clinit()
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(0), InventoryHelperFactory__uget_CLASSNAME(0), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_9cb0bda69c7b3a2b 116,97,103,104,101,108,112,101,114,115,46,73,110,118,101,110,116,111,114,121,72,101,108,112,101,114
// jstr jls_e3fbb6a05ce9c417 116,97,103,104,101,108,112,101,114,115,46,73,110,118,101,110,116,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121

