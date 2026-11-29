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
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
VAR SqlConnectionPool__sinit = 0
VAR SqlConnectionPool__sv_instance = 0
=== function SqlConnectionPool__sget_instance() ===
~ SqlConnectionPool__clinit()
~ return SqlConnectionPool__sv_instance
=== function SqlConnectionPool__sset_instance(t_v) ===
~ SqlConnectionPool__clinit()
~ SqlConnectionPool__sv_instance = t_v
~ return t_v
=== function SqlConnectionPool__clinit() ===
{ (SqlConnectionPool__sinit != 0):
    ~ return 0
}
~ SqlConnectionPool__sinit = 1
~ Object__clinit()
~ SqlConnectionPool__sv_instance = SqlConnectionPool__new_0()
~ return 0
=== function SqlConnectionPool__initFields(t_this) ===
~ SqlConnectionPool__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_stdUtil(t_this, StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_connectionHashMap(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(t_this, jr_str(jls_ae1ddd1a4a86a2de()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_FIRST(t_this, jr_str(jls_5168d43e3d9110a8()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_NEW_CONNECTION_FOR(t_this, jr_str(jls_73f231f9a6bdbc6e()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_CREATED(t_this, jr_str(jls_8054e3cef6077f4e()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(t_this, jr_str(jls_053c75c649ea4459()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(t_this, jr_str(jls_19a437014fca2c9c()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_IS(t_this, jr_str(jls_17f8eefbe2895692()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(t_this, jr_str(jls_93f482b210db295a()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_METHOD_GET(t_this, jr_str(jls_6e82e8ab9ec2b873()))
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__uset_METHOD_ADD(t_this, jr_str(jls_5b9f257bde19a900()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SqlConnectionPool__s_getInstance_0() ===
~ SqlConnectionPool__clinit()
~ return SqlConnectionPool__sget_instance()
~ return 0
=== function SqlConnectionPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SqlConnectionPool__initFields(t_this)
~ return 0
=== function SqlConnectionPool__new_0() ===
~ temp t_this = 0
~ SqlConnectionPool__clinit()
~ t_this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
~ SqlConnectionPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SqlConnectionPool__m_get_1__pS(t_this, t_p_url) ===
~ temp t_l_url = 0
~ temp t_l_connectionVector = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N74146 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_url = t_p_url
{ (SqlConnectionPool__uget_connectionHashMap(t_this) == 0):
    ~ SqlConnectionPool__uset_connectionHashMap(t_this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(t_this), t_l_url), t_this, SqlConnectionPool__uget_METHOD_GET(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return DriverManager__s_getConnection_1__hS(t_l_url)
- else:
    ~ t_l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(t_this), t_l_url)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_connectionVector == 0):
        ~ t_l_connectionVector = BasicArrayListD__new_0()
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_FIRST(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, t_l_url)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_CREATED(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, SqlConnectionPool__uget_METHOD_GET(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return DriverManager__s_getConnection_1__hS(t_l_url)
    - else:
        { (jm_size_0(t_l_connectionVector) == 0):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(t_this)), t_l_url), SqlConnectionPool__uget_CREATED(t_this))), t_this, SqlConnectionPool__uget_METHOD_GET(t_this))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ return DriverManager__s_getConnection_1__hS(t_l_url)
        - else:
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_size = jm_size_0(t_l_connectionVector)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_i = 0
            ~ t_jfirst_N74146 = true
            ~ t_jk = jh_SqlConnectionPool__m_get_1__pS_1(t_jfirst_N74146, t_l_i, t_l_size, t_l_connectionVector, t_this, t_l_url, t_l_stringBuffer, t_jrv)
            { t_jk == 2:
                ~ return t_jrv
            }
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_url)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_CREATED(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, SqlConnectionPool__uget_METHOD_GET(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return DriverManager__s_getConnection_1__hS(t_l_url)
~ return 0
=== function jh_SqlConnectionPool__m_get_1__pS_1(ref t_jfirst_N74146, ref t_l_i, ref t_l_size, ref t_l_connectionVector, ref t_this, ref t_l_url, ref t_l_stringBuffer, ref t_jrv) ===
~ temp t_l_sqlConnection = 0
{ (not t_jfirst_N74146):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N74146 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_sqlConnection = jm_get_1__hI(t_l_connectionVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isClosed_0(t_l_sqlConnection) == 0):
    ~ jm_remove_1__hO(t_l_connectionVector, t_l_sqlConnection)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(t_this), t_l_url, t_l_connectionVector)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_url)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_IS(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_connectionVector))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(t_this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(t_this)))), t_this, SqlConnectionPool__uget_METHOD_GET(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, SqlConnectionPool__uget_METHOD_GET(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_sqlConnection
    ~ return 2
}
~ return jh_SqlConnectionPool__m_get_1__pS_1(t_jfirst_N74146, t_l_i, t_l_size, t_l_connectionVector, t_this, t_l_url, t_l_stringBuffer, t_jrv)
=== function SqlConnectionPool__m_add_2__pSO(t_this, t_p_url, t_p_sqlConnection) ===
~ temp t_l_url = 0
~ temp t_l_sqlConnection = 0
~ temp t_l_connectionVector = 0
~ temp t_l_stringBuffer = 0
~ t_l_url = t_p_url
~ t_l_sqlConnection = t_p_sqlConnection
{ (jm_isClosed_0(t_l_sqlConnection) == 0):
    ~ t_l_connectionVector = 0
    { (SqlConnectionPool__uget_connectionHashMap(t_this) == 0):
        ~ SqlConnectionPool__uset_connectionHashMap(t_this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_connectionVector = BasicArrayListD__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hO(t_l_connectionVector, t_l_sqlConnection)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(t_this), t_l_url)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_connectionVector == 0):
            ~ t_l_connectionVector = BasicArrayListD__new_0()
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_add_1__hO(t_l_connectionVector, t_l_sqlConnection)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(t_this), t_l_url, t_l_connectionVector)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_url)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, SqlConnectionPool__uget_IS(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_connectionVector))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(t_this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(t_this)))), t_this, SqlConnectionPool__uget_METHOD_ADD(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, SqlConnectionPool__uget_METHOD_ADD(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(t_this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(t_this), t_this, SqlConnectionPool__uget_METHOD_ADD(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_ae1ddd1a4a86a2de 70,105,114,115,116,32,78,101,119,32,67,111,110,110,101,99,116,105,111,110,32,67,114,101,97,116,101,100,58,32
// jstr jls_5168d43e3d9110a8 70,105,114,115,116,32
// jstr jls_73f231f9a6bdbc6e 78,101,119,32,67,111,110,110,101,99,116,105,111,110,32,70,111,114,32
// jstr jls_8054e3cef6077f4e 32,67,114,101,97,116,101,100
// jstr jls_053c75c649ea4459 78,117,109,98,101,114,32,79,102,32,83,113,108,32,67,111,110,110,101,99,116,105,111,110,115,32,102,111,114,58,32
// jstr jls_19a437014fca2c9c 78,117,109,98,101,114,32,79,102,32,83,113,108,32,67,111,110,110,101,99,116,105,111,110,32,86,101,99,116,111,114,115,58,32
// jstr jls_17f8eefbe2895692 32,105,115,32
// jstr jls_93f482b210db295a 67,111,110,110,101,99,116,105,111,110,32,65,108,108,82,101,97,100,121,32,67,108,111,115,101,100
// jstr jls_6e82e8ab9ec2b873 103,101,116,40,41
// jstr jls_5b9f257bde19a900 97,100,100,40,41

