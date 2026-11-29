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
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
VAR AbSqlBean__sinit = 0
=== function AbSqlBean__clinit() ===
{ (AbSqlBean__sinit != 0):
    ~ return 0
}
~ AbSqlBean__sinit = 1
~ AbSqlRow__clinit()
~ return 0
=== function AbSqlBean__initFields(t_this) ===
~ AbSqlBean__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__uset_METHOD_GET_FIELD(t_this, jr_str(jls_1849c4af5d45098b()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(t_this, jr_str(jls_db86234556d0decc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbSqlBean__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlRow__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__initFields(t_this)
~ return 0
=== function AbSqlBean__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbSqlBean__clinit()
~ t_this = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
~ AbSqlBean__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlBean__m_getField_3__pSSS(t_this, t_p_key, t_p_value, t_p_requestedField) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_requestedField = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_sqlStatement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_requestedField = t_p_requestedField
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_requestedField)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlBean__m_getField_3__pSSS_1(t_this, t_l_sqlStatement, t_l_requestedField, t_l_stringBuffer, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlBean__m_getField_3__pSSS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBean__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlBean__uget_METHOD_GET_FIELD(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBean__m_getField_3__pSSS_2(ref t_l_rset, ref t_l_requestedField, ref t_l_field, ref t_l_stringBuffer, ref t_this, ref t_l_sqlStatement, ref t_jrv) ===
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_field = jm_getString_1__hS(t_l_rset, t_l_requestedField)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_sqlStatement)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_field)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbSqlBean__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlBean__uget_METHOD_GET_FIELD(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_field
~ return 2
~ return jh_AbSqlBean__m_getField_3__pSSS_2(t_l_rset, t_l_requestedField, t_l_field, t_l_stringBuffer, t_this, t_l_sqlStatement, t_jrv)
=== function jh_AbSqlBean__m_getField_3__pSSS_1(ref t_this, ref t_l_sqlStatement, ref t_l_requestedField, ref t_l_stringBuffer, ref t_jrv) ===
~ temp t_l_field = 0
~ temp t_l_rset = 0
~ temp t_jk = 0
~ t_l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(t_this))
~ t_l_rset = AbSqlBean__u_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlBean__m_getField_3__pSSS_2(t_l_rset, t_l_requestedField, t_l_field, t_l_stringBuffer, t_this, t_l_sqlStatement, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AbSqlBean__m_getField_3__pSSS_1(t_this, t_l_sqlStatement, t_l_requestedField, t_l_stringBuffer, t_jrv)
=== function jh_AbSqlBean__m_getField_3__pSSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlBean__m_getField_2__pOS(t_this, t_p_keysAndValues, t_p_requestedField) ===
~ temp t_l_keysAndValues = 0
~ temp t_l_requestedField = 0
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_sqlStatement = 0
~ t_l_keysAndValues = t_p_keysAndValues
~ t_l_requestedField = t_p_requestedField
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_requestedField)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlBean__m_getField_2__pOS_1(t_this, t_l_keysAndValues, t_l_stringBuffer, t_l_requestedField, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlBean__m_getField_2__pOS_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBean__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlBean__uget_METHOD_GET_FIELD(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBean__m_getField_2__pOS_2(ref t_jfirst_N73321, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_key, ref t_l_keysAndValues, ref t_l_value, ref t_l_stringBuffer, ref t_this) ===
{ (not t_jfirst_N73321):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N73321 = false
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_i < (t_l_size - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlBean__m_getField_2__pOS_2(t_jfirst_N73321, t_l_i, t_l_size, t_l_keyArray, t_l_key, t_l_keysAndValues, t_l_value, t_l_stringBuffer, t_this)
=== function jh_AbSqlBean__m_getField_2__pOS_3(ref t_l_rset, ref t_l_requestedField, ref t_l_field, ref t_l_stringBuffer, ref t_this, ref t_l_sqlStatement, ref t_jrv) ===
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_field = jm_getString_1__hS(t_l_rset, t_l_requestedField)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_sqlStatement)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_field)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbSqlBean__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlBean__uget_METHOD_GET_FIELD(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_field
~ return 2
~ return jh_AbSqlBean__m_getField_2__pOS_3(t_l_rset, t_l_requestedField, t_l_field, t_l_stringBuffer, t_this, t_l_sqlStatement, t_jrv)
=== function jh_AbSqlBean__m_getField_2__pOS_1(ref t_this, ref t_l_keysAndValues, ref t_l_stringBuffer, ref t_l_requestedField, ref t_jrv) ===
~ temp t_l_field = 0
~ temp t_l_set = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_i = 0
~ temp t_jfirst_N73321 = false
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_jk = 0
~ t_l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(t_this))
~ t_l_set = jm_keySet_0(t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_key = 0
~ t_l_value = 0
~ t_l_i = 0
~ t_jfirst_N73321 = true
~ jh_AbSqlBean__m_getField_2__pOS_2(t_jfirst_N73321, t_l_i, t_l_size, t_l_keyArray, t_l_key, t_l_keysAndValues, t_l_value, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rset = AbSqlBean__u_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlBean__m_getField_2__pOS_3(t_l_rset, t_l_requestedField, t_l_field, t_l_stringBuffer, t_this, t_l_sqlStatement, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AbSqlBean__m_getField_2__pOS_1(t_this, t_l_keysAndValues, t_l_stringBuffer, t_l_requestedField, t_jrv)
=== function jh_AbSqlBean__m_getField_2__pOS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlBean__m_isSubsetOfEntry_3__pSSO(t_this, t_p_key, t_p_value, t_p_columnsAndValues) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_columnsAndValues = 0
~ temp t_l_stringBuffer = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_sqlStatement = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_columnsAndValues = t_p_columnsAndValues
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_1(t_l_columnsAndValues, t_l_stringBuffer, t_this, t_l_key, t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBean__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_2(ref t_jfirst_N74846, ref t_l_i, ref t_l_size, ref t_l_stringBuffer, ref t_this, ref t_l_keyArray) ===
{ (not t_jfirst_N74846):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N74846 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jr_aget(t_l_keyArray, t_l_i)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_2(t_jfirst_N74846, t_l_i, t_l_size, t_l_stringBuffer, t_this, t_l_keyArray)
=== function jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_4(ref t_jfirst_N75537, ref t_l_i, ref t_l_size2, ref t_l_keyArray2, ref t_l_columnName, ref t_l_rset, ref t_l_field, ref t_l_columnsAndValues, ref t_jrv) ===
{ (not t_jfirst_N75537):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N75537 = false
{ (not (t_l_i < t_l_size2)):
    ~ return 0
}
~ t_l_columnName = jm_toString_0(jr_aget(t_l_keyArray2, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ t_l_field = jm_toString_0(jm_getObject_1__hS(t_l_rset, t_l_columnName))
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hO(t_l_field, jm_get_1__hS(t_l_columnsAndValues, t_l_columnName)) != 0):
    ~ t_jrv = GLOBALS2__sget_NOTASUBSET()
    ~ return 2
}
~ return jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_4(t_jfirst_N75537, t_l_i, t_l_size2, t_l_keyArray2, t_l_columnName, t_l_rset, t_l_field, t_l_columnsAndValues, t_jrv)
=== function jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_3(ref t_l_rset, ref t_l_columnsAndValues, ref t_l_columnName, ref t_l_field, ref t_jrv) ===
~ temp t_l_keyArray2 = 0
~ temp t_l_size2 = 0
~ temp t_l_i = 0
~ temp t_jfirst_N75537 = false
~ temp t_jk = 0
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_keyArray2 = jm_toArray_0(jm_keySet_0(t_l_columnsAndValues))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_keyArray2)
~ t_l_i = 0
~ t_jfirst_N75537 = true
~ t_jk = jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_4(t_jfirst_N75537, t_l_i, t_l_size2, t_l_keyArray2, t_l_columnName, t_l_rset, t_l_field, t_l_columnsAndValues, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_3(t_l_rset, t_l_columnsAndValues, t_l_columnName, t_l_field, t_jrv)
=== function jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_1(ref t_l_columnsAndValues, ref t_l_stringBuffer, ref t_this, ref t_l_key, ref t_l_value, ref t_jrv) ===
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N74846 = false
~ temp t_l_sqlStatement = 0
~ temp t_l_rset = 0
~ temp t_l_columnName = 0
~ temp t_l_field = 0
~ temp t_jk = 0
~ t_l_keyArray = jm_toArray_0(jm_keySet_0(t_l_columnsAndValues))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N74846 = true
~ jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_2(t_jfirst_N74846, t_l_i, t_l_size, t_l_stringBuffer, t_this, t_l_keyArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rset = AbSqlBean__u_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnName = 0
~ t_l_field = 0
~ t_jk = jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_3(t_l_rset, t_l_columnsAndValues, t_l_columnName, t_l_field, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
{ (jm_getRow_0(t_l_rset) != 1):
    ~ t_jrv = GLOBALS2__sget_NOTASUBSET()
    ~ return 2
- else:
    ~ t_jrv = GLOBALS2__sget_ISASUBSET()
    ~ return 2
}
~ return 0
~ return jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_1(t_l_columnsAndValues, t_l_stringBuffer, t_this, t_l_key, t_l_value, t_jrv)
=== function jh_AbSqlBean__m_isSubsetOfEntry_3__pSSO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1849c4af5d45098b 103,101,116,70,105,101,108,100
// jstr jls_db86234556d0decc 105,115,83,117,98,115,101,116,79,102,69,110,116,114,121

