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
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR AdminConfigurationRequestHelperFactory__sinit = 0
VAR AdminConfigurationRequestHelperFactory__sv_CLASSNAME = 0
=== function AdminConfigurationRequestHelperFactory__sget_CLASSNAME() ===
~ AdminConfigurationRequestHelperFactory__clinit()
~ return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
=== function AdminConfigurationRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ AdminConfigurationRequestHelperFactory__clinit()
~ AdminConfigurationRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = 0
=== function AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() ===
~ AdminConfigurationRequestHelperFactory__clinit()
~ return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
=== function AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ AdminConfigurationRequestHelperFactory__clinit()
~ AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function AdminConfigurationRequestHelperFactory__clinit() ===
{ (AdminConfigurationRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ AdminConfigurationRequestHelperFactory__sinit = 1
~ Object__clinit()
~ AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str(jls_156c3c7ab1206411())
~ AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_a19576d7b4c12e5a())
~ return 0
=== function AdminConfigurationRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function AdminConfigurationRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfigurationRequestHelperFactory__initFields(t_this)
~ return 0
=== function AdminConfigurationRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ AdminConfigurationRequestHelperFactory__clinit()
~ t_this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
~ AdminConfigurationRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(t_this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_156c3c7ab1206411 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_a19576d7b4c12e5a 65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

