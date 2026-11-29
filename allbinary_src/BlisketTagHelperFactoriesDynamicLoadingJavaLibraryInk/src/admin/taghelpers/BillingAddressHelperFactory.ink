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
// jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
VAR BillingAddressHelperFactory__sinit = 0
VAR BillingAddressHelperFactory__sv_CLASSNAME = 0
=== function BillingAddressHelperFactory__sget_CLASSNAME() ===
~ BillingAddressHelperFactory__clinit()
~ return BillingAddressHelperFactory__sv_CLASSNAME
=== function BillingAddressHelperFactory__sset_CLASSNAME(t_v) ===
~ BillingAddressHelperFactory__clinit()
~ BillingAddressHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BillingAddressHelperFactory__sv_FACTORYNAME = 0
=== function BillingAddressHelperFactory__sget_FACTORYNAME() ===
~ BillingAddressHelperFactory__clinit()
~ return BillingAddressHelperFactory__sv_FACTORYNAME
=== function BillingAddressHelperFactory__sset_FACTORYNAME(t_v) ===
~ BillingAddressHelperFactory__clinit()
~ BillingAddressHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BillingAddressHelperFactory__clinit() ===
{ (BillingAddressHelperFactory__sinit != 0):
    ~ return 0
}
~ BillingAddressHelperFactory__sinit = 1
~ Object__clinit()
~ BillingAddressHelperFactory__sv_CLASSNAME = jr_str(jls_24db0cd5aa0f2df5())
~ BillingAddressHelperFactory__sv_FACTORYNAME = jr_str(jls_9432f4fab6c5800b())
~ return 0
=== function BillingAddressHelperFactory__initFields(t_this) ===
~ return 0
=== function BillingAddressHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressHelperFactory__initFields(t_this)
~ return 0
=== function BillingAddressHelperFactory__new_0() ===
~ temp t_this = 0
~ BillingAddressHelperFactory__clinit()
~ t_this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
~ BillingAddressHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BillingAddressHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(t_this), BillingAddressHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_24db0cd5aa0f2df5 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,105,108,108,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114
// jstr jls_9432f4fab6c5800b 66,105,108,108,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114,70,97,99,116,111,114,121

