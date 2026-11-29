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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
VAR PaymentGatewayViewAbstract__sinit = 0
=== function PaymentGatewayViewAbstract__clinit() ===
{ (PaymentGatewayViewAbstract__sinit != 0):
    ~ return 0
}
~ PaymentGatewayViewAbstract__sinit = 1
~ TransformInfoHttpComposite__clinit()
~ return 0
=== function PaymentGatewayViewAbstract__initFields(t_this) ===
~ return 0
=== function PaymentGatewayViewAbstract__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ TransformInfoHttpComposite__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayViewAbstract__initFields(t_this)
~ jm_getFormData_1__hO(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayViewAbstract__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ PaymentGatewayViewAbstract__clinit()
~ t_this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
~ PaymentGatewayViewAbstract__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayViewAbstract__m_getFormData_1__pO(t_this, t_p_request) ===
~ temp t_l_request = 0
~ temp t_l_storeName = 0
~ temp t_l_gatewayName = 0
~ t_l_request = t_p_request
~ t_l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gatewayName = jm_getParameter_1__hS(t_l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaymentGatewayPrimaryKey_1__hO(t_this, PaymentGatewayPrimaryKey__new_2(t_l_storeName, t_l_gatewayName))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(t_this) ===
~ return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(t_this)
~ return 0
=== function PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(t_this, t_p_paymentGatewayPrimaryKey) ===
~ temp t_l_paymentGatewayPrimaryKey = 0
~ t_l_paymentGatewayPrimaryKey = t_p_paymentGatewayPrimaryKey
~ PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(t_this, t_l_paymentGatewayPrimaryKey)
~ return 0

