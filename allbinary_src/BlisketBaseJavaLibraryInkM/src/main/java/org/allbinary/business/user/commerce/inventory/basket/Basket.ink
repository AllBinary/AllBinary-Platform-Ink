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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
VAR Basket__sinit = 0
=== function Basket__clinit() ===
{ (Basket__sinit != 0):
    ~ return 0
}
~ Basket__sinit = 1
~ Object__clinit()
~ return 0
=== function Basket__initFields(t_this) ===
~ Basket__uset_items(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Basket__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Basket__initFields(t_this)
~ return 0
=== function Basket__new_0() ===
~ temp t_this = 0
~ Basket__clinit()
~ t_this = jnew(jcid_Basket, jsize_Basket)
~ Basket__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Basket__m_addItem_2__pSS(t_this, t_p_id, t_p_num) ===
~ temp t_l_id = 0
~ temp t_l_num = 0
~ temp t_l_oldNumStr = 0
~ temp t_l_oldNumInt = 0
~ temp t_l_numInt = 0
~ temp t_l_newNumInt = 0
~ t_l_id = t_p_id
~ t_l_num = t_p_num
{ (jm_containsKey_1__hS(Basket__uget_items(t_this), t_l_id) != 0):
    ~ t_l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(t_this), t_l_id))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_oldNumInt = Integer__s_valueOfString_1(t_l_oldNumStr)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_numInt = Integer__s_valueOfString_1(t_l_num)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_newNumInt = Integer__new_1((jm_intValue_0(t_l_oldNumInt) + jm_intValue_0(t_l_numInt)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(Basket__uget_items(t_this), t_l_id, jm_toString_0(t_l_newNumInt))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(Basket__uget_items(t_this), t_l_id, t_l_num)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Basket__m_removeItem_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
~ jm_remove_1__hS(Basket__uget_items(t_this), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Basket__m_adjustItem_2__pSS(t_this, t_p_id, t_p_num) ===
~ temp t_l_id = 0
~ temp t_l_num = 0
~ t_l_id = t_p_id
~ t_l_num = t_p_num
{ (jm_intValue_0(Integer__s_valueOfString_1(t_l_num)) > 0):
    ~ jm_put_2__hSS(Basket__uget_items(t_this), t_l_id, t_l_num)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_remove_1__hS(Basket__uget_items(t_this), t_l_id)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Basket__m_getTotalWeight_0(t_this) ===
~ temp t_l_itemsAndNumberInBasket = 0
~ temp t_l_totalWeight = 0
~ temp t_l_items = 0
~ temp t_l_product = 0
~ temp t_l_weightFloat = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73207 = false
~ t_l_itemsAndNumberInBasket = jm_getItems_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWeight = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_itemsAndNumberInBasket) > 0):
    ~ t_l_items = jm_keySet_0(t_l_itemsAndNumberInBasket)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_product = 0
    ~ t_l_weightFloat = 0
    ~ t_l_itemArray = jm_toArray_0(t_l_items)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_itemArray)
    ~ t_l_index = 0
    ~ t_jfirst_N73207 = true
    ~ jh_Basket__m_getTotalWeight_0_1(t_jfirst_N73207, t_l_index, t_l_size, t_l_itemArray, t_l_product, t_l_weightFloat, t_this, t_l_totalWeight)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_totalWeight)
~ return 0
=== function jh_Basket__m_getTotalWeight_0_1(ref t_jfirst_N73207, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_product, ref t_l_weightFloat, ref t_this, ref t_l_totalWeight) ===
{ (not t_jfirst_N73207):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73207 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_product = jr_newString1(jr_aget(t_l_itemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), t_l_product))
{ (jexc != 0):
    ~ return 0
}
~ t_l_weightFloat = Float__new_1((jm_floatValue_0(Basket__u_getNumberOf_1__hS(t_this, t_l_product)) * jm_floatValue_0(t_l_weightFloat)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_totalWeight, jm_toString_0(t_l_weightFloat))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Basket__m_getTotalWeight_0_1(t_jfirst_N73207, t_l_index, t_l_size, t_l_itemArray, t_l_product, t_l_weightFloat, t_this, t_l_totalWeight)
=== function Basket__m_getNumberOfItems_0(t_this) ===
~ return Integer__new_1(jm_size_0(Basket__uget_items(t_this)))
~ return 0
=== function Basket__m_getIds_0(t_this) ===
~ temp t_l_set = 0
~ t_l_set = jm_keySet_0(Basket__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_set
~ return 0
=== function Basket__m_getItems_0(t_this) ===
~ return Basket__uget_items(t_this)
~ return 0
=== function Basket__m_getNumberOf_1__pS(t_this, t_p_product) ===
~ temp t_l_product = 0
~ temp t_l_numStr = 0
~ t_l_product = t_p_product
~ t_l_numStr = jm_get_1__hS(Basket__uget_items(t_this), t_l_product)
{ (jexc != 0):
    ~ return 0
}
~ return Integer__s_valueOfString_1(t_l_numStr)
~ return 0
=== function Basket__m_getSubTotal_0(t_this) ===
~ temp t_l_itemsAndNumberInBasket = 0
~ temp t_l_subTotal = 0
~ temp t_l_items = 0
~ temp t_l_inventoryEntityFactory = 0
~ temp t_l_inventoryEntity = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74283 = false
~ t_l_itemsAndNumberInBasket = jm_getItems_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotal = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_itemsAndNumberInBasket) > 0):
    ~ t_l_items = jm_keySet_0(t_l_itemsAndNumberInBasket)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inventoryEntity = jm_getInventoryEntityInstance_0(t_l_inventoryEntityFactory)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_itemArray = jm_toArray_0(t_l_items)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_itemArray)
    ~ t_l_index = 0
    ~ t_jfirst_N74283 = true
    ~ jh_Basket__m_getSubTotal_0_1(t_jfirst_N74283, t_l_index, t_l_size, t_l_itemArray, t_l_inventoryEntity, t_this, t_l_subTotal)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_subTotal
~ return 0
=== function jh_Basket__m_getSubTotal_0_1(ref t_jfirst_N74283, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_inventoryEntity, ref t_this, ref t_l_subTotal) ===
~ temp t_l_product = 0
~ temp t_l_itemInterface = 0
~ temp t_l_productTotal = 0
{ (not t_jfirst_N74283):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74283 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_product = jr_newString1(jr_aget(t_l_itemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemInterface = jm_getItem_1__hS(t_l_inventoryEntity, t_l_product)
{ (jexc != 0):
    ~ return 0
}
~ t_l_productTotal = jm_getPrice_0(t_l_itemInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_multiply_1__hI(t_l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(t_this, t_l_product)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_subTotal, jm_toString_0(t_l_productTotal))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Basket__m_getSubTotal_0_1(t_jfirst_N74283, t_l_index, t_l_size, t_l_itemArray, t_l_inventoryEntity, t_this, t_l_subTotal)

