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
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
VAR Order__sinit = 0
=== function Order__clinit() ===
{ (Order__sinit != 0):
    ~ return 0
}
~ Order__sinit = 1
~ Object__clinit()
~ return 0
=== function Order__initFields(t_this) ===
~ return 0
=== function Order__init_1(t_this, t_p_basket) ===
~ temp t_l_basket = 0
~ t_l_basket = t_p_basket
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Order__initFields(t_this)
~ Order__uset_basket(t_this, t_l_basket)
~ Order__uset_id(t_this, 0)
~ Order__uset_shippingType(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Order__new_1(t_p_basket) ===
~ temp t_this = 0
~ Order__clinit()
~ t_this = jnew(jcid_Order, jsize_Order)
~ Order__init_1(t_this, t_p_basket)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Order__init_6(t_this, t_p_storeName, t_p_basket, t_p_id, t_p_shippingType, t_p_special, t_p_paymentMethod) ===
~ temp t_l_storeName = 0
~ temp t_l_basket = 0
~ temp t_l_id = 0
~ temp t_l_shippingType = 0
~ temp t_l_special = 0
~ temp t_l_paymentMethod = 0
~ t_l_storeName = t_p_storeName
~ t_l_basket = t_p_basket
~ t_l_id = t_p_id
~ t_l_shippingType = t_p_shippingType
~ t_l_special = t_p_special
~ t_l_paymentMethod = t_p_paymentMethod
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Order__initFields(t_this)
~ Order__uset_storeName(t_this, t_l_storeName)
~ Order__uset_basket(t_this, t_l_basket)
~ Order__uset_id(t_this, t_l_id)
~ Order__uset_shippingType(t_this, t_l_shippingType)
~ Order__uset_special(t_this, t_l_special)
~ Order__uset_paymentMethod(t_this, t_l_paymentMethod)
~ return 0
=== function Order__new_6(t_p_storeName, t_p_basket, t_p_id, t_p_shippingType, t_p_special, t_p_paymentMethod) ===
~ temp t_this = 0
~ Order__clinit()
~ t_this = jnew(jcid_Order, jsize_Order)
~ Order__init_6(t_this, t_p_storeName, t_p_basket, t_p_id, t_p_shippingType, t_p_special, t_p_paymentMethod)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Order__m_isIdValid_0(t_this) ===
{ jh_Order__m_isIdValid_0_4(t_this):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_Order__m_isIdValid_0_1(ref t_this) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)
=== function jh_Order__m_isIdValid_0_3(ref t_this) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)
=== function jh_Order__m_isIdValid_0_2(ref t_this) ===
{ jh_Order__m_isIdValid_0_3(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(t_this)) > OrderHistoryData__sget_MAXIDLEN())
=== function jh_Order__m_isIdValid_0_5(ref t_this) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)
=== function jh_Order__m_isIdValid_0_7(ref t_this) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)
=== function jh_Order__m_isIdValid_0_6(ref t_this) ===
{ jh_Order__m_isIdValid_0_7(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(t_this)) > OrderHistoryData__sget_MAXIDLEN())
=== function jh_Order__m_isIdValid_0_4(ref t_this) ===
{ jh_Order__m_isIdValid_0_6(t_this):
    ~ return true
}
~ return (jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(t_this)) == 0)
=== function Order__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function Order__m_getIdValidationInfo_0(t_this) ===
~ temp t_l_EMPTY_STRING = 0
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ jh_Order__m_getIdValidationInfo_0_4(t_this, t_l_EMPTY_STRING):
    ~ return jr_concat(jr_concat(jr_str(jls_53361fcf0701ad7c()), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(jls_4d653f82dda1d7ee()))
}
~ return t_l_EMPTY_STRING
~ return 0
=== function jh_Order__m_getIdValidationInfo_0_1(ref t_this, ref t_l_EMPTY_STRING) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), t_l_EMPTY_STRING) == 0)
=== function jh_Order__m_getIdValidationInfo_0_3(ref t_this, ref t_l_EMPTY_STRING) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), t_l_EMPTY_STRING) == 0)
=== function jh_Order__m_getIdValidationInfo_0_2(ref t_this, ref t_l_EMPTY_STRING) ===
{ jh_Order__m_getIdValidationInfo_0_3(t_this, t_l_EMPTY_STRING):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(t_this)) > OrderHistoryData__sget_MAXIDLEN())
=== function jh_Order__m_getIdValidationInfo_0_5(ref t_this, ref t_l_EMPTY_STRING) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), t_l_EMPTY_STRING) == 0)
=== function jh_Order__m_getIdValidationInfo_0_7(ref t_this, ref t_l_EMPTY_STRING) ===
{ (jm_getId_0(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getId_0(t_this), t_l_EMPTY_STRING) == 0)
=== function jh_Order__m_getIdValidationInfo_0_6(ref t_this, ref t_l_EMPTY_STRING) ===
{ jh_Order__m_getIdValidationInfo_0_7(t_this, t_l_EMPTY_STRING):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(t_this)) > OrderHistoryData__sget_MAXIDLEN())
=== function jh_Order__m_getIdValidationInfo_0_4(ref t_this, ref t_l_EMPTY_STRING) ===
{ jh_Order__m_getIdValidationInfo_0_6(t_this, t_l_EMPTY_STRING):
    ~ return true
}
~ return (jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(t_this)) == 0)
=== function Order__m_setShippingMethod_1__pS(t_this, t_p_shippingType) ===
~ temp t_l_shippingType = 0
~ t_l_shippingType = t_p_shippingType
~ Order__uset_shippingType(t_this, t_l_shippingType)
~ return 0
=== function Order__m_setPaymentMethod_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_paymentMethod(t_this, t_l_value)
~ return 0
=== function Order__m_setSpecial_1__pS(t_this, t_p_special) ===
~ temp t_l_special = 0
~ t_l_special = t_p_special
~ Order__uset_special(t_this, t_l_special)
~ return 0
=== function Order__m_setId_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_id(t_this, t_l_value)
~ return 0
=== function Order__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_storeName(t_this, t_l_value)
~ return 0
=== function Order__m_setUserComments_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_userComment(t_this, t_l_value)
~ return 0
=== function Order__m_setUserCancelComments_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_userCancelComment(t_this, t_l_value)
~ return 0
=== function Order__m_setStoreComments_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_storeComment(t_this, t_l_value)
~ return 0
=== function Order__m_setStoreCancelComments_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Order__uset_storeCancelComment(t_this, t_l_value)
~ return 0
=== function Order__m_getBasket_0(t_this) ===
~ return Order__uget_basket(t_this)
~ return 0
=== function Order__m_getShippingMethod_0(t_this) ===
~ return Order__uget_shippingType(t_this)
~ return 0
=== function Order__m_getPaymentMethod_0(t_this) ===
~ return Order__uget_paymentMethod(t_this)
~ return 0
=== function Order__m_getSpecial_0(t_this) ===
~ return Order__uget_special(t_this)
~ return 0
=== function Order__m_getId_0(t_this) ===
~ return Order__uget_id(t_this)
~ return 0
=== function Order__m_getStoreName_0(t_this) ===
~ return Order__uget_storeName(t_this)
~ return 0
=== function Order__m_getUserComments_0(t_this) ===
~ return Order__uget_userComment(t_this)
~ return 0
=== function Order__m_getUserCancelComments_0(t_this) ===
~ return Order__uget_userCancelComment(t_this)
~ return 0
=== function Order__m_getStoreComments_0(t_this) ===
~ return Order__uget_storeComment(t_this)
~ return 0
=== function Order__m_getStoreCancelComments_0(t_this) ===
~ return Order__uget_storeCancelComment(t_this)
~ return 0
=== function Order__m_reviewOrder_1__pS(t_this, t_p_paymentMethod) ===
~ temp t_l_paymentMethod = 0
~ t_l_paymentMethod = t_p_paymentMethod
~ return jr_str(jls_0f92cea38c7b37a8())
~ return 0
=== function Order__m_viewOrder_1__pS(t_this, t_p_paymentMethod) ===
~ temp t_l_paymentMethod = 0
~ t_l_paymentMethod = t_p_paymentMethod
~ return jr_str(jls_d7f055d1c833dc96())
~ return 0
=== function Order__m_emailOrder_3__pSSO(t_this, t_p_userName, t_p_paymentMethod, t_p_storeFrontInterface) ===
~ temp t_l_userName = 0
~ temp t_l_paymentMethod = 0
~ temp t_l_storeFrontInterface = 0
~ t_l_userName = t_p_userName
~ t_l_paymentMethod = t_p_paymentMethod
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ return jr_str(jls_f79f2be294e304ab())
~ return 0
=== function Order__m_toHashMapOrder_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderData__sget_ID(), Order__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function Order__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_keySet = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_node = 0
~ temp t_l_i = 0
~ temp t_jfirst_N73811 = false
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMapOrder_0(t_this)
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
~ t_l_node = jm_createElement_1__hS(t_l_document, OrderData__sget_ORDER())
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N73811 = true
~ jh_Order__m_toXmlNode_1__pO_1(t_jfirst_N73811, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_Order__m_toXmlNode_1__pO_1(ref t_jfirst_N73811, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_hashMap, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
{ (not t_jfirst_N73811):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N73811 = false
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
~ return jh_Order__m_toXmlNode_1__pO_1(t_jfirst_N73811, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_node, t_l_document)
// jstr jls_53361fcf0701ad7c 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,111,114,100,101,114,32,73,100,32,60,32
// jstr jls_4d653f82dda1d7ee 32,100,105,103,105,116,115,32,105,110,32,108,101,110,103,116,104,46,60,98,114,62
// jstr jls_0f92cea38c7b37a8 67,114,101,97,116,101,32,121,111,117,114,32,111,119,110,32,79,114,100,101,114,46,114,101,118,105,101,119,79,114,100,101,114
// jstr jls_d7f055d1c833dc96 67,114,101,97,116,101,32,121,111,117,114,32,111,119,110,32,79,114,100,101,114,46,118,105,101,119,79,114,100,101,114
// jstr jls_f79f2be294e304ab 67,114,101,97,116,101,32,121,111,117,114,32,111,119,110,32,79,114,100,101,114,46,101,109,97,105,108,79,114,100,101,114

