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
// jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
VAR PaymentTransactionHelperFactory__sinit = 0
VAR PaymentTransactionHelperFactory__sv_CLASSNAME = 0
=== function PaymentTransactionHelperFactory__sget_CLASSNAME() ===
~ PaymentTransactionHelperFactory__clinit()
~ return PaymentTransactionHelperFactory__sv_CLASSNAME
=== function PaymentTransactionHelperFactory__sset_CLASSNAME(t_v) ===
~ PaymentTransactionHelperFactory__clinit()
~ PaymentTransactionHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR PaymentTransactionHelperFactory__sv_FACTORYNAME = 0
=== function PaymentTransactionHelperFactory__sget_FACTORYNAME() ===
~ PaymentTransactionHelperFactory__clinit()
~ return PaymentTransactionHelperFactory__sv_FACTORYNAME
=== function PaymentTransactionHelperFactory__sset_FACTORYNAME(t_v) ===
~ PaymentTransactionHelperFactory__clinit()
~ PaymentTransactionHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function PaymentTransactionHelperFactory__clinit() ===
{ (PaymentTransactionHelperFactory__sinit != 0):
    ~ return 0
}
~ PaymentTransactionHelperFactory__sinit = 1
~ Object__clinit()
~ PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str(jls_9b4ea787641572d1())
~ PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str(jls_75970a64d6d64056())
~ return 0
=== function PaymentTransactionHelperFactory__initFields(t_this) ===
~ return 0
=== function PaymentTransactionHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionHelperFactory__initFields(t_this)
~ return 0
=== function PaymentTransactionHelperFactory__new_0() ===
~ temp t_this = 0
~ PaymentTransactionHelperFactory__clinit()
~ t_this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
~ PaymentTransactionHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTransactionHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(t_this), PaymentTransactionHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_9b4ea787641572d1 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,72,101,108,112,101,114
// jstr jls_75970a64d6d64056 80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,70,97,99,116,111,114,121

