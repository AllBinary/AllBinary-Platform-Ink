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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
VAR TransactionResultEntity__sinit = 0
=== function TransactionResultEntity__clinit() ===
{ (TransactionResultEntity__sinit != 0):
    ~ return 0
}
~ TransactionResultEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function TransactionResultEntity__initFields(t_this) ===
~ TransactionResultEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransactionResultEntity__uset_tableName(t_this, jr_str(jls_49f8cd4759c7c11e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionResultEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TransactionResultEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, TransactionResultEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionResultEntity__new_0() ===
~ temp t_this = 0
~ TransactionResultEntity__clinit()
~ t_this = jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity)
~ TransactionResultEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionResultEntity__m_remove_2__pSS(t_this, t_p_userName, t_p_orderNumber) ===
~ temp t_l_userName = 0
~ temp t_l_orderNumber = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_orderNumber = t_p_orderNumber
~ jh_TransactionResultEntity__m_remove_2__pSS_1(t_l_orderNumber, t_l_userName, t_this)
{ jh_TransactionResultEntity__m_remove_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(t_this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransactionResultEntity__m_remove_2__pSS_1(ref t_l_orderNumber, ref t_l_userName, ref t_this) ===
~ temp t_l_whereHashMap = 0
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_whereHashMap, OrderData__sget_ID(), t_l_orderNumber)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, UserData__sget_USERNAME(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_deleteWhere_1__hO(t_this, t_l_whereHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransactionResultEntity__m_remove_2__pSS_1(t_l_orderNumber, t_l_userName, t_this)
=== function jh_TransactionResultEntity__m_remove_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransactionResultEntity__m_add_3__pSSO(t_this, t_p_userName, t_p_orderNumber, t_p_transactionResultInterface) ===
~ temp t_l_userName = 0
~ temp t_l_orderNumber = 0
~ temp t_l_transactionResultInterface = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_orderNumber = t_p_orderNumber
~ t_l_transactionResultInterface = t_p_transactionResultInterface
~ jh_TransactionResultEntity__m_add_3__pSSO_1(t_l_orderNumber, t_l_userName, t_l_transactionResultInterface, t_this)
{ jh_TransactionResultEntity__m_add_3__pSSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(t_this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransactionResultEntity__m_add_3__pSSO_1(ref t_l_orderNumber, ref t_l_userName, ref t_l_transactionResultInterface, ref t_this) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_orderNumber)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_values, jm_getValues_0(t_l_transactionResultInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransactionResultEntity__m_add_3__pSSO_1(t_l_orderNumber, t_l_userName, t_l_transactionResultInterface, t_this)
=== function jh_TransactionResultEntity__m_add_3__pSSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransactionResultEntity__m_getTransactionResultInterface_1__pS(t_this, t_p_orderNumber) ===
~ temp t_l_orderNumber = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_orderNumber = t_p_orderNumber
~ t_jk = jh_TransactionResultEntity__m_getTransactionResultInterface_1__pS_1(t_l_orderNumber, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransactionResultEntity__m_getTransactionResultInterface_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(t_this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_7480e6cb43cc6055()), t_l_e)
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
=== function jh_TransactionResultEntity__m_getTransactionResultInterface_1__pS_1(ref t_l_orderNumber, ref t_this, ref t_jrv) ===
~ temp t_l_resultHashMap = 0
~ temp t_l_updateKeyAndValue = 0
~ temp t_l_transactionResult = 0
~ t_l_resultHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateKeyAndValue, OrderData__sget_ID(), t_l_orderNumber)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_updateKeyAndValue)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_resultHashMap != 0):
    ~ t_l_transactionResult = TransactionResult__new_1(t_l_resultHashMap)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_7480e6cb43cc6055()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_transactionResult
    ~ return 2
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_TransactionResultEntity__m_getTransactionResultInterface_1__pS_1(t_l_orderNumber, t_this, t_jrv)
=== function jh_TransactionResultEntity__m_getTransactionResultInterface_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransactionResultEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_paymentTransactionKeysFactory = 0
~ temp t_l_stringBuffer = 0
~ t_l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(t_this))), TransactionResultEntity__uget_tableName(t_this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(t_this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_RESULT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_PNREF(t_l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_RESPMSG(t_l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_AUTHCODE(t_l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_AVSADDR(t_l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_AVSZIP(t_l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ORIGRESULT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_STATUS(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(t_l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(t_l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_ERRCODE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_SCORE(t_l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_REASON1(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_REASON2(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_REASON3(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION1(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION2(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION3(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION4(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION5(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION6(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXCEPTION7(t_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(t_this))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TransactionResultEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function TransactionResultEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_49f8cd4759c7c11e 118,114,101,115,117,108,116,115
// jstr jls_e26fed65d8affefa 114,101,109,111,118,101
// jstr jls_d1d28b190e5a1e2e 97,100,100
// jstr jls_7480e6cb43cc6055 103,101,116,84,114,97,110,115,97,99,116,105,111,110,82,101,115,117,108,116,73,110,116,101,114,102,97,99,101

