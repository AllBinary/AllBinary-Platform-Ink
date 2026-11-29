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
// jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
// jfield TransactionEntity logUtil tableName
VAR TransactionEntity__sinit = 0
=== function TransactionEntity__clinit() ===
{ (TransactionEntity__sinit != 0):
    ~ return 0
}
~ TransactionEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function TransactionEntity__initFields(t_this) ===
~ TransactionEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransactionEntity__uset_tableName(t_this, jr_str(jls_db3f1504ea40bcc1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TransactionEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, TransactionEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionEntity__new_0() ===
~ temp t_this = 0
~ TransactionEntity__clinit()
~ t_this = jnew(jcid_TransactionEntity, jsize_TransactionEntity)
~ TransactionEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionEntity__m_remove_2__pSS(t_this, t_p_userName, t_p_orderNumber) ===
~ temp t_l_userName = 0
~ temp t_l_orderNumber = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_orderNumber = t_p_orderNumber
~ jh_TransactionEntity__m_remove_2__pSS_1(t_l_orderNumber, t_l_userName, t_this)
{ jh_TransactionEntity__m_remove_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransactionEntity__uget_logUtil(t_this), jgetf_FAILURE(TransactionEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransactionEntity__m_remove_2__pSS_1(ref t_l_orderNumber, ref t_l_userName, ref t_this) ===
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
    ~ jm_putF_3__hSOS(TransactionEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransactionEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransactionEntity__m_remove_2__pSS_1(t_l_orderNumber, t_l_userName, t_this)
=== function jh_TransactionEntity__m_remove_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransactionEntity__m_add_3__pSSO(t_this, t_p_userName, t_p_orderNumber, t_p_paymentTransactionInterface) ===
~ temp t_l_userName = 0
~ temp t_l_orderNumber = 0
~ temp t_l_paymentTransactionInterface = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_orderNumber = t_p_orderNumber
~ t_l_paymentTransactionInterface = t_p_paymentTransactionInterface
~ jh_TransactionEntity__m_add_3__pSSO_1(t_l_orderNumber, t_l_userName, t_l_paymentTransactionInterface, t_this)
{ jh_TransactionEntity__m_add_3__pSSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransactionEntity__uget_logUtil(t_this), jgetf_FAILURE(TransactionEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransactionEntity__m_add_3__pSSO_1(ref t_l_orderNumber, ref t_l_userName, ref t_l_paymentTransactionInterface, ref t_this) ===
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
~ jm_addAllList_1__hU(t_l_values, jm_toVector_0(t_l_paymentTransactionInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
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
    ~ jm_putF_3__hSOS(TransactionEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransactionEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransactionEntity__m_add_3__pSSO_1(t_l_orderNumber, t_l_userName, t_l_paymentTransactionInterface, t_this)
=== function jh_TransactionEntity__m_add_3__pSSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransactionEntity__m_createTableStatement_0(t_this) ===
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(TransactionEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransactionEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(TransactionEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_TRXTYPE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_TENDER(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ACCT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EXPDATE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_AMT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_AUTHCODE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_MICR(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_CHECKNUM(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_NAME(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_STREET(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_CITY(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_STATE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ZIP(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_DL(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_EMAIL(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_COMMENT1(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_COMMENT2(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ORIGID(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_PONUM(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_DESC(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_DESC1TO4(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_INVNUM(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPTOZIP(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SWIPE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_TAXAMT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_COMMCARD(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_DUTYAMT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_FREIGHTAMT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ORDERDATE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_TAXEXEMPT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_COUNTRYCODE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_CUSTCODE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_CVV2(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ABA(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_ACCTTYPE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_DISCOUNT(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_FIRSTNAME(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_LASTNAME(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPFROMZIP(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_PRENOTE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_CHKTYPE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_DOB(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_PHONENUM(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SS(t_l_paymentTransactionKeysFactory))), jr_str(jls_a1d8cc6b421f4f8a())), jm_toString_0(jgetf_COMPANYNAME(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_COUNTRY(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPTOCITY(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPTOFIRSTNAME(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPTOLASTNAME(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPTOSTATE(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SHIPTOSTREET(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SPECIAL1(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SPECIAL2(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(jgetf_SPECIAL3(t_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(TransactionEntity__uget_sqlStrings(t_this))), OrderData__sget_ID()), jgetf_END(TransactionEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TransactionEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function TransactionEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_db3f1504ea40bcc1 118,116,114,97,110,115
// jstr jls_e26fed65d8affefa 114,101,109,111,118,101
// jstr jls_d1d28b190e5a1e2e 97,100,100
// jstr jls_a1d8cc6b421f4f8a 32,86,65,82,67,72,65,82,40,51,48,41,32,78,79,84,32,78,85,76,76,44

