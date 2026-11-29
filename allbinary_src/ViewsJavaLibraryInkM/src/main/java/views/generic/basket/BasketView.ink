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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
VAR BasketView__sinit = 0
=== function BasketView__clinit() ===
{ (BasketView__sinit != 0):
    ~ return 0
}
~ BasketView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function BasketView__initFields(t_this) ===
~ BasketView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ BasketView__initFields(t_this)
~ BasketView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ BasketView__clinit()
~ t_this = jnew(jcid_BasketView, jsize_BasketView)
~ BasketView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_BasketView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasketView__uget_logUtil(t_this), jgetf_FAILURE(BasketView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketView__m_toXmlNode_1__pO_2(ref t_jfirst_N75319, ref t_l_index, ref t_l_size, ref t_l_productArray, ref t_l_inventoryEntity, ref t_l_document, ref t_l_basketInterface, ref t_l_basketNode, ref t_this, ref t_l_numberOfResults) ===
~ temp t_l_product = 0
~ temp t_l_itemInterface = 0
~ temp t_l_basicItemView = 0
~ temp t_l_node = 0
~ temp t_l_numberInBasket = 0
~ temp t_l_itemPrice = 0
~ temp t_l_itemTotal = 0
{ (not t_jfirst_N75319):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75319 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_product = jr_newString1(jr_aget(t_l_productArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemInterface = jm_getItem_1__hS(t_l_inventoryEntity, t_l_product)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_itemInterface != 0):
    ~ t_l_basicItemView = BasicItemView__new_2(t_l_itemInterface, BasicArrayListD__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_node = jm_toXmlNode_1__hO(t_l_basicItemView, t_l_document)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(t_l_basketInterface, t_l_product))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, BasketData__sget_ITEMTOTALINBASKET(), t_l_numberInBasket))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_itemPrice = jm_getPrice_0(t_l_itemInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_itemTotal = Money__new_1(t_l_itemPrice)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_multiply_1__hI(t_l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(t_l_basketInterface, t_l_product)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(t_l_itemTotal)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_basketNode, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(BasketView__uget_logUtil(t_this), jr_concat(jr_str(jls_3f49270365295182()), t_l_product), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_numberOfResults = (t_l_numberOfResults + 1)
~ return jh_BasketView__m_toXmlNode_1__pO_2(t_jfirst_N75319, t_l_index, t_l_size, t_l_productArray, t_l_inventoryEntity, t_l_document, t_l_basketInterface, t_l_basketNode, t_this, t_l_numberOfResults)
=== function jh_BasketView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_inventoryEntity = 0
~ temp t_l_basketInterface = 0
~ temp t_l_basketNode = 0
~ temp t_l_itemsAndNumberInBasket = 0
~ temp t_l_numberOfResults = 0
~ temp t_l_items = 0
~ temp t_l_productArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75319 = false
~ temp t_l_totalNumberNode = 0
~ temp t_l_totalNumberTextNode = 0
~ temp t_l_totalWeightNode = 0
~ temp t_l_totalWeightTextNode = 0
~ temp t_l_subTotalNode = 0
~ temp t_l_subTotalTextNode = 0
~ t_l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basketNode = jm_createElement_1__hS(t_l_document, BasketData__sget_BASKET())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemsAndNumberInBasket = jm_getItems_0(t_l_basketInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfResults = 1
~ t_l_items = jm_keySet_0(t_l_itemsAndNumberInBasket)
{ (jexc != 0):
    ~ return 0
}
~ t_l_productArray = jm_toArray_0(t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_productArray)
~ t_l_index = 0
~ t_jfirst_N75319 = true
~ jh_BasketView__m_toXmlNode_1__pO_2(t_jfirst_N75319, t_l_index, t_l_size, t_l_productArray, t_l_inventoryEntity, t_l_document, t_l_basketInterface, t_l_basketNode, t_this, t_l_numberOfResults)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNumberNode = jm_createElement_1__hS(t_l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNumberTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(jm_getNumberOfItems_0(t_l_basketInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_totalNumberNode, t_l_totalNumberTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWeightNode = jm_createElement_1__hS(t_l_document, BasketData__sget_TOTALWEIGHT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWeightTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(jm_getTotalWeight_0(t_l_basketInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_totalWeightNode, t_l_totalWeightTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotalNode = jm_createElement_1__hS(t_l_document, BasketData__sget_SUBTOTAL())
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotalTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(jm_getSubTotal_0(t_l_basketInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_subTotalNode, t_l_subTotalTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_basketNode, t_l_totalNumberNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_basketNode, t_l_totalWeightNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_basketNode, t_l_subTotalNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_basketNode
~ return 2
~ return 0
~ return jh_BasketView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_BasketView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasketView__uget_logUtil(t_this), jgetf_EXCEPTION(BasketView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_BasketView__m_view_0_1(t_this, t_jrv)
=== function jh_BasketView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3f49270365295182 80,114,111,100,117,99,116,32,70,97,105,108,101,100,58,32
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

