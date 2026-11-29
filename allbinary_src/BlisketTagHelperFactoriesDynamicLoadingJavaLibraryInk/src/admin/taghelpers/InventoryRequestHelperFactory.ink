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
// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR InventoryRequestHelperFactory__sinit = 0
VAR InventoryRequestHelperFactory__sv_CLASSNAME = 0
=== function InventoryRequestHelperFactory__sget_CLASSNAME() ===
~ InventoryRequestHelperFactory__clinit()
~ return InventoryRequestHelperFactory__sv_CLASSNAME
=== function InventoryRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ InventoryRequestHelperFactory__clinit()
~ InventoryRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR InventoryRequestHelperFactory__sv_FACTORYNAME = 0
=== function InventoryRequestHelperFactory__sget_FACTORYNAME() ===
~ InventoryRequestHelperFactory__clinit()
~ return InventoryRequestHelperFactory__sv_FACTORYNAME
=== function InventoryRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ InventoryRequestHelperFactory__clinit()
~ InventoryRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function InventoryRequestHelperFactory__clinit() ===
{ (InventoryRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ InventoryRequestHelperFactory__sinit = 1
~ Object__clinit()
~ InventoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_f557ecd0dd39ccff())
~ InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_a3413c0550def2a9())
~ return 0
=== function InventoryRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function InventoryRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryRequestHelperFactory__initFields(t_this)
~ return 0
=== function InventoryRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ InventoryRequestHelperFactory__clinit()
~ t_this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
~ InventoryRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(t_this), InventoryRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_f557ecd0dd39ccff 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,73,110,118,101,110,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_a3413c0550def2a9 73,110,118,101,110,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

