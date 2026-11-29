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
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
VAR ItemView__sinit = 0
=== function ItemView__clinit() ===
{ (ItemView__sinit != 0):
    ~ return 0
}
~ ItemView__sinit = 1
~ Object__clinit()
~ return 0
=== function ItemView__initFields(t_this) ===
~ return 0
=== function ItemView__init_2(t_this, t_p_itemInterface, t_p_vector) ===
~ temp t_l_itemInterface = 0
~ temp t_l_vector = 0
~ t_l_itemInterface = t_p_itemInterface
~ t_l_vector = t_p_vector
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ItemView__initFields(t_this)
~ ItemView__uset_itemInterface(t_this, t_l_itemInterface)
~ ItemView__uset_vector(t_this, t_l_vector)
~ return 0
=== function ItemView__new_2(t_p_itemInterface, t_p_vector) ===
~ temp t_this = 0
~ ItemView__clinit()
~ t_this = jnew(jcid_ItemView, jsize_ItemView)
~ ItemView__init_2(t_this, t_p_itemInterface, t_p_vector)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ItemView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_keySet = 0
~ temp t_l_node = 0
~ temp t_l_basicItemView = 0
~ temp t_l_stringUtil = 0
~ temp t_l_nameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69586 = false
~ temp t_l_shippingAddressNode = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, ItemData__sget_ITEM())
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(t_this), ItemView__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_basicItemView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N69586 = true
~ jh_ItemView__m_toXmlNode_1__pO_1(t_jfirst_N69586, t_l_index, t_l_size, t_l_nameArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingAddressNode = jm_createElement_1__hS(t_l_document, StreetAddressData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(t_this)), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ItemView__m_toXmlNode_1__pO_1(ref t_jfirst_N69586, ref t_l_index, ref t_l_size, ref t_l_nameArray, ref t_l_hashMap, ref t_l_stringUtil, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
{ (not t_jfirst_N69586):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69586 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_name = jr_aget(t_l_nameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getNonNull_1__hS(t_l_stringUtil, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ItemView__m_toXmlNode_1__pO_1(t_jfirst_N69586, t_l_index, t_l_size, t_l_nameArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)

