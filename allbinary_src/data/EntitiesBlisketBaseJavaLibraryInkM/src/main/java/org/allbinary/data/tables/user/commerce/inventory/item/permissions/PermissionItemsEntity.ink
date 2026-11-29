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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
// jfield PermissionItemsEntity logUtil basicItemData tableName
VAR PermissionItemsEntity__sinit = 0
=== function PermissionItemsEntity__clinit() ===
{ (PermissionItemsEntity__sinit != 0):
    ~ return 0
}
~ PermissionItemsEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function PermissionItemsEntity__initFields(t_this) ===
~ PermissionItemsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PermissionItemsEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PermissionItemsEntity__uset_tableName(t_this, jr_str(jls_962a0687703c22b4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PermissionItemsEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PermissionItemsEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, PermissionItemsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PermissionItemsEntity__new_0() ===
~ temp t_this = 0
~ PermissionItemsEntity__clinit()
~ t_this = jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity)
~ PermissionItemsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PermissionItemsEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_PermissionItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_PermissionItemsEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(PermissionItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(t_this)), t_this, PermissionItemsEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PermissionItemsEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(PermissionItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(t_this)), t_this, PermissionItemsEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PermissionItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_PermissionItemsEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PermissionItemsEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_PermissionItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_PermissionItemsEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PermissionItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PermissionItemsEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(t_this)), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PermissionItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PermissionItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_PermissionItemsEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PermissionItemsEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(PermissionItemsEntity__uget_sqlStrings(t_this))), PermissionItemsEntity__uget_tableName(t_this)), jgetf_START(PermissionItemsEntity__uget_sqlStrings(t_this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(t_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_NUMBER(PermissionItemsEntity__uget_basicItemData(t_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), PermissionItemData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), PermissionItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_PRICE(PermissionItemsEntity__uget_basicItemData(t_this))), jr_str(jls_90c4c761ff23cc20())), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(PermissionItemsEntity__uget_sqlStrings(t_this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(t_this))), jgetf_END(PermissionItemsEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function PermissionItemsEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function PermissionItemsEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(t_this)), jm_get_1__hS(t_l_updatedValues, jgetf_ID(PermissionItemsEntity__uget_basicItemData(t_this))), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PermissionItemsEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_962a0687703c22b4 112,101,114,109,105,115,115,105,111,110,105,116,101,109,115
// jstr jls_90c4c761ff23cc20 32,68,69,67,73,77,65,76,32,40,49,49,44,50,41,32,78,79,84,32,78,85,76,76,44

