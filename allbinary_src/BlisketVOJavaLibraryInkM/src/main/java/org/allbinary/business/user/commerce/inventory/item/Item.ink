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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass Item extends BasicItem implements OrderItemInterface
// jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
VAR Item__sinit = 0
=== function Item__clinit() ===
{ (Item__sinit != 0):
    ~ return 0
}
~ Item__sinit = 1
~ BasicItem__clinit()
~ return 0
=== function Item__initFields(t_this) ===
~ return 0
=== function Item__init_1(t_this, t_p_itemHashMap) ===
~ temp t_l_itemHashMap = 0
~ t_l_itemHashMap = t_p_itemHashMap
~ BasicItem__init_1(t_this, t_l_itemHashMap)
{ (jexc != 0):
    ~ return 0
}
~ Item__initFields(t_this)
~ jm_setData_1__hO(t_this, t_l_itemHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Item__new_1(t_p_itemHashMap) ===
~ temp t_this = 0
~ Item__clinit()
~ t_this = jnew(jcid_Item, jsize_Item)
~ Item__init_1(t_this, t_p_itemHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Item__init_0(t_this) ===
~ temp t_l_EMPTY = 0
~ BasicItem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Item__initFields(t_this)
~ t_l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Item__uset_group(t_this, t_l_EMPTY)
~ Item__uset_tax(t_this, t_l_EMPTY)
~ Item__uset_shippingType(t_this, t_l_EMPTY)
~ Item__uset_shippingCost(t_this, t_l_EMPTY)
~ Item__uset_shippingAddress(t_this, StreetAddress__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Item__new_0() ===
~ temp t_this = 0
~ Item__clinit()
~ t_this = jnew(jcid_Item, jsize_Item)
~ Item__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Item__m_setData_1__pO(t_this, t_p_itemHashMap) ===
~ temp t_l_itemHashMap = 0
~ t_l_itemHashMap = t_p_itemHashMap
~ Item__uset_group(t_this, jm_get_1__hS(t_l_itemHashMap, ShippingMethodData__sget_GROUP()))
{ (jexc != 0):
    ~ return 0
}
~ Item__uset_tax(t_this, jm_get_1__hS(t_l_itemHashMap, OrderHistoryData__sget_TAX()))
{ (jexc != 0):
    ~ return 0
}
~ Item__uset_shippingType(t_this, jm_get_1__hS(t_l_itemHashMap, ShippingMethodData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ Item__uset_shippingCost(t_this, jm_get_1__hS(t_l_itemHashMap, ShippingMethodData__sget_COST()))
{ (jexc != 0):
    ~ return 0
}
~ Item__uset_shippedDate(t_this, jm_get_1__hS(t_l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(t_l_itemHashMap, ShippingAddressData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(t_l_itemHashMap, ShippingAddressData__sget_STREET()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(t_l_itemHashMap, ShippingAddressData__sget_CITY()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(t_l_itemHashMap, ShippingAddressData__sget_STATE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(t_l_itemHashMap, ShippingAddressData__sget_CODE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(t_l_itemHashMap, ShippingAddressData__sget_COUNTRY()))
{ (jexc != 0):
    ~ return 0
}
~ Item__uset_shippingAddress(t_this, StreetAddress__new_1(t_l_itemHashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Item__m_setGroup_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Item__uset_group(t_this, t_l_value)
~ return 0
=== function Item__m_setTax_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Item__uset_tax(t_this, t_l_value)
~ return 0
=== function Item__m_setShippingType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Item__uset_shippingType(t_this, t_l_value)
~ return 0
=== function Item__m_setShippingCost_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Item__uset_shippingCost(t_this, t_l_value)
~ return 0
=== function Item__m_setShippingAddress_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Item__uset_shippingAddress(t_this, t_l_value)
~ return 0
=== function Item__m_setSpecial_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Item__uset_special(t_this, t_l_value)
~ return 0
=== function Item__m_getGroup_0(t_this) ===
~ return Item__uget_group(t_this)
~ return 0
=== function Item__m_getTax_0(t_this) ===
~ return Item__uget_tax(t_this)
~ return 0
=== function Item__m_getShippingType_0(t_this) ===
~ return Item__uget_shippingType(t_this)
~ return 0
=== function Item__m_getShippingCost_0(t_this) ===
~ return Item__uget_shippingCost(t_this)
~ return 0
=== function Item__m_getShippingAddress_0(t_this) ===
~ return Item__uget_shippingAddress(t_this)
~ return 0
=== function Item__m_getSpecial_0(t_this) ===
~ return Item__uget_special(t_this)
~ return 0
=== function Item__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = BasicItem__m_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0

