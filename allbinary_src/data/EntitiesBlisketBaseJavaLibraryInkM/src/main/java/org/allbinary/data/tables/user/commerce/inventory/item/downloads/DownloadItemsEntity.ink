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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
VAR DownloadItemsEntity__sinit = 0
=== function DownloadItemsEntity__clinit() ===
{ (DownloadItemsEntity__sinit != 0):
    ~ return 0
}
~ DownloadItemsEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function DownloadItemsEntity__initFields(t_this) ===
~ DownloadItemsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsEntity__uset_tableName(t_this, jr_str(jls_ff1a869d06f88456()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadItemsEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, DownloadItemsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadItemsEntity__new_0() ===
~ temp t_this = 0
~ DownloadItemsEntity__clinit()
~ t_this = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
~ DownloadItemsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadItemsEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_DownloadItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_DownloadItemsEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(t_this)), t_this, DownloadItemsEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownloadItemsEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(t_this)), t_this, DownloadItemsEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DownloadItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_DownloadItemsEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadItemsEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_DownloadItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_DownloadItemsEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownloadItemsEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, DownloadItemData__sget_ID(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DownloadItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_DownloadItemsEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadItemsEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, DownloadItemData__sget_ID(), jm_get_1__hS(t_l_updatedValues, DownloadItemData__sget_ID()), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadItemsEntity__m_getForItem_1__pS(t_this, t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_returnVector = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74605 = false
~ t_l_id = t_p_id
~ t_l_returnVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(t_this)), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74605 = true
~ jh_DownloadItemsEntity__m_getForItem_1__pS_1(t_jfirst_N74605, t_l_index, t_l_size, t_l_vector, t_l_returnVector)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_1d2d210c21a39fec()), jr_strOfLong(t_l_size)), t_this, jr_str(jls_83f1a976f3202b12()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_returnVector
~ return 0
=== function jh_DownloadItemsEntity__m_getForItem_1__pS_1(ref t_jfirst_N74605, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_returnVector) ===
~ temp t_l_hashMap = 0
{ (not t_jfirst_N74605):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74605 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_hashMap = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_returnVector, DownloadableItem__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownloadItemsEntity__m_getForItem_1__pS_1(t_jfirst_N74605, t_l_index, t_l_size, t_l_vector, t_l_returnVector)
=== function DownloadItemsEntity__m_getForItem_2__pSS(t_this, t_p_id, t_p_downloadItemId) ===
~ temp t_l_id = 0
~ temp t_l_downloadItemId = 0
~ temp t_l_returnVector = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75244 = false
~ t_l_id = t_p_id
~ t_l_downloadItemId = t_p_downloadItemId
~ t_l_returnVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(t_this)), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, DownloadItemData__sget_ID(), t_l_downloadItemId)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75244 = true
~ jh_DownloadItemsEntity__m_getForItem_2__pSS_1(t_jfirst_N75244, t_l_index, t_l_size, t_l_vector, t_l_returnVector)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_1d2d210c21a39fec()), jr_strOfLong(t_l_size)), t_this, jr_str(jls_83f1a976f3202b12()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_returnVector
~ return 0
=== function jh_DownloadItemsEntity__m_getForItem_2__pSS_1(ref t_jfirst_N75244, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_returnVector) ===
~ temp t_l_hashMap = 0
{ (not t_jfirst_N75244):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75244 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_hashMap = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_returnVector, DownloadableItem__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownloadItemsEntity__m_getForItem_2__pSS_1(t_jfirst_N75244, t_l_index, t_l_size, t_l_vector, t_l_returnVector)
=== function DownloadItemsEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(t_this))), DownloadItemsEntity__uget_tableName(t_this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(t_this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(t_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(t_l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(t_this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function DownloadItemsEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function DownloadItemsEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_ff1a869d06f88456 100,111,119,110,108,111,97,100,105,116,101,109,115
// jstr jls_1d2d210c21a39fec 70,111,117,110,100,58,32
// jstr jls_83f1a976f3202b12 103,101,116,70,111,114,73,116,101,109

