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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
// jfield BasicOptionItemsEntity logUtil basicItemData tableName
VAR BasicOptionItemsEntity__sinit = 0
=== function BasicOptionItemsEntity__clinit() ===
{ (BasicOptionItemsEntity__sinit != 0):
    ~ return 0
}
~ BasicOptionItemsEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function BasicOptionItemsEntity__initFields(t_this) ===
~ BasicOptionItemsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicOptionItemsEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicOptionItemsEntity__uset_tableName(t_this, jr_str(jls_50c9d7469758ad3f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicOptionItemsEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicOptionItemsEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, BasicOptionItemsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicOptionItemsEntity__new_0() ===
~ temp t_this = 0
~ BasicOptionItemsEntity__clinit()
~ t_this = jnew(jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity)
~ BasicOptionItemsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicOptionItemsEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_BasicOptionItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_BasicOptionItemsEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(BasicOptionItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(t_this)), t_this, BasicOptionItemsEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicOptionItemsEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(BasicOptionItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(t_this)), t_this, BasicOptionItemsEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_BasicOptionItemsEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_BasicOptionItemsEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicOptionItemsEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_BasicOptionItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_BasicOptionItemsEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicOptionItemsEntity__uget_logUtil(t_this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicOptionItemsEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(t_this)), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicOptionItemsEntity__uget_logUtil(t_this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_BasicOptionItemsEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_BasicOptionItemsEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicOptionItemsEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(BasicOptionItemsEntity__uget_sqlStrings(t_this))), BasicOptionItemsEntity__uget_tableName(t_this)), jgetf_START(BasicOptionItemsEntity__uget_sqlStrings(t_this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(t_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(BasicOptionItemsEntity__uget_sqlStrings(t_this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(t_this))), jgetf_END(BasicOptionItemsEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function BasicOptionItemsEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function BasicOptionItemsEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(t_this)), jm_get_1__hS(t_l_updatedValues, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(t_this))), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicOptionItemsEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_50c9d7469758ad3f 98,97,115,105,99,111,112,116,105,111,110,105,116,101,109,115

