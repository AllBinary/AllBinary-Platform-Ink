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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
VAR OrderHistory__sinit = 0
=== function OrderHistory__clinit() ===
{ (OrderHistory__sinit != 0):
    ~ return 0
}
~ OrderHistory__sinit = 1
~ Order__clinit()
~ return 0
=== function OrderHistory__initFields(t_this) ===
~ return 0
=== function OrderHistory__init_1(t_this, t_p_basketInterface) ===
~ temp t_l_basketInterface = 0
~ t_l_basketInterface = t_p_basketInterface
~ Order__init_1(t_this, t_l_basketInterface)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__initFields(t_this)
~ return 0
=== function OrderHistory__new_1(t_p_basketInterface) ===
~ temp t_this = 0
~ OrderHistory__clinit()
~ t_this = jnew(jcid_OrderHistory, jsize_OrderHistory)
~ OrderHistory__init_1(t_this, t_p_basketInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistory__init_2(t_this, t_p_basketInterface, t_p_orderHistory) ===
~ temp t_l_basketInterface = 0
~ temp t_l_orderHistory = 0
~ t_l_basketInterface = t_p_basketInterface
~ t_l_orderHistory = t_p_orderHistory
~ Order__init_6(t_this, jm_getStoreName_0(t_l_orderHistory), t_l_basketInterface, jm_getId_0(t_l_orderHistory), jm_getShippingMethod_0(t_l_orderHistory), jm_getSpecial_0(t_l_orderHistory), jm_getPaymentMethod_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__initFields(t_this)
~ OrderHistory__uset_userName(t_this, jm_getUserName_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_shippingAddress(t_this, jm_getShippingAddress_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_billingAddress(t_this, jm_getBillingAddress_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_payment(t_this, jm_getPaymentInfo_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_shipDate(t_this, jm_getShipDate_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_orderDate(t_this, jm_getOrderDate_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_transDate(t_this, jm_getTransDate_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_cancelDate(t_this, jm_getCancelDate_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_status(t_this, jm_getStatus_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_subTotal(t_this, jm_getSubTotal_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_shippingCost(t_this, jm_getShippingCost_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_taxes(t_this, jm_getTaxes_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_total(t_this, jm_getTotal_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setUserComments_1__hO(t_this, jm_getUserComments_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setUserCancelComments_1__hO(t_this, jm_getUserCancelComments_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setStoreComments_1__hO(t_this, jm_getStoreComments_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setStoreCancelComments_1__hO(t_this, jm_getStoreCancelComments_0(t_l_orderHistory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistory__new_2(t_p_basketInterface, t_p_orderHistory) ===
~ temp t_this = 0
~ OrderHistory__clinit()
~ t_this = jnew(jcid_OrderHistory, jsize_OrderHistory)
~ OrderHistory__init_2(t_this, t_p_basketInterface, t_p_orderHistory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistory__init_b_2(t_this, t_p_basketInterface, t_p_orderHistoryHashMap) ===
~ temp t_l_basketInterface = 0
~ temp t_l_orderHistoryHashMap = 0
~ t_l_basketInterface = t_p_basketInterface
~ t_l_orderHistoryHashMap = t_p_orderHistoryHashMap
~ Order__init_6(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), t_l_basketInterface, jm_get_1__hS(t_l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(t_l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(t_l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(t_l_orderHistoryHashMap, PaymentData__sget_METHOD()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__initFields(t_this)
~ OrderHistory__uset_shippingAddress(t_this, StreetAddress__new_6(jm_get_1__hS(t_l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(t_l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(t_l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(t_l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(t_l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(t_l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_billingAddress(t_this, StreetAddress__new_6(jm_get_1__hS(t_l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(t_l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(t_l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(t_l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(t_l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(t_l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_payment(t_this, Payment__new_1(t_l_orderHistoryHashMap))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_userName(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_orderDate(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_shipDate(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_transDate(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_cancelDate(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_status(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_subTotal(t_this, Money__new_1(jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_total(t_this, Money__new_1(jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_shippingCost(t_this, Money__new_1(jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())))
{ (jexc != 0):
    ~ return 0
}
~ OrderHistory__uset_taxes(t_this, Money__new_1(jm_get_1__hS(t_l_orderHistoryHashMap, OrderHistoryData__sget_TAX())))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setUserComments_1__hO(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setUserCancelComments_1__hO(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setStoreComments_1__hO(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ Order__m_setStoreCancelComments_1__hO(t_this, jm_get_1__hS(t_l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistory__new_b_2(t_p_basketInterface, t_p_orderHistoryHashMap) ===
~ temp t_this = 0
~ OrderHistory__clinit()
~ t_this = jnew(jcid_OrderHistory, jsize_OrderHistory)
~ OrderHistory__init_b_2(t_this, t_p_basketInterface, t_p_orderHistoryHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistory__m_setUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_userName(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setDefaultShippingAddress_1__pO(t_this, t_p_shippingAddress) ===
~ temp t_l_shippingAddress = 0
~ t_l_shippingAddress = t_p_shippingAddress
~ OrderHistory__uset_shippingAddress(t_this, t_l_shippingAddress)
~ return 0
=== function OrderHistory__m_setBillingAddress_1__pO(t_this, t_p_billingAddress) ===
~ temp t_l_billingAddress = 0
~ t_l_billingAddress = t_p_billingAddress
~ OrderHistory__uset_billingAddress(t_this, t_l_billingAddress)
~ return 0
=== function OrderHistory__m_setPaymentInfo_1__pO(t_this, t_p_payment) ===
~ temp t_l_payment = 0
~ t_l_payment = t_p_payment
~ OrderHistory__uset_payment(t_this, t_l_payment)
~ return 0
=== function OrderHistory__m_setShipDate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_shipDate(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setOrderDate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_orderDate(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setTransDate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_transDate(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setCancelDate_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_cancelDate(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setStatus_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_status(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setSubTotal_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_subTotal(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setShippingCost_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_shippingCost(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setTaxes_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_taxes(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_setTotal_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistory__uset_total(t_this, t_l_value)
~ return 0
=== function OrderHistory__m_getUserName_0(t_this) ===
~ return OrderHistory__uget_userName(t_this)
~ return 0
=== function OrderHistory__m_getShippingAddress_0(t_this) ===
~ return OrderHistory__uget_shippingAddress(t_this)
~ return 0
=== function OrderHistory__m_getBillingAddress_0(t_this) ===
~ return OrderHistory__uget_billingAddress(t_this)
~ return 0
=== function OrderHistory__m_getPaymentInfo_0(t_this) ===
~ return OrderHistory__uget_payment(t_this)
~ return 0
=== function OrderHistory__m_getShipDate_0(t_this) ===
~ return OrderHistory__uget_shipDate(t_this)
~ return 0
=== function OrderHistory__m_getOrderDate_0(t_this) ===
~ return OrderHistory__uget_orderDate(t_this)
~ return 0
=== function OrderHistory__m_getTransDate_0(t_this) ===
~ return OrderHistory__uget_transDate(t_this)
~ return 0
=== function OrderHistory__m_getCancelDate_0(t_this) ===
~ return OrderHistory__uget_cancelDate(t_this)
~ return 0
=== function OrderHistory__m_getStatus_0(t_this) ===
~ return OrderHistory__uget_status(t_this)
~ return 0
=== function OrderHistory__m_getSubTotal_0(t_this) ===
~ return OrderHistory__uget_subTotal(t_this)
~ return 0
=== function OrderHistory__m_getShippingCost_0(t_this) ===
~ return OrderHistory__uget_shippingCost(t_this)
~ return 0
=== function OrderHistory__m_getTaxes_0(t_this) ===
~ return OrderHistory__uget_taxes(t_this)
~ return 0
=== function OrderHistory__m_getTotal_0(t_this) ===
~ return OrderHistory__uget_total(t_this)
~ return 0
=== function OrderHistory__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function OrderHistory__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_keySet = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_node = 0
~ temp t_l_billingAddressNode = 0
~ temp t_l_shippingAddressNode = 0
~ temp t_l_i = 0
~ temp t_jfirst_N77759 = false
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_node = jm_createElement_1__hS(t_l_document, OrderHistoryData__sget_ORDERHISTORY())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, Order__m_toXmlNode_1__hO(t_this, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_billingAddressNode = jm_createElement_1__hS(t_l_document, BillingAddressData__sget_BILLINGADDRESS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_billingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_billingAddress(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingAddressNode = jm_createElement_1__hS(t_l_document, ShippingAddressData__sget_SHIPPINGADDRESS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_shippingAddress(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_billingAddressNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_shippingAddressNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(OrderHistory__uget_payment(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N77759 = true
~ jh_OrderHistory__m_toXmlNode_1__pO_1(t_jfirst_N77759, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_OrderHistory__m_toXmlNode_1__pO_1(ref t_jfirst_N77759, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_hashMap, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
{ (not t_jfirst_N77759):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N77759 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_name = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderHistory__m_toXmlNode_1__pO_1(t_jfirst_N77759, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_node, t_l_document)
=== function OrderHistory__m_getPaymentMethod_0(t_this) ===
~ return Order__m_getPaymentMethod_0(t_this)
~ return 0

