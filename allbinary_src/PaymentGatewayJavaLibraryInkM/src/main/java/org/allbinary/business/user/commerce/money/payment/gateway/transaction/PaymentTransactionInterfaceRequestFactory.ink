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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
VAR PaymentTransactionInterfaceRequestFactory__sinit = 0
VAR PaymentTransactionInterfaceRequestFactory__sv_instance = 0
=== function PaymentTransactionInterfaceRequestFactory__sget_instance() ===
~ PaymentTransactionInterfaceRequestFactory__clinit()
~ return PaymentTransactionInterfaceRequestFactory__sv_instance
=== function PaymentTransactionInterfaceRequestFactory__sset_instance(t_v) ===
~ PaymentTransactionInterfaceRequestFactory__clinit()
~ PaymentTransactionInterfaceRequestFactory__sv_instance = t_v
~ return t_v
=== function PaymentTransactionInterfaceRequestFactory__clinit() ===
{ (PaymentTransactionInterfaceRequestFactory__sinit != 0):
    ~ return 0
}
~ PaymentTransactionInterfaceRequestFactory__sinit = 1
~ Object__clinit()
~ PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
~ return 0
=== function PaymentTransactionInterfaceRequestFactory__initFields(t_this) ===
~ PaymentTransactionInterfaceRequestFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionInterfaceRequestFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTransactionInterfaceRequestFactory__s_getInstance_0() ===
~ PaymentTransactionInterfaceRequestFactory__clinit()
~ return PaymentTransactionInterfaceRequestFactory__sget_instance()
~ return 0
=== function PaymentTransactionInterfaceRequestFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionInterfaceRequestFactory__initFields(t_this)
~ return 0
=== function PaymentTransactionInterfaceRequestFactory__new_0() ===
~ temp t_this = 0
~ PaymentTransactionInterfaceRequestFactory__clinit()
~ t_this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
~ PaymentTransactionInterfaceRequestFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_jk = jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_1(t_l_transformInfoInterface, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_8fe147c8a314b6c6()), t_l_e)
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
=== function jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_2(ref t_l_command) ===
{ (t_l_command != 0):
    ~ return (jm_compareTo_1__hS(t_l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)
}
~ return false
=== function jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_1(ref t_l_transformInfoInterface, ref t_this, ref t_jrv) ===
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_pageContext = 0
~ temp t_l_httpServletRequest = 0
~ temp t_l_command = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_order = 0
~ temp t_l_orderId = 0
~ temp t_l_orderHistoryEntityInterface = 0
~ temp t_l_orderReview = 0
~ temp t_l_orderPaymentInfo = 0
~ temp t_l_paymentTransactionInterface = 0
~ t_l_httpTransformInfoInterface = t_l_transformInfoInterface
~ t_l_pageContext = jm_getPageContext_0(t_l_httpTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpServletRequest = jm_getRequest_0(t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_command = jm_getParameter_1__hS(t_l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
{ (jexc != 0):
    ~ return 0
}
{ jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_2(t_l_command):
    ~ t_jrv = jm_generateFromTestData_1__hO(t_this, t_l_transformInfoInterface)
    ~ return 2
- else:
    ~ t_l_propertiesHashMap = jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_weblisketSession = WeblisketSession__new_2(t_l_propertiesHashMap, t_l_pageContext)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(t_l_weblisketSession))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_order = jm_getOrder_0(t_l_weblisketSession)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_orderId = jm_getId_0(t_l_order)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_orderReview = jm_getOrder_1__hS(t_l_orderHistoryEntityInterface, t_l_orderId)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_orderPaymentInfo = jm_getPaymentInfo_0(t_l_orderReview)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTransactionType_1__hS(t_l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTenderType_1__hS(t_l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaymentInfo_1__hO(t_l_orderReview, t_l_orderPaymentInfo)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(t_this), jm_getId_0(t_l_orderReview), t_this, jr_str(jls_8fe147c8a314b6c6()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), t_l_orderReview)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_paymentTransactionInterface
    ~ return 2
}
~ return 0
~ return jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_1(t_l_transformInfoInterface, t_this, t_jrv)
=== function jh_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_jk = jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_1(t_l_transformInfoInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_84451539d75c235b()), t_l_e)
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
=== function jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_2(ref t_l_orderId) ===
{ (t_l_orderId == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)
=== function jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_1(ref t_l_transformInfoInterface, ref t_jrv) ===
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_httpServletRequest = 0
~ temp t_l_gatewayName = 0
~ temp t_l_transactionType = 0
~ temp t_l_tenderType = 0
~ temp t_l_payment = 0
~ temp t_l_orderReview = 0
~ temp t_l_orderId = 0
~ temp t_l_account = 0
~ temp t_l_expirationDate = 0
~ temp t_l_checkNumber = 0
~ temp t_l_driversLicense = 0
~ temp t_l_magneticInkCheckReader = 0
~ temp t_l_aba = 0
~ temp t_l_accountType = 0
~ temp t_l_name = 0
~ temp t_l_street = 0
~ temp t_l_city = 0
~ temp t_l_state = 0
~ temp t_l_zip = 0
~ temp t_l_streetAddress = 0
~ temp t_l_email = 0
~ temp t_l_amount = 0
~ temp t_l_paymentTransactionInterface = 0
~ t_l_httpTransformInfoInterface = t_l_transformInfoInterface
~ t_l_propertiesHashMap = jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pageContext = jm_getPageContext_0(t_l_httpTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_weblisketSession = WeblisketSession__new_2(t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(t_l_weblisketSession))
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpServletRequest = jm_getRequest_0(t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gatewayName = jm_getPaymentMethod_0(t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_gatewayName) != 0):
    ~ t_l_gatewayName = jm_getParameter_1__hS(t_l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transactionType = jm_getParameter_1__hS(t_l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_tenderType = jm_getParameter_1__hS(t_l_httpServletRequest, PaymentData__sget_TENDERTYPE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_payment = Payment__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setTransactionType_1__hS(t_l_payment, t_l_transactionType)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTenderType_1__hS(t_l_payment, t_l_tenderType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderReview = OrderHistory__new_1(Basket__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreName_1__hS(t_l_orderReview, jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaymentMethod_1__hS(t_l_orderReview, t_l_gatewayName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_l_orderReview, jr_str(jls_3f448ccc20fc18e7()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderId = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_e274c267d8cf5aeb()))
{ (jexc != 0):
    ~ return 0
}
{ jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_2(t_l_orderId):
    ~ t_l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setId_1__hS(t_l_orderReview, t_l_orderId)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_account = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_810f9b9507416d1f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_expirationDate = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_fd53e628374fb283()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_checkNumber = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_a212d4fe3161c3fe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_driversLicense = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_baa82f8173fff5e1()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_magneticInkCheckReader = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_c95ca385d03bb737()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_aba = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_c78cd5dff7bf1e08()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_accountType = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_4777ee8e77a407ad()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_name = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_1f64ba5c2631e851()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setName_1__hS(t_l_payment, t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setNumber_1__hS(t_l_payment, t_l_account)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setExpiration_1__hS(t_l_payment, t_l_expirationDate)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCheckNumber_1__hS(t_l_payment, t_l_checkNumber)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setDriversLicense_1__hS(t_l_payment, t_l_driversLicense)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setMagneticInkCheckReader_1__hS(t_l_payment, t_l_magneticInkCheckReader)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setAba_1__hS(t_l_payment, t_l_aba)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setAccountType_1__hS(t_l_payment, t_l_accountType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_street = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_07a23a851d6ec053()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_city = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_1e1d8dbf285c51fe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_state = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_815d5c277bbe11a9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_zip = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_0d18f23c0cc422de()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_streetAddress = StreetAddress__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setName_1__hS(t_l_streetAddress, t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setStreet_1__hS(t_l_streetAddress, t_l_street)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCity_1__hS(t_l_streetAddress, t_l_city)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setState_1__hS(t_l_streetAddress, t_l_state)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCode_1__hS(t_l_streetAddress, t_l_zip)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_email = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_49c4e3e481c8fcc1()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_amount = jm_getParameter_1__hS(t_l_httpServletRequest, jr_str(jls_77e28eb2a79080cd()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTotal_1__hO(t_l_orderReview, Money__new_1(t_l_amount))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBillingAddress_1__hO(t_l_orderReview, t_l_streetAddress)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setId_1__hS(t_l_orderReview, t_l_orderId)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setPaymentInfo_1__hO(t_l_orderReview, t_l_payment)
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), t_l_orderReview)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_paymentTransactionInterface
~ return 2
~ return 0
~ return jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_1(t_l_transformInfoInterface, t_jrv)
=== function jh_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8fe147c8a314b6c6 103,101,116,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,40,41
// jstr jls_3f448ccc20fc18e7 116,101,115,116,105,110,103
// jstr jls_e274c267d8cf5aeb 111,114,100,101,114,78,117,109,98,101,114
// jstr jls_810f9b9507416d1f 97,99,99,111,117,110,116
// jstr jls_fd53e628374fb283 101,120,112,105,114,97,116,105,111,110,68,97,116,101
// jstr jls_a212d4fe3161c3fe 99,104,101,99,107,78,117,109,98,101,114
// jstr jls_baa82f8173fff5e1 100,114,105,118,101,114,115,76,105,99,101,110,115,101
// jstr jls_c95ca385d03bb737 109,97,103,110,101,116,105,99,73,110,107,67,104,101,99,107,82,101,97,100,101,114
// jstr jls_c78cd5dff7bf1e08 97,98,97
// jstr jls_4777ee8e77a407ad 97,99,99,111,117,110,116,84,121,112,101
// jstr jls_1f64ba5c2631e851 110,97,109,101
// jstr jls_07a23a851d6ec053 115,116,114,101,101,116
// jstr jls_1e1d8dbf285c51fe 99,105,116,121
// jstr jls_815d5c277bbe11a9 115,116,97,116,101
// jstr jls_0d18f23c0cc422de 122,105,112
// jstr jls_49c4e3e481c8fcc1 101,109,97,105,108
// jstr jls_77e28eb2a79080cd 97,109,111,117,110,116
// jstr jls_84451539d75c235b 103,101,110,101,114,97,116,101,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,70,114,111,109,84,101,115,116,68,97,116,97,40,41

