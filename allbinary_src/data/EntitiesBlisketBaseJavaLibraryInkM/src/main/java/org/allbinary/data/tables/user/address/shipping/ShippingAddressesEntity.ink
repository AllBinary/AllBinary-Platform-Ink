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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
VAR ShippingAddressesEntity__sinit = 0
=== function ShippingAddressesEntity__clinit() ===
{ (ShippingAddressesEntity__sinit != 0):
    ~ return 0
}
~ ShippingAddressesEntity__sinit = 1
~ StreetAddressesEntity__clinit()
~ return 0
=== function ShippingAddressesEntity__initFields(t_this) ===
~ ShippingAddressesEntity__uset_TABLENAME(t_this, jr_str(jls_80055fed4e18fd7b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressesEntity__init_1(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ StreetAddressesEntity__init_1(t_this, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressesEntity__initFields(t_this)
~ ShippingAddressesEntity__u_setTableName_1__hS(t_this, ShippingAddressesEntity__uget_TABLENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressesEntity__new_1(t_p_userName) ===
~ temp t_this = 0
~ ShippingAddressesEntity__clinit()
~ t_this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
~ ShippingAddressesEntity__init_1(t_this, t_p_userName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_80055fed4e18fd7b 115,104,105,112,112,105,110,103

