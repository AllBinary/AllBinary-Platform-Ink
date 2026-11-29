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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
// jfield InventoryEntity logUtil basicItemData tableName
VAR InventoryEntity__sinit = 0
=== function InventoryEntity__clinit() ===
{ (InventoryEntity__sinit != 0):
    ~ return 0
}
~ InventoryEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function InventoryEntity__initFields(t_this) ===
~ InventoryEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryEntity__uset_tableName(t_this, jr_str(jls_56950aadc537f47c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, InventoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryEntity__new_0() ===
~ temp t_this = 0
~ InventoryEntity__clinit()
~ t_this = jnew(jcid_InventoryEntity, jsize_InventoryEntity)
~ InventoryEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_InventoryEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_InventoryEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(InventoryEntity__uget_logUtil(t_this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(t_this)), t_this, InventoryEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(InventoryEntity__uget_logUtil(t_this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(t_this)), t_this, InventoryEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InventoryEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_InventoryEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_InventoryEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_InventoryEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryEntity__uget_logUtil(t_this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(InventoryEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_ID(InventoryEntity__uget_basicItemData(t_this)), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryEntity__uget_logUtil(t_this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(InventoryEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InventoryEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_InventoryEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryEntity__m_getItems_1__pO(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_itemVector = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_itemHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N76006 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_e2781b1ee1d169a9()), jm_getName_0(t_l_storeFrontInterface)), t_this, jr_str(jls_8880e52a2a954c41()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_itemVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemHashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_itemHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N76006 = true
~ jh_InventoryEntity__m_getItems_1__pO_1(t_jfirst_N76006, t_l_i, t_l_size, t_l_itemHashMapVector, t_this, t_l_storeFrontInterface, t_l_itemVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_itemVector
~ return 0
=== function jh_InventoryEntity__m_getItems_1__pO_2(ref t_l_category, ref t_l_storeFrontInterface) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_category) == 0):
    ~ return (jm_startsWith_1__hS(t_l_category, jm_getCategoryPath_0(t_l_storeFrontInterface)) != 0)
}
~ return false
=== function jh_InventoryEntity__m_getItems_1__pO_1(ref t_jfirst_N76006, ref t_l_i, ref t_l_size, ref t_l_itemHashMapVector, ref t_this, ref t_l_storeFrontInterface, ref t_l_itemVector) ===
~ temp t_l_itemHashMap = 0
~ temp t_l_category = 0
{ (not t_jfirst_N76006):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N76006 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_itemHashMap = jm_get_1__hI(t_l_itemHashMapVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_itemHashMap != 0):
    ~ t_l_category = jm_get_1__hU(t_l_itemHashMap, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_InventoryEntity__m_getItems_1__pO_2(t_l_category, t_l_storeFrontInterface):
        ~ jm_add_1__hO(t_l_itemVector, BasicItem__new_1(t_l_itemHashMap))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_InventoryEntity__m_getItems_1__pO_1(t_jfirst_N76006, t_l_i, t_l_size, t_l_itemHashMapVector, t_this, t_l_storeFrontInterface, t_l_itemVector)
=== function InventoryEntity__m_getItem_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_itemHashMap = 0
~ t_l_id = t_p_id
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_ID(InventoryEntity__uget_basicItemData(t_this)), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_itemHashMap != 0):
    ~ return BasicItem__new_1(t_l_itemHashMap)
- else:
    ~ return 0
}
~ return 0
=== function InventoryEntity__m_getWeight_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
~ return AbSqlBean__m_getField_3__hSSS(t_this, jgetf_ID(InventoryEntity__uget_basicItemData(t_this)), t_l_id, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(t_this)))
~ return 0
=== function InventoryEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(InventoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InventoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(InventoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NUMBER(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INBASKETS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1fa4e690ac6980e8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEWORUSED(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SUMMARY(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DISTRIBUTOR(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRODUCEDBY(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRODUCTIONDATE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_STARTPRODUCTIONDATE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DESCRIPTION(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_KEYWORDS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TYPE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SMALLIMAGE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MEDIUMIMAGE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LARGEIMAGE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRICE(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1fa4e690ac6980e8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMENT(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CUSTOMS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DOWNLOADS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_GROUPS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_OPTIONS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PERMISSIONS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPECIALS(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRIMARY_KEY(InventoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_END(InventoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function InventoryEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function InventoryEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_ID(InventoryEntity__uget_basicItemData(t_this)), jm_get_1__hS(t_l_updatedValues, jgetf_ID(InventoryEntity__uget_basicItemData(t_this))), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function InventoryEntity__m_deleteWhere_2__pSS(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_56950aadc537f47c 98,97,115,105,99,105,110,118,101,110,116,111,114,121
// jstr jls_e2781b1ee1d169a9 71,101,116,116,105,110,103,32,73,116,101,109,115,32,70,111,114,58,32
// jstr jls_8880e52a2a954c41 103,101,116,73,116,101,109,115
// jstr jls_1fa4e690ac6980e8 32,86,65,82,67,72,65,82,40,50,48,41,32,78,79,84,32,78,85,76,76,44

