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
// jclass TransactionType extends Object
// jfield TransactionType name
VAR TransactionType__sinit = 0
=== function TransactionType__clinit() ===
{ (TransactionType__sinit != 0):
    ~ return 0
}
~ TransactionType__sinit = 1
~ Object__clinit()
~ return 0
=== function TransactionType__initFields(t_this) ===
~ return 0
=== function TransactionType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransactionType__initFields(t_this)
~ TransactionType__uset_name(t_this, t_l_name)
~ return 0
=== function TransactionType__new_1(t_p_name) ===
~ temp t_this = 0
~ TransactionType__clinit()
~ t_this = jnew(jcid_TransactionType, jsize_TransactionType)
~ TransactionType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionType__m_isEqual_1__pO(t_this, t_p_transactionType) ===
~ temp t_l_transactionType = 0
~ t_l_transactionType = t_p_transactionType
{ (jm_compareTo_1__hS(jm_toString_0(t_this), jm_toString_0(t_l_transactionType)) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function TransactionType__m_toString_0(t_this) ===
~ return TransactionType__uget_name(t_this)
~ return 0

