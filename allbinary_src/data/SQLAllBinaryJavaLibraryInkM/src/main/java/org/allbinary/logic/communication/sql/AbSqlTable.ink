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
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
VAR AbSqlTable__sinit = 0
=== function AbSqlTable__clinit() ===
{ (AbSqlTable__sinit != 0):
    ~ return 0
}
~ AbSqlTable__sinit = 1
~ AbSqlBasic__clinit()
~ return 0
=== function AbSqlTable__initFields(t_this) ===
~ AbSqlTable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTable__uset_METHOD_CREATED_TABLE(t_this, jr_str(jls_6a1605fa4e41158e()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTable__uset_METHOD_DROP_TABLE(t_this, jr_str(jls_6a89987f650ed612()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTable__uset_TABLE_CREATION_SUCCESS(t_this, jr_str(jls_0e23d1222492a871()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTable__uset_DROPPED_SUCCESS(t_this, jr_str(jls_bf292d93f8b0c753()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbSqlTable__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlBasic__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTable__initFields(t_this)
~ return 0
=== function AbSqlTable__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbSqlTable__clinit()
~ t_this = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
~ AbSqlTable__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlTable__m_setTableName_1__pS(t_this, t_p_tableName) ===
~ temp t_l_tableName = 0
~ t_l_tableName = t_p_tableName
~ AbSqlTable__uset_tableName(t_this, t_l_tableName)
~ return 0
=== function AbSqlTable__m_getTableName_0(t_this) ===
~ return AbSqlTable__uget_tableName(t_this)
~ return 0
=== function AbSqlTable__m_createTable_1__pS(t_this, t_p_data) ===
~ temp t_l_data = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_data = t_p_data
~ t_jk = jh_AbSqlTable__m_createTable_1__pS_1(t_this, t_l_data, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlTable__m_createTable_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlTable__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_9159f955ce84d359()), AbSqlTable__uget_tableName(t_this)), jr_str(jls_df4ad6d4c2a08cb0())), t_l_data), t_this, AbSqlTable__uget_METHOD_CREATED_TABLE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_str(jls_a0e48abdd9d88f77()), AbSqlTable__uget_tableName(t_this)), jr_str(jls_9c685c1ca3569246()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTable__m_createTable_1__pS_1(ref t_this, ref t_l_data, ref t_jrv) ===
~ jm_executeSQLStatement_1__hS(t_this, t_l_data)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlTable__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(t_this), AbSqlTable__uget_tableName(t_this)), jr_str(jls_df4ad6d4c2a08cb0())), t_l_data), t_this, AbSqlTable__uget_METHOD_CREATED_TABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_concat(AbSqlTable__uget_tableName(t_this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(t_this)))
~ return 2
~ return 0
~ return jh_AbSqlTable__m_createTable_1__pS_1(t_this, t_l_data, t_jrv)
=== function jh_AbSqlTable__m_createTable_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlTable__m_dropTable_0(t_this) ===
~ temp t_l_sqlStatement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(t_this)), AbSqlTable__uget_tableName(t_this))
~ t_jk = jh_AbSqlTable__m_dropTable_0_1(t_this, t_l_sqlStatement, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlTable__m_dropTable_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlTable__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlTable__uget_METHOD_DROP_TABLE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_str(jls_01805d2c14f6cf2f()), AbSqlTable__uget_tableName(t_this)), jr_str(jls_9c685c1ca3569246()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTable__m_dropTable_0_1(ref t_this, ref t_l_sqlStatement, ref t_jrv) ===
~ jm_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlTable__uget_logUtil(t_this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(t_this)), t_l_sqlStatement), t_this, AbSqlTable__uget_METHOD_DROP_TABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_concat(AbSqlTable__uget_tableName(t_this), AbSqlTable__uget_DROPPED_SUCCESS(t_this))
~ return 2
~ return 0
~ return jh_AbSqlTable__m_dropTable_0_1(t_this, t_l_sqlStatement, t_jrv)
=== function jh_AbSqlTable__m_dropTable_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6a1605fa4e41158e 99,114,101,97,116,101,84,97,98,108,101,40,41
// jstr jls_6a89987f650ed612 100,114,111,112,84,97,98,108,101,40,41
// jstr jls_0e23d1222492a871 84,97,98,108,101,32,67,114,101,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108,58,32
// jstr jls_bf292d93f8b0c753 32,68,114,111,112,112,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_df4ad6d4c2a08cb0 32,119,105,116,104,32,115,116,97,116,101,109,101,110,116,58,32
// jstr jls_9159f955ce84d359 84,97,98,108,101,32,67,114,101,97,116,105,111,110,32,70,97,105,108,101,100,58,32
// jstr jls_a0e48abdd9d88f77 70,97,105,108,101,100,32,116,111,32,67,114,101,97,116,101,32
// jstr jls_9c685c1ca3569246 32,116,97,98,108,101,46
// jstr jls_01805d2c14f6cf2f 70,97,105,108,101,100,32,116,111,32,68,114,111,112,32

