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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
VAR OrderItemsEntity__sinit = 0
=== function OrderItemsEntity__clinit() ===
{ (OrderItemsEntity__sinit != 0):
    ~ return 0
}
~ OrderItemsEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function OrderItemsEntity__initFields(t_this) ===
~ OrderItemsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderItemsEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderItemsEntity__uset_tableName(t_this, jr_str(jls_38dca5ff399b410d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderItemsEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, HistoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderItemsEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, OrderItemsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderItemsEntity__new_0() ===
~ temp t_this = 0
~ OrderItemsEntity__clinit()
~ t_this = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
~ OrderItemsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderItemsEntity__m_insert_2__pSO(t_this, t_p_userName, t_p_order) ===
~ temp t_l_userName = 0
~ temp t_l_order = 0
~ temp t_l_vector = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_order = t_p_order
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_OrderItemsEntity__m_insert_2__pSO_1(t_l_order, t_l_vector, t_l_userName, t_this)
{ jh_OrderItemsEntity__m_insert_2__pSO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_00d2012dcf790585()), jm_toString_0(t_l_vector)), t_this, OrderItemsEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderItemsEntity__m_insert_2__pSO_2(ref t_jfirst_N79454, ref t_l_i, ref t_l_itemsSize, ref t_l_itemsArray, ref t_l_inventoryEntity, ref t_l_vector, ref t_l_order, ref t_l_userName, ref t_l_basket, ref t_l_EMPTY_STRING, ref t_l_ZERO_STRING, ref t_this) ===
~ temp t_l_item = 0
~ temp t_l_itemInterface = 0
{ (not t_jfirst_N79454):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N79454 = false
{ (not (t_l_i < t_l_itemsSize)):
    ~ return 0
}
~ t_l_item = jr_aget(t_l_itemsArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemInterface = jm_getItem_1__hS(t_l_inventoryEntity, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getId_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getStoreName_0(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getId_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(jm_getNumberOf_1__hS(t_l_basket, t_l_item)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getNewOrUsed_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getSummary_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getDistributor_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getIdUsedByDistributor_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getProducedBy_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getProductionDate_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getStartProductionDate_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getDescription_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getKeywords_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getCategory_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getType_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getSmallImage_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getMediumImage_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getLargeImage_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getWeight_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(jm_getPrice_0(t_l_itemInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getComment_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getCustoms_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getDownloads_0(t_l_itemInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_ZERO_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(t_this, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderItemsEntity__m_insert_2__pSO_2(t_jfirst_N79454, t_l_i, t_l_itemsSize, t_l_itemsArray, t_l_inventoryEntity, t_l_vector, t_l_order, t_l_userName, t_l_basket, t_l_EMPTY_STRING, t_l_ZERO_STRING, t_this)
=== function jh_OrderItemsEntity__m_insert_2__pSO_1(ref t_l_order, ref t_l_vector, ref t_l_userName, ref t_this) ===
~ temp t_l_basket = 0
~ temp t_l_items = 0
~ temp t_l_ZERO_STRING = 0
~ temp t_l_EMPTY_STRING = 0
~ temp t_l_inventoryEntity = 0
~ temp t_l_itemsArray = 0
~ temp t_l_itemsSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N79454 = false
~ t_l_basket = jm_getBasket_0(t_l_order)
{ (jexc != 0):
    ~ return 0
}
~ t_l_items = jm_getIds_0(t_l_basket)
{ (jexc != 0):
    ~ return 0
}
~ t_l_ZERO_STRING = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemsArray = jm_toArray_0(t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemsSize = jr_alen(t_l_itemsArray)
~ t_l_i = 0
~ t_jfirst_N79454 = true
~ jh_OrderItemsEntity__m_insert_2__pSO_2(t_jfirst_N79454, t_l_i, t_l_itemsSize, t_l_itemsArray, t_l_inventoryEntity, t_l_vector, t_l_order, t_l_userName, t_l_basket, t_l_EMPTY_STRING, t_l_ZERO_STRING, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_ad6367a26508a56e()), jr_strOfLong(jm_size_0(t_l_items))), t_this, OrderItemsEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_OrderItemsEntity__m_insert_2__pSO_1(t_l_order, t_l_vector, t_l_userName, t_this)
=== function jh_OrderItemsEntity__m_insert_2__pSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderItemsEntity__m_setStatus_3__pSSS(t_this, t_p_orderId, t_p_groupId, t_p_status) ===
~ temp t_l_orderId = 0
~ temp t_l_groupId = 0
~ temp t_l_status = 0
~ temp t_l_e = 0
~ t_l_orderId = t_p_orderId
~ t_l_groupId = t_p_groupId
~ t_l_status = t_p_status
~ jh_OrderItemsEntity__m_setStatus_3__pSSS_1(t_l_orderId, t_l_groupId, t_l_status, t_this)
{ jh_OrderItemsEntity__m_setStatus_3__pSSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_8f0592746214c4f6()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderItemsEntity__m_setStatus_3__pSSS_1(ref t_l_orderId, ref t_l_groupId, ref t_l_status, ref t_this) ===
~ temp t_l_whereHashMap = 0
~ temp t_l_updateHashMap = 0
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, OrderData__sget_ID(), t_l_orderId)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, ShippingMethodData__sget_GROUP(), t_l_groupId)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateHashMap, OrderHistoryData__sget_STATUS(), t_l_status)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_updateWhere_2__hOO(t_this, t_l_whereHashMap, t_l_updateHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderItemsEntity__m_setStatus_3__pSSS_1(t_l_orderId, t_l_groupId, t_l_status, t_this)
=== function jh_OrderItemsEntity__m_setStatus_3__pSSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderItemsEntity__m_isEverythingShipped_1__pS(t_this, t_p_orderId) ===
~ temp t_l_orderId = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_orderId = t_p_orderId
~ t_jk = jh_OrderItemsEntity__m_isEverythingShipped_1__pS_1(t_this, t_l_orderId, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderItemsEntity__m_isEverythingShipped_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_f7349ff4d4df0472()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderItemsEntity__m_isEverythingShipped_1__pS_2(ref t_jfirst_N82294, ref t_l_index, ref t_l_size, ref t_l_itemStatusVector, ref t_jrv) ===
~ temp t_l_status = 0
{ (not t_jfirst_N82294):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82294 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_status = jm_get_1__hI(t_l_itemStatusVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_status, OrderHistoryData__sget_SHIPPED()) != 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_OrderItemsEntity__m_isEverythingShipped_1__pS_2(t_jfirst_N82294, t_l_index, t_l_size, t_l_itemStatusVector, t_jrv)
=== function jh_OrderItemsEntity__m_isEverythingShipped_1__pS_1(ref t_this, ref t_l_orderId, ref t_jrv) ===
~ temp t_l_itemStatusVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82294 = false
~ temp t_jk = 0
~ t_l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS(t_this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), t_l_orderId)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_itemStatusVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N82294 = true
~ t_jk = jh_OrderItemsEntity__m_isEverythingShipped_1__pS_2(t_jfirst_N82294, t_l_index, t_l_size, t_l_itemStatusVector, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_OrderItemsEntity__m_isEverythingShipped_1__pS_1(t_this, t_l_orderId, t_jrv)
=== function jh_OrderItemsEntity__m_isEverythingShipped_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderItemsEntity__m_getBasketReview_1__pS(t_this, t_p_orderId) ===
~ temp t_l_orderId = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_orderId = t_p_orderId
~ t_jk = jh_OrderItemsEntity__m_getBasketReview_1__pS_1(t_l_orderId, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderItemsEntity__m_getBasketReview_1__pS_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_bb039d76e941651f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderItemsEntity__m_getBasketReview_1__pS_2(ref t_l_items) ===
{ (t_l_items != 0):
    ~ return (jm_size_0(t_l_items) > 0)
}
~ return false
=== function jh_OrderItemsEntity__m_getBasketReview_1__pS_3(ref t_jfirst_N83165, ref t_l_i, ref t_l_itemsSize, ref t_l_itemsArray, ref t_this, ref t_l_EMPTY_STRING, ref t_l_entryData, ref t_l_basketReview) ===
~ temp t_l_itemHashMap = 0
~ temp t_l_item = 0
{ (not t_jfirst_N83165):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N83165 = false
{ (not (t_l_i < t_l_itemsSize)):
    ~ return 0
}
~ t_l_itemHashMap = jr_aget(t_l_itemsArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(t_this)), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_ENABLE(t_l_entryData), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_TIMECREATED(t_l_entryData), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_LASTMODIFIED(t_l_entryData), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(t_this)), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(t_this)), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(t_this)), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(t_this)), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = Item__new_1(t_l_itemHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_addItem_1__hO(t_l_basketReview, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return jh_OrderItemsEntity__m_getBasketReview_1__pS_3(t_jfirst_N83165, t_l_i, t_l_itemsSize, t_l_itemsArray, t_this, t_l_EMPTY_STRING, t_l_entryData, t_l_basketReview)
=== function jh_OrderItemsEntity__m_getBasketReview_1__pS_1(ref t_l_orderId, ref t_this, ref t_jrv) ===
~ temp t_l_basketReview = 0
~ temp t_l_keyValues = 0
~ temp t_l_items = 0
~ temp t_l_entryData = 0
~ temp t_l_EMPTY_STRING = 0
~ temp t_l_itemsArray = 0
~ temp t_l_itemsSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N83165 = false
~ t_l_basketReview = BasketReview__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keyValues, OrderData__sget_ID(), t_l_orderId)
{ (jexc != 0):
    ~ return 0
}
~ t_l_items = AbSqlBean__m_getRows_1__hO(t_this, t_l_keyValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_entryData = EntryData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_OrderItemsEntity__m_getBasketReview_1__pS_2(t_l_items):
    ~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_itemsArray = jm_toArray_0(t_l_items)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_itemsSize = jr_alen(t_l_itemsArray)
    ~ t_l_i = 0
    ~ t_jfirst_N83165 = true
    ~ jh_OrderItemsEntity__m_getBasketReview_1__pS_3(t_jfirst_N83165, t_l_i, t_l_itemsSize, t_l_itemsArray, t_this, t_l_EMPTY_STRING, t_l_entryData, t_l_basketReview)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_basketReview
    ~ return 2
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_OrderItemsEntity__m_getBasketReview_1__pS_1(t_l_orderId, t_this, t_jrv)
=== function jh_OrderItemsEntity__m_getBasketReview_1__pS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderItemsEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_entryData = 0
~ temp t_l_stringBuffer = 0
~ t_l_entryData = EntryData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_857ad91c7854f516()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderItemsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2ec82bbf5d683241()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderData__sget_ID())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingMethodData__sget_GROUP())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1fa4e690ac6980e8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingMethodData__sget_COST())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, OrderHistoryData__sget_TAX())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_STREET())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_CITY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_STATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_CODE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingAddressData__sget_COUNTRY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingMethodData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPECIAL(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_da8ecf321a8259ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_STATUS())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d79987e83ac946a7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ded5a9c7f6a3a60f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_entryData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d8643b5a47b75e28()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function OrderItemsEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function OrderItemsEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function OrderItemsEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_38dca5ff399b410d 111,114,100,101,114,105,116,101,109,115
// jstr jls_ad6367a26508a56e 67,111,109,109,97,110,100,32,83,117,99,99,101,115,115,32,65,100,100,101,100,58,32
// jstr jls_00d2012dcf790585 67,111,109,109,97,110,100,32,70,97,105,108,101,100,58,32
// jstr jls_8f0592746214c4f6 115,101,116,83,116,97,116,117,115
// jstr jls_f7349ff4d4df0472 105,115,69,118,101,114,121,116,104,105,110,103,83,104,105,112,112,101,100
// jstr jls_bb039d76e941651f 103,101,116,66,97,115,107,101,116,82,101,118,105,101,119
// jstr jls_857ad91c7854f516 67,82,69,65,84,69,32,84,65,66,76,69,32
// jstr jls_2ec82bbf5d683241 32,40
// jstr jls_1fa4e690ac6980e8 32,86,65,82,67,72,65,82,40,50,48,41,32,78,79,84,32,78,85,76,76,44
// jstr jls_da8ecf321a8259ac 32,86,65,82,67,72,65,82,40,50,53,53,41,32,44
// jstr jls_d79987e83ac946a7 32,66,73,71,73,78,84,40,49,57,41,32,85,78,83,73,71,78,69,68,32,44
// jstr jls_ded5a9c7f6a3a60f 80,82,73,77,65,82,89,32,75,69,89,40
// jstr jls_d8643b5a47b75e28 41,32,41

