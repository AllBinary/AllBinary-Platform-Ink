//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2011 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// * ` 
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
// jfield XmlOptionItemsEntity logUtil basicItemData tableName
VAR XmlOptionItemsEntity__sinit = 0
=== function XmlOptionItemsEntity__clinit() ===
{ (XmlOptionItemsEntity__sinit != 0):
    ~ return 0
}
~ XmlOptionItemsEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function XmlOptionItemsEntity__initFields(t_this) ===
~ XmlOptionItemsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlOptionItemsEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlOptionItemsEntity__uset_tableName(t_this, jr_str(jls_786d06550f237ce0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlOptionItemsEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlOptionItemsEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, XmlOptionItemsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlOptionItemsEntity__new_0() ===
~ temp t_this = 0
~ XmlOptionItemsEntity__clinit()
~ t_this = jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity)
~ XmlOptionItemsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlOptionItemsEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_XmlOptionItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_XmlOptionItemsEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(XmlOptionItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(t_this)), t_this, XmlOptionItemsEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlOptionItemsEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(XmlOptionItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(t_this)), t_this, XmlOptionItemsEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_XmlOptionItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_XmlOptionItemsEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XmlOptionItemsEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_XmlOptionItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_XmlOptionItemsEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlOptionItemsEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(t_this)), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_XmlOptionItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_XmlOptionItemsEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XmlOptionItemsEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings(t_this))), XmlOptionItemsEntity__uget_tableName(t_this)), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings(t_this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(t_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(t_this))), XmlOptionItemData__sget_OPTION_XML_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings(t_this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(t_this))), jgetf_END(XmlOptionItemsEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function XmlOptionItemsEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function XmlOptionItemsEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(t_this)), jm_get_1__hS(t_l_updatedValues, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(t_this))), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlOptionItemsEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_786d06550f237ce0 120,109,108,111,112,116,105,111,110,105,116,101,109,115

