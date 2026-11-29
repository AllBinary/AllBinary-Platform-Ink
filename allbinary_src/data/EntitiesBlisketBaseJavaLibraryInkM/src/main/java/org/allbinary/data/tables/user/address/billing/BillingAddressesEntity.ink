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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
VAR BillingAddressesEntity__sinit = 0
=== function BillingAddressesEntity__clinit() ===
{ (BillingAddressesEntity__sinit != 0):
    ~ return 0
}
~ BillingAddressesEntity__sinit = 1
~ StreetAddressesEntity__clinit()
~ return 0
=== function BillingAddressesEntity__initFields(t_this) ===
~ BillingAddressesEntity__uset_TABLENAME(t_this, jr_str(jls_22c9cb5a07b1ff6b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressesEntity__init_1(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ StreetAddressesEntity__init_1(t_this, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressesEntity__initFields(t_this)
~ BillingAddressesEntity__u_setTableName_1__hS(t_this, BillingAddressesEntity__uget_TABLENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressesEntity__new_1(t_p_userName) ===
~ temp t_this = 0
~ BillingAddressesEntity__clinit()
~ t_this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
~ BillingAddressesEntity__init_1(t_this, t_p_userName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_22c9cb5a07b1ff6b 98,105,108,108,105,110,103

