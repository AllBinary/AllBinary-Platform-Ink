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
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
VAR OrderHelper__sinit = 0
=== function OrderHelper__clinit() ===
{ (OrderHelper__sinit != 0):
    ~ return 0
}
~ OrderHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function OrderHelper__initFields(t_this) ===
~ OrderHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHelper__initFields(t_this)
~ OrderHelper__uset_propertiesHashMap(t_this, t_l_propertiesHashMap)
~ OrderHelper__uset_pageContext(t_this, t_l_pageContext)
~ OrderHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hU(t_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_storeName) == 0):
    ~ OrderHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
}
~ OrderHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(t_this), OrderHelper__uget_pageContext(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ OrderHelper__clinit()
~ t_this = jnew(jcid_OrderHelper, jsize_OrderHelper)
~ OrderHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHelper__m_setPaymentGateway_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_ex = 0
~ t_jk = jh_OrderHelper__m_setPaymentGateway_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHelper__m_setPaymentGateway_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5ceef4a70bdbca95()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jh_OrderHelper__m_setPaymentGateway_0_3(t_this, t_l_stringBuffer)
        { jh_OrderHelper__m_setPaymentGateway_0_4():
            ~ t_l_ex = jexc
            ~ jexc = 0
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9fccb51e5b6f5af1()))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(OrderHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_e820b01089fcd9e9()), t_l_e)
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
=== function jh_OrderHelper__m_setPaymentGateway_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayBoolean = 0
~ temp t_l_orderInterface = 0
~ temp t_l_requestPaymentGateway = 0
~ temp t_l_paymentGatewayEntityInterface = 0
~ temp t_l_paymentTypeVector = 0
~ temp t_l_paymentType = 0
~ temp t_l_paymentGatewayInterface = 0
~ temp t_l_paymentGateway = 0
~ temp t_l_stringBuffer = 0
~ t_l_paymentGatewayBoolean = 0
~ t_l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestPaymentGateway = jm_getParameter_1__hS(OrderHelper__uget_request(t_this), jm_toString_0(PaymentGatewayData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_requestPaymentGateway) == 0):
    ~ jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(t_this), t_l_requestPaymentGateway)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaymentMethod_1__hS(t_l_orderInterface, t_l_requestPaymentGateway)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentGatewayBoolean = 1
}
~ t_l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS(t_l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_paymentTypeVector) == 1):
    ~ t_l_paymentType = jm_get_1__hI(t_l_paymentTypeVector, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO(t_l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(t_this)), t_l_paymentType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentGateway = jm_getName_0(t_l_paymentGatewayInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(t_this), t_l_paymentGateway)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaymentMethod_1__hS(t_l_orderInterface, t_l_paymentGateway)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentGatewayBoolean = 1
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c149e1df34bfabfd()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(t_l_orderInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPaymentMethod_0(t_l_orderInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(OrderHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_e820b01089fcd9e9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_paymentGatewayBoolean
~ return 2
~ return 0
~ return jh_OrderHelper__m_setPaymentGateway_0_1(t_this, t_jrv)
=== function jh_OrderHelper__m_setPaymentGateway_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_OrderHelper__m_setPaymentGateway_0_3(ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_orderInterface = 0
~ t_l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_orderInterface != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(t_l_orderInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPaymentMethod_0(t_l_orderInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OrderHelper__m_setPaymentGateway_0_3(t_this, t_l_stringBuffer)
=== function jh_OrderHelper__m_setPaymentGateway_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHelper__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_ex = 0
~ temp t_l_error = 0
~ t_jk = jh_OrderHelper__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHelper__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_881843d04b80c139()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_OrderHelper__m_process_0_3(t_l_stringBuffer, t_this)
    { jh_OrderHelper__m_process_0_4():
        ~ t_l_ex = jexc
        ~ jexc = 0
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_078dcd19b5d836e6()))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_error = jm_toString_0(t_l_stringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderHelper__uget_logUtil(t_this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(OrderHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_OrderHelper__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_order = 0
~ temp t_l_result = 0
~ t_l_order = jm_getOrder_0(OrderHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreName_1__hS(t_l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(t_this)), t_l_order)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_195baee3cebf3fa8()), t_l_result), t_this, jr_str(jls_9811868270532f20()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_OrderHelper__m_process_0_1(t_this, t_jrv)
=== function jh_OrderHelper__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_OrderHelper__m_process_0_3(ref t_l_stringBuffer, ref t_this) ===
~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderHelper__m_process_0_3(t_l_stringBuffer, t_this)
=== function jh_OrderHelper__m_process_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c149e1df34bfabfd 83,117,99,99,101,115,115,102,117,108,108,121,32,115,101,116,32,80,97,121,109,101,110,116,71,97,116,101,119,97,121,32,79,114,100,101,114,58,32
// jstr jls_7bde5e994201e914 32,116,111,58,32
// jstr jls_e820b01089fcd9e9 115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,40,41
// jstr jls_5ceef4a70bdbca95 70,97,105,108,101,100,32,116,111,32,115,101,116,32,80,97,121,109,101,110,116,71,97,116,101,119,97,121,32,102,111,114,32,79,114,100,101,114,58,32
// jstr jls_9fccb51e5b6f5af1 32,69,120,99,101,112,116,105,111,110,32,71,101,116,116,105,110,103
// jstr jls_195baee3cebf3fa8 83,117,99,99,101,115,115,102,117,108,108,121,32,80,114,111,99,101,115,115,101,100,32,79,114,100,101,114,58,32
// jstr jls_9811868270532f20 112,114,111,99,101,115,115,79,114,100,101,114,40,41
// jstr jls_881843d04b80c139 70,97,105,108,101,100,32,116,111,32,80,114,111,99,101,115,115,32,79,114,100,101,114,58,32
// jstr jls_078dcd19b5d836e6 32,69,120,99,101,112,116,105,111,110,32,71,101,116,116,105,110,103,32,73,100

