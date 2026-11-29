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
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
VAR PaymentTransactionInterfaceFactory__sinit = 0
VAR PaymentTransactionInterfaceFactory__sv_instance = 0
=== function PaymentTransactionInterfaceFactory__sget_instance() ===
~ PaymentTransactionInterfaceFactory__clinit()
~ return PaymentTransactionInterfaceFactory__sv_instance
=== function PaymentTransactionInterfaceFactory__sset_instance(t_v) ===
~ PaymentTransactionInterfaceFactory__clinit()
~ PaymentTransactionInterfaceFactory__sv_instance = t_v
~ return t_v
=== function PaymentTransactionInterfaceFactory__clinit() ===
{ (PaymentTransactionInterfaceFactory__sinit != 0):
    ~ return 0
}
~ PaymentTransactionInterfaceFactory__sinit = 1
~ Object__clinit()
~ PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
~ return 0
=== function PaymentTransactionInterfaceFactory__initFields(t_this) ===
~ PaymentTransactionInterfaceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTransactionInterfaceFactory__s_getInstance_0() ===
~ PaymentTransactionInterfaceFactory__clinit()
~ return PaymentTransactionInterfaceFactory__sget_instance()
~ return 0
=== function PaymentTransactionInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionInterfaceFactory__initFields(t_this)
~ return 0
=== function PaymentTransactionInterfaceFactory__new_0() ===
~ temp t_this = 0
~ PaymentTransactionInterfaceFactory__clinit()
~ t_this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
~ PaymentTransactionInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTransactionInterfaceFactory__m_getInstance_1__pO(t_this, t_p_orderReview) ===
~ temp t_l_orderReview = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_orderReview = t_p_orderReview
~ t_jk = jh_PaymentTransactionInterfaceFactory__m_getInstance_1__pO_1(t_l_orderReview, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionInterfaceFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(t_this), jr_str(jls_d176410e242f499f()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_PaymentTransactionInterfaceFactory__m_getInstance_1__pO_1(ref t_l_orderReview, ref t_jrv) ===
~ temp t_l_gatewayName = 0
~ temp t_l_paymentType = 0
~ temp t_l_paymentTransactionInterfaceFactoryInterface = 0
~ temp t_l_paymentTransactionInterface = 0
~ t_l_gatewayName = jm_getPaymentMethod_0(t_l_orderReview)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gatewayName != 0):
    ~ t_l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), t_l_gatewayName)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(t_l_paymentType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentTransactionInterface = jm_getInstance_1__hO(t_l_paymentTransactionInterfaceFactoryInterface, t_l_orderReview)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_paymentTransactionInterface
    ~ return 2
}
~ jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_56e6e53d1d597f05()), jr_str(jls_90832fd899f5c03a())), t_l_gatewayName)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PaymentTransactionInterfaceFactory__m_getInstance_1__pO_1(t_l_orderReview, t_jrv)
=== function jh_PaymentTransactionInterfaceFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_56e6e53d1d597f05 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,58,32
// jstr jls_90832fd899f5c03a 71,97,116,101,119,97,121,78,97,109,101,32,105,115,58,32
// jstr jls_d176410e242f499f 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,116,101,115,116,32,100,97,116,97

