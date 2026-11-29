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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
VAR PaymentType__sinit = 0
=== function PaymentType__clinit() ===
{ (PaymentType__sinit != 0):
    ~ return 0
}
~ PaymentType__sinit = 1
~ Object__clinit()
~ return 0
=== function PaymentType__initFields(t_this) ===
~ return 0
=== function PaymentType__init_1(t_this, t_p_basicPaymentType) ===
~ temp t_l_basicPaymentType = 0
~ t_l_basicPaymentType = t_p_basicPaymentType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentType__initFields(t_this)
~ PaymentType__uset_basicPaymentType(t_this, t_l_basicPaymentType)
~ PaymentType__uset_paymentTransactionInterfaceFactoryInterface(t_this, 0)
~ PaymentType__uset_paymentProcessorInterfaceFactoryInterface(t_this, 0)
~ jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentType__new_1(t_p_basicPaymentType) ===
~ temp t_this = 0
~ PaymentType__clinit()
~ t_this = jnew(jcid_PaymentType, jsize_PaymentType)
~ PaymentType__init_1(t_this, t_p_basicPaymentType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentType__init_3(t_this, t_p_basicPaymentType, t_p_paymentTransactionInterfaceFactoryInterface, t_p_paymentProcessorInterfaceFactoryInterface) ===
~ temp t_l_basicPaymentType = 0
~ temp t_l_paymentTransactionInterfaceFactoryInterface = 0
~ temp t_l_paymentProcessorInterfaceFactoryInterface = 0
~ t_l_basicPaymentType = t_p_basicPaymentType
~ t_l_paymentTransactionInterfaceFactoryInterface = t_p_paymentTransactionInterfaceFactoryInterface
~ t_l_paymentProcessorInterfaceFactoryInterface = t_p_paymentProcessorInterfaceFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentType__initFields(t_this)
~ PaymentType__uset_basicPaymentType(t_this, t_l_basicPaymentType)
~ PaymentType__uset_paymentTransactionInterfaceFactoryInterface(t_this, t_l_paymentTransactionInterfaceFactoryInterface)
~ PaymentType__uset_paymentProcessorInterfaceFactoryInterface(t_this, t_l_paymentProcessorInterfaceFactoryInterface)
~ jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentType__new_3(t_p_basicPaymentType, t_p_paymentTransactionInterfaceFactoryInterface, t_p_paymentProcessorInterfaceFactoryInterface) ===
~ temp t_this = 0
~ PaymentType__clinit()
~ t_this = jnew(jcid_PaymentType, jsize_PaymentType)
~ PaymentType__init_3(t_this, t_p_basicPaymentType, t_p_paymentTransactionInterfaceFactoryInterface, t_p_paymentProcessorInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(t_this) ===
{ (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_b2c8a89f506ad176())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(t_this)
~ return 0
=== function PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(t_this) ===
{ (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_4deefe94e223f318())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(t_this)
~ return 0
=== function PaymentType__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_vector, jm_toVector_0(jm_getBasicPaymentType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(t_this) != 0):
    ~ jm_add_1__hS(t_l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(t_this) != 0):
    ~ jm_add_1__hS(t_l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_vector
~ return 0
=== function PaymentType__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_putAll_1__hU(t_l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(t_this) != 0):
    ~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(t_this) != 0):
    ~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_hashMap
~ return 0
=== function PaymentType__m_getBasicPaymentType_0(t_this) ===
~ return PaymentType__uget_basicPaymentType(t_this)
~ return 0
// jstr jls_b2c8a89f506ad176 80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108
// jstr jls_4deefe94e223f318 80,97,121,109,101,110,116,80,114,111,99,101,115,115,111,114,73,110,116,101,114,102,97,99,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108

