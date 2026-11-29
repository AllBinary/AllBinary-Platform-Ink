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
// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
VAR OrderHistoryHelper__sinit = 0
=== function OrderHistoryHelper__clinit() ===
{ (OrderHistoryHelper__sinit != 0):
    ~ return 0
}
~ OrderHistoryHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function OrderHistoryHelper__initFields(t_this) ===
~ OrderHistoryHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryHelper__initFields(t_this)
~ OrderHistoryHelper__uset_propertiesHashMap(t_this, t_l_propertiesHashMap)
~ OrderHistoryHelper__uset_pageContext(t_this, t_l_pageContext)
~ OrderHistoryHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryHelper__uset_newStatus(t_this, jm_get_1__hS(t_l_propertiesHashMap, OrderHistoryData__sget_STATUS()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ OrderHistoryHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ OrderHistoryHelper__clinit()
~ t_this = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
~ OrderHistoryHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryHelper__m_getFormData_0(t_this) ===
~ OrderHistoryHelper__uset_id(t_this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(t_this), OrderData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryHelper__uset_groupId(t_this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(t_this), ShippingMethodData__sget_GROUP()))
{ (jexc != 0):
    ~ return 0
}
{ (OrderHistoryHelper__uget_newStatus(t_this) == 0):
    ~ OrderHistoryHelper__uset_newStatus(t_this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(t_this), OrderHistoryData__sget_STATUS()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OrderHistoryHelper__m_setOrderStatus_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_OrderHistoryHelper__m_setOrderStatus_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryHelper__m_setOrderStatus_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_d1ecc14f63052c1c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(t_this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_159770537b9fc14b()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_concat(jr_concat(t_l_error, jr_str(jls_c34dabbfc423c0d8())), jr_str(jls_0dea0d0db4adc6e3())), jr_strOf(t_l_e)), jr_str(jls_c34dabbfc423c0d8()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryHelper__m_setOrderStatus_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_orderReviewInterface = 0
~ temp t_l_status = 0
~ temp t_l_orderHistoryEntityInterface = 0
~ t_l_success = jr_concat(jr_str(jls_8803a6da3450437e()), OrderHistoryHelper__uget_status(t_this))
~ t_l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_status = jm_getStatus_0(t_l_orderReviewInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_CANCELLED()) == 0):
    ~ t_jrv = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), OrderHistoryHelper__uget_id(t_this)), jr_str(jls_84b74d4aca66bcd6()))
    ~ return 2
- else:
    { (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_SHIPPED()) == 0):
        ~ t_jrv = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), OrderHistoryHelper__uget_id(t_this)), jr_str(jls_22988a805711d3a8()))
        ~ return 2
    - else:
        { (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_PREPROCESSING()) == 0):
            ~ t_jrv = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), OrderHistoryHelper__uget_id(t_this)), jr_str(jls_44d93f7009b5ef20()))
            ~ return 2
        - else:
            { (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0):
                ~ t_jrv = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), OrderHistoryHelper__uget_id(t_this)), jr_str(jls_0300dac5ab1a6120()))
                ~ return 2
            - else:
                { (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_PROCESSING()) == 0):
                    ~ t_l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setStatus_2__hSS(t_l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(t_this), OrderHistoryHelper__uget_newStatus(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ t_jrv = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), OrderHistoryHelper__uget_id(t_this)), jr_str(jls_44d93f7009b5ef20()))
                    ~ return 2
                }
            }
        }
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_159770537b9fc14b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_str(jls_2d89b32d8c4316c0())
~ return 2
~ return 0
~ return jh_OrderHistoryHelper__m_setOrderStatus_0_1(t_this, t_jrv)
=== function jh_OrderHistoryHelper__m_setOrderStatus_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8803a6da3450437e 83,116,97,116,117,115,32,115,117,99,99,101,115,115,102,117,108,108,121,32,115,101,116,32,116,111,58,32
// jstr jls_f33a4d330e64aa2d 79,114,100,101,114,32
// jstr jls_84b74d4aca66bcd6 32,65,108,114,101,97,100,121,32,67,97,110,99,101,108,108,101,100,60,98,114,47,62
// jstr jls_22988a805711d3a8 32,65,108,114,101,97,100,121,32,83,104,105,112,112,101,100,46,32,89,111,117,32,99,97,110,39,116,32,99,97,110,99,101,108,32,97,32,115,104,105,112,112,101,100,32,111,114,100,101,114,46,60,98,114,47,62
// jstr jls_44d93f7009b5ef20 32,104,97,115,32,98,101,101,110,32,99,97,110,99,101,108,108,101,100,46,60,98,114,47,62
// jstr jls_0300dac5ab1a6120 32,80,97,114,116,105,97,108,108,121,32,83,104,105,112,112,101,100,46,32,89,111,117,32,99,97,110,32,99,97,110,99,101,108,32,117,110,115,104,105,112,112,101,100,32,105,116,101,109,115,44,32,98,117,116,32,110,111,116,32,116,104,101,32,119,104,111,108,101,32,111,114,100,101,114,46,60,98,114,47,62
// jstr jls_159770537b9fc14b 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,41
// jstr jls_2d89b32d8c4316c0 69,114,114,111,114,32,83,101,116,116,105,110,103,32,79,114,100,101,114,32,83,116,97,116,117,115
// jstr jls_d1ecc14f63052c1c 70,97,105,108,101,100,32,116,111,32,115,101,116,32,111,114,100,101,114,32,115,116,97,116,117,115
// jstr jls_c34dabbfc423c0d8 60,98,114,47,62
// jstr jls_0dea0d0db4adc6e3 69,120,99,101,112,116,105,111,110,58,32

