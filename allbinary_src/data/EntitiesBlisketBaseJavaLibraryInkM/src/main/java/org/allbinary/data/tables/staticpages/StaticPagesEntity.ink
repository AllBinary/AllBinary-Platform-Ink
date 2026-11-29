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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
VAR StaticPagesEntity__sinit = 0
=== function StaticPagesEntity__clinit() ===
{ (StaticPagesEntity__sinit != 0):
    ~ return 0
}
~ StaticPagesEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function StaticPagesEntity__initFields(t_this) ===
~ StaticPagesEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesEntity__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesEntity__uset_TABLENAME(t_this, jr_str(jls_9dcdef5ddff6b779()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, StaticPagesDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, StaticPagesEntity__uget_TABLENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesEntity__new_0() ===
~ temp t_this = 0
~ StaticPagesEntity__clinit()
~ t_this = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
~ StaticPagesEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPagesEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_StaticPagesEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_StaticPagesEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(t_this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(t_this)), t_this, StaticPagesEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StaticPagesEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(t_this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(t_this)), t_this, StaticPagesEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_StaticPagesEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_StaticPagesEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StaticPagesEntity__m_getFile_2__pSS(t_this, t_p_store, t_p_keywords) ===
~ temp t_l_store = 0
~ temp t_l_keywords = 0
~ temp t_l_whereHashMap = 0
~ temp t_l_file = 0
~ t_l_store = t_p_store
~ t_l_keywords = t_p_keywords
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_store)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(t_this)), t_l_keywords)
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = AbSqlBean__m_getField_2__hOS(t_this, t_l_whereHashMap, SearchData__sget_PAGE())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_file
~ return 0
=== function StaticPagesEntity__m_delete_1__pS(t_this, t_p_keywords) ===
~ temp t_l_keywords = 0
~ t_l_keywords = t_p_keywords
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(t_this)), t_l_keywords)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesEntity__m_dropTable_0(t_this) ===
~ temp t_l_returnStr = 0
~ t_l_returnStr = AbSqlBean__m_dropTable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_returnStr
~ return 0
=== function StaticPagesEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(t_this)), jm_get_1__hS(t_l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(t_this))), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(t_this))), StaticPagesEntity__uget_TABLENAME(t_this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(t_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(t_this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(t_this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(t_this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(t_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(t_this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function StaticPagesEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
// jstr jls_9dcdef5ddff6b779 115,116,97,116,105,99,112,97,103,101,115

