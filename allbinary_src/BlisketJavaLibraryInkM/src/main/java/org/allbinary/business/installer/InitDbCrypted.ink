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
// jpackage org.allbinary.business.installer
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
VAR InitDbCrypted__sinit = 0
=== function InitDbCrypted__clinit() ===
{ (InitDbCrypted__sinit != 0):
    ~ return 0
}
~ InitDbCrypted__sinit = 1
~ AbDatabaseManagement__clinit()
~ return 0
=== function InitDbCrypted__initFields(t_this) ===
~ InitDbCrypted__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_SQL_FILE(t_this, jr_str(jls_431e23ffe2fd256a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitDbCrypted__init_1(t_this, t_p_databaseConnectionInfoInterface) ===
~ temp t_l_databaseConnectionInfoInterface = 0
~ t_l_databaseConnectionInfoInterface = t_p_databaseConnectionInfoInterface
~ AbDatabaseManagement__init_1(t_this, t_l_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__initFields(t_this)
~ return 0
=== function InitDbCrypted__new_1(t_p_databaseConnectionInfoInterface) ===
~ temp t_this = 0
~ InitDbCrypted__clinit()
~ t_this = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted)
~ InitDbCrypted__init_1(t_this, t_p_databaseConnectionInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitDbCrypted__m_addUsers_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDbCrypted__m_addUsers_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDbCrypted__m_addUsers_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(t_this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDbCrypted__m_addUsers_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_CUSTOMERDB = 0
~ temp t_l_CUSTOMERDBUSER = 0
~ temp t_l_CUSTOMERDBPASSWORD = 0
~ temp t_l_INVENTORYDB = 0
~ temp t_l_INVENTORYDBUSER = 0
~ temp t_l_INVENTORYDBPASSWORD = 0
~ temp t_l_HISTORYDB = 0
~ temp t_l_HISTORYDBUSER = 0
~ temp t_l_HISTORYDBPASSWORD = 0
~ temp t_l_STATICPAGESDB = 0
~ temp t_l_STATICPAGESDBUSER = 0
~ temp t_l_STATICPAGESDBPASSWORD = 0
~ temp t_l_LOGDB = 0
~ temp t_l_LOGDBUSER = 0
~ temp t_l_LOGDBPASSWORD = 0
~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jgetf_START(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_userDbInitInfo(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_inventoryDbInitInfo(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_historyDbInitInfo(t_this, HistoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_staticpagesDbInitInfo(t_this, StaticPagesDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_logDbInitInfo(t_this, LogDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_CUSTOMERDBUSER = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_CUSTOMERDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDbUser_3__hSSS(t_this, t_l_CUSTOMERDB, t_l_CUSTOMERDBUSER, t_l_CUSTOMERDBPASSWORD) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(t_this)), t_l_CUSTOMERDBUSER), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_INVENTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_INVENTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDbUser_3__hSSS(t_this, t_l_INVENTORYDB, t_l_INVENTORYDBUSER, t_l_INVENTORYDBPASSWORD) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(t_this)), t_l_INVENTORYDBUSER), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_HISTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_HISTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDbUser_3__hSSS(t_this, t_l_HISTORYDB, t_l_HISTORYDBUSER, t_l_HISTORYDBPASSWORD) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(t_this)), t_l_HISTORYDBUSER), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATICPAGESDBUSER = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_STATICPAGESDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDbUser_3__hSSS(t_this, t_l_STATICPAGESDB, t_l_STATICPAGESDBUSER, t_l_STATICPAGESDBPASSWORD) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(t_this)), t_l_STATICPAGESDBUSER), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_LOGDBUSER = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_LOGDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDbUser_3__hSSS(t_this, t_l_LOGDB, t_l_LOGDBUSER, t_l_LOGDBPASSWORD) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(t_this)), t_l_LOGDBUSER), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jgetf_END(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_USERS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitDbCrypted__m_addUsers_0_1(t_this, t_jrv)
=== function jh_InitDbCrypted__m_addUsers_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDbCrypted__m_addDatabases_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDbCrypted__m_addDatabases_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDbCrypted__m_addDatabases_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(t_this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDbCrypted__m_addDatabases_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_CUSTOMERDB = 0
~ temp t_l_INVENTORYDB = 0
~ temp t_l_HISTORYDB = 0
~ temp t_l_STATICPAGESDB = 0
~ temp t_l_LOGDB = 0
~ temp t_l_file = 0
~ temp t_l_idOutData = 0
~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jgetf_START(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_userDbInitInfo(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_inventoryDbInitInfo(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_historyDbInitInfo(t_this, HistoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_staticpagesDbInitInfo(t_this, StaticPagesDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InitDbCrypted__uset_logDbInitInfo(t_this, LogDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDb_1__hS(t_this, t_l_CUSTOMERDB) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(t_this)), t_l_CUSTOMERDB), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDb_1__hS(t_this, t_l_INVENTORYDB) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(t_this)), t_l_INVENTORYDB), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDb_1__hS(t_this, t_l_HISTORYDB) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(t_this)), t_l_HISTORYDB), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDb_1__hS(t_this, t_l_STATICPAGESDB) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(t_this)), t_l_STATICPAGESDB), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_addDb_1__hS(t_this, t_l_LOGDB) == 0):
    ~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(t_this)), t_l_LOGDB), t_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_file = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewFile_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeBytes_1__hS(t_l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitDbCrypted__m_addDatabases_0_1(t_this, t_jrv)
=== function jh_InitDbCrypted__m_addDatabases_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDbCrypted__m_addTables_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDbCrypted__m_addTables_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDbCrypted__m_addTables_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(t_this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_TABLES(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDbCrypted__m_addTables_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jgetf_START(InitDbCrypted__uget_commonStrings(t_this)), t_this, InitDbCrypted__uget_METHOD_ADD_TABLES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(t_this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(t_this)), jm_toString_0(t_l_stringBuffer)), t_this, InitDbCrypted__uget_METHOD_ADD_TABLES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitDbCrypted__m_addTables_0_1(t_this, t_jrv)
=== function jh_InitDbCrypted__m_addTables_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_431e23ffe2fd256a 105,110,105,116,87,101,98,108,105,115,107,101,116,46,115,113,108

