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
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
VAR BasicPaymentType__sinit = 0
=== function BasicPaymentType__clinit() ===
{ (BasicPaymentType__sinit != 0):
    ~ return 0
}
~ BasicPaymentType__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicPaymentType__initFields(t_this) ===
~ return 0
=== function BasicPaymentType__init_1(t_this, t_p_paymentMethod) ===
~ temp t_l_paymentMethod = 0
~ t_l_paymentMethod = t_p_paymentMethod
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPaymentType__initFields(t_this)
~ jm_init_1__hS(t_this, t_l_paymentMethod)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPaymentType__new_1(t_p_paymentMethod) ===
~ temp t_this = 0
~ BasicPaymentType__clinit()
~ t_this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
~ BasicPaymentType__init_1(t_this, t_p_paymentMethod)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPaymentType__init_3(t_this, t_p_paymentMethod, t_p_paymentGatewayInterfaceFactoryInterface, t_p_paymentGatewayDomNodeFactoryInterface) ===
~ temp t_l_paymentMethod = 0
~ temp t_l_paymentGatewayInterfaceFactoryInterface = 0
~ temp t_l_paymentGatewayDomNodeFactoryInterface = 0
~ t_l_paymentMethod = t_p_paymentMethod
~ t_l_paymentGatewayInterfaceFactoryInterface = t_p_paymentGatewayInterfaceFactoryInterface
~ t_l_paymentGatewayDomNodeFactoryInterface = t_p_paymentGatewayDomNodeFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPaymentType__initFields(t_this)
~ jm_init_1__hS(t_this, t_l_paymentMethod)
{ (jexc != 0):
    ~ return 0
}
~ BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(t_this, t_l_paymentGatewayInterfaceFactoryInterface)
~ BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(t_this, t_l_paymentGatewayDomNodeFactoryInterface)
~ return 0
=== function BasicPaymentType__new_3(t_p_paymentMethod, t_p_paymentGatewayInterfaceFactoryInterface, t_p_paymentGatewayDomNodeFactoryInterface) ===
~ temp t_this = 0
~ BasicPaymentType__clinit()
~ t_this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
~ BasicPaymentType__init_3(t_this, t_p_paymentMethod, t_p_paymentGatewayInterfaceFactoryInterface, t_p_paymentGatewayDomNodeFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPaymentType__m_init_1__pS(t_this, t_p_paymentMethod) ===
~ temp t_l_paymentMethod = 0
~ temp t_l_hashMap = 0
~ temp t_l_UNDERSCORE = 0
~ temp t_l_replace = 0
~ t_l_paymentMethod = t_p_paymentMethod
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_UNDERSCORE = jr_str(jls_812b4ba287f5ee0b())
~ jm_put_2__hSS(t_l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), t_l_UNDERSCORE)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), t_l_UNDERSCORE)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_6c8349cc7260ae62()), t_l_UNDERSCORE)
{ (jexc != 0):
    ~ return 0
}
~ t_l_replace = Replace__new_1(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ BasicPaymentType__uset_name(t_this, jm_all_1__hS(t_l_replace, t_l_paymentMethod))
{ (jexc != 0):
    ~ return 0
}
~ BasicPaymentType__uset_value(t_this, t_l_paymentMethod)
~ jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPaymentType__m_getName_0(t_this) ===
~ return BasicPaymentType__uget_name(t_this)
~ return 0
=== function BasicPaymentType__m_getValue_0(t_this) ===
~ return BasicPaymentType__uget_value(t_this)
~ return 0
=== function BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(t_this) ===
{ (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_ce148e44a82d2908())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(t_this)
~ return 0
=== function BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(t_this) ===
{ (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_a859b7b0f45b788c())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(t_this)
~ return 0
=== function BasicPaymentType__m_getKey_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function BasicPaymentType__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, BasicPaymentType__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, BasicPaymentType__uget_value(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function BasicPaymentType__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function BasicPaymentType__m_toString_0(t_this) ===
~ return BasicPaymentType__uget_name(t_this)
~ return 0
// jstr jls_812b4ba287f5ee0b 95
// jstr jls_6c8349cc7260ae62 45
// jstr jls_ce148e44a82d2908 80,97,121,109,101,110,116,71,97,116,101,119,97,121,73,110,116,101,114,102,97,99,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108
// jstr jls_a859b7b0f45b788c 80,97,121,109,101,110,116,71,97,116,101,119,97,121,68,111,109,78,111,100,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108

