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
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
VAR PaymentGatewayView__sinit = 0
=== function PaymentGatewayView__clinit() ===
{ (PaymentGatewayView__sinit != 0):
    ~ return 0
}
~ PaymentGatewayView__sinit = 1
~ Object__clinit()
~ return 0
=== function PaymentGatewayView__initFields(t_this) ===
~ PaymentGatewayView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayView__init_1(t_this, t_p_paymentGatewayInterface) ===
~ temp t_l_paymentGatewayInterface = 0
~ t_l_paymentGatewayInterface = t_p_paymentGatewayInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayView__initFields(t_this)
~ PaymentGatewayView__uset_paymentGatewayInterface(t_this, t_l_paymentGatewayInterface)
~ return 0
=== function PaymentGatewayView__new_1(t_p_paymentGatewayInterface) ===
~ temp t_this = 0
~ PaymentGatewayView__clinit()
~ t_this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
~ PaymentGatewayView__init_1(t_this, t_p_paymentGatewayInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayView__m_getPaymentGatewayInterface_0(t_this) ===
~ return PaymentGatewayView__uget_paymentGatewayInterface(t_this)
~ return 0
=== function PaymentGatewayView__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function PaymentGatewayView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_PaymentGatewayView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_hashMap = 0
~ temp t_l_paymentGatewayNode = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(t_this), jgetf_START(PaymentGatewayView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putAll_1__hO(t_l_hashMap, jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_paymentGatewayNode
~ return 2
~ return 0
~ return jh_PaymentGatewayView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_PaymentGatewayView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101

