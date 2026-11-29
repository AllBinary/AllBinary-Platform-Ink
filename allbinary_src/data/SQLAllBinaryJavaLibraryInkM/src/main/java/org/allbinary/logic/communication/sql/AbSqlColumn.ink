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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
VAR AbSqlColumn__sinit = 0
=== function AbSqlColumn__clinit() ===
{ (AbSqlColumn__sinit != 0):
    ~ return 0
}
~ AbSqlColumn__sinit = 1
~ AbSqlTable__clinit()
~ return 0
=== function AbSqlColumn__initFields(t_this) ===
~ AbSqlColumn__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(t_this, jr_str(jls_f37f9610215797dd()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(t_this, jr_str(jls_03361e3674b070df()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlColumn__uset_METHOD_GET_COLUMN(t_this, jr_str(jls_d5453f94f58fc1e0()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(t_this, jr_str(jls_9d6be03c2d35374d()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlColumn__uset_INVALID_RESULT(t_this, jr_str(jls_a495b0b451748a99()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbSqlColumn__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlTable__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlColumn__initFields(t_this)
~ return 0
=== function AbSqlColumn__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbSqlColumn__clinit()
~ t_this = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
~ AbSqlColumn__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(t_this, t_p_columnName, t_p_key, t_p_value) ===
~ temp t_l_columnName = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_sqlStatement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_columnName = t_p_columnName
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_1(t_this, t_l_sqlStatement, t_l_columnName, t_l_stringBuffer, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return AbSqlColumn__uget_INVALID_RESULT(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_2(ref t_l_rset, ref t_l_columnName, ref t_l_largest) ===
~ temp t_l_intValue = 0
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_intValue = jm_getInt_1__hS(t_l_rset, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_intValue > t_l_largest):
    ~ t_l_largest = t_l_intValue
}
~ return jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_2(t_l_rset, t_l_columnName, t_l_largest)
=== function jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_1(ref t_this, ref t_l_sqlStatement, ref t_l_columnName, ref t_l_stringBuffer, ref t_jrv) ===
~ temp t_l_largest = 0
~ temp t_l_rset = 0
~ temp t_l_largestAsString = 0
~ t_l_largest = 0
~ t_l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_2(t_l_rset, t_l_columnName, t_l_largest)
{ (jexc != 0):
    ~ return 0
}
~ t_l_largestAsString = jm_toString_0(Integer__new_1(t_l_largest))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_sqlStatement)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_largestAsString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_largestAsString
~ return 2
~ return 0
~ return jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_1(t_this, t_l_sqlStatement, t_l_columnName, t_l_stringBuffer, t_jrv)
=== function jh_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlColumn__m_getColumn_1__pS(t_this, t_p_columnName) ===
~ temp t_l_columnName = 0
~ temp t_l_column = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_sqlStatement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_columnName = t_p_columnName
~ t_l_column = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlColumn__m_getColumn_1__pS_1(t_this, t_l_sqlStatement, t_l_columnName, t_l_column, t_l_stringBuffer, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlColumn__m_getColumn_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlColumn__uget_METHOD_GET_COLUMN(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_column
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlColumn__m_getColumn_1__pS_2(ref t_l_rset, ref t_l_columnName, ref t_l_column) ===
~ temp t_l_field = 0
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_field = jm_toString_0(jm_getObject_1__hS(t_l_rset, t_l_columnName))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_column, t_l_field)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlColumn__m_getColumn_1__pS_2(t_l_rset, t_l_columnName, t_l_column)
=== function jh_AbSqlColumn__m_getColumn_1__pS_1(ref t_this, ref t_l_sqlStatement, ref t_l_columnName, ref t_l_column, ref t_l_stringBuffer, ref t_jrv) ===
~ temp t_l_rset = 0
~ t_l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlColumn__m_getColumn_1__pS_2(t_l_rset, t_l_columnName, t_l_column)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_sqlStatement)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_column))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlColumn__uget_METHOD_GET_COLUMN(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_column
~ return 2
~ return 0
~ return jh_AbSqlColumn__m_getColumn_1__pS_1(t_this, t_l_sqlStatement, t_l_columnName, t_l_column, t_l_stringBuffer, t_jrv)
=== function jh_AbSqlColumn__m_getColumn_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlColumn__m_getColumnWhere_3__pSSS(t_this, t_p_columnName, t_p_key, t_p_value) ===
~ temp t_l_columnName = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_sqlStatement = 0
~ temp t_l_column = 0
~ temp t_l_rset = 0
~ temp t_l_field = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_columnName = t_p_columnName
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_columnName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rset = 0
~ t_l_field = 0
~ t_jk = jh_AbSqlColumn__m_getColumnWhere_3__pSSS_1(t_this, t_l_sqlStatement, t_l_rset, t_l_columnName, t_l_field, t_l_column, t_l_stringBuffer, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlColumn__m_getColumnWhere_3__pSSS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_column
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlColumn__m_getColumnWhere_3__pSSS_2(ref t_l_rset, ref t_l_columnName, ref t_l_field, ref t_l_column) ===
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ t_l_field = jm_toString_0(jm_getObject_1__hS(t_l_rset, t_l_columnName))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_column, t_l_field)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlColumn__m_getColumnWhere_3__pSSS_2(t_l_rset, t_l_columnName, t_l_field, t_l_column)
=== function jh_AbSqlColumn__m_getColumnWhere_3__pSSS_1(ref t_this, ref t_l_sqlStatement, ref t_l_rset, ref t_l_columnName, ref t_l_field, ref t_l_column, ref t_l_stringBuffer, ref t_jrv) ===
~ t_l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlColumn__m_getColumnWhere_3__pSSS_2(t_l_rset, t_l_columnName, t_l_field, t_l_column)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_sqlStatement)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_column))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_column
~ return 2
~ return 0
~ return jh_AbSqlColumn__m_getColumnWhere_3__pSSS_1(t_this, t_l_sqlStatement, t_l_rset, t_l_columnName, t_l_field, t_l_column, t_l_stringBuffer, t_jrv)
=== function jh_AbSqlColumn__m_getColumnWhere_3__pSSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f37f9610215797dd 10,76,97,114,103,101,115,116,32,73,110,116,32,86,97,108,117,101,32,105,110,32,99,111,108,117,109,110,58,32
// jstr jls_03361e3674b070df 103,101,116,76,97,114,103,101,115,116,73,110,116,101,103,101,114,73,110,67,111,108,117,109,110
// jstr jls_d5453f94f58fc1e0 103,101,116,67,111,108,117,109,110
// jstr jls_9d6be03c2d35374d 103,101,116,67,111,108,117,109,110,87,104,101,114,101
// jstr jls_a495b0b451748a99 45,49

