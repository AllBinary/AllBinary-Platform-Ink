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
// jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
VAR PaymentHelperFactory__sinit = 0
VAR PaymentHelperFactory__sv_CLASSNAME = 0
=== function PaymentHelperFactory__sget_CLASSNAME() ===
~ PaymentHelperFactory__clinit()
~ return PaymentHelperFactory__sv_CLASSNAME
=== function PaymentHelperFactory__sset_CLASSNAME(t_v) ===
~ PaymentHelperFactory__clinit()
~ PaymentHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR PaymentHelperFactory__sv_FACTORYNAME = 0
=== function PaymentHelperFactory__sget_FACTORYNAME() ===
~ PaymentHelperFactory__clinit()
~ return PaymentHelperFactory__sv_FACTORYNAME
=== function PaymentHelperFactory__sset_FACTORYNAME(t_v) ===
~ PaymentHelperFactory__clinit()
~ PaymentHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function PaymentHelperFactory__clinit() ===
{ (PaymentHelperFactory__sinit != 0):
    ~ return 0
}
~ PaymentHelperFactory__sinit = 1
~ Object__clinit()
~ PaymentHelperFactory__sv_CLASSNAME = jr_str(jls_448f0831d4e7d84d())
~ PaymentHelperFactory__sv_FACTORYNAME = jr_str(jls_2d2379a69e654e2d())
~ return 0
=== function PaymentHelperFactory__initFields(t_this) ===
~ return 0
=== function PaymentHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentHelperFactory__initFields(t_this)
~ return 0
=== function PaymentHelperFactory__new_0() ===
~ temp t_this = 0
~ PaymentHelperFactory__clinit()
~ t_this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
~ PaymentHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(t_this), PaymentHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_448f0831d4e7d84d 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,72,101,108,112,101,114
// jstr jls_2d2379a69e654e2d 80,97,121,109,101,110,116,72,101,108,112,101,114,70,97,99,116,111,114,121

