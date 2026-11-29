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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
VAR PaymentProcessorInterfaceFactory__sinit = 0
VAR PaymentProcessorInterfaceFactory__sv_instance = 0
=== function PaymentProcessorInterfaceFactory__sget_instance() ===
~ PaymentProcessorInterfaceFactory__clinit()
~ return PaymentProcessorInterfaceFactory__sv_instance
=== function PaymentProcessorInterfaceFactory__sset_instance(t_v) ===
~ PaymentProcessorInterfaceFactory__clinit()
~ PaymentProcessorInterfaceFactory__sv_instance = t_v
~ return t_v
=== function PaymentProcessorInterfaceFactory__clinit() ===
{ (PaymentProcessorInterfaceFactory__sinit != 0):
    ~ return 0
}
~ PaymentProcessorInterfaceFactory__sinit = 1
~ Object__clinit()
~ PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
~ return 0
=== function PaymentProcessorInterfaceFactory__initFields(t_this) ===
~ PaymentProcessorInterfaceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentProcessorInterfaceFactory__s_getInstance_0() ===
~ PaymentProcessorInterfaceFactory__clinit()
~ return PaymentProcessorInterfaceFactory__sget_instance()
~ return 0
=== function PaymentProcessorInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentProcessorInterfaceFactory__initFields(t_this)
~ return 0
=== function PaymentProcessorInterfaceFactory__new_0() ===
~ temp t_this = 0
~ PaymentProcessorInterfaceFactory__clinit()
~ t_this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
~ PaymentProcessorInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentProcessorInterfaceFactory__m_getInstance_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_jk = jh_PaymentProcessorInterfaceFactory__m_getInstance_1__pO_1(t_l_transformInfoInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentProcessorInterfaceFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_PaymentProcessorInterfaceFactory__m_getInstance_1__pO_1(ref t_l_transformInfoInterface, ref t_jrv) ===
~ temp t_l_paymentTransactionInterface = 0
~ temp t_l_gatewayName = 0
~ temp t_l_paymentType = 0
~ temp t_l_paymentProcessorInterfaceFactoryInterface = 0
~ t_l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(t_l_paymentTransactionInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_gatewayName) == 0):
    ~ t_l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), t_l_gatewayName)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(t_l_paymentType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_getInstance_2__hOO(t_l_paymentProcessorInterfaceFactoryInterface, t_l_transformInfoInterface, t_l_paymentTransactionInterface)
    ~ return 2
}
~ jthrow(Exception__new_1(jr_str(jls_58791e87b0272031())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PaymentProcessorInterfaceFactory__m_getInstance_1__pO_1(t_l_transformInfoInterface, t_jrv)
=== function jh_PaymentProcessorInterfaceFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_58791e87b0272031 69,114,114,111,114,32,71,101,116,116,105,110,103,32,80,97,121,109,101,110,116,80,114,111,99,101,115,115,111,114,73,110,116,101,114,102,97,99,101

