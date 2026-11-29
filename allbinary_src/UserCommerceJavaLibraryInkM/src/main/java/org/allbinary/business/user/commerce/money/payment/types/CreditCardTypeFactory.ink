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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
VAR CreditCardTypeFactory__sinit = 0
VAR CreditCardTypeFactory__sv_instance = 0
=== function CreditCardTypeFactory__sget_instance() ===
~ CreditCardTypeFactory__clinit()
~ return CreditCardTypeFactory__sv_instance
=== function CreditCardTypeFactory__sset_instance(t_v) ===
~ CreditCardTypeFactory__clinit()
~ CreditCardTypeFactory__sv_instance = t_v
~ return t_v
=== function CreditCardTypeFactory__clinit() ===
{ (CreditCardTypeFactory__sinit != 0):
    ~ return 0
}
~ CreditCardTypeFactory__sinit = 1
~ Object__clinit()
~ CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
~ return 0
=== function CreditCardTypeFactory__initFields(t_this) ===
~ CreditCardTypeFactory__uset_VISA(t_this, CreditCardType__new_1(jr_str(jls_a637159aae035173())))
{ (jexc != 0):
    ~ return 0
}
~ CreditCardTypeFactory__uset_MASTERCARD(t_this, CreditCardType__new_1(jr_str(jls_d5b01a8b4552d31e())))
{ (jexc != 0):
    ~ return 0
}
~ CreditCardTypeFactory__uset_DISCOVER(t_this, CreditCardType__new_1(jr_str(jls_1b9924d06f8515cc())))
{ (jexc != 0):
    ~ return 0
}
~ CreditCardTypeFactory__uset_AMERICANEXPRESS(t_this, CreditCardType__new_1(jr_str(jls_4fb23c9143685dfd())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CreditCardTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CreditCardTypeFactory__initFields(t_this)
=== function CreditCardTypeFactory__new_0() ===
~ temp t_this = 0
~ CreditCardTypeFactory__clinit()
~ t_this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
~ CreditCardTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreditCardTypeFactory__s_getInstance_0() ===
~ CreditCardTypeFactory__clinit()
~ return CreditCardTypeFactory__sget_instance()
~ return 0
// jstr jls_a637159aae035173 86,105,115,97
// jstr jls_d5b01a8b4552d31e 77,97,115,116,101,114,67,97,114,100
// jstr jls_1b9924d06f8515cc 68,105,115,99,111,118,101,114
// jstr jls_4fb23c9143685dfd 65,77,88

