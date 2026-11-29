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
// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
VAR PaymentGatewayHelperFactory__sinit = 0
VAR PaymentGatewayHelperFactory__sv_CLASSNAME = 0
=== function PaymentGatewayHelperFactory__sget_CLASSNAME() ===
~ PaymentGatewayHelperFactory__clinit()
~ return PaymentGatewayHelperFactory__sv_CLASSNAME
=== function PaymentGatewayHelperFactory__sset_CLASSNAME(t_v) ===
~ PaymentGatewayHelperFactory__clinit()
~ PaymentGatewayHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR PaymentGatewayHelperFactory__sv_FACTORYNAME = 0
=== function PaymentGatewayHelperFactory__sget_FACTORYNAME() ===
~ PaymentGatewayHelperFactory__clinit()
~ return PaymentGatewayHelperFactory__sv_FACTORYNAME
=== function PaymentGatewayHelperFactory__sset_FACTORYNAME(t_v) ===
~ PaymentGatewayHelperFactory__clinit()
~ PaymentGatewayHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function PaymentGatewayHelperFactory__clinit() ===
{ (PaymentGatewayHelperFactory__sinit != 0):
    ~ return 0
}
~ PaymentGatewayHelperFactory__sinit = 1
~ Object__clinit()
~ PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str(jls_d952b5c560a42d70())
~ PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str(jls_e61e3090ba7a4576())
~ return 0
=== function PaymentGatewayHelperFactory__initFields(t_this) ===
~ return 0
=== function PaymentGatewayHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayHelperFactory__initFields(t_this)
~ return 0
=== function PaymentGatewayHelperFactory__new_0() ===
~ temp t_this = 0
~ PaymentGatewayHelperFactory__clinit()
~ t_this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
~ PaymentGatewayHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(t_this), PaymentGatewayHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_d952b5c560a42d70 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,71,97,116,101,119,97,121,72,101,108,112,101,114
// jstr jls_e61e3090ba7a4576 80,97,121,109,101,110,116,71,97,116,101,119,97,121,70,97,99,116,111,114,121

