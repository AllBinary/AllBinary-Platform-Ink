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
// jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
VAR PaymentTransactionResultHelperFactory__sinit = 0
VAR PaymentTransactionResultHelperFactory__sv_CLASSNAME = 0
=== function PaymentTransactionResultHelperFactory__sget_CLASSNAME() ===
~ PaymentTransactionResultHelperFactory__clinit()
~ return PaymentTransactionResultHelperFactory__sv_CLASSNAME
=== function PaymentTransactionResultHelperFactory__sset_CLASSNAME(t_v) ===
~ PaymentTransactionResultHelperFactory__clinit()
~ PaymentTransactionResultHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR PaymentTransactionResultHelperFactory__sv_FACTORYNAME = 0
=== function PaymentTransactionResultHelperFactory__sget_FACTORYNAME() ===
~ PaymentTransactionResultHelperFactory__clinit()
~ return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
=== function PaymentTransactionResultHelperFactory__sset_FACTORYNAME(t_v) ===
~ PaymentTransactionResultHelperFactory__clinit()
~ PaymentTransactionResultHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function PaymentTransactionResultHelperFactory__clinit() ===
{ (PaymentTransactionResultHelperFactory__sinit != 0):
    ~ return 0
}
~ PaymentTransactionResultHelperFactory__sinit = 1
~ Object__clinit()
~ PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str(jls_1097a47347f146ca())
~ PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str(jls_7639ab955936c48c())
~ return 0
=== function PaymentTransactionResultHelperFactory__initFields(t_this) ===
~ return 0
=== function PaymentTransactionResultHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionResultHelperFactory__initFields(t_this)
~ return 0
=== function PaymentTransactionResultHelperFactory__new_0() ===
~ temp t_this = 0
~ PaymentTransactionResultHelperFactory__clinit()
~ t_this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
~ PaymentTransactionResultHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(t_this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_1097a47347f146ca 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,82,101,115,117,108,116,72,101,108,112,101,114
// jstr jls_7639ab955936c48c 80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,82,101,115,117,108,116,70,97,99,116,111,114,121

