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
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
VAR OrderHistoryRequestHelper__sinit = 0
=== function OrderHistoryRequestHelper__clinit() ===
{ (OrderHistoryRequestHelper__sinit != 0):
    ~ return 0
}
~ OrderHistoryRequestHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function OrderHistoryRequestHelper__initFields(t_this) ===
~ OrderHistoryRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryRequestHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryRequestHelper__initFields(t_this)
~ OrderHistoryRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ OrderHistoryRequestHelper__clinit()
~ t_this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
~ OrderHistoryRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryRequestHelper__m_getFormData_0(t_this) ===
~ OrderHistoryRequestHelper__uset_id(t_this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(t_this), OrderData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryRequestHelper__uset_groupId(t_this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(t_this), ShippingMethodData__sget_GROUP()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryRequestHelper__uset_status(t_this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(t_this), OrderHistoryData__sget_STATUS()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryRequestHelper__m_setOrderStatus_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_OrderHistoryRequestHelper__m_setOrderStatus_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryRequestHelper__m_setOrderStatus_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_d1ecc14f63052c1c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_159770537b9fc14b()), t_l_e)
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
=== function jh_OrderHistoryRequestHelper__m_setOrderStatus_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
{ (jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0):
    { (jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(t_this)) != 0):
        ~ OrderHistoryRequestHelper__uset_status(t_this, OrderHistoryData__sget_SHIPPED())
    - else:
        ~ OrderHistoryRequestHelper__uset_status(t_this, OrderHistoryData__sget_PARTIALLYSHIPPED())
    }
}
~ t_l_success = jr_concat(jr_str(jls_8803a6da3450437e()), OrderHistoryRequestHelper__uget_status(t_this))
~ jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(t_this), OrderHistoryRequestHelper__uget_status(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(t_this), jr_str(jls_d9270b21bc22845b()), t_this, jr_str(jls_159770537b9fc14b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_OrderHistoryRequestHelper__m_setOrderStatus_0_1(t_this, t_jrv)
=== function jh_OrderHistoryRequestHelper__m_setOrderStatus_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryRequestHelper__m_setOrderStatus_1__pS(t_this, t_p_newStatus) ===
~ temp t_l_newStatus = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_l_newStatus = t_p_newStatus
~ t_jk = jh_OrderHistoryRequestHelper__m_setOrderStatus_1__pS_1(t_l_newStatus, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryRequestHelper__m_setOrderStatus_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_4528155bc5803f81())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_8ef9b53249043d3e()), t_l_e)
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
=== function jh_OrderHistoryRequestHelper__m_setOrderStatus_1__pS_1(ref t_l_newStatus, ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_orderHistory = 0
{ (t_l_newStatus == 0):
    ~ t_l_newStatus = OrderHistoryRequestHelper__uget_status(t_this)
}
~ t_l_success = jr_concat(jr_str(jls_8803a6da3450437e()), t_l_newStatus)
~ jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(t_this), t_l_newStatus)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(t_this), t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(t_this), jr_str(jls_d9270b21bc22845b()), t_this, jr_str(jls_159770537b9fc14b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_OrderHistoryRequestHelper__m_setOrderStatus_1__pS_1(t_l_newStatus, t_this, t_jrv)
=== function jh_OrderHistoryRequestHelper__m_setOrderStatus_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8803a6da3450437e 83,116,97,116,117,115,32,115,117,99,99,101,115,115,102,117,108,108,121,32,115,101,116,32,116,111,58,32
// jstr jls_d9270b21bc22845b 83,117,99,99,101,115,115
// jstr jls_159770537b9fc14b 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,41
// jstr jls_d1ecc14f63052c1c 70,97,105,108,101,100,32,116,111,32,115,101,116,32,111,114,100,101,114,32,115,116,97,116,117,115
// jstr jls_4528155bc5803f81 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,111,114,100,101,114,32,116,97,98,108,101
// jstr jls_8ef9b53249043d3e 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,110,101,119,83,116,97,116,117,115,41

