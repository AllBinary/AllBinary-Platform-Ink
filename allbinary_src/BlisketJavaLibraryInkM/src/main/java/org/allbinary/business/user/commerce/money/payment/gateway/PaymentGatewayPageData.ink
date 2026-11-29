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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
VAR PaymentGatewayPageData__sinit = 0
VAR PaymentGatewayPageData__sv_EXTENSION = 0
=== function PaymentGatewayPageData__sget_EXTENSION() ===
~ PaymentGatewayPageData__clinit()
~ return PaymentGatewayPageData__sv_EXTENSION
=== function PaymentGatewayPageData__sset_EXTENSION(t_v) ===
~ PaymentGatewayPageData__clinit()
~ PaymentGatewayPageData__sv_EXTENSION = t_v
~ return t_v
VAR PaymentGatewayPageData__sv_NAME = 0
=== function PaymentGatewayPageData__sget_NAME() ===
~ PaymentGatewayPageData__clinit()
~ return PaymentGatewayPageData__sv_NAME
=== function PaymentGatewayPageData__sset_NAME(t_v) ===
~ PaymentGatewayPageData__clinit()
~ PaymentGatewayPageData__sv_NAME = t_v
~ return t_v
VAR PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = 0
=== function PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() ===
~ PaymentGatewayPageData__clinit()
~ return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
=== function PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(t_v) ===
~ PaymentGatewayPageData__clinit()
~ PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = t_v
~ return t_v
VAR PaymentGatewayPageData__sv_PAYMENTOPTIONS = 0
=== function PaymentGatewayPageData__sget_PAYMENTOPTIONS() ===
~ PaymentGatewayPageData__clinit()
~ return PaymentGatewayPageData__sv_PAYMENTOPTIONS
=== function PaymentGatewayPageData__sset_PAYMENTOPTIONS(t_v) ===
~ PaymentGatewayPageData__clinit()
~ PaymentGatewayPageData__sv_PAYMENTOPTIONS = t_v
~ return t_v
VAR PaymentGatewayPageData__sv_STARTCHECKOUT = 0
=== function PaymentGatewayPageData__sget_STARTCHECKOUT() ===
~ PaymentGatewayPageData__clinit()
~ return PaymentGatewayPageData__sv_STARTCHECKOUT
=== function PaymentGatewayPageData__sset_STARTCHECKOUT(t_v) ===
~ PaymentGatewayPageData__clinit()
~ PaymentGatewayPageData__sv_STARTCHECKOUT = t_v
~ return t_v
=== function PaymentGatewayPageData__clinit() ===
{ (PaymentGatewayPageData__sinit != 0):
    ~ return 0
}
~ PaymentGatewayPageData__sinit = 1
~ Object__clinit()
~ PaymentGatewayPageData__sv_EXTENSION = jr_str(jls_f06980e7450da631())
~ PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str(jls_fcdc3dd22b27514e())
~ PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str(jls_043e635e67e71b47()), PaymentGatewayPageData__sget_EXTENSION())
~ PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str(jls_646d0c35209d6791()), PaymentGatewayPageData__sget_EXTENSION())
~ return 0
=== function PaymentGatewayPageData__initFields(t_this) ===
~ return 0
=== function PaymentGatewayPageData__init_2(t_this, t_p_location, t_p_paymentMethod) ===
~ temp t_l_location = 0
~ temp t_l_paymentMethod = 0
~ temp t_l_paymentMethodString = 0
~ temp t_l_stringBuffer = 0
~ t_l_location = t_p_location
~ t_l_paymentMethod = t_p_paymentMethod
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__initFields(t_this)
~ t_l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), t_l_paymentMethod)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_location)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d55c3a8c6c99e730()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_MAKEPAYMENT(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0b28e3bbd43e794e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_CHECKOUT(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bb770f103a225185()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_SHIPPING(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_dfdfacff53c40543()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_SHIPPINGADDRESS(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c668f68a2f8b3529()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_86b0a32ed97f99d2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_BILLINGADDRESS(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_536e3f07ac5737df()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_PAYMENT(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a603835a8832e44()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_AUTHORIZE(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_paymentMethodString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3c36119fdaad281d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPageData__uset_FINISH(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayPageData__new_2(t_p_location, t_p_paymentMethod) ===
~ temp t_this = 0
~ PaymentGatewayPageData__clinit()
~ t_this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
~ PaymentGatewayPageData__init_2(t_this, t_p_location, t_p_paymentMethod)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_f06980e7450da631 46,106,115,112
// jstr jls_fcdc3dd22b27514e 77,97,107,101,80,97,121,109,101,110,116,46,106,115,112
// jstr jls_043e635e67e71b47 80,97,121,109,101,110,116,79,112,116,105,111,110,115
// jstr jls_646d0c35209d6791 83,116,97,114,116,67,104,101,99,107,111,117,116
// jstr jls_d55c3a8c6c99e730 77,97,107,101,80,97,121,109,101,110,116
// jstr jls_0b28e3bbd43e794e 67,104,101,99,107,111,117,116
// jstr jls_bb770f103a225185 83,104,105,112,112,105,110,103
// jstr jls_dfdfacff53c40543 83,104,105,112,112,105,110,103,65,100,100,114,101,115,115
// jstr jls_c668f68a2f8b3529 83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,65,99,116,105,111,110
// jstr jls_86b0a32ed97f99d2 66,105,108,108,105,110,103,65,100,100,114,101,115,115
// jstr jls_536e3f07ac5737df 80,97,121,109,101,110,116
// jstr jls_8a603835a8832e44 65,117,116,104,111,114,105,122,101
// jstr jls_3c36119fdaad281d 80,97,121,109,101,110,116,70,105,110,105,115,104

