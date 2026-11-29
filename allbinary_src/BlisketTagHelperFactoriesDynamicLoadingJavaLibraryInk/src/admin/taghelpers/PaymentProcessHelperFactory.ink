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
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
VAR PaymentProcessHelperFactory__sinit = 0
VAR PaymentProcessHelperFactory__sv_CLASSNAME = 0
=== function PaymentProcessHelperFactory__sget_CLASSNAME() ===
~ PaymentProcessHelperFactory__clinit()
~ return PaymentProcessHelperFactory__sv_CLASSNAME
=== function PaymentProcessHelperFactory__sset_CLASSNAME(t_v) ===
~ PaymentProcessHelperFactory__clinit()
~ PaymentProcessHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR PaymentProcessHelperFactory__sv_FACTORYNAME = 0
=== function PaymentProcessHelperFactory__sget_FACTORYNAME() ===
~ PaymentProcessHelperFactory__clinit()
~ return PaymentProcessHelperFactory__sv_FACTORYNAME
=== function PaymentProcessHelperFactory__sset_FACTORYNAME(t_v) ===
~ PaymentProcessHelperFactory__clinit()
~ PaymentProcessHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function PaymentProcessHelperFactory__clinit() ===
{ (PaymentProcessHelperFactory__sinit != 0):
    ~ return 0
}
~ PaymentProcessHelperFactory__sinit = 1
~ Object__clinit()
~ PaymentProcessHelperFactory__sv_CLASSNAME = jr_str(jls_7c804ea1d5bf2b53())
~ PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str(jls_54fe07acc88641c2())
~ return 0
=== function PaymentProcessHelperFactory__initFields(t_this) ===
~ return 0
=== function PaymentProcessHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentProcessHelperFactory__initFields(t_this)
~ return 0
=== function PaymentProcessHelperFactory__new_0() ===
~ temp t_this = 0
~ PaymentProcessHelperFactory__clinit()
~ t_this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
~ PaymentProcessHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentProcessHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(t_this), PaymentProcessHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_7c804ea1d5bf2b53 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,80,114,111,99,101,115,115,72,101,108,112,101,114
// jstr jls_54fe07acc88641c2 80,97,121,109,101,110,116,80,114,111,99,101,115,115,70,97,99,116,111,114,121

