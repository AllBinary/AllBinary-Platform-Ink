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
// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR PermissionItemsRequestHelperFactory__sinit = 0
VAR PermissionItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function PermissionItemsRequestHelperFactory__sget_CLASSNAME() ===
~ PermissionItemsRequestHelperFactory__clinit()
~ return PermissionItemsRequestHelperFactory__sv_CLASSNAME
=== function PermissionItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ PermissionItemsRequestHelperFactory__clinit()
~ PermissionItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR PermissionItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function PermissionItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ PermissionItemsRequestHelperFactory__clinit()
~ return PermissionItemsRequestHelperFactory__sv_FACTORYNAME
=== function PermissionItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ PermissionItemsRequestHelperFactory__clinit()
~ PermissionItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function PermissionItemsRequestHelperFactory__clinit() ===
{ (PermissionItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ PermissionItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_4defef1938b51a32())
~ PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d508a93f29ba674f())
~ return 0
=== function PermissionItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function PermissionItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PermissionItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function PermissionItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ PermissionItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
~ PermissionItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(t_this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_4defef1938b51a32 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_d508a93f29ba674f 80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

