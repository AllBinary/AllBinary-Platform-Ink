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
// jclass BasketReview extends Object
// jfield BasketReview items
VAR BasketReview__sinit = 0
=== function BasketReview__clinit() ===
{ (BasketReview__sinit != 0):
    ~ return 0
}
~ BasketReview__sinit = 1
~ Object__clinit()
~ return 0
=== function BasketReview__initFields(t_this) ===
~ BasketReview__uset_items(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketReview__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketReview__initFields(t_this)
~ return 0
=== function BasketReview__new_0() ===
~ temp t_this = 0
~ BasketReview__clinit()
~ t_this = jnew(jcid_BasketReview, jsize_BasketReview)
~ BasketReview__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketReview__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function BasketReview__m_addItem_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ t_l_item = t_p_item
~ jm_add_1__hO(BasketReview__uget_items(t_this), t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketReview__m_getItems_0(t_this) ===
~ return BasketReview__uget_items(t_this)
~ return 0
=== function BasketReview__m_removeItem_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72493 = false
~ t_l_id = t_p_id
~ t_l_itemArray = jm_toArray_0(BasketReview__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_itemArray)
~ t_l_index = 0
~ t_jfirst_N72493 = true
~ jh_BasketReview__m_removeItem_1__pS_1(t_jfirst_N72493, t_l_index, t_l_size, t_l_itemArray, t_l_id, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketReview__m_removeItem_1__pS_1(ref t_jfirst_N72493, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_id, ref t_this) ===
~ temp t_l_item = 0
{ (not t_jfirst_N72493):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72493 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getId_0(t_l_item), t_l_id) == 0):
    ~ jm_remove_1__hO(BasketReview__uget_items(t_this), t_l_item)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasketReview__m_removeItem_1__pS_1(t_jfirst_N72493, t_l_index, t_l_size, t_l_itemArray, t_l_id, t_this)
=== function BasketReview__m_adjustItem_2__pSS(t_this, t_p_id, t_p_num) ===
~ temp t_l_id = 0
~ temp t_l_num = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72864 = false
~ t_l_id = t_p_id
~ t_l_num = t_p_num
~ t_l_itemArray = jm_toArray_0(BasketReview__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_itemArray)
~ t_l_index = 0
~ t_jfirst_N72864 = true
~ jh_BasketReview__m_adjustItem_2__pSS_1(t_jfirst_N72864, t_l_index, t_l_size, t_l_itemArray, t_l_id, t_l_num)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketReview__m_adjustItem_2__pSS_1(ref t_jfirst_N72864, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_id, ref t_l_num) ===
~ temp t_l_item = 0
{ (not t_jfirst_N72864):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72864 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getId_0(t_l_item), t_l_id) == 0):
    ~ jm_setNumber_1__hS(t_l_item, t_l_num)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasketReview__m_adjustItem_2__pSS_1(t_jfirst_N72864, t_l_index, t_l_size, t_l_itemArray, t_l_id, t_l_num)
=== function BasketReview__m_getTotalWeight_0(t_this) ===
~ temp t_l_weightFloat = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73276 = false
~ t_l_weightFloat = 0.0
~ t_l_itemArray = jm_toArray_0(BasketReview__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_itemArray)
~ t_l_index = 0
~ t_jfirst_N73276 = true
~ jh_BasketReview__m_getTotalWeight_0_1(t_jfirst_N73276, t_l_index, t_l_size, t_l_itemArray, t_l_weightFloat)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(Float__new_1(t_l_weightFloat))
~ return 0
=== function jh_BasketReview__m_getTotalWeight_0_1(ref t_jfirst_N73276, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_weightFloat) ===
~ temp t_l_item = 0
{ (not t_jfirst_N73276):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73276 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_weightFloat = (t_l_weightFloat + jm_floatValue_0(Float__new_1(jm_getWeight_0(t_l_item))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasketReview__m_getTotalWeight_0_1(t_jfirst_N73276, t_l_index, t_l_size, t_l_itemArray, t_l_weightFloat)
=== function BasketReview__m_getNumberOfItems_0(t_this) ===
~ return Integer__new_1(jm_size_0(BasketReview__uget_items(t_this)))
~ return 0
=== function BasketReview__m_getIds_0(t_this) ===
~ temp t_l_idSet = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73741 = false
~ t_l_idSet = HashSet__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemArray = jm_toArray_0(BasketReview__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_itemArray)
~ t_l_index = 0
~ t_jfirst_N73741 = true
~ jh_BasketReview__m_getIds_0_1(t_jfirst_N73741, t_l_index, t_l_size, t_l_itemArray, t_l_idSet)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_idSet
~ return 0
=== function jh_BasketReview__m_getIds_0_1(ref t_jfirst_N73741, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_idSet) ===
~ temp t_l_item = 0
{ (not t_jfirst_N73741):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73741 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_idSet, jm_getId_0(t_l_item))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasketReview__m_getIds_0_1(t_jfirst_N73741, t_l_index, t_l_size, t_l_itemArray, t_l_idSet)
=== function BasketReview__m_getNumberOf_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74071 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_id = t_p_id
~ t_l_itemArray = jm_toArray_0(BasketReview__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_itemArray)
~ t_l_index = 0
~ t_jfirst_N74071 = true
~ t_jk = jh_BasketReview__m_getNumberOf_1__pS_1(t_jfirst_N74071, t_l_index, t_l_size, t_l_itemArray, t_l_id, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return Integer__new_1(0)
~ return 0
=== function jh_BasketReview__m_getNumberOf_1__pS_1(ref t_jfirst_N74071, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_id, ref t_jrv) ===
~ temp t_l_item = 0
{ (not t_jfirst_N74071):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74071 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getId_0(t_l_item), t_l_id) == 0):
    ~ t_jrv = Integer__new_1(jm_getNumber_0(t_l_item))
    ~ return 2
}
~ return jh_BasketReview__m_getNumberOf_1__pS_1(t_jfirst_N74071, t_l_index, t_l_size, t_l_itemArray, t_l_id, t_jrv)
=== function BasketReview__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_itemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74533 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, BasketData__sget_BASKET())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemArray = jm_toArray_0(BasketReview__uget_items(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_itemArray)
~ t_l_index = 0
~ t_jfirst_N74533 = true
~ jh_BasketReview__m_toXmlNode_1__pO_1(t_jfirst_N74533, t_l_index, t_l_size, t_l_itemArray, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_BasketReview__m_toXmlNode_1__pO_1(ref t_jfirst_N74533, ref t_l_index, ref t_l_size, ref t_l_itemArray, ref t_l_node, ref t_l_document) ===
~ temp t_l_item = 0
{ (not t_jfirst_N74533):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74533 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(ItemView__new_2(t_l_item, BasicArrayListD__new_0()), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasketReview__m_toXmlNode_1__pO_1(t_jfirst_N74533, t_l_index, t_l_size, t_l_itemArray, t_l_node, t_l_document)

