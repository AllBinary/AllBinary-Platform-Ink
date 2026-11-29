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
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
VAR AbSqlBasic__sinit = 0
=== function AbSqlBasic__clinit() ===
{ (AbSqlBasic__sinit != 0):
    ~ return 0
}
~ AbSqlBasic__sinit = 1
~ Object__clinit()
~ return 0
=== function AbSqlBasic__initFields(t_this) ===
~ AbSqlBasic__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_sqlConnectionPool(t_this, SqlConnectionPool__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_stdUtil(t_this, StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_sqlTypeStrings(t_this, SqlTypeStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_sqlStrings(t_this, SqlStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_INSERT(t_this, jr_str(jls_7f80e38f30dc59b5()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_UPDATE(t_this, jr_str(jls_fde6d9992dea1eac()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_FAILED_SQL_STATEMENT(t_this, jr_str(jls_7152cff7fca70a84()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(t_this, jr_str(jls_277c80faa57e0739()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(t_this, jr_str(jls_7793e22bf6854ea8()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_METHOD_CREATE(t_this, jr_str(jls_d2caaac0e0cae305()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_DATABASE_CREATED_LABEL(t_this, jr_str(jls_881b1a62a1ba921a()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(t_this, jr_str(jls_bfb6f0216bff724c()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_SQL_CONNECTION_FAILED(t_this, jr_str(jls_d5e3f41c67b6fb8f()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_SQL_CONNECTION_RETRYING(t_this, jr_str(jls_6c8f43f141346242()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_SQL_CONNECTION_RETRY(t_this, jr_str(jls_31656484e1a9bff0()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_METHOD_CREATE_CONNECTION(t_this, jr_str(jls_12aaa2fcd5f1f9f8()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_METHOD_INITIALIZE(t_this, jr_str(jls_3eb1dde5167f7d86()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(t_this, jr_str(jls_9b2bd0d4e9d16a66()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbSqlBasic__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBasic__initFields(t_this)
~ AbSqlBasic__uset_databaseConnectionInfoInterface(t_this, t_l_databaseConnectionInfoInterface)
~ AbSqlBasic__uset_connectAttemptCounter(t_this, 0)
~ AbSqlBasic__uset_conn(t_this, 0)
~ return 0
=== function AbSqlBasic__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbSqlBasic__clinit()
~ t_this = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic)
~ AbSqlBasic__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlBasic__m_executeSQLStatement_1__pS(t_this, t_p_statement) ===
~ temp t_l_statement = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_statement = t_p_statement
~ t_jk = jh_AbSqlBasic__m_executeSQLStatement_1__pS_1(t_this, t_l_statement, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlBasic__m_executeSQLStatement_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(t_this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(t_this), t_l_statement), t_this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_close_0(AbSqlBasic__uget_conn(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ AbSqlBasic__uset_conn(t_this, 0)
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBasic__m_executeSQLStatement_1__pS_1(ref t_this, ref t_l_statement, ref t_jrv) ===
~ temp t_l_stmt = 0
~ temp t_l_rset = 0
~ temp t_l_tempConnection = 0
~ jm_initialize_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stmt = jm_createStatement_0(AbSqlBasic__uget_conn(t_this))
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
~ t_l_tempConnection = AbSqlBasic__uget_conn(t_this)
~ AbSqlBasic__uset_conn(t_this, 0)
~ jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(t_this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(t_this)), t_l_tempConnection)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_rset
~ return 2
~ return 0
~ return jh_AbSqlBasic__m_executeSQLStatement_1__pS_1(t_this, t_l_statement, t_jrv)
=== function jh_AbSqlBasic__m_executeSQLStatement_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_SQLException)
}
~ return false
=== function AbSqlBasic__m_create_1__pS(t_this, t_p_databaseName) ===
~ temp t_l_databaseName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_databaseName = t_p_databaseName
~ t_jk = jh_AbSqlBasic__m_create_1__pS_1(t_this, t_l_databaseName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlBasic__m_create_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(t_this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(t_this), t_l_databaseName), t_this, AbSqlBasic__uget_METHOD_CREATE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(t_this), t_l_databaseName)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBasic__m_create_1__pS_1(ref t_this, ref t_l_databaseName, ref t_jrv) ===
~ jm_executeSQLStatement_1__hS(t_this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(t_this)), t_l_databaseName))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(t_this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(t_this), t_l_databaseName), t_this, AbSqlBasic__uget_METHOD_CREATE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_concat(t_l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(t_this)))
~ return 2
~ return 0
~ return jh_AbSqlBasic__m_create_1__pS_1(t_this, t_l_databaseName, t_jrv)
=== function jh_AbSqlBasic__m_create_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlBasic__m_createConnection_0(t_this) ===
~ temp t_l_se = 0
~ temp t_l_e = 0
~ jh_AbSqlBasic__m_createConnection_0_1(t_this)
{ jh_AbSqlBasic__m_createConnection_0_2():
    ~ t_l_se = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(t_this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(t_this), t_this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(t_this), t_l_se)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jh_AbSqlBasic__m_createConnection_0_3(t_this)
    { jh_AbSqlBasic__m_createConnection_0_4():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(t_this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(t_this), jm_getMessage_0(t_l_se)), t_this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(t_this), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBasic__m_createConnection_0_1(ref t_this) ===
~ AbSqlBasic__uset_conn(t_this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(t_this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbSqlBasic__m_createConnection_0_1(t_this)
=== function jh_AbSqlBasic__m_createConnection_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_SQLException)
}
~ return false
=== function jh_AbSqlBasic__m_createConnection_0_3(ref t_this) ===
~ jm_sleep_1__hI(Thread__s_currentThread_0(), 2000)
{ (jexc != 0):
    ~ return 0
}
{ (AbSqlBasic__uget_connectAttemptCounter(t_this) < 10):
    ~ AbSqlBasic__uset_connectAttemptCounter(t_this, (AbSqlBasic__uget_connectAttemptCounter(t_this) + 1))
    ~ jm_initialize_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AbSqlBasic__m_createConnection_0_3(t_this)
=== function jh_AbSqlBasic__m_createConnection_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlBasic__m_initialize_0(t_this) ===
~ temp t_l_se = 0
~ jh_AbSqlBasic__m_initialize_0_1(t_this)
{ jh_AbSqlBasic__m_initialize_0_4():
    ~ t_l_se = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(t_this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(t_this), t_this, AbSqlBasic__uget_METHOD_INITIALIZE(t_this), t_l_se)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlBasic__m_initialize_0_2(ref t_this) ===
~ temp t_l_loader = 0
~ temp t_l_jdbcDriverClass = 0
~ t_l_loader = jm_getContextClassLoader_0(Thread__s_currentThread_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_jdbcDriverClass = jm_loadClass_1__hS(t_l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_newInstance_0(t_l_jdbcDriverClass)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbSqlBasic__m_initialize_0_2(t_this)
=== function jh_AbSqlBasic__m_initialize_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_AbSqlBasic__m_initialize_0_1(ref t_this) ===
~ temp t_l_e = 0
~ jh_AbSqlBasic__m_initialize_0_2(t_this)
{ jh_AbSqlBasic__m_initialize_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(t_this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(t_this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(t_this))), t_this, AbSqlBasic__uget_METHOD_INITIALIZE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ jm_createConnection_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbSqlBasic__m_initialize_0_1(t_this)
=== function jh_AbSqlBasic__m_initialize_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(t_this) ===
~ return AbSqlBasic__uget_databaseConnectionInfoInterface(t_this)
~ return 0
=== function AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlBasic__uset_databaseConnectionInfoInterface(t_this, t_l_databaseConnectionInfoInterface)
~ return 0
// jstr jls_7f80e38f30dc59b5 105,110,115,101,114,116
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_7152cff7fca70a84 70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
// jstr jls_277c80faa57e0739 83,117,99,99,101,115,115,10,83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
// jstr jls_7793e22bf6854ea8 101,120,101,99,117,116,101,100,83,81,76,83,116,97,116,101,109,101,110,116
// jstr jls_d2caaac0e0cae305 99,114,101,97,116,101
// jstr jls_881b1a62a1ba921a 68,97,116,97,98,97,115,101,32,67,114,101,97,116,101,100,58,32
// jstr jls_bfb6f0216bff724c 68,97,116,97,98,97,115,101,32,67,114,101,97,116,105,111,110,32,70,97,105,108,101,100,58,32
// jstr jls_d5e3f41c67b6fb8f 83,81,76,32,67,111,110,110,101,99,116,105,111,110,32,70,97,105,108,101,100
// jstr jls_6c8f43f141346242 83,81,76,32,67,111,110,110,101,99,116,105,111,110,32,82,101,116,114,121,105,110,103
// jstr jls_31656484e1a9bff0 83,81,76,32,67,111,110,110,101,99,116,105,111,110,32,82,101,116,114,121
// jstr jls_12aaa2fcd5f1f9f8 99,114,101,97,116,101,67,111,110,110,101,99,116,105,111,110,40,41
// jstr jls_3eb1dde5167f7d86 105,110,105,116,105,97,108,105,122,101
// jstr jls_9b2bd0d4e9d16a66 76,111,97,100,32,74,68,66,67,32,68,114,105,118,101,114,32,70,97,105,108,101,100,58,32

