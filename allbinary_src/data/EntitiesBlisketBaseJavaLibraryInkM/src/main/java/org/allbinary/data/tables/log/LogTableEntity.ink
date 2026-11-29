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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
VAR LogTableEntity__sinit = 0
=== function LogTableEntity__clinit() ===
{ (LogTableEntity__sinit != 0):
    ~ return 0
}
~ LogTableEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function LogTableEntity__initFields(t_this) ===
~ LogTableEntity__uset_tableName(t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogTableEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, LogDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ LogTableEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, LogTableEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogTableEntity__new_0() ===
~ temp t_this = 0
~ LogTableEntity__clinit()
~ t_this = jnew(jcid_LogTableEntity, jsize_LogTableEntity)
~ LogTableEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogTableEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_abeHttpRequestInfoData = 0
~ temp t_l_stringBuffer = 0
~ t_l_abeHttpRequestInfoData = AbeHttpRequestInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(t_this))), LogTableEntity__uget_tableName(t_this)), jgetf_START(LogTableEntity__uget_sqlStrings(t_this))), jgetf_ID(LogTableEntity__uget_sqlStrings(t_this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_HTTP_USER_AGENT(t_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_REMOTE_HOST(t_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_REMOTE_ADDRESS(t_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_REQUEST_FILE_PATH(t_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_REMOTE_PORT(t_l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(t_this))), jgetf_ID(LogTableEntity__uget_sqlStrings(t_this))), jgetf_END(LogTableEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function LogTableEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function LogTableEntity__m_deleteWhere_2__pSS(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogTableEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogTableEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_3fdb56bbf41ff235 108,111,103

