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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
VAR AbSqlRow__sinit = 0
=== function AbSqlRow__clinit() ===
{ (AbSqlRow__sinit != 0):
    ~ return 0
}
~ AbSqlRow__sinit = 1
~ AbSqlColumn__clinit()
~ return 0
=== function AbSqlRow__initFields(t_this) ===
~ AbSqlRow__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_EQUAL_QUOTE(t_this, jr_str(jls_2a121c292be1fe41()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_ESCAPE_QUOTES(t_this, jr_str(jls_6ac27023dfda8e1f()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_GET_ROW(t_this, jr_str(jls_2cb8f16c5ed80b27()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_METHOD_GET_ROW(t_this, jr_str(jls_d8a8dc22b8ce7e40()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_METHOD_GET_ROWS(t_this, jr_str(jls_c91366c4dddfa4e0()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_METHOD_GET_ALL_ROWS(t_this, jr_str(jls_c0a3dcfb7a254bf9()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_METHOD_UPDATE_WHERE(t_this, jr_str(jls_6627e518313f93cd()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(t_this, jr_str(jls_76aa408656a95783()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_METHOD_DELETE_WHERE(t_this, jr_str(jls_9d1bc8e28ee02bf6()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_ROW_VALUE_LABEL(t_this, jr_str(jls_2cb8f16c5ed80b27()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_ROW_VALUES_LABEL(t_this, jr_str(jls_32758addd742e97d()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(t_this, jr_str(jls_bc13be52ced35ceb()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_COLUMN_NAME_LABEL(t_this, jr_str(jls_e386a90a93a0a90e()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__uset_INSERT_END(t_this, jr_str(jls_89f79dfc4cfdefd1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbSqlRow__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlColumn__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlRow__initFields(t_this)
~ return 0
=== function AbSqlRow__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbSqlRow__clinit()
~ t_this = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
~ AbSqlRow__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlRow__m_getValue_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_value) != 0):
    ~ return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(t_this))
- else:
    ~ return t_l_value
}
~ return 0
=== function AbSqlRow__m_updateWhere_3__pSSO(t_this, t_p_key, t_p_value, t_p_updatedKeyValuePairs) ===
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_updateWhere_3__pSSO_1(t_l_updatedKeyValuePairs, t_l_stringBuffer, t_this, t_l_key, t_l_value)
{ jh_AbSqlRow__m_updateWhere_3__pSSO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlRow__m_updateWhere_3__pSSO_2(ref t_jfirst_N72687, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_stringBuffer, ref t_this, ref t_l_updatedKeyValuePairs) ===
~ temp t_l_columnName = 0
~ temp t_l_columnValue = 0
{ (not t_jfirst_N72687):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N72687 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_columnName = jm_toString_0(jr_aget(t_l_keyArray, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnValue = jm_get_1__hS(t_l_updatedKeyValuePairs, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_columnValue == 0):
    ~ t_l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(t_this))
- else:
    ~ t_l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)), AbSqlRow__uget_ESCAPE_QUOTES(t_this)), t_l_columnValue)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_columnValue)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlRow__m_updateWhere_3__pSSO_2(t_jfirst_N72687, t_l_i, t_l_size, t_l_keyArray, t_l_stringBuffer, t_this, t_l_updatedKeyValuePairs)
=== function jh_AbSqlRow__m_updateWhere_3__pSSO_1(ref t_l_updatedKeyValuePairs, ref t_l_stringBuffer, ref t_this, ref t_l_key, ref t_l_value) ===
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N72687 = false
~ temp t_l_sqlStatement = 0
~ t_l_keyArray = jm_toArray_0(jm_keySet_0(t_l_updatedKeyValuePairs))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_i = 0
~ t_jfirst_N72687 = true
~ jh_AbSqlRow__m_updateWhere_3__pSSO_2(t_jfirst_N72687, t_l_i, t_l_size, t_l_keyArray, t_l_stringBuffer, t_this, t_l_updatedKeyValuePairs)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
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
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AbSqlRow__m_updateWhere_3__pSSO_1(t_l_updatedKeyValuePairs, t_l_stringBuffer, t_this, t_l_key, t_l_value)
=== function jh_AbSqlRow__m_updateWhere_3__pSSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_updateWhere_2__pOO(t_this, t_p_whereKeyValuePairs, t_p_updatedKeyValuePairs) ===
~ temp t_l_whereKeyValuePairs = 0
~ temp t_l_updatedKeyValuePairs = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_whereKeyValuePairs = t_p_whereKeyValuePairs
~ t_l_updatedKeyValuePairs = t_p_updatedKeyValuePairs
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_updateWhere_2__pOO_1(t_l_updatedKeyValuePairs, t_l_stringBuffer, t_this, t_l_whereKeyValuePairs)
{ jh_AbSqlRow__m_updateWhere_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(t_this), t_l_e)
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
=== function jh_AbSqlRow__m_updateWhere_2__pOO_2(ref t_jfirst_N74271, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_stringBuffer, ref t_this, ref t_l_updatedKeyValuePairs) ===
~ temp t_l_columnName = 0
~ temp t_l_columnValue = 0
{ (not t_jfirst_N74271):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N74271 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_columnName = jm_toString_0(jr_aget(t_l_keyArray, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(t_this), t_l_columnName), t_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_columnValue = jm_get_1__hS(t_l_updatedKeyValuePairs, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_columnValue == 0):
    ~ t_l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(t_this))
- else:
    ~ t_l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)), AbSqlRow__uget_ESCAPE_QUOTES(t_this)), t_l_columnValue)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_columnValue)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlRow__m_updateWhere_2__pOO_2(t_jfirst_N74271, t_l_i, t_l_size, t_l_keyArray, t_l_stringBuffer, t_this, t_l_updatedKeyValuePairs)
=== function jh_AbSqlRow__m_updateWhere_2__pOO_3(ref t_jfirst_N75220, ref t_l_i, ref t_l_size2, ref t_l_keyArray2, ref t_l_whereKeyValuePairs, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N75220):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N75220 = false
{ (not (t_l_i < t_l_size2)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray2, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_whereKeyValuePairs, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size2 - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlRow__m_updateWhere_2__pOO_3(t_jfirst_N75220, t_l_i, t_l_size2, t_l_keyArray2, t_l_whereKeyValuePairs, t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_updateWhere_2__pOO_1(ref t_l_updatedKeyValuePairs, ref t_l_stringBuffer, ref t_this, ref t_l_whereKeyValuePairs) ===
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N74271 = false
~ temp t_l_set = 0
~ temp t_l_keyArray2 = 0
~ temp t_l_size2 = 0
~ temp t_jfirst_N75220 = false
~ temp t_l_sqlStatement = 0
~ t_l_keyArray = jm_toArray_0(jm_keySet_0(t_l_updatedKeyValuePairs))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_i = 0
~ t_jfirst_N74271 = true
~ jh_AbSqlRow__m_updateWhere_2__pOO_2(t_jfirst_N74271, t_l_i, t_l_size, t_l_keyArray, t_l_stringBuffer, t_this, t_l_updatedKeyValuePairs)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_whereKeyValuePairs)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray2 = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_keyArray2)
~ t_l_i = 0
~ t_jfirst_N75220 = true
~ jh_AbSqlRow__m_updateWhere_2__pOO_3(t_jfirst_N75220, t_l_i, t_l_size2, t_l_keyArray2, t_l_whereKeyValuePairs, t_l_stringBuffer, t_this)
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
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AbSqlRow__m_updateWhere_2__pOO_1(t_l_updatedKeyValuePairs, t_l_stringBuffer, t_this, t_l_whereKeyValuePairs)
=== function jh_AbSqlRow__m_updateWhere_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_deleteWhere_2__pSS(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_deleteWhere_2__pSS_1(t_l_stringBuffer, t_this)
{ jh_AbSqlRow__m_deleteWhere_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this)), jm_toString_0(t_l_stringBuffer)), t_this, AbSqlRow__uget_METHOD_DELETE_WHERE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlRow__m_deleteWhere_2__pSS_1(ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_sqlStatement = 0
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_DELETE_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AbSqlRow__m_deleteWhere_2__pSS_1(t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_deleteWhere_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_deleteWhere_1__pO(t_this, t_p_keysAndValues) ===
~ temp t_l_keysAndValues = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_keysAndValues = t_p_keysAndValues
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_deleteWhere_1__pO_1(t_l_keysAndValues, t_l_stringBuffer, t_this)
{ jh_AbSqlRow__m_deleteWhere_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this)), jm_toString_0(t_l_stringBuffer)), t_this, AbSqlRow__uget_METHOD_DELETE_WHERE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlRow__m_deleteWhere_1__pO_2(ref t_jfirst_N77340, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N77340):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N77340 = false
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlRow__m_deleteWhere_1__pO_2(t_jfirst_N77340, t_l_i, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_deleteWhere_1__pO_1(ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_set = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N77340 = false
~ temp t_l_sqlStatement = 0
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
~ t_jfirst_N77340 = true
~ jh_AbSqlRow__m_deleteWhere_1__pO_2(t_jfirst_N77340, t_l_i, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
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
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_DELETE_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AbSqlRow__m_deleteWhere_1__pO_1(t_l_keysAndValues, t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_deleteWhere_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_insert_1__pO_1(t_l_values, t_this, t_l_stringBuffer)
{ jh_AbSqlRow__m_insert_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this)), jm_toString_0(t_l_stringBuffer)), t_this, AbSqlRow__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlRow__m_insert_1__pO_2(ref t_jfirst_N78403, ref t_l_i, ref t_l_values, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_value = 0
{ (not t_jfirst_N78403):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N78403 = false
{ (not (t_l_i < (jm_size_0(t_l_values) - 1))):
    ~ return 0
}
~ t_l_value = jm_getValue_1__hO(t_this, jm_get_1__hI(t_l_values, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(t_this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(t_this))), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlRow__m_insert_1__pO_2(t_jfirst_N78403, t_l_i, t_l_values, t_this, t_l_stringBuffer)
=== function jh_AbSqlRow__m_insert_1__pO_1(ref t_l_values, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_i = 0
~ temp t_jfirst_N78403 = false
~ temp t_l_value = 0
~ temp t_l_sqlStatement = 0
~ t_l_i = 0
~ t_jfirst_N78403 = true
~ jh_AbSqlRow__m_insert_1__pO_2(t_jfirst_N78403, t_l_i, t_l_values, t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getValue_1__hO(t_this, jm_get_1__hI(t_l_values, (jm_size_0(t_l_values) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(t_this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(t_this))), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlRow__uget_INSERT_END(t_this))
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
    ~ jm_putF_3__hSOU(AbSqlRow__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AbSqlRow__m_insert_1__pO_1(t_l_values, t_this, t_l_stringBuffer)
=== function jh_AbSqlRow__m_insert_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_getRow_1__pO(t_this, t_p_keysAndValues) ===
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlRow__m_getRow_1__pO_1(t_l_keysAndValues, t_l_stringBuffer, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlRow__m_getRow_1__pO_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_GET_ROW(t_this), t_l_e)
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
=== function jh_AbSqlRow__m_getRow_1__pO_2(ref t_jfirst_N79760, ref t_l_index, ref t_l_size, ref t_l_keyArray, ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N79760):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79760 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index)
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlRow__m_getRow_1__pO_2(t_jfirst_N79760, t_l_index, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_getRow_1__pO_4(ref t_jfirst_N80608, ref t_l_index, ref t_l_columnCount, ref t_l_resultSetMetaData, ref t_l_rset, ref t_l_result) ===
~ temp t_l_columnName = 0
~ temp t_l_field = 0
{ (not t_jfirst_N80608):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80608 = false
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
~ return jh_AbSqlRow__m_getRow_1__pO_4(t_jfirst_N80608, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
=== function jh_AbSqlRow__m_getRow_1__pO_3(ref t_l_rset, ref t_this, ref t_l_result, ref t_l_resultSetMetaData, ref t_jrv) ===
~ temp t_l_columnCount = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80608 = false
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnCount = jm_getColumnCount_0(t_l_resultSetMetaData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N80608 = true
~ jh_AbSqlRow__m_getRow_1__pO_4(t_jfirst_N80608, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(t_this), jm_toString_0(t_l_result)), t_this, AbSqlRow__uget_METHOD_GET_ROW(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return jh_AbSqlRow__m_getRow_1__pO_3(t_l_rset, t_this, t_l_result, t_l_resultSetMetaData, t_jrv)
=== function jh_AbSqlRow__m_getRow_1__pO_1(ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this, ref t_jrv) ===
~ temp t_l_result = 0
~ temp t_l_set = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79760 = false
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
~ t_l_index = 0
~ t_jfirst_N79760 = true
~ jh_AbSqlRow__m_getRow_1__pO_2(t_jfirst_N79760, t_l_index, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_GET_ROW(t_this))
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
~ t_jk = jh_AbSqlRow__m_getRow_1__pO_3(t_l_rset, t_this, t_l_result, t_l_resultSetMetaData, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(t_this), t_this, AbSqlRow__uget_METHOD_GET_ROW(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AbSqlRow__m_getRow_1__pO_1(t_l_keysAndValues, t_l_stringBuffer, t_this, t_jrv)
=== function jh_AbSqlRow__m_getRow_1__pO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_getRows_1__pO(t_this, t_p_keysAndValues) ===
~ temp t_l_keysAndValues = 0
~ t_l_keysAndValues = t_p_keysAndValues
~ return jm_getRows_2__hOS(t_this, t_l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function AbSqlRow__m_getRows_2__pOS(t_this, t_p_keysAndValues, t_p_more) ===
~ temp t_l_keysAndValues = 0
~ temp t_l_more = 0
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_keysAndValues = t_p_keysAndValues
~ t_l_more = t_p_more
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlRow__m_getRows_2__pOS_1(t_l_keysAndValues, t_l_stringBuffer, t_this, t_l_more, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlRow__m_getRows_2__pOS_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_GET_ROWS(t_this), t_l_e)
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
=== function jh_AbSqlRow__m_getRows_2__pOS_2(ref t_jfirst_N81822, ref t_l_index, ref t_l_size, ref t_l_keyArray, ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N81822):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81822 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index)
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlRow__m_getRows_2__pOS_2(t_jfirst_N81822, t_l_index, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_getRows_2__pOS_4(ref t_jfirst_N82725, ref t_l_index, ref t_l_columnCount, ref t_l_resultSetMetaData, ref t_l_rset, ref t_l_result) ===
~ temp t_l_columnName = 0
~ temp t_l_field = 0
{ (not t_jfirst_N82725):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82725 = false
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
~ return jh_AbSqlRow__m_getRows_2__pOS_4(t_jfirst_N82725, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
=== function jh_AbSqlRow__m_getRows_2__pOS_3(ref t_l_rset, ref t_this, ref t_l_resultSetMetaData, ref t_l_rows) ===
~ temp t_l_result = 0
~ temp t_l_columnCount = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82725 = false
~ temp t_l_resultAsString = 0
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnCount = jm_getColumnCount_0(t_l_resultSetMetaData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N82725 = true
~ jh_AbSqlRow__m_getRows_2__pOS_4(t_jfirst_N82725, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultAsString = jm_toString_0(t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(AbSqlRow__uget_GET_ROW(t_this), t_l_resultAsString), t_this, AbSqlRow__uget_METHOD_GET_ROWS(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO(t_l_rows, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlRow__m_getRows_2__pOS_3(t_l_rset, t_this, t_l_resultSetMetaData, t_l_rows)
=== function jh_AbSqlRow__m_getRows_2__pOS_1(ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_this, ref t_l_more, ref t_jrv) ===
~ temp t_l_rows = 0
~ temp t_l_set = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81822 = false
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_l_resultSetMetaData = 0
~ t_l_rows = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_index = 0
~ t_jfirst_N81822 = true
~ jh_AbSqlRow__m_getRows_2__pOS_2(t_jfirst_N81822, t_l_index, t_l_size, t_l_keyArray, t_l_keysAndValues, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(t_this)), jr_strOf(t_l_stringBuffer)), t_this, AbSqlRow__uget_METHOD_GET_ROWS(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_more)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rset = jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultSetMetaData = jm_getMetaData_0(t_l_rset)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_getRows_2__pOS_3(t_l_rset, t_this, t_l_resultSetMetaData, t_l_rows)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_rows
~ return 2
~ return 0
~ return jh_AbSqlRow__m_getRows_2__pOS_1(t_l_keysAndValues, t_l_stringBuffer, t_this, t_l_more, t_jrv)
=== function jh_AbSqlRow__m_getRows_2__pOS_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_getAllRows_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlRow__m_getAllRows_0_1(t_this, t_l_stringBuffer, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlRow__m_getAllRows_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(t_this), t_l_e)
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
=== function jh_AbSqlRow__m_getAllRows_0_3(ref t_jfirst_N84028, ref t_l_index, ref t_l_columnCount, ref t_l_resultSetMetaData, ref t_l_rset, ref t_l_result) ===
~ temp t_l_columnName = 0
~ temp t_l_field = 0
{ (not t_jfirst_N84028):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84028 = false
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
~ return jh_AbSqlRow__m_getAllRows_0_3(t_jfirst_N84028, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
=== function jh_AbSqlRow__m_getAllRows_0_2(ref t_l_rset, ref t_this, ref t_l_resultSetMetaData, ref t_l_rows) ===
~ temp t_l_result = 0
~ temp t_l_columnCount = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84028 = false
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnCount = jm_getColumnCount_0(t_l_resultSetMetaData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N84028 = true
~ jh_AbSqlRow__m_getAllRows_0_3(t_jfirst_N84028, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_rset, t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(t_this), jm_toString_0(t_l_result)), t_this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO(t_l_rows, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlRow__m_getAllRows_0_2(t_l_rset, t_this, t_l_resultSetMetaData, t_l_rows)
=== function jh_AbSqlRow__m_getAllRows_0_1(ref t_this, ref t_l_stringBuffer, ref t_jrv) ===
~ temp t_l_rows = 0
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_l_resultSetMetaData = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(t_this)), jr_strOf(t_l_stringBuffer)), t_this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_rows = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rset = jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultSetMetaData = jm_getMetaData_0(t_l_rset)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlRow__m_getAllRows_0_2(t_l_rset, t_this, t_l_resultSetMetaData, t_l_rows)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_rows
~ return 2
~ return 0
~ return jh_AbSqlRow__m_getAllRows_0_1(t_this, t_l_stringBuffer, t_jrv)
=== function jh_AbSqlRow__m_getAllRows_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_getRowsWhereBetween_4__pOSSS(t_this, t_p_whereKeyValuePairs, t_p_betweenColumn, t_p_smallest, t_p_largest) ===
~ temp t_l_whereKeyValuePairs = 0
~ temp t_l_betweenColumn = 0
~ temp t_l_smallest = 0
~ temp t_l_largest = 0
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_whereKeyValuePairs = t_p_whereKeyValuePairs
~ t_l_betweenColumn = t_p_betweenColumn
~ t_l_smallest = t_p_smallest
~ t_l_largest = t_p_largest
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_1(t_l_stringBuffer, t_this, t_l_whereKeyValuePairs, t_l_betweenColumn, t_l_smallest, t_l_largest, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(t_this), t_l_e)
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
=== function jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_2(ref t_jfirst_N85087, ref t_l_index, ref t_l_size, ref t_l_keyArray, ref t_l_key, ref t_l_whereKeyValuePairs, ref t_l_value, ref t_l_stringBuffer, ref t_this) ===
{ (not t_jfirst_N85087):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N85087 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_whereKeyValuePairs, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getValue_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_2(t_jfirst_N85087, t_l_index, t_l_size, t_l_keyArray, t_l_key, t_l_whereKeyValuePairs, t_l_value, t_l_stringBuffer, t_this)
=== function jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_4(ref t_jfirst_N86329, ref t_l_index, ref t_l_columnCount, ref t_l_resultSetMetaData, ref t_l_columnName, ref t_l_rset, ref t_l_field, ref t_l_result) ===
{ (not t_jfirst_N86329):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N86329 = false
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
~ return jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_4(t_jfirst_N86329, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_columnName, t_l_rset, t_l_field, t_l_result)
=== function jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_3(ref t_l_rset, ref t_this, ref t_l_result, ref t_l_columnNames, ref t_l_resultSetMetaData, ref t_l_columnCount, ref t_l_columnName, ref t_l_field, ref t_l_rows) ===
~ temp t_l_index = 0
~ temp t_jfirst_N86329 = false
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnNames = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnCount = jm_getColumnCount_0(t_l_resultSetMetaData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N86329 = true
~ jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_4(t_jfirst_N86329, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_columnName, t_l_rset, t_l_field, t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(t_this), jm_toString_0(t_l_result)), t_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO(t_l_rows, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_3(t_l_rset, t_this, t_l_result, t_l_columnNames, t_l_resultSetMetaData, t_l_columnCount, t_l_columnName, t_l_field, t_l_rows)
=== function jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_1(ref t_l_stringBuffer, ref t_this, ref t_l_whereKeyValuePairs, ref t_l_betweenColumn, ref t_l_smallest, ref t_l_largest, ref t_jrv) ===
~ temp t_l_rows = 0
~ temp t_l_set = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N85087 = false
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_l_resultSetMetaData = 0
~ temp t_l_result = 0
~ temp t_l_columnNames = 0
~ temp t_l_columnCount = 0
~ temp t_l_columnName = 0
~ temp t_l_field = 0
~ t_l_rows = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_whereKeyValuePairs)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_value = 0
~ t_l_keyArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_index = 0
~ t_jfirst_N85087 = true
~ jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_2(t_jfirst_N85087, t_l_index, t_l_size, t_l_keyArray, t_l_key, t_l_whereKeyValuePairs, t_l_value, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_betweenColumn)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_smallest)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_betweenColumn)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_largest)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(t_this))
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
~ t_l_result = 0
~ t_l_columnNames = 0
~ t_l_columnCount = 0
~ t_l_columnName = 0
~ t_l_field = 0
~ jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_3(t_l_rset, t_this, t_l_result, t_l_columnNames, t_l_resultSetMetaData, t_l_columnCount, t_l_columnName, t_l_field, t_l_rows)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_rows
~ return 2
~ return 0
~ return jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_1(t_l_stringBuffer, t_this, t_l_whereKeyValuePairs, t_l_betweenColumn, t_l_smallest, t_l_largest, t_jrv)
=== function jh_AbSqlRow__m_getRowsWhereBetween_4__pOSSS_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlRow__m_getRowsWhereBetween_3__pSSS(t_this, t_p_betweenColumn, t_p_smallest, t_p_largest) ===
~ temp t_l_betweenColumn = 0
~ temp t_l_smallest = 0
~ temp t_l_largest = 0
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_betweenColumn = t_p_betweenColumn
~ t_l_smallest = t_p_smallest
~ t_l_largest = t_p_largest
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_1(t_l_stringBuffer, t_this, t_l_betweenColumn, t_l_smallest, t_l_largest, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(AbSqlRow__uget_logUtil(t_this), (AbSqlRow__uget_FAILED_SQL_STATEMENT(t_this) + t_l_stringBuffer), t_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(t_this), t_l_e)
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
=== function jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_3(ref t_jfirst_N88110, ref t_l_index, ref t_l_columnCount, ref t_l_resultSetMetaData, ref t_l_columnName, ref t_l_rset, ref t_l_field, ref t_l_result) ===
{ (not t_jfirst_N88110):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N88110 = false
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
~ return jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_3(t_jfirst_N88110, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_columnName, t_l_rset, t_l_field, t_l_result)
=== function jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_2(ref t_l_rset, ref t_this, ref t_l_result, ref t_l_columnNames, ref t_l_resultSetMetaData, ref t_l_columnCount, ref t_l_columnName, ref t_l_field, ref t_l_rows) ===
~ temp t_l_index = 0
~ temp t_jfirst_N88110 = false
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnNames = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnCount = jm_getColumnCount_0(t_l_resultSetMetaData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N88110 = true
~ jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_3(t_jfirst_N88110, t_l_index, t_l_columnCount, t_l_resultSetMetaData, t_l_columnName, t_l_rset, t_l_field, t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(t_this), jm_toString_0(t_l_result)), t_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO(t_l_rows, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_2(t_l_rset, t_this, t_l_result, t_l_columnNames, t_l_resultSetMetaData, t_l_columnCount, t_l_columnName, t_l_field, t_l_rows)
=== function jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_1(ref t_l_stringBuffer, ref t_this, ref t_l_betweenColumn, ref t_l_smallest, ref t_l_largest, ref t_jrv) ===
~ temp t_l_rows = 0
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_l_resultSetMetaData = 0
~ temp t_l_columnName = 0
~ temp t_l_field = 0
~ temp t_l_result = 0
~ temp t_l_columnNames = 0
~ temp t_l_columnCount = 0
~ t_l_rows = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_betweenColumn)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_smallest)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_betweenColumn)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_largest)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlRow__uget_logUtil(t_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(t_this)), t_l_sqlStatement), t_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(t_this))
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
~ t_l_columnName = 0
~ t_l_field = 0
~ t_l_result = 0
~ t_l_columnNames = 0
~ t_l_columnCount = 0
~ jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_2(t_l_rset, t_this, t_l_result, t_l_columnNames, t_l_resultSetMetaData, t_l_columnCount, t_l_columnName, t_l_field, t_l_rows)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_rows
~ return 2
~ return 0
~ return jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_1(t_l_stringBuffer, t_this, t_l_betweenColumn, t_l_smallest, t_l_largest, t_jrv)
=== function jh_AbSqlRow__m_getRowsWhereBetween_3__pSSS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2a121c292be1fe41 61,34
// jstr jls_6ac27023dfda8e1f 92,34
// jstr jls_2cb8f16c5ed80b27 82,111,119,32,86,97,108,117,101,58,32
// jstr jls_d8a8dc22b8ce7e40 103,101,116,82,111,119,40,41
// jstr jls_c91366c4dddfa4e0 103,101,116,82,111,119,115,40,41
// jstr jls_c0a3dcfb7a254bf9 103,101,116,65,108,108,82,111,119,115,40,41
// jstr jls_6627e518313f93cd 117,112,100,97,116,101,87,104,101,114,101,40,41
// jstr jls_76aa408656a95783 103,101,116,82,111,119,115,87,104,101,114,101,66,101,116,119,101,101,110,40,41
// jstr jls_9d1bc8e28ee02bf6 100,101,108,101,116,101,87,104,101,114,101,40,41
// jstr jls_32758addd742e97d 82,111,119,32,86,97,108,117,101,115,58,32
// jstr jls_bc13be52ced35ceb 78,111,32,82,101,115,117,108,116,115,32,105,110,32,82,101,115,117,108,116,83,101,116
// jstr jls_e386a90a93a0a90e 99,111,108,117,109,110,78,97,109,101,58,32
// jstr jls_89f79dfc4cfdefd1 39,41

