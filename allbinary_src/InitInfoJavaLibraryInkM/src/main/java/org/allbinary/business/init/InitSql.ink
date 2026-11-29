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
// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
VAR InitSql__sinit = 0
=== function InitSql__clinit() ===
{ (InitSql__sinit != 0):
    ~ return 0
}
~ InitSql__sinit = 1
~ Object__clinit()
~ return 0
=== function InitSql__initFields(t_this) ===
~ InitSql__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_sqlTypeStrings(t_this, SqlTypeStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_sqlStrings(t_this, SqlStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_stdUtil(t_this, StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_INSERT(t_this, jr_str(jls_7f80e38f30dc59b5()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_UPDATE(t_this, jr_str(jls_fde6d9992dea1eac()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_SUCCESS_SQL_STATEMENT(t_this, jr_str(jls_277c80faa57e0739()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_FAILED_SQL_STATEMENT(t_this, jr_str(jls_7152cff7fca70a84()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_INIT_SQL(t_this, jr_str(jls_23323e06f0b28be6()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_EQUAL_QUOTE(t_this, jr_str(jls_2a121c292be1fe41()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_METHOD_GET_ROW(t_this, jr_str(jls_d8a8dc22b8ce7e40()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_METHOD_UPDATE_WHERE(t_this, jr_str(jls_6627e518313f93cd()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_ROW_VALUE_LABEL(t_this, jr_str(jls_2cb8f16c5ed80b27()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_NO_RESULTS_IN_RESULT_SET(t_this, jr_str(jls_bc13be52ced35ceb()))
{ (jexc != 0):
    ~ return 0
}
~ InitSql__uset_INSERT_END(t_this, jr_str(jls_89f79dfc4cfdefd1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitSql__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitSql__initFields(t_this)
~ jm_setDatabaseConnectionInfoInterface_1__hO(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitSql__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ InitSql__clinit()
~ t_this = jnew(jcid_InitSql, jsize_InitSql)
~ InitSql__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitSql__m_setTable_1__pS(t_this, t_p_tableName) ===
~ temp t_l_tableName = 0
~ t_l_tableName = t_p_tableName
~ InitSql__uset_tableName(t_this, t_l_tableName)
~ return 0
=== function InitSql__m_setDatabaseConnectionInfoInterface_1__pO(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ InitSql__uset_databaseConnectionInfoInterface(t_this, t_l_databaseConnectionInfoInterface)
~ return 0
=== function InitSql__m_createTable_1__pS(t_this, t_p_tableData) ===
~ temp t_l_tableData = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_tableData = t_p_tableData
~ t_jk = jh_InitSql__m_createTable_1__pS_1(t_l_tableData, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitSql__m_createTable_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(t_this)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_6a1605fa4e41158e()), t_l_e)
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
=== function jh_InitSql__m_createTable_1__pS_1(ref t_l_tableData, ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b0a05a8efd985770()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_tableData)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSSS(jm_toString_0(t_l_stringBuffer), InitSql__uget_INIT_SQL(t_this), jr_str(jls_6a1605fa4e41158e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_executeSQLStatement_1__hS(t_this, t_l_tableData)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitSql__m_createTable_1__pS_1(t_l_tableData, t_this, t_jrv)
=== function jh_InitSql__m_createTable_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_dropTable_0(t_this) ===
~ temp t_l_sqlStatement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_sqlStatement = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(t_this)), InitSql__uget_tableName(t_this))
~ t_jk = jh_InitSql__m_dropTable_0_1(t_this, t_l_sqlStatement, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitSql__m_dropTable_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(t_this)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_ce3f656fbaccca72()), t_l_e)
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
=== function jh_InitSql__m_dropTable_0_1(ref t_this, ref t_l_sqlStatement, ref t_jrv) ===
~ jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitSql__m_dropTable_0_1(t_this, t_l_sqlStatement, t_jrv)
=== function jh_InitSql__m_dropTable_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_getRow_1__pO(t_this, t_p_keysAndValues) ===
~ temp t_l_keysAndValues = 0
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_keysAndValues = t_p_keysAndValues
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InitSql__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_InitSql__m_getRow_1__pO_1(t_l_keysAndValues, t_l_stringBuffer, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitSql__m_getRow_1__pO_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(t_this), jr_strOf(t_l_stringBuffer)), InitSql__uget_INIT_SQL(t_this), InitSql__uget_METHOD_GET_ROW(t_this), t_l_e)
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
=== function jh_InitSql__m_getRow_1__pO_2(ref t_jfirst_N76551, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N76551):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N76551 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jr_newString1(jm_get_1__hS(t_l_keysAndValues, t_l_key))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InitSql__m_getRow_1__pO_2(t_jfirst_N76551, t_l_i, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
=== function jh_InitSql__m_getRow_1__pO_4(ref t_jfirst_N77366, ref t_l_index, ref t_l_columnCount, ref t_l_resultSetMetaData, ref t_l_rset, ref t_l_result) ===
~ temp t_l_columnName = 0
~ temp t_l_field = 0
{ (not t_jfirst_N77366):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77366 = false
{ (not (t_l_index <= t_l_columnCount)):
    ~ return 0
}
~ t_l_columnName = jm_getColumnName_1__hI(t_l_resultSetMetaData, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_field = jm_getString_1__hS(t_l_rset, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_result, t_l_columnName, t_l_field)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InitSql__m_getRow_1__pO_4(t_jfirst_N77366, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
=== function jh_InitSql__m_getRow_1__pO_3(ref t_l_rset, ref t_this, ref t_l_result, ref t_l_resultSetMetaData, ref t_jrv) ===
~ temp t_l_columnCount = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77366 = false
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_result = jm_createHashMap_0(InitSql__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnCount = jm_getColumnCount_0(t_l_resultSetMetaData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N77366 = true
~ jh_InitSql__m_getRow_1__pO_4(t_jfirst_N77366, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(t_this), jm_toString_0(t_l_result)), InitSql__uget_INIT_SQL(t_this), InitSql__uget_METHOD_GET_ROW(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return jh_InitSql__m_getRow_1__pO_3(t_l_rset, t_this, t_l_result, t_l_resultSetMetaData, t_jrv)
=== function jh_InitSql__m_getRow_1__pO_1(ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this, ref t_jrv) ===
~ temp t_l_result = 0
~ temp t_l_set = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N76551 = false
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_l_resultSetMetaData = 0
~ temp t_jk = 0
~ t_l_result = 0
~ t_l_set = jm_keySet_0(t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_i = 0
~ t_jfirst_N76551 = true
~ jh_InitSql__m_getRow_1__pO_2(t_jfirst_N76551, t_l_i, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(t_this)), t_l_sqlStatement), InitSql__uget_INIT_SQL(t_this), InitSql__uget_METHOD_GET_ROW(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_rset = jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultSetMetaData = jm_getMetaData_0(t_l_rset)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_InitSql__m_getRow_1__pO_3(t_l_rset, t_this, t_l_result, t_l_resultSetMetaData, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(t_this), InitSql__uget_INIT_SQL(t_this), InitSql__uget_METHOD_GET_ROW(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_InitSql__m_getRow_1__pO_1(t_l_keysAndValues, t_l_stringBuffer, t_this, t_jrv)
=== function jh_InitSql__m_getRow_1__pO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_updateWhere_3__pSSO(t_this, t_p_key, t_p_value, t_p_updatedKeyValuePairs) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_updatedKeyValuePairs = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_updatedKeyValuePairs = t_p_updatedKeyValuePairs
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InitSql__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_InitSql__m_updateWhere_3__pSSO_1(t_l_updatedKeyValuePairs, t_l_stringBuffer, t_this, t_l_key, t_l_value)
{ jh_InitSql__m_updateWhere_3__pSSO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(t_this), jr_strOf(t_l_stringBuffer)), InitSql__uget_INIT_SQL(t_this), InitSql__uget_METHOD_UPDATE_WHERE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitSql__m_updateWhere_3__pSSO_2(ref t_jfirst_N78372, ref t_l_i, ref t_l_size, ref t_l_columnArray, ref t_l_stringBuffer, ref t_this, ref t_l_updatedKeyValuePairs) ===
~ temp t_l_columnName = 0
~ temp t_l_columnValue = 0
{ (not t_jfirst_N78372):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N78372 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_columnName = jm_toString_0(jr_aget(t_l_columnArray, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InitSql__uget_EQUAL_QUOTE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnValue = jm_get_1__hS(t_l_updatedKeyValuePairs, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_columnValue == 0):
    ~ t_l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(t_this))
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_columnValue)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InitSql__m_updateWhere_3__pSSO_2(t_jfirst_N78372, t_l_i, t_l_size, t_l_columnArray, t_l_stringBuffer, t_this, t_l_updatedKeyValuePairs)
=== function jh_InitSql__m_updateWhere_3__pSSO_1(ref t_l_updatedKeyValuePairs, ref t_l_stringBuffer, ref t_this, ref t_l_key, ref t_l_value) ===
~ temp t_l_columnArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N78372 = false
~ temp t_l_sqlStatement = 0
~ t_l_columnArray = jm_toArray_0(jm_keySet_0(t_l_updatedKeyValuePairs))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_columnArray)
~ t_l_i = 0
~ t_jfirst_N78372 = true
~ jh_InitSql__m_updateWhere_3__pSSO_2(t_jfirst_N78372, t_l_i, t_l_size, t_l_columnArray, t_l_stringBuffer, t_this, t_l_updatedKeyValuePairs)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(t_this), t_l_sqlStatement), InitSql__uget_INIT_SQL(t_this), InitSql__uget_METHOD_UPDATE_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InitSql__m_updateWhere_3__pSSO_1(t_l_updatedKeyValuePairs, t_l_stringBuffer, t_this, t_l_key, t_l_value)
=== function jh_InitSql__m_updateWhere_3__pSSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InitSql__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_InitSql__m_insert_1__pO_1(t_l_values, t_this, t_l_stringBuffer)
{ jh_InitSql__m_insert_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(t_this), jm_toString_0(t_l_stringBuffer)), InitSql__uget_INIT_SQL(t_this), InitSql__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitSql__m_insert_1__pO_2(ref t_jfirst_N79780, ref t_l_i, ref t_l_size, ref t_this, ref t_l_values, ref t_l_stringBuffer) ===
~ temp t_l_value = 0
{ (not t_jfirst_N79780):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N79780 = false
{ (not (t_l_i < (t_l_size - 1))):
    ~ return 0
}
~ t_l_value = jm_getValue_1__hO(t_this, jm_get_1__hI(t_l_values, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InitSql__m_insert_1__pO_2(t_jfirst_N79780, t_l_i, t_l_size, t_this, t_l_values, t_l_stringBuffer)
=== function jh_InitSql__m_insert_1__pO_1(ref t_l_values, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N79780 = false
~ temp t_l_value = 0
~ temp t_l_sqlStatement = 0
~ t_l_size = jm_size_0(t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N79780 = true
~ jh_InitSql__m_insert_1__pO_2(t_jfirst_N79780, t_l_i, t_l_size, t_this, t_l_values, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getValue_1__hO(t_this, jm_get_1__hI(t_l_values, (jm_size_0(t_l_values) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, InitSql__uget_INSERT_END(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(t_this), t_l_sqlStatement), InitSql__uget_INIT_SQL(t_this), InitSql__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InitSql__m_insert_1__pO_1(t_l_values, t_this, t_l_stringBuffer)
=== function jh_InitSql__m_insert_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_getValue_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_value) != 0):
    ~ return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(t_this))
- else:
    ~ return t_l_value
}
~ return 0
=== function InitSql__m_executeSQLStatement_1__pS(t_this, t_p_statement) ===
~ temp t_l_statement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_statement = t_p_statement
~ t_jk = jh_InitSql__m_executeSQLStatement_1__pS_1(t_this, t_l_statement, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitSql__m_executeSQLStatement_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(t_this)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_7adfcaf2b927bfc8()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_InitSql__m_executeSQLStatement_1__pS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(t_this)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_7adfcaf2b927bfc8()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitSql__m_executeSQLStatement_1__pS_1(ref t_this, ref t_l_statement, ref t_jrv) ===
~ temp t_l_stmt = 0
~ temp t_l_rset = 0
{ (InitSql__uget_conn(t_this) == 0):
    ~ jm_initialize_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stmt = jm_createStatement_0(InitSql__uget_conn(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_execute_1__hS(t_l_stmt, t_l_statement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rset = jm_getResultSet_0(t_l_stmt)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_stmt)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_rset
~ return 2
~ return 0
~ return jh_InitSql__m_executeSQLStatement_1__pS_1(t_this, t_l_statement, t_jrv)
=== function jh_InitSql__m_executeSQLStatement_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_SQLException)
}
~ return false
=== function jh_InitSql__m_executeSQLStatement_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_createConnection_0(t_this) ===
~ temp t_l_se = 0
~ jh_InitSql__m_createConnection_0_1(t_this)
{ jh_InitSql__m_createConnection_0_2():
    ~ t_l_se = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(t_this)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_12aaa2fcd5f1f9f8()), t_l_se)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_se)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitSql__m_createConnection_0_1(ref t_this) ===
{ (InitSql__uget_useridAndPassword(t_this) == 1):
    ~ InitSql__uset_conn(t_this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(t_this)), InitSql__uget_userid(t_this), InitSql__uget_password(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ InitSql__uset_conn(t_this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InitSql__m_createConnection_0_1(t_this)
=== function jh_InitSql__m_createConnection_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_SQLException)
}
~ return false
=== function InitSql__m_initialize_0(t_this) ===
~ temp t_l_se = 0
~ jh_InitSql__m_initialize_0_1(t_this)
{ jh_InitSql__m_initialize_0_5():
    ~ t_l_se = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(t_this)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_bd895bf7a7c541f5()), t_l_se)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_se)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitSql__m_initialize_0_2(ref t_this) ===
~ temp t_l_jdbcDriver = 0
~ t_l_jdbcDriver = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d0a34ff6ccf32c77())), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(t_this))), jr_str(jls_41bd8d198aaf416c())), t_l_jdbcDriver)), InitSql__uget_INIT_SQL(t_this), jr_str(jls_bd895bf7a7c541f5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_newInstance_0(Class__s_forName_1__hS(t_l_jdbcDriver))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InitSql__m_initialize_0_2(t_this)
=== function jh_InitSql__m_initialize_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_InitSql__m_initialize_0_4(ref t_this) ===
{ (InitSql__uget_userid(t_this) == 0):
    ~ return (InitSql__uget_password(t_this) == 0)
}
~ return false
=== function jh_InitSql__m_initialize_0_1(ref t_this) ===
~ temp t_l_e = 0
~ jh_InitSql__m_initialize_0_2(t_this)
{ jh_InitSql__m_initialize_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str(jls_d15f93a50db51474()), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(t_this))), InitSql__uget_INIT_SQL(t_this), jr_str(jls_bd895bf7a7c541f5()), t_l_e)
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
{ jh_InitSql__m_initialize_0_4(t_this):
    ~ InitSql__uset_useridAndPassword(t_this, 1)
}
~ jm_createConnection_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InitSql__m_initialize_0_1(t_this)
=== function jh_InitSql__m_initialize_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitSql__m_getDatabaseConnectionInfoInterface_0(t_this) ===
~ return InitSql__uget_databaseConnectionInfoInterface(t_this)
~ return 0
// jstr jls_7f80e38f30dc59b5 105,110,115,101,114,116
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_277c80faa57e0739 83,117,99,99,101,115,115,10,83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
// jstr jls_7152cff7fca70a84 70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
// jstr jls_23323e06f0b28be6 73,110,105,116,83,113,108
// jstr jls_2a121c292be1fe41 61,34
// jstr jls_d8a8dc22b8ce7e40 103,101,116,82,111,119,40,41
// jstr jls_6627e518313f93cd 117,112,100,97,116,101,87,104,101,114,101,40,41
// jstr jls_2cb8f16c5ed80b27 82,111,119,32,86,97,108,117,101,58,32
// jstr jls_bc13be52ced35ceb 78,111,32,82,101,115,117,108,116,115,32,105,110,32,82,101,115,117,108,116,83,101,116
// jstr jls_89f79dfc4cfdefd1 39,41
// jstr jls_b0a05a8efd985770 67,114,101,97,116,105,110,103,32,84,97,98,108,101,58,32
// jstr jls_6a1605fa4e41158e 99,114,101,97,116,101,84,97,98,108,101,40,41
// jstr jls_ce3f656fbaccca72 100,114,111,112,84,97,98,108,101,115,40,41
// jstr jls_7adfcaf2b927bfc8 101,120,101,99,117,116,101,83,81,76,83,116,97,116,101,109,101,110,116,40,41
// jstr jls_12aaa2fcd5f1f9f8 99,114,101,97,116,101,67,111,110,110,101,99,116,105,111,110,40,41
// jstr jls_d0a34ff6ccf32c77 76,111,97,100,105,110,103,32,68,98,67,111,110,110,110,101,99,116,105,111,110,73,110,102,111,58,32
// jstr jls_41bd8d198aaf416c 32,68,114,105,118,101,114,58,32
// jstr jls_bd895bf7a7c541f5 105,110,105,116,105,97,108,105,122,101,40,41
// jstr jls_d15f93a50db51474 76,111,97,100,68,114,105,118,101,114,32,70,97,105,108,101,100,58,32

