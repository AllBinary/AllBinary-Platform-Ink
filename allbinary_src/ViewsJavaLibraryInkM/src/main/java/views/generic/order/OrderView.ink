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
// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
VAR OrderView__sinit = 0
=== function OrderView__clinit() ===
{ (OrderView__sinit != 0):
    ~ return 0
}
~ OrderView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function OrderView__initFields(t_this) ===
~ OrderView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ OrderView__initFields(t_this)
~ OrderView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ OrderView__clinit()
~ t_this = jnew(jcid_OrderView, jsize_OrderView)
~ OrderView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderView__m_getFormData_0(t_this) ===
~ temp t_l_id = 0
~ t_l_id = jm_getParameter_1__hS(OrderView__uget_request(t_this), OrderData__sget_ID())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_id == 0):
    ~ t_l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ OrderView__uset_order(t_this, Order__new_1(Basket__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setId_1__hS(OrderView__uget_order(t_this), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_OrderView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderView__uget_logUtil(t_this), jgetf_FAILURE(OrderView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_OrderView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_orderHistoryNode = 0
~ temp t_l_node = 0
~ t_l_orderHistoryNode = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(t_this), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_orderHistoryNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_OrderView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_OrderView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_OrderView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderView__uget_logUtil(t_this), jgetf_EXCEPTION(OrderView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_OrderView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_OrderView__m_view_0_1(t_this, t_jrv)
=== function jh_OrderView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

