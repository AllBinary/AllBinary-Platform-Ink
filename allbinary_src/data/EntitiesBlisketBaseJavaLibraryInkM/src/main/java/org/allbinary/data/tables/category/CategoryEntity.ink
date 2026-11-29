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
// jpackage org.allbinary.data.tables.category
// jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
// jfield CategoryEntity logUtil tableName
VAR CategoryEntity__sinit = 0
=== function CategoryEntity__clinit() ===
{ (CategoryEntity__sinit != 0):
    ~ return 0
}
~ CategoryEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function CategoryEntity__initFields(t_this) ===
~ CategoryEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CategoryEntity__uset_tableName(t_this, jr_str(jls_802ae0589bd68afb()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryEntity__init_1(t_this, t_p_categoryFactoryInterface) ===
~ temp t_l_categoryFactoryInterface = 0
~ t_l_categoryFactoryInterface = t_p_categoryFactoryInterface
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CategoryEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, CategoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryEntity__new_1(t_p_categoryFactoryInterface) ===
~ temp t_this = 0
~ CategoryEntity__clinit()
~ t_this = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
~ CategoryEntity__init_1(t_this, t_p_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, InventoryDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CategoryEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, CategoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryEntity__new_0() ===
~ temp t_this = 0
~ CategoryEntity__clinit()
~ t_this = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
~ CategoryEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryEntity__m_insert_1__pO(t_this, t_p_category) ===
~ temp t_l_category = 0
~ temp t_l_e = 0
~ t_l_category = t_p_category
~ jh_CategoryEntity__m_insert_1__pO_1(t_l_category, t_this)
{ jh_CategoryEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(CategoryEntity__uget_logUtil(t_this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(t_this)), t_this, CategoryEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryEntity__m_insert_1__pO_1(ref t_l_category, ref t_this) ===
~ temp t_l_categoryVector = 0
~ temp t_l_values = 0
~ t_l_categoryVector = jm_toVector_0(t_l_category)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_values, jm_get_1__hI(t_l_categoryVector, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_values, jm_get_1__hI(t_l_categoryVector, 1))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(CategoryEntity__uget_logUtil(t_this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(t_this)), t_this, CategoryEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CategoryEntity__m_insert_1__pO_1(t_l_category, t_this)
=== function jh_CategoryEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_CategoryEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_CategoryEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryEntity__uget_logUtil(t_this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(CategoryEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_NAME(CategoryData__s_getInstance_0()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryEntity__uget_logUtil(t_this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(CategoryEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CategoryEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_CategoryEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, CategoryEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function CategoryEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function CategoryEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(t_l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function CategoryEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_802ae0589bd68afb 99,97,116,101,103,111,114,105,101,115

