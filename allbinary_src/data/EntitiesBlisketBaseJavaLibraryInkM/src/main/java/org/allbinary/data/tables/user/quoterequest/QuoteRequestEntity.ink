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
// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
// jfield QuoteRequestEntity logUtil tableName
VAR QuoteRequestEntity__sinit = 0
=== function QuoteRequestEntity__clinit() ===
{ (QuoteRequestEntity__sinit != 0):
    ~ return 0
}
~ QuoteRequestEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function QuoteRequestEntity__initFields(t_this) ===
~ QuoteRequestEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestEntity__uset_tableName(t_this, jr_str(jls_fc1f751b784f075e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, QuoteRequestEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestEntity__new_0() ===
~ temp t_this = 0
~ QuoteRequestEntity__clinit()
~ t_this = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
~ QuoteRequestEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequestEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_QuoteRequestEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_QuoteRequestEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(QuoteRequestEntity__uget_logUtil(t_this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(t_this)), t_this, QuoteRequestEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_QuoteRequestEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(QuoteRequestEntity__uget_logUtil(t_this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(t_this)), t_this, QuoteRequestEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_QuoteRequestEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_QuoteRequestEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequestEntity__m_get_2__pSI(t_this, t_p_userName, t_p_id) ===
~ temp t_l_userName = 0
~ temp t_l_id = 0
~ temp t_l_row = 0
~ temp t_l_quoteRequestHashMap = 0
~ t_l_userName = t_p_userName
~ t_l_id = t_p_id
~ t_l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_row, UserData__sget_USERNAME(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(t_l_id))
{ (jexc != 0):
    ~ return 0
}
~ t_l_quoteRequestHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_row)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_quoteRequestHashMap != 0):
    ~ return QuoteRequest__new_1(t_l_quoteRequestHashMap)
- else:
    ~ return 0
}
~ return 0
=== function QuoteRequestEntity__m_getIds_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ return AbSqlBean__m_getColumnWhere_3__hSSS(t_this, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), t_l_userName)
~ return 0
=== function QuoteRequestEntity__m_deleteWhere_2__pSS(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ jh_QuoteRequestEntity__m_deleteWhere_2__pSS_1(t_this, t_l_key, t_l_value)
{ jh_QuoteRequestEntity__m_deleteWhere_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil(t_this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fcfcf3ed59f9a15b()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_QuoteRequestEntity__m_deleteWhere_2__pSS_1(ref t_this, ref t_l_key, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(t_this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fcfcf3ed59f9a15b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_QuoteRequestEntity__m_deleteWhere_2__pSS_1(t_this, t_l_key, t_l_value)
=== function jh_QuoteRequestEntity__m_deleteWhere_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequestEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_quoteRequestData = 0
~ temp t_l_stringBuffer = 0
~ t_l_quoteRequestData = QuoteRequestData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(t_this))), QuoteRequestEntity__uget_tableName(t_this)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PROJECT_INFO(t_l_quoteRequestData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CUSTOMER_COMMENTS(t_l_quoteRequestData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BUDGET(t_l_quoteRequestData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TIMEFRAME(t_l_quoteRequestData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMENTS(t_l_quoteRequestData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_quoteRequestData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function QuoteRequestEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function QuoteRequestEntity__m_dropTable_0(t_this) ===
~ temp t_l_result = 0
~ t_l_result = jr_newString1(AbSqlBean__m_dropTable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_result
~ return 0
=== function QuoteRequestEntity__m_update_2__pSO(t_this, t_p_userName, t_p_updatedValues) ===
~ temp t_l_userName = 0
~ temp t_l_updatedValues = 0
~ t_l_userName = t_p_userName
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSSO(t_this, UserData__sget_USERNAME(), t_l_userName, t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_fc1f751b784f075e 113,117,111,116,101,114,101,113,117,101,115,116
// jstr jls_fcfcf3ed59f9a15b 100,101,108,101,116,101,87,104,101,114,101

