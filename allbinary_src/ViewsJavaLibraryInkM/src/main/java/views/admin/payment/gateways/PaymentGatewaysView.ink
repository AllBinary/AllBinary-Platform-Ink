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
// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
VAR PaymentGatewaysView__sinit = 0
=== function PaymentGatewaysView__clinit() ===
{ (PaymentGatewaysView__sinit != 0):
    ~ return 0
}
~ PaymentGatewaysView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function PaymentGatewaysView__initFields(t_this) ===
~ PaymentGatewaysView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewaysView__init_2(t_this, t_p_transformInfoInterface, t_p_gatewayVector) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_gatewayVector = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_gatewayVector = t_p_gatewayVector
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewaysView__initFields(t_this)
~ PaymentGatewaysView__uset_paymentGatewayVector(t_this, t_l_gatewayVector)
~ return 0
=== function PaymentGatewaysView__new_2(t_p_transformInfoInterface, t_p_gatewayVector) ===
~ temp t_this = 0
~ PaymentGatewaysView__clinit()
~ t_this = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
~ PaymentGatewaysView__init_2(t_this, t_p_transformInfoInterface, t_p_gatewayVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewaysView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_PaymentGatewaysView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewaysView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(t_this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_PaymentGatewaysView__m_toXmlNode_1__pO_2(ref t_jfirst_N71319, ref t_l_index, ref t_l_size, ref t_this, ref t_l_storeName, ref t_l_document, ref t_l_paymentGatewaysNode) ===
~ temp t_l_paymentType = 0
~ temp t_l_hashMap = 0
~ temp t_l_paymentGatewayNode = 0
{ (not t_jfirst_N71319):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71319 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(t_l_paymentType)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), t_l_storeName))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_paymentGatewaysNode, t_l_paymentGatewayNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaymentGatewaysView__m_toXmlNode_1__pO_2(t_jfirst_N71319, t_l_index, t_l_size, t_this, t_l_storeName, t_l_document, t_l_paymentGatewaysNode)
=== function jh_PaymentGatewaysView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_storeName = 0
~ temp t_l_paymentGatewaysNode = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71319 = false
~ t_l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentGatewaysNode = jm_createElement_1__hU(t_l_document, PaymentGatewaysData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71319 = true
~ jh_PaymentGatewaysView__m_toXmlNode_1__pO_2(t_jfirst_N71319, t_l_index, t_l_size, t_this, t_l_storeName, t_l_document, t_l_paymentGatewaysNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_paymentGatewaysNode
~ return 2
~ return 0
~ return jh_PaymentGatewaysView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_PaymentGatewaysView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewaysView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewaysView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewaysView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewaysView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0e09f3f06cadc23a())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewaysView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_PaymentGatewaysView__m_view_0_1(t_this, t_jrv)
=== function jh_PaymentGatewaysView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_0e09f3f06cadc23a 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,115
// jstr jls_1e24071326505be4 118,105,101,119,40,41

