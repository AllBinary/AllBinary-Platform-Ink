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
// jclass CreditCardType extends Object
// jfield CreditCardType name
VAR CreditCardType__sinit = 0
VAR CreditCardType__sv_MAXLEN = 0
=== function CreditCardType__sget_MAXLEN() ===
~ CreditCardType__clinit()
~ return CreditCardType__sv_MAXLEN
=== function CreditCardType__sset_MAXLEN(t_v) ===
~ CreditCardType__clinit()
~ CreditCardType__sv_MAXLEN = t_v
~ return t_v
=== function CreditCardType__clinit() ===
{ (CreditCardType__sinit != 0):
    ~ return 0
}
~ CreditCardType__sinit = 1
~ Object__clinit()
~ CreditCardType__sv_MAXLEN = 19
~ return 0
=== function CreditCardType__initFields(t_this) ===
~ return 0
=== function CreditCardType__init_1(t_this, t_p_cardType) ===
~ temp t_l_cardType = 0
~ t_l_cardType = t_p_cardType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreditCardType__initFields(t_this)
~ CreditCardType__uset_name(t_this, t_l_cardType)
~ return 0
=== function CreditCardType__new_1(t_p_cardType) ===
~ temp t_this = 0
~ CreditCardType__clinit()
~ t_this = jnew(jcid_CreditCardType, jsize_CreditCardType)
~ CreditCardType__init_1(t_this, t_p_cardType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreditCardType__m_toString_0(t_this) ===
~ return CreditCardType__uget_name(t_this)
~ return 0

