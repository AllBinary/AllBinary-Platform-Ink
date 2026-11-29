//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
VAR IdGeneratorEntity__sinit = 0
=== function IdGeneratorEntity__clinit() ===
{ (IdGeneratorEntity__sinit != 0):
    ~ return 0
}
~ IdGeneratorEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function IdGeneratorEntity__initFields(t_this) ===
~ IdGeneratorEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ IdGeneratorEntity__uset_tableName(t_this, jr_str(jls_5a08f6ba74cba666()))
{ (jexc != 0):
    ~ return 0
}
~ IdGeneratorEntity__uset_NAME(t_this, jr_str(jls_7546750ab4c32849()))
{ (jexc != 0):
    ~ return 0
}
~ IdGeneratorEntity__uset_VALUE(t_this, jr_str(jls_2e880f21d778e22f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IdGeneratorEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ IdGeneratorEntity__initFields(t_this)
~ IdGeneratorEntity__uset_tableData(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(t_this))), IdGeneratorEntity__uget_tableName(t_this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(t_this))), IdGeneratorEntity__uget_NAME(t_this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(t_this))), IdGeneratorEntity__uget_VALUE(t_this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(t_this))), IdGeneratorEntity__uget_NAME(t_this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_setTableName_1__hS(t_this, IdGeneratorEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IdGeneratorEntity__new_0() ===
~ temp t_this = 0
~ IdGeneratorEntity__clinit()
~ t_this = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
~ IdGeneratorEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IdGeneratorEntity__m_get_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_hashMap = 0
~ temp t_l_value = 0
~ t_l_name = t_p_name
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, IdGeneratorEntity__uget_NAME(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_get_1__hS(t_l_hashMap, IdGeneratorEntity__uget_NAME(t_this)), t_l_name) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_acf2a7dbe59ce10b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, IdGeneratorEntity__uget_VALUE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return Long__s_parseLong_1__hS(t_l_value)
~ return 0
=== function IdGeneratorEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_IdGeneratorEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_IdGeneratorEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(t_this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(t_this)), t_this, IdGeneratorEntity__uget_INSERT(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_IdGeneratorEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(t_this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(t_this)), t_this, IdGeneratorEntity__uget_INSERT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_IdGeneratorEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_IdGeneratorEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function IdGeneratorEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_IdGeneratorEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_IdGeneratorEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(t_this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_IdGeneratorEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, IdGeneratorEntity__uget_NAME(t_this), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(t_this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_IdGeneratorEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_IdGeneratorEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function IdGeneratorEntity__m_update_2__pSO(t_this, t_p_name, t_p_value) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_map = 0
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_map = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_map, IdGeneratorEntity__uget_NAME(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_map, IdGeneratorEntity__uget_VALUE(t_this), jm_toString_0(t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(t_this, t_l_map)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IdGeneratorEntity__m_update_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, IdGeneratorEntity__uget_NAME(t_this), jm_get_1__hS(t_l_hashMap, IdGeneratorEntity__uget_NAME(t_this)), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IdGeneratorEntity__m_createTable_0(t_this) ===
~ temp t_l_returnStr = 0
~ t_l_returnStr = AbSqlBean__m_createTable_1__hS(t_this, IdGeneratorEntity__uget_tableData(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_returnStr
~ return 0
=== function IdGeneratorEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function IdGeneratorEntity__m_deleteWhere_2__pSS(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_5a08f6ba74cba666 105,100,103,101,110,101,114,97,116,111,114
// jstr jls_7546750ab4c32849 78,65,77,69
// jstr jls_2e880f21d778e22f 86,65,76,85,69
// jstr jls_acf2a7dbe59ce10b 114,101,115,117,108,116,115,32,100,111,32,110,111,116,32,109,97,116,99,104

