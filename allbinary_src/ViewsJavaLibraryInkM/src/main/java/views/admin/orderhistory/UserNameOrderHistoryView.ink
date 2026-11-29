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
// jpackage views.admin.orderhistory
// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
VAR UserNameOrderHistoryView__sinit = 0
=== function UserNameOrderHistoryView__clinit() ===
{ (UserNameOrderHistoryView__sinit != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function UserNameOrderHistoryView__initFields(t_this) ===
~ UserNameOrderHistoryView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_ON(t_this, jr_str(jls_798c3992376ce962()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserNameOrderHistoryView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__initFields(t_this)
~ UserNameOrderHistoryView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_userName(t_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(t_this), UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_preprocessing(t_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PREPROCESSINGNAME()))
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_shipped(t_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_SHIPPEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_partiallyShipped(t_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_processing(t_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PROCESSINGNAME()))
{ (jexc != 0):
    ~ return 0
}
~ UserNameOrderHistoryView__uset_cancelled(t_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_CANCELLEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserNameOrderHistoryView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ UserNameOrderHistoryView__clinit()
~ t_this = jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView)
~ UserNameOrderHistoryView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserNameOrderHistoryView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserNameOrderHistoryView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UserNameOrderHistoryView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserNameOrderHistoryView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(t_this), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_UserNameOrderHistoryView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_UserNameOrderHistoryView__m_view_0_1(t_this, t_jrv)
=== function jh_UserNameOrderHistoryView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserNameOrderHistoryView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(t_this), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_2(ref t_jfirst_N77180, ref t_l_index, ref t_l_size, ref t_l_orderReviewVector, ref t_l_document, ref t_l_node) ===
~ temp t_l_orderHistory = 0
~ temp t_l_orderHistoryNode = 0
~ temp t_l_orderNode = 0
{ (not t_jfirst_N77180):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77180 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistory = jm_get_1__hI(t_l_orderReviewVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistoryNode = jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderNode = jm_createElement_1__hS(t_l_document, jm_getPaymentMethod_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_2(t_jfirst_N77180, t_l_index, t_l_size, t_l_orderReviewVector, t_l_document, t_l_node)
=== function jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_orderHistoryEntity = 0
~ temp t_l_orderReviewVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77180 = false
~ t_l_node = jm_createElement_1__hS(t_l_document, OrderData__sget_ORDERS())
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistoryEntity = OrderHistoryEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReviewVector = jm_getOrders_1__hS(t_l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_orderReviewVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77180 = true
~ jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_2(t_jfirst_N77180, t_l_index, t_l_size, t_l_orderReviewVector, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(t_this), jr_str(jls_a98f7fdf0795c7ce()), t_this, jr_str(jls_7e06d5a544344967()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(t_l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_UserNameOrderHistoryView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserNameOrderHistoryView__m_isValid_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(t_this), jr_str(jls_4e2d80666222902e()), t_this, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(t_this)) == 1):
    ~ return 1
}
~ return 0
~ return 0
=== function UserNameOrderHistoryView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function UserNameOrderHistoryView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function UserNameOrderHistoryView__m_validationInfo_0(t_this) ===
{ (UserNameOrderHistoryView__uget_userName(t_this) == 0):
    ~ return jr_str(jls_ab7608d639baca1a())
}
{ (jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(t_this)) == 0):
    ~ return jr_str(jls_50e9af272240e2e3())
}
~ return jr_str(jls_ea5d46bf9787fbac())
~ return 0
=== function UserNameOrderHistoryView__m_getTransformInfoInterface_0(t_this) ===
~ return HttpStoreComponentView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_798c3992376ce962 111,110
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_a98f7fdf0795c7ce 65,116,116,101,109,112,116,32,116,111,32,86,105,101,119,32,97,32,117,115,101,114,115,32,111,114,100,101,114,32,104,105,115,116,111,114,121
// jstr jls_7e06d5a544344967 118,105,101,119
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_4e2d80666222902e 83,116,97,114,116,101,100
// jstr jls_ab7608d639baca1a 78,111,32,85,115,101,114,32,78,97,109,101,32,83,112,101,99,105,102,105,101,100,60,98,114,32,47,62
// jstr jls_50e9af272240e2e3 73,110,118,97,108,105,100,32,85,115,101,114,32,78,97,109,101,60,98,114,32,47,62
// jstr jls_ea5d46bf9787fbac 85,110,107,110,111,119,110,32,69,114,114,111,114,60,98,114,32,47,62

