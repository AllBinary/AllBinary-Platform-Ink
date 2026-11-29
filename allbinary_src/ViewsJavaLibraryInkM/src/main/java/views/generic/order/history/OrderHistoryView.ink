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
// jpackage views.generic.order.history
// jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
VAR OrderHistoryView__sinit = 0
=== function OrderHistoryView__clinit() ===
{ (OrderHistoryView__sinit != 0):
    ~ return 0
}
~ OrderHistoryView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function OrderHistoryView__initFields(t_this) ===
~ OrderHistoryView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryView__initFields(t_this)
~ OrderHistoryView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryView__uset_preprocessing(t_this, jm_getParameter_1__hS(OrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PREPROCESSINGNAME()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryView__uset_shipped(t_this, jm_getParameter_1__hS(OrderHistoryView__uget_request(t_this), OrderHistoryData__sget_SHIPPEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryView__uset_partiallyShipped(t_this, jm_getParameter_1__hS(OrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryView__uset_processing(t_this, jm_getParameter_1__hS(OrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PROCESSINGNAME()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryView__uset_cancelled(t_this, jm_getParameter_1__hS(OrderHistoryView__uget_request(t_this), OrderHistoryData__sget_CANCELLEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ OrderHistoryView__clinit()
~ t_this = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
~ OrderHistoryView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_OrderHistoryView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(t_this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_OrderHistoryView__m_toXmlNode_1__pO_2(ref t_jfirst_N76422, ref t_l_index, ref t_l_size, ref t_l_orderReviewVector, ref t_l_document, ref t_l_node) ===
~ temp t_l_orderHistory = 0
~ temp t_l_orderHistoryNode = 0
~ temp t_l_orderNode = 0
{ (not t_jfirst_N76422):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76422 = false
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
~ return jh_OrderHistoryView__m_toXmlNode_1__pO_2(t_jfirst_N76422, t_l_index, t_l_size, t_l_orderReviewVector, t_l_document, t_l_node)
=== function jh_OrderHistoryView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_orderHistoryEntity = 0
~ temp t_l_orderReviewVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76422 = false
~ t_l_node = jm_createElement_1__hS(t_l_document, OrderData__sget_ORDERS())
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistoryEntity = OrderHistoryEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReviewVector = jm_getOrders_1__hS(t_l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_orderReviewVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N76422 = true
~ jh_OrderHistoryView__m_toXmlNode_1__pO_2(t_jfirst_N76422, t_l_index, t_l_size, t_l_orderReviewVector, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(t_this), jr_str(jls_a98f7fdf0795c7ce()), t_this, jr_str(jls_7e06d5a544344967()))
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
~ return jh_OrderHistoryView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_OrderHistoryView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_OrderHistoryView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(t_this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_OrderHistoryView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_OrderHistoryView__m_view_0_1(t_this, t_jrv)
=== function jh_OrderHistoryView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a98f7fdf0795c7ce 65,116,116,101,109,112,116,32,116,111,32,86,105,101,119,32,97,32,117,115,101,114,115,32,111,114,100,101,114,32,104,105,115,116,111,114,121
// jstr jls_7e06d5a544344967 118,105,101,119
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

