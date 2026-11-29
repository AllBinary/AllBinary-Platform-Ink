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
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR CustomItemsRequestHelperFactory__sinit = 0
VAR CustomItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function CustomItemsRequestHelperFactory__sget_CLASSNAME() ===
~ CustomItemsRequestHelperFactory__clinit()
~ return CustomItemsRequestHelperFactory__sv_CLASSNAME
=== function CustomItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ CustomItemsRequestHelperFactory__clinit()
~ CustomItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR CustomItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function CustomItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ CustomItemsRequestHelperFactory__clinit()
~ return CustomItemsRequestHelperFactory__sv_FACTORYNAME
=== function CustomItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ CustomItemsRequestHelperFactory__clinit()
~ CustomItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function CustomItemsRequestHelperFactory__clinit() ===
{ (CustomItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ CustomItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_040172fb8f19c564())
~ CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d120b935acc1d7f0())
~ return 0
=== function CustomItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function CustomItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function CustomItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ CustomItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
~ CustomItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(t_this), CustomItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_040172fb8f19c564 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,117,115,116,111,109,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_d120b935acc1d7f0 67,117,115,116,111,109,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

