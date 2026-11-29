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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
VAR AffiliateSalesEntity__sinit = 0
=== function AffiliateSalesEntity__clinit() ===
{ (AffiliateSalesEntity__sinit != 0):
    ~ return 0
}
~ AffiliateSalesEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function AffiliateSalesEntity__initFields(t_this) ===
~ AffiliateSalesEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AffiliateSalesEntity__uset_tableName(t_this, jr_str(jls_1350f2688c0fc7e4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AffiliateSalesEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AffiliateSalesEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, AffiliateSalesEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AffiliateSalesEntity__new_0() ===
~ temp t_this = 0
~ AffiliateSalesEntity__clinit()
~ t_this = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
~ AffiliateSalesEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AffiliateSalesEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_AffiliateSalesEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_AffiliateSalesEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(t_this), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AffiliateSalesEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(t_this), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AffiliateSalesEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_AffiliateSalesEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AffiliateSalesEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_entryData = 0
~ temp t_l_stringBuffer = 0
~ t_l_entryData = EntryData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getTableName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_ID(t_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(t_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(t_this))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(t_this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(t_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(t_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(t_this))), jgetf_ID(t_l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function AffiliateSalesEntity__m_createTable_0(t_this) ===
~ temp t_l_returnStr = 0
~ t_l_returnStr = AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_returnStr
~ return 0
=== function AffiliateSalesEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(t_l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AffiliateSalesEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function AffiliateSalesEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_1350f2688c0fc7e4 97,102,102,105,108,105,97,116,101

