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
// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
VAR PaymentTransactionData__sinit = 0
VAR PaymentTransactionData__sv_NAME = 0
=== function PaymentTransactionData__sget_NAME() ===
~ PaymentTransactionData__clinit()
~ return PaymentTransactionData__sv_NAME
=== function PaymentTransactionData__sset_NAME(t_v) ===
~ PaymentTransactionData__clinit()
~ PaymentTransactionData__sv_NAME = t_v
~ return t_v
=== function PaymentTransactionData__clinit() ===
{ (PaymentTransactionData__sinit != 0):
    ~ return 0
}
~ PaymentTransactionData__sinit = 1
~ Object__clinit()
~ PaymentTransactionData__sv_NAME = jr_str(jls_9af0d28c0e3ce120())
~ return 0
=== function PaymentTransactionData__initFields(t_this) ===
~ return 0
=== function PaymentTransactionData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionData__initFields(t_this)
~ return 0
=== function PaymentTransactionData__new_0() ===
~ temp t_this = 0
~ PaymentTransactionData__clinit()
~ t_this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
~ PaymentTransactionData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_9af0d28c0e3ce120 80,65,89,77,69,78,84,84,82,65,78,83,65,67,84,73,79,78,95,78,65,77,69

