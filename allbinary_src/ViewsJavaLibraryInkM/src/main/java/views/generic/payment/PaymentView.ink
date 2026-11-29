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
// jpackage views.generic.payment
// jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentView logUtil
VAR PaymentView__sinit = 0
=== function PaymentView__clinit() ===
{ (PaymentView__sinit != 0):
    ~ return 0
}
~ PaymentView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function PaymentView__initFields(t_this) ===
~ PaymentView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PaymentView__initFields(t_this)
~ return 0
=== function PaymentView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ PaymentView__clinit()
~ t_this = jnew(jcid_PaymentView, jsize_PaymentView)
~ PaymentView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_PaymentView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentView__uget_logUtil(t_this), jgetf_FAILURE(PaymentView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_PaymentView__m_toXmlNode_1__pO_2(ref t_jfirst_N71807, ref t_l_index, ref t_l_size, ref t_l_paymentVector, ref t_l_paymentNode, ref t_l_document) ===
~ temp t_l_payment = 0
{ (not t_jfirst_N71807):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71807 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_payment = jm_get_1__hI(t_l_paymentVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_paymentNode, jm_toXmlNode_1__hO(t_l_payment, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaymentView__m_toXmlNode_1__pO_2(t_jfirst_N71807, t_l_index, t_l_size, t_l_paymentVector, t_l_paymentNode, t_l_document)
=== function jh_PaymentView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_paymentNode = 0
~ temp t_l_paymentVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71807 = false
~ t_l_paymentNode = jm_createElement_1__hU(t_l_document, PaymentData__sget_PAYMENT())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_document, t_l_paymentNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_paymentVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71807 = true
~ jh_PaymentView__m_toXmlNode_1__pO_2(t_jfirst_N71807, t_l_index, t_l_size, t_l_paymentVector, t_l_paymentNode, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_paymentNode
~ return 2
~ return 0
~ return jh_PaymentView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_PaymentView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cff45e67a7470f6e())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentView__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_PaymentView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_PaymentView__m_view_0_1(t_this, t_jrv)
=== function jh_PaymentView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_cff45e67a7470f6e 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,80,97,121,109,101,110,116
// jstr jls_1e24071326505be4 118,105,101,119,40,41

