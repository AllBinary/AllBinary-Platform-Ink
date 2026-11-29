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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
VAR PaymentGatewayInterfaceFactory__sinit = 0
=== function PaymentGatewayInterfaceFactory__clinit() ===
{ (PaymentGatewayInterfaceFactory__sinit != 0):
    ~ return 0
}
~ PaymentGatewayInterfaceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function PaymentGatewayInterfaceFactory__initFields(t_this) ===
~ PaymentGatewayInterfaceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayInterfaceFactory__initFields(t_this)
~ return 0
=== function PaymentGatewayInterfaceFactory__new_0() ===
~ temp t_this = 0
~ PaymentGatewayInterfaceFactory__clinit()
~ t_this = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
~ PaymentGatewayInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayInterfaceFactory__m_getInstance_1__pO(t_this, t_p_httpServletRequest) ===
~ temp t_l_httpServletRequest = 0
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_httpServletRequest = t_p_httpServletRequest
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_1(t_this, t_l_commonStrings, t_l_httpServletRequest, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_f80875df79930057()), t_l_e)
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
=== function jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_1(ref t_this, ref t_l_commonStrings, ref t_l_httpServletRequest, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(t_this), jr_str(jls_d81bb92534b3f6d9()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_getInstance_1__hU(t_this, jm_toHashMap_0(RequestParams__new_1(t_l_httpServletRequest)))
~ return 2
~ return 0
~ return jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_1(t_this, t_l_commonStrings, t_l_httpServletRequest, t_jrv)
=== function jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayInterfaceFactory__m_getInstance_1__pO(t_this, t_p_paymentType) ===
~ temp t_l_paymentType = 0
~ temp t_l_hashMap = 0
~ t_l_paymentType = t_p_paymentType
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(t_l_paymentType))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getInstance_1__hO(t_this, t_l_hashMap)
~ return 0
=== function PaymentGatewayInterfaceFactory__m_getInstance_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_1(t_l_hashMap, t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_1(ref t_l_hashMap, ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_gatewayName = 0
~ temp t_l_paymentType = 0
~ temp t_l_paymentGatewayInterfaceFactoryInterface = 0
~ t_l_gatewayName = jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), t_l_gatewayName)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_ec2e9379ae167a60()), jm_getName_0(t_l_paymentType)), jr_str(jls_bc5944ded9a7b834())), jr_strOf(t_l_hashMap)), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0(t_l_paymentType)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getInstance_1__hO(t_l_paymentGatewayInterfaceFactoryInterface, t_l_hashMap)
~ return 2
~ return 0
~ return jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_1(t_l_hashMap, t_this, t_l_commonStrings, t_jrv)
=== function jh_PaymentGatewayInterfaceFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d81bb92534b3f6d9 71,101,116,116,105,110,103
// jstr jls_f80875df79930057 103,101,116,73,110,115,116,97,110,99,101,40,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116,41
// jstr jls_ec2e9379ae167a60 71,101,116,116,105,110,103,32,80,97,121,109,101,110,116,71,97,116,101,119,97,121,73,110,116,101,114,102,97,99,101,32,102,111,114,32,80,97,121,109,101,110,116,84,121,112,101,58,32
// jstr jls_bc5944ded9a7b834 32,119,105,116,104,58,32

