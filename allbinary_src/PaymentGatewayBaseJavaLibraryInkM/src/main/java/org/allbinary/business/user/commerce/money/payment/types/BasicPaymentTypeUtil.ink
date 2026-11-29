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
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
VAR BasicPaymentTypeUtil__sinit = 0
VAR BasicPaymentTypeUtil__sv_instance = 0
=== function BasicPaymentTypeUtil__sget_instance() ===
~ BasicPaymentTypeUtil__clinit()
~ return BasicPaymentTypeUtil__sv_instance
=== function BasicPaymentTypeUtil__sset_instance(t_v) ===
~ BasicPaymentTypeUtil__clinit()
~ BasicPaymentTypeUtil__sv_instance = t_v
~ return t_v
=== function BasicPaymentTypeUtil__clinit() ===
{ (BasicPaymentTypeUtil__sinit != 0):
    ~ return 0
}
~ BasicPaymentTypeUtil__sinit = 1
~ Object__clinit()
~ BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
~ return 0
=== function BasicPaymentTypeUtil__initFields(t_this) ===
~ BasicPaymentTypeUtil__uset_paymentTypeVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPaymentTypeUtil__s_getInstance_0() ===
~ BasicPaymentTypeUtil__clinit()
~ return BasicPaymentTypeUtil__sget_instance()
~ return 0
=== function BasicPaymentTypeUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPaymentTypeUtil__initFields(t_this)
~ return 0
=== function BasicPaymentTypeUtil__new_0() ===
~ temp t_this = 0
~ BasicPaymentTypeUtil__clinit()
~ t_this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
~ BasicPaymentTypeUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPaymentTypeUtil__m_add_1__pO(t_this, t_p_paymentType) ===
~ temp t_l_paymentType = 0
~ t_l_paymentType = t_p_paymentType
~ jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_paymentType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPaymentTypeUtil__m_get_1__pS(t_this, t_p_paymentTypeString) ===
~ temp t_l_paymentTypeString = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67760 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_paymentTypeString = t_p_paymentTypeString
~ t_l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67760 = true
~ t_jk = jh_BasicPaymentTypeUtil__m_get_1__pS_1(t_jfirst_N67760, t_l_i, t_l_size, t_this, t_l_paymentTypeString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_134c006a0722a19a()), t_l_paymentTypeString)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPaymentTypeUtil__m_get_1__pS_1(ref t_jfirst_N67760, ref t_l_i, ref t_l_size, ref t_this, ref t_l_paymentTypeString, ref t_jrv) ===
~ temp t_l_paymentType = 0
{ (not t_jfirst_N67760):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67760 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_paymentType), t_l_paymentTypeString) == 0):
    ~ t_jrv = t_l_paymentType
    ~ return 2
}
~ return jh_BasicPaymentTypeUtil__m_get_1__pS_1(t_jfirst_N67760, t_l_i, t_l_size, t_this, t_l_paymentTypeString, t_jrv)
=== function BasicPaymentTypeUtil__m_isContain_1__pO(t_this, t_p_paymentType) ===
~ temp t_l_paymentType = 0
~ t_l_paymentType = t_p_paymentType
~ return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_paymentType)
~ return 0
=== function BasicPaymentTypeUtil__m_difference_1__pO(t_this, t_p_a_PaymentTypeVector) ===
~ temp t_l_a_PaymentTypeVector = 0
~ temp t_l_diff = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N68228 = false
~ t_l_a_PaymentTypeVector = t_p_a_PaymentTypeVector
~ t_l_diff = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N68228 = true
~ jh_BasicPaymentTypeUtil__m_difference_1__pO_1(t_jfirst_N68228, t_l_i, t_l_size, t_this, t_l_a_PaymentTypeVector, t_l_diff)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_diff
~ return 0
=== function jh_BasicPaymentTypeUtil__m_difference_1__pO_1(ref t_jfirst_N68228, ref t_l_i, ref t_l_size, ref t_this, ref t_l_a_PaymentTypeVector, ref t_l_diff) ===
~ temp t_l_paymentType = 0
{ (not t_jfirst_N68228):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68228 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO(t_l_a_PaymentTypeVector, t_l_paymentType) == 0):
    ~ jm_add_1__hO(t_l_diff, t_l_paymentType)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicPaymentTypeUtil__m_difference_1__pO_1(t_jfirst_N68228, t_l_i, t_l_size, t_this, t_l_a_PaymentTypeVector, t_l_diff)
// jstr jls_134c006a0722a19a 85,110,107,110,111,119,110,32,80,97,121,109,101,110,116,84,121,112,101,58,32

