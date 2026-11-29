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
// jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
VAR AdminConfigurationHelperFactory__sinit = 0
VAR AdminConfigurationHelperFactory__sv_CLASSNAME = 0
=== function AdminConfigurationHelperFactory__sget_CLASSNAME() ===
~ AdminConfigurationHelperFactory__clinit()
~ return AdminConfigurationHelperFactory__sv_CLASSNAME
=== function AdminConfigurationHelperFactory__sset_CLASSNAME(t_v) ===
~ AdminConfigurationHelperFactory__clinit()
~ AdminConfigurationHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR AdminConfigurationHelperFactory__sv_FACTORYNAME = 0
=== function AdminConfigurationHelperFactory__sget_FACTORYNAME() ===
~ AdminConfigurationHelperFactory__clinit()
~ return AdminConfigurationHelperFactory__sv_FACTORYNAME
=== function AdminConfigurationHelperFactory__sset_FACTORYNAME(t_v) ===
~ AdminConfigurationHelperFactory__clinit()
~ AdminConfigurationHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function AdminConfigurationHelperFactory__clinit() ===
{ (AdminConfigurationHelperFactory__sinit != 0):
    ~ return 0
}
~ AdminConfigurationHelperFactory__sinit = 1
~ Object__clinit()
~ AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str(jls_0b8dd4de31576d41())
~ AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str(jls_a5cf5cda49d01f47())
~ return 0
=== function AdminConfigurationHelperFactory__initFields(t_this) ===
~ return 0
=== function AdminConfigurationHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfigurationHelperFactory__initFields(t_this)
~ return 0
=== function AdminConfigurationHelperFactory__new_0() ===
~ temp t_this = 0
~ AdminConfigurationHelperFactory__clinit()
~ t_this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
~ AdminConfigurationHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminConfigurationHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(t_this), AdminConfigurationHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_0b8dd4de31576d41 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,72,101,108,112,101,114
// jstr jls_a5cf5cda49d01f47 65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121

