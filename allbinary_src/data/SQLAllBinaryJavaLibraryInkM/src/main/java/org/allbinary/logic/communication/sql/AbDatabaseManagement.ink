//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
VAR AbDatabaseManagement__sinit = 0
=== function AbDatabaseManagement__clinit() ===
{ (AbDatabaseManagement__sinit != 0):
    ~ return 0
}
~ AbDatabaseManagement__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function AbDatabaseManagement__initFields(t_this) ===
~ AbDatabaseManagement__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_sqlCommandLog(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_GRANT_ALL(t_this, jr_str(jls_6e60a6746d6ea42e()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_DOT_STAR(t_this, jr_str(jls_a85270066570986c()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_TO(t_this, jr_str(jls_7837851862c03547()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_AT_LOCALHOST(t_this, jr_str(jls_3a6aa333da00d0c5()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_IDENTIFIED_BY(t_this, jr_str(jls_9d7d606047771bde()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_WITH_GRANT_OPTION(t_this, jr_str(jls_9c38c25227df04d5()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_FAILED(t_this, jr_str(jls_095f2963f1420995()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_GET_HOST_NAME(t_this, jr_str(jls_5f508f60a153163a()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_METHOD_ADD_USER(t_this, jr_str(jls_61564d99eb4ac094()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_METHOD_ADD_USERS(t_this, jr_str(jls_4b3ae10c64e63c4f()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_METHOD_ADD_DB(t_this, jr_str(jls_8c090ff1af5e6c35()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_METHOD_ADD_DATABASES(t_this, jr_str(jls_75ae7b0dab7a4354()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_METHOD_ADD_TABLES(t_this, jr_str(jls_42c6fa458a13d1c8()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(t_this, jr_str(jls_2543ad5a73f3f0ee()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(t_this, jr_str(jls_d52693df24a86abc()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(t_this, jr_str(jls_64c90a29f951c3f1()))
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(t_this, jr_str(jls_3782d8e22e079230()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbDatabaseManagement__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbSqlBean__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__initFields(t_this)
~ return 0
=== function AbDatabaseManagement__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ AbDatabaseManagement__clinit()
~ t_this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
~ AbDatabaseManagement__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbDatabaseManagement__init_b_1(t_this, t_p_connectionInfo) ===
~ temp t_l_connectionInfo = 0
~ t_l_connectionInfo = t_p_connectionInfo
~ AbSqlBean__init_1(t_this, t_l_connectionInfo)
{ (jexc != 0):
    ~ return 0
}
~ AbDatabaseManagement__initFields(t_this)
~ return 0
=== function AbDatabaseManagement__new_b_1(t_p_connectionInfo) ===
~ temp t_this = 0
~ AbDatabaseManagement__clinit()
~ t_this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
~ AbDatabaseManagement__init_b_1(t_this, t_p_connectionInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbDatabaseManagement__m_getHostName_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AbDatabaseManagement__m_getHostName_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbDatabaseManagement__m_getHostName_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(t_this), AbDatabaseManagement__uget_FAILED(t_this), t_this, AbDatabaseManagement__uget_GET_HOST_NAME(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbDatabaseManagement__m_getHostName_0_1(ref t_jrv) ===
~ temp t_l_addr = 0
~ t_l_addr = InetAddress__s_getLocalHost_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getHostName_0(t_l_addr)
~ return 2
~ return 0
~ return jh_AbDatabaseManagement__m_getHostName_0_1(t_jrv)
=== function jh_AbDatabaseManagement__m_getHostName_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbDatabaseManagement__m_addDbUser_4__pSSSS(t_this, t_p_hostName, t_p_db, t_p_userName, t_p_password) ===
~ temp t_l_hostName = 0
~ temp t_l_db = 0
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_sqlStatement = 0
~ t_l_hostName = t_p_hostName
~ t_l_db = t_p_db
~ t_l_userName = t_p_userName
~ t_l_password = t_p_password
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_db)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbDatabaseManagement__uget_TO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_hostName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_password)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatement = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(t_this), t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(t_this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function AbDatabaseManagement__m_addDbUser_3__pSSS(t_this, t_p_db, t_p_userName, t_p_password) ===
~ temp t_l_db = 0
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_db = t_p_db
~ t_l_userName = t_p_userName
~ t_l_password = t_p_password
~ t_jk = jh_AbDatabaseManagement__m_addDbUser_3__pSSS_1(t_this, t_l_db, t_l_userName, t_l_password, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbDatabaseManagement__m_addDbUser_3__pSSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(t_this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(t_this), t_l_userName), t_this, AbDatabaseManagement__uget_METHOD_ADD_USER(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbDatabaseManagement__m_addDbUser_3__pSSS_1(ref t_this, ref t_l_db, ref t_l_userName, ref t_l_password, ref t_jrv) ===
~ temp t_l_hostName = 0
~ jm_addDbUser_4__hSSSS(t_this, AbDatabaseManagement__uget_AT_LOCALHOST(t_this), t_l_db, t_l_userName, t_l_password)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hostName = jm_getHostName_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_hostName != 0):
    ~ jm_addDbUser_4__hSSSS(t_this, t_l_hostName, t_l_db, t_l_userName, t_l_password)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AbDatabaseManagement__m_addDbUser_3__pSSS_1(t_this, t_l_db, t_l_userName, t_l_password, t_jrv)
=== function jh_AbDatabaseManagement__m_addDbUser_3__pSSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbDatabaseManagement__m_addDb_1__pS(t_this, t_p_db) ===
~ temp t_l_db = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_db = t_p_db
~ t_jk = jh_AbDatabaseManagement__m_addDb_1__pS_1(t_this, t_l_db, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbDatabaseManagement__m_addDb_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(t_this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(t_this), t_l_db), t_this, AbDatabaseManagement__uget_METHOD_ADD_DB(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbDatabaseManagement__m_addDb_1__pS_1(ref t_this, ref t_l_db, ref t_jrv) ===
~ temp t_l_sqlStatement = 0
~ t_l_sqlStatement = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(t_this)), t_l_db)
~ jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(t_this), t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(t_this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_executeSQLStatement_1__hS(t_this, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AbDatabaseManagement__m_addDb_1__pS_1(t_this, t_l_db, t_jrv)
=== function jh_AbDatabaseManagement__m_addDb_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6e60a6746d6ea42e 71,82,65,78,84,32,83,69,76,69,67,84,44,32,73,78,83,69,82,84,44,32,85,80,68,65,84,69,44,32,68,69,76,69,84,69,44,32,67,82,69,65,84,69,44,32,68,82,79,80,44,32,73,78,68,69,88,44,32,65,76,84,69,82,32,79,78,32
// jstr jls_a85270066570986c 46,42
// jstr jls_7837851862c03547 32,84,79,32
// jstr jls_3a6aa333da00d0c5 64,108,111,99,97,108,104,111,115,116
// jstr jls_9d7d606047771bde 32,73,68,69,78,84,73,70,73,69,68,32,66,89,32,39
// jstr jls_9c38c25227df04d5 39,32,87,73,84,72,32,71,82,65,78,84,32,79,80,84,73,79,78
// jstr jls_095f2963f1420995 70,97,105,108,101,100
// jstr jls_5f508f60a153163a 103,101,116,72,111,115,116,78,97,109,101,40,41
// jstr jls_61564d99eb4ac094 97,100,100,85,115,101,114,40,41
// jstr jls_4b3ae10c64e63c4f 97,100,100,85,115,101,114,115,40,41
// jstr jls_8c090ff1af5e6c35 97,100,100,68,98,40,41
// jstr jls_75ae7b0dab7a4354 97,100,100,68,97,116,97,98,97,115,101,115,40,41
// jstr jls_42c6fa458a13d1c8 97,100,100,84,97,98,108,101,115,40,41
// jstr jls_2543ad5a73f3f0ee 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,85,115,101,114,58,32
// jstr jls_d52693df24a86abc 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,68,97,116,97,98,97,115,101,58,32
// jstr jls_64c90a29f951c3f1 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,84,97,98,108,101,115
// jstr jls_3782d8e22e079230 65,100,100,32,84,97,98,108,101,32,82,101,115,117,108,116,115,58,32

