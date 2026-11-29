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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
VAR AdvertisementsEntity__sinit = 0
=== function AdvertisementsEntity__clinit() ===
{ (AdvertisementsEntity__sinit != 0):
    ~ return 0
}
~ AdvertisementsEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function AdvertisementsEntity__initFields(t_this) ===
~ AdvertisementsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementsEntity__uset_tableName(t_this, jr_str(jls_ba0dd72ef2e3de48()))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementsEntity__uset__INDEX(t_this, jr_str(jls_23ab88242d88fdae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementsEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementsEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, AdvertisementsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementsEntity__new_0() ===
~ temp t_this = 0
~ AdvertisementsEntity__clinit()
~ t_this = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
~ AdvertisementsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvertisementsEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_AdvertisementsEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_AdvertisementsEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(t_this), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AdvertisementsEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_ID(EntryData__s_getInstance_0()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(t_this), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AdvertisementsEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_AdvertisementsEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AdvertisementsEntity__m_get_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_hashMapVector = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74112 = false
~ t_l_storeName = t_p_storeName
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_hashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74112 = true
~ jh_AdvertisementsEntity__m_get_1__pS_1(t_jfirst_N74112, t_l_index, t_l_size, t_l_hashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function jh_AdvertisementsEntity__m_get_1__pS_1(ref t_jfirst_N74112, ref t_l_index, ref t_l_size, ref t_l_hashMapVector) ===
~ temp t_l_hashMap = 0
{ (not t_jfirst_N74112):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74112 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_hashMap = jm_get_1__hI(t_l_hashMapVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AdvertisementsEntity__m_get_1__pS_1(t_jfirst_N74112, t_l_index, t_l_size, t_l_hashMapVector)
=== function AdvertisementsEntity__m_get_2__pSS(t_this, t_p_storeName, t_p_advertismentName) ===
~ temp t_l_storeName = 0
~ temp t_l_advertismentName = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_hashMap = 0
~ t_l_storeName = t_p_storeName
~ t_l_advertismentName = t_p_advertismentName
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), t_l_advertismentName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function AdvertisementsEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_advertisementData = 0
~ temp t_l_stringBuffer = 0
~ t_l_advertisementData = AdvertisementData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(t_this))), jgetf_NAME(t_l_advertisementData)), AdvertisementsEntity__uget__INDEX(t_this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this))), jgetf_NAME(t_l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this))), jgetf_DESCRIPTION(t_l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(t_this))), jgetf_NAME(t_l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function AdvertisementsEntity__m_createTable_0(t_this) ===
~ temp t_l_returnStr = 0
~ t_l_returnStr = AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_returnStr
~ return 0
=== function AdvertisementsEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(t_l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementsEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function AdvertisementsEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ba0dd72ef2e3de48 97,100,118,101,114,116,105,115,101,109,101,110,116,115
// jstr jls_23ab88242d88fdae 95,105,110,100,101,120

