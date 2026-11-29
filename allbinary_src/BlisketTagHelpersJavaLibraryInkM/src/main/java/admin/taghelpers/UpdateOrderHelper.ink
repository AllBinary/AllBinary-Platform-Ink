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
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
VAR UpdateOrderHelper__sinit = 0
=== function UpdateOrderHelper__clinit() ===
{ (UpdateOrderHelper__sinit != 0):
    ~ return 0
}
~ UpdateOrderHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function UpdateOrderHelper__initFields(t_this) ===
~ UpdateOrderHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpdateOrderHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__initFields(t_this)
~ UpdateOrderHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpdateOrderHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ UpdateOrderHelper__clinit()
~ t_this = jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper)
~ UpdateOrderHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpdateOrderHelper__m_getFormData_0(t_this) ===
~ UpdateOrderHelper__uset_entryId(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), jgetf_ID(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_orderId(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_userName(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_storeName(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shipDate(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_SHIPPEDDATE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_orderDate(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_ORDERDATE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_transDate(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_TRANSDATE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_cancelDate(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_CANCELDATE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_status(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_STATUS()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_paymentMethod(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), PaymentData__sget_METHOD()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_name(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), PaymentData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_type(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), PaymentData__sget_TYPE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_expiration(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), PaymentData__sget_EXPIRATION()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_number(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), PaymentData__sget_NUMBER()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_encryption(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_billingName(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), BillingAddressData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_billingStreet(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), BillingAddressData__sget_STREET()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_billingCity(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), BillingAddressData__sget_CITY()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_billingState(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), BillingAddressData__sget_STATE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_billingCode(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), BillingAddressData__sget_CODE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_billingCountry(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), BillingAddressData__sget_COUNTRY()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingName(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingAddressData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingStreet(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingAddressData__sget_STREET()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingCity(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingAddressData__sget_CITY()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingState(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingAddressData__sget_STATE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingCode(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingAddressData__sget_CODE()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingCountry(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingAddressData__sget_COUNTRY()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingMethodName(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), ShippingMethodData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_subTotal(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_SUBTOTAL()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_shippingCost(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_SHIPPINGCOST()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_tax(t_this, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_TAX()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_total(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderHistoryData__sget_TOTAL()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_special(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), jgetf_SPECIAL(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_userComment(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderData__sget_CUSTOMERCOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_userCancelComment(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderData__sget_CUSTOMERCANCELCOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_storeComment(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderData__sget_STORECOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ UpdateOrderHelper__uset_storeCancelComment(t_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(t_this), OrderData__sget_STORECANCELCOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpdateOrderHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UpdateOrderHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UpdateOrderHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8134e75b32a33a28())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_UpdateOrderHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_orderHashMap = 0
~ temp t_l_whereHashMap = 0
~ t_l_success = jr_str(jls_bb5b36f561fac4a2())
~ t_l_orderHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUS(t_l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hOO(OrderHistoryEntityFactory__s_getInstance_0(), t_l_whereHashMap, t_l_orderHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_UpdateOrderHelper__m_update_0_1(t_this, t_jrv)
=== function jh_UpdateOrderHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_bb5b36f561fac4a2 83,117,99,99,101,115,115,102,117,108,32,117,112,100,97,116,101
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_8134e75b32a33a28 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,111,114,100,101,114,32,116,97,98,108,101

