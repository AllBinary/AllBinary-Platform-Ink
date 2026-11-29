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
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
VAR TransactionTypeFactory__sinit = 0
VAR TransactionTypeFactory__sv_instance = 0
=== function TransactionTypeFactory__sget_instance() ===
~ TransactionTypeFactory__clinit()
~ return TransactionTypeFactory__sv_instance
=== function TransactionTypeFactory__sset_instance(t_v) ===
~ TransactionTypeFactory__clinit()
~ TransactionTypeFactory__sv_instance = t_v
~ return t_v
=== function TransactionTypeFactory__clinit() ===
{ (TransactionTypeFactory__sinit != 0):
    ~ return 0
}
~ TransactionTypeFactory__sinit = 1
~ Object__clinit()
~ TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
~ return 0
=== function TransactionTypeFactory__initFields(t_this) ===
~ TransactionTypeFactory__uset_SALE(t_this, TransactionType__new_1(jr_str(jls_9f896678d4975dd3())))
{ (jexc != 0):
    ~ return 0
}
~ TransactionTypeFactory__uset_CREDIT(t_this, TransactionType__new_1(jr_str(jls_98f52b083d12dfeb())))
{ (jexc != 0):
    ~ return 0
}
~ TransactionTypeFactory__uset_AUTHORIZATION(t_this, TransactionType__new_1(jr_str(jls_65af156ac2ccf54a())))
{ (jexc != 0):
    ~ return 0
}
~ TransactionTypeFactory__uset_DELAYEDCAPTURE(t_this, TransactionType__new_1(jr_str(jls_6fe5acc7200d4cd2())))
{ (jexc != 0):
    ~ return 0
}
~ TransactionTypeFactory__uset_VOID(t_this, TransactionType__new_1(jr_str(jls_3fb1097e183a37ee())))
{ (jexc != 0):
    ~ return 0
}
~ TransactionTypeFactory__uset_INQUIRY(t_this, TransactionType__new_1(jr_str(jls_bbde441caf5dd4b4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TransactionTypeFactory__initFields(t_this)
=== function TransactionTypeFactory__new_0() ===
~ temp t_this = 0
~ TransactionTypeFactory__clinit()
~ t_this = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
~ TransactionTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionTypeFactory__s_getInstance_0() ===
~ TransactionTypeFactory__clinit()
~ return TransactionTypeFactory__sget_instance()
~ return 0
// jstr jls_9f896678d4975dd3 83,97,108,101
// jstr jls_98f52b083d12dfeb 67,114,101,100,105,116
// jstr jls_65af156ac2ccf54a 65,117,116,104,111,114,105,122,97,116,105,111,110
// jstr jls_6fe5acc7200d4cd2 68,101,108,97,121,101,100,32,67,97,112,116,117,114,101
// jstr jls_3fb1097e183a37ee 86,111,105,100
// jstr jls_bbde441caf5dd4b4 73,110,113,117,105,114,121

