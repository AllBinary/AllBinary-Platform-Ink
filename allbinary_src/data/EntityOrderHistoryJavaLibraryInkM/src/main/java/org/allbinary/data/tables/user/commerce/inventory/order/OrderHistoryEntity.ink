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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
VAR OrderHistoryEntity__sinit = 0
=== function OrderHistoryEntity__clinit() ===
{ (OrderHistoryEntity__sinit != 0):
    ~ return 0
}
~ OrderHistoryEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function OrderHistoryEntity__initFields(t_this) ===
~ OrderHistoryEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryEntity__uset_tableName(t_this, jr_str(jls_eabf304697e018bc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, HistoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, OrderHistoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryEntity__new_0() ===
~ temp t_this = 0
~ OrderHistoryEntity__clinit()
~ t_this = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
~ OrderHistoryEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryEntity__m_insert_2__pSO(t_this, t_p_userName, t_p_order) ===
~ temp t_l_userName = 0
~ temp t_l_order = 0
~ temp t_l_vector = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_order = t_p_order
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_OrderHistoryEntity__m_insert_2__pSO_1(t_l_userName, t_l_order, t_l_vector, t_this)
{ jh_OrderHistoryEntity__m_insert_2__pSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_00d2012dcf790585()), jr_strOf(t_l_vector)), t_this, OrderHistoryEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryEntity__m_insert_2__pSO_1(ref t_l_userName, ref t_l_order, ref t_l_vector, ref t_this) ===
~ temp t_l_paymentInterface = 0
~ temp t_l_billingAddress = 0
~ temp t_l_shippingAddress = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_shippingInterface = 0
~ temp t_l_shippingCost = 0
~ temp t_l_basketInterface = 0
~ temp t_l_subTotal = 0
~ temp t_l_taxRate = 0
~ temp t_l_tax = 0
~ temp t_l_total = 0
~ temp t_l_empty = 0
~ temp t_l_ZERO = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ temp t_l_random = 0
~ t_l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(t_l_userName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(t_l_userName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2(t_l_abeClientInformation, t_l_storeFrontInterface), jm_getShippingMethod_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingCost = jm_getCost_1__hO(t_l_shippingInterface, t_l_order)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basketInterface = jm_getBasket_0(t_l_order)
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotal = jm_getSubTotal_0(t_l_basketInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_storeFrontInterface), t_l_shippingAddress, t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tax = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_total, jm_toString_0(t_l_shippingCost))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_total, jm_toString_0(t_l_subTotal))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_tax, jm_toString_0(t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ jm_multiply_1__hO(t_l_tax, t_l_taxRate)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_total, jm_toString_0(t_l_tax))
{ (jexc != 0):
    ~ return 0
}
~ t_l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getId_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getStoreName_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, OrderHistoryData__sget_PREPROCESSING())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getPaymentMethod_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_paymentInterface != 0):
    ~ jm_add_1__hS(t_l_vector, jm_getName_0(t_l_paymentInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getType_0(t_l_paymentInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_vector, jm_getExpiration_0(t_l_paymentInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(t_l_random), jm_getNumber_0(t_l_paymentInterface)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_toString_0(Integer__new_1(t_l_random)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_ZERO)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_billingAddress != 0):
    ~ jm_add_1__hS(t_l_vector, jm_getName_0(t_l_billingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getStreet_0(t_l_billingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getCity_0(t_l_billingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getState_0(t_l_billingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getCode_0(t_l_billingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getCountry_0(t_l_billingAddress))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_shippingAddress != 0):
    ~ jm_add_1__hS(t_l_vector, jm_getName_0(t_l_shippingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getStreet_0(t_l_shippingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getCity_0(t_l_shippingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getState_0(t_l_shippingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getCode_0(t_l_shippingAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, jm_getCountry_0(t_l_shippingAddress))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_vector, t_l_empty)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hS(t_l_vector, jm_getShippingMethod_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(t_l_subTotal))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(t_l_shippingCost))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(t_l_tax))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getSpecial_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getUserComments_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getUserCancelComments_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getStoreComments_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getStoreCancelComments_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(t_this, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(t_this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(t_this)), t_this, OrderHistoryEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OrderHistoryEntity__m_insert_2__pSO_1(t_l_userName, t_l_order, t_l_vector, t_this)
=== function jh_OrderHistoryEntity__m_insert_2__pSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_OrderHistoryEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_OrderHistoryEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(t_this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(t_this)), t_this, OrderHistoryEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(t_this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(t_this)), t_this, OrderHistoryEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OrderHistoryEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_OrderHistoryEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryEntity__m_setStatus_2__pSS(t_this, t_p_orderId, t_p_status) ===
~ temp t_l_orderId = 0
~ temp t_l_status = 0
~ temp t_l_e = 0
~ t_l_orderId = t_p_orderId
~ t_l_status = t_p_status
~ jh_OrderHistoryEntity__m_setStatus_2__pSS_1(t_l_status, t_this, t_l_orderId)
{ jh_OrderHistoryEntity__m_setStatus_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(t_this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_8f0592746214c4f6()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryEntity__m_setStatus_2__pSS_1(ref t_l_status, ref t_this, ref t_l_orderId) ===
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ temp t_l_updateHashMap = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateHashMap, OrderHistoryData__sget_STATUS(), t_l_status)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_CANCELLED()) == 0):
    ~ jm_put_2__hSS(t_l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), t_l_time)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_SHIPPED()) == 0):
        ~ jm_put_2__hSS(t_l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), t_l_time)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ AbSqlBean__m_updateWhere_3__hSSO(t_this, OrderData__sget_ID(), t_l_orderId, t_l_updateHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderHistoryEntity__m_setStatus_2__pSS_1(t_l_status, t_this, t_l_orderId)
=== function jh_OrderHistoryEntity__m_setStatus_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryEntity__m_setPaymentMethod_2__pSS(t_this, t_p_orderId, t_p_paymentMethod) ===
~ temp t_l_orderId = 0
~ temp t_l_paymentMethod = 0
~ temp t_l_e = 0
~ t_l_orderId = t_p_orderId
~ t_l_paymentMethod = t_p_paymentMethod
~ jh_OrderHistoryEntity__m_setPaymentMethod_2__pSS_1(t_l_paymentMethod, t_this, t_l_orderId)
{ jh_OrderHistoryEntity__m_setPaymentMethod_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(t_this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_2ab75a338c11a681()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryEntity__m_setPaymentMethod_2__pSS_1(ref t_l_paymentMethod, ref t_this, ref t_l_orderId) ===
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ temp t_l_updateHashMap = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateHashMap, PaymentData__sget_METHOD(), t_l_paymentMethod)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_updateWhere_3__hSSO(t_this, OrderData__sget_ID(), t_l_orderId, t_l_updateHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderHistoryEntity__m_setPaymentMethod_2__pSS_1(t_l_paymentMethod, t_this, t_l_orderId)
=== function jh_OrderHistoryEntity__m_setPaymentMethod_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryEntity__m_getStoreOrders_1__pO(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_orderReviewVector = 0
~ temp t_l_whereHashMap = 0
~ temp t_l_orderHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N86272 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_orderReviewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_whereHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_orderHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N86272 = true
~ jh_OrderHistoryEntity__m_getStoreOrders_1__pO_1(t_jfirst_N86272, t_l_i, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_orderReviewVector
~ return 0
=== function jh_OrderHistoryEntity__m_getStoreOrders_1__pO_1(ref t_jfirst_N86272, ref t_l_i, ref t_l_size, ref t_l_orderHashMapVector, ref t_l_orderReviewVector) ===
~ temp t_l_orderReviewHashMap = 0
~ temp t_l_orderReview = 0
{ (not t_jfirst_N86272):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N86272 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_orderReviewHashMap = jm_get_1__hI(t_l_orderHashMapVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReview = OrderHistory__new_2(Basket__new_0(), t_l_orderReviewHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_orderReviewVector, t_l_orderReview)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderHistoryEntity__m_getStoreOrders_1__pO_1(t_jfirst_N86272, t_l_i, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
=== function OrderHistoryEntity__m_getOrders_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ temp t_l_orderReviewVector = 0
~ temp t_l_whereHashMap = 0
~ temp t_l_orderHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N86814 = false
~ t_l_userName = t_p_userName
~ t_l_orderReviewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, UserData__sget_USERNAME(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_whereHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_orderHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N86814 = true
~ jh_OrderHistoryEntity__m_getOrders_1__pS_1(t_jfirst_N86814, t_l_index, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_orderReviewVector
~ return 0
=== function jh_OrderHistoryEntity__m_getOrders_1__pS_1(ref t_jfirst_N86814, ref t_l_index, ref t_l_size, ref t_l_orderHashMapVector, ref t_l_orderReviewVector) ===
~ temp t_l_orderReviewHashMap = 0
~ temp t_l_orderReview = 0
{ (not t_jfirst_N86814):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N86814 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderReviewHashMap = jm_get_1__hI(t_l_orderHashMapVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReview = OrderHistory__new_2(Basket__new_0(), t_l_orderReviewHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_orderReviewVector, t_l_orderReview)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderHistoryEntity__m_getOrders_1__pS_1(t_jfirst_N86814, t_l_index, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
=== function OrderHistoryEntity__m_getOrders_3__pSSS(t_this, t_p_status, t_p_fromDate, t_p_toDate) ===
~ temp t_l_status = 0
~ temp t_l_fromDate = 0
~ temp t_l_toDate = 0
~ temp t_l_orderReviewVector = 0
~ temp t_l_whereHashMap = 0
~ temp t_l_orderHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N87384 = false
~ t_l_status = t_p_status
~ t_l_fromDate = t_p_fromDate
~ t_l_toDate = t_p_toDate
~ t_l_orderReviewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, OrderHistoryData__sget_STATUS(), t_l_status)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(t_this, t_l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), t_l_fromDate, t_l_toDate)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_orderHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N87384 = true
~ jh_OrderHistoryEntity__m_getOrders_3__pSSS_1(t_jfirst_N87384, t_l_index, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_orderReviewVector
~ return 0
=== function jh_OrderHistoryEntity__m_getOrders_3__pSSS_1(ref t_jfirst_N87384, ref t_l_index, ref t_l_size, ref t_l_orderHashMapVector, ref t_l_orderReviewVector) ===
~ temp t_l_orderReviewHashMap = 0
~ temp t_l_orderReview = 0
{ (not t_jfirst_N87384):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N87384 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderReviewHashMap = jm_get_1__hI(t_l_orderHashMapVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReview = OrderHistory__new_2(Basket__new_0(), t_l_orderReviewHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_orderReviewVector, t_l_orderReview)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderHistoryEntity__m_getOrders_3__pSSS_1(t_jfirst_N87384, t_l_index, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
=== function OrderHistoryEntity__m_getOrders_2__pSS(t_this, t_p_fromDate, t_p_toDate) ===
~ temp t_l_fromDate = 0
~ temp t_l_toDate = 0
~ temp t_l_orderReviewVector = 0
~ temp t_l_orderHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N87882 = false
~ t_l_fromDate = t_p_fromDate
~ t_l_toDate = t_p_toDate
~ t_l_orderReviewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS(t_this, OrderHistoryData__sget_ORDERDATE(), t_l_fromDate, t_l_toDate)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_orderHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N87882 = true
~ jh_OrderHistoryEntity__m_getOrders_2__pSS_1(t_jfirst_N87882, t_l_index, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_orderReviewVector
~ return 0
=== function jh_OrderHistoryEntity__m_getOrders_2__pSS_1(ref t_jfirst_N87882, ref t_l_index, ref t_l_size, ref t_l_orderHashMapVector, ref t_l_orderReviewVector) ===
~ temp t_l_orderReviewHashMap = 0
~ temp t_l_orderReview = 0
{ (not t_jfirst_N87882):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N87882 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderReviewHashMap = jm_get_1__hI(t_l_orderHashMapVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReview = OrderHistory__new_2(Basket__new_0(), t_l_orderReviewHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_orderReviewVector, t_l_orderReview)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderHistoryEntity__m_getOrders_2__pSS_1(t_jfirst_N87882, t_l_index, t_l_size, t_l_orderHashMapVector, t_l_orderReviewVector)
=== function OrderHistoryEntity__m_getOrder_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_whereHashMap = 0
~ temp t_l_orderReviewHashMap = 0
~ temp t_l_orderHistory = 0
~ t_l_id = t_p_id
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, OrderData__sget_ID(), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_whereHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_orderReviewHashMap != 0):
    ~ t_l_orderHistory = OrderHistory__new_2(Basket__new_0(), t_l_orderReviewHashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_orderHistory
- else:
    ~ return 0
}
~ return 0
=== function OrderHistoryEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_entryData = 0
~ temp t_l_stringBuffer = 0
~ t_l_entryData = EntryData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_857ad91c7854f516()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2ec82bbf5d683241()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderData__sget_ID())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_STATUS())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentData__sget_METHOD())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_da8ecf321a8259ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentData__sget_TYPE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_da8ecf321a8259ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentData__sget_EXPIRATION())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_da8ecf321a8259ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentData__sget_NUMBER())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_da8ecf321a8259ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ENCRYPTION(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BillingAddressData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BillingAddressData__sget_STREET())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BillingAddressData__sget_CITY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BillingAddressData__sget_STATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BillingAddressData__sget_CODE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BillingAddressData__sget_COUNTRY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_STREET())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_CITY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_STATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_CODE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_COUNTRY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingMethodData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, OrderHistoryData__sget_TAX())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_TOTAL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPECIAL(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_da8ecf321a8259ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderData__sget_STORECOMMENT())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ded5a9c7f6a3a60f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d8643b5a47b75e28()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function OrderHistoryEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function OrderHistoryEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function OrderHistoryEntity__m_update_2__pOO(t_this, t_p_whereHashMap, t_p_orderHashMap) ===
~ temp t_l_whereHashMap = 0
~ temp t_l_orderHashMap = 0
~ temp t_l_e = 0
~ t_l_whereHashMap = t_p_whereHashMap
~ t_l_orderHashMap = t_p_orderHashMap
~ jh_OrderHistoryEntity__m_update_2__pOO_1(t_this, t_l_whereHashMap, t_l_orderHashMap)
{ jh_OrderHistoryEntity__m_update_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryEntity__m_update_2__pOO_1(ref t_this, ref t_l_whereHashMap, ref t_l_orderHashMap) ===
~ OrderHistoryEntity__u_updateWhere_2__hOO(t_this, t_l_whereHashMap, t_l_orderHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderHistoryEntity__m_update_2__pOO_1(t_this, t_l_whereHashMap, t_l_orderHashMap)
=== function jh_OrderHistoryEntity__m_update_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_eabf304697e018bc 111,114,100,101,114,104,105,115,116,111,114,121
// jstr jls_00d2012dcf790585 67,111,109,109,97,110,100,32,70,97,105,108,101,100,58,32
// jstr jls_8f0592746214c4f6 115,101,116,83,116,97,116,117,115
// jstr jls_2ab75a338c11a681 115,101,116,80,97,121,109,101,110,116,77,101,116,104,111,100
// jstr jls_857ad91c7854f516 67,82,69,65,84,69,32,84,65,66,76,69,32
// jstr jls_2ec82bbf5d683241 32,40
// jstr jls_d79987e83ac946a7 32,66,73,71,73,78,84,40,49,57,41,32,85,78,83,73,71,78,69,68,32,44
// jstr jls_da8ecf321a8259ac 32,86,65,82,67,72,65,82,40,50,53,53,41,32,44
// jstr jls_ded5a9c7f6a3a60f 80,82,73,77,65,82,89,32,75,69,89,40
// jstr jls_d8643b5a47b75e28 41,32,41

