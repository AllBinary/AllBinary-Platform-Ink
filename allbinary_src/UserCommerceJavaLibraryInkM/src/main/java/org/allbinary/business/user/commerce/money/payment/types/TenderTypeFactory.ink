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
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
VAR TenderTypeFactory__sinit = 0
VAR TenderTypeFactory__sv_instance = 0
=== function TenderTypeFactory__sget_instance() ===
~ TenderTypeFactory__clinit()
~ return TenderTypeFactory__sv_instance
=== function TenderTypeFactory__sset_instance(t_v) ===
~ TenderTypeFactory__clinit()
~ TenderTypeFactory__sv_instance = t_v
~ return t_v
=== function TenderTypeFactory__clinit() ===
{ (TenderTypeFactory__sinit != 0):
    ~ return 0
}
~ TenderTypeFactory__sinit = 1
~ Object__clinit()
~ TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
~ return 0
=== function TenderTypeFactory__initFields(t_this) ===
~ TenderTypeFactory__uset_CREDITCARD(t_this, TenderType__new_1(jr_str(jls_9dfea5aef2a53474())))
{ (jexc != 0):
    ~ return 0
}
~ TenderTypeFactory__uset_CHECK(t_this, TenderType__new_1(jr_str(jls_a32ba2674a210652())))
{ (jexc != 0):
    ~ return 0
}
~ TenderTypeFactory__uset_ACH(t_this, TenderType__new_1(jr_str(jls_a0a1f16fd0d4f84e())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TenderTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TenderTypeFactory__initFields(t_this)
=== function TenderTypeFactory__new_0() ===
~ temp t_this = 0
~ TenderTypeFactory__clinit()
~ t_this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
~ TenderTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TenderTypeFactory__s_getInstance_0() ===
~ TenderTypeFactory__clinit()
~ return TenderTypeFactory__sget_instance()
~ return 0
// jstr jls_9dfea5aef2a53474 67,114,101,100,105,116,32,67,97,114,100
// jstr jls_a32ba2674a210652 67,104,101,99,107
// jstr jls_a0a1f16fd0d4f84e 65,99,104

