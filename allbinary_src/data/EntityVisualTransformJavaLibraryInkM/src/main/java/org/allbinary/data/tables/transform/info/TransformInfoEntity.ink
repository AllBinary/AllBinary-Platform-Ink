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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
VAR TransformInfoEntity__sinit = 0
=== function TransformInfoEntity__clinit() ===
{ (TransformInfoEntity__sinit != 0):
    ~ return 0
}
~ TransformInfoEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function TransformInfoEntity__initFields(t_this) ===
~ TransformInfoEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoEntity__uset_tableName(t_this, jr_str(jls_e8430f99043782db()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoEntity__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoEntity__init_3(t_this, t_p_transformInfoObjectConfigGeneratorFactoryInterface, t_p_transformInfoObjectConfigAndManipulatorFactoryInterface, t_p_transformInfoFactoryInterface) ===
~ temp t_l_transformInfoObjectConfigGeneratorFactoryInterface = 0
~ temp t_l_transformInfoObjectConfigAndManipulatorFactoryInterface = 0
~ temp t_l_transformInfoFactoryInterface = 0
~ t_l_transformInfoObjectConfigGeneratorFactoryInterface = t_p_transformInfoObjectConfigGeneratorFactoryInterface
~ t_l_transformInfoObjectConfigAndManipulatorFactoryInterface = t_p_transformInfoObjectConfigAndManipulatorFactoryInterface
~ t_l_transformInfoFactoryInterface = t_p_transformInfoFactoryInterface
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, TransformInfoEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(t_this, t_l_transformInfoObjectConfigGeneratorFactoryInterface)
~ TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(t_this, t_l_transformInfoObjectConfigAndManipulatorFactoryInterface)
~ TransformInfoEntity__uset_transformInfoFactoryInterface(t_this, t_l_transformInfoFactoryInterface)
~ return 0
=== function TransformInfoEntity__new_3(t_p_transformInfoObjectConfigGeneratorFactoryInterface, t_p_transformInfoObjectConfigAndManipulatorFactoryInterface, t_p_transformInfoFactoryInterface) ===
~ temp t_this = 0
~ TransformInfoEntity__clinit()
~ t_this = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
~ TransformInfoEntity__init_3(t_this, t_p_transformInfoObjectConfigGeneratorFactoryInterface, t_p_transformInfoObjectConfigAndManipulatorFactoryInterface, t_p_transformInfoFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_TransformInfoEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_TransformInfoEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(t_this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(t_this)), t_this, TransformInfoEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(t_this)), t_this, TransformInfoEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransformInfoEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_TransformInfoEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfoEntity__m_delete_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_TransformInfoEntity__m_delete_1__pS_1(t_this, t_l_value)
{ jh_TransformInfoEntity__m_delete_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(t_this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(TransformInfoEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoEntity__m_delete_1__pS_1(ref t_this, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, jgetf_NAME(TransformInfoData__s_getInstance_0()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(t_this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(TransformInfoEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransformInfoEntity__m_delete_1__pS_1(t_this, t_l_value)
=== function jh_TransformInfoEntity__m_delete_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfoEntity__m_get_3__pSOO(t_this, t_p_name, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_name = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_transformInfoData = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_hashMap = 0
~ temp t_l_anyType = 0
~ temp t_l_string = 0
~ temp t_l_objectData = 0
~ t_l_name = t_p_name
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(t_l_transformInfoData), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_hashMap != 0):
    ~ t_l_anyType = jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIG(t_l_transformInfoData))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_anyType != 0):
        ~ t_l_string = t_l_anyType
        ~ jm_put_2__hSO(t_l_hashMap, jgetf_OBJECTCONFIG(t_l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(t_l_string)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_objectData = jm_get_1__hS(t_l_hashMap, jgetf_DATA(t_l_transformInfoData))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_objectData != 0):
        ~ t_l_string = t_l_objectData
        ~ jm_put_2__hSO(t_l_hashMap, jgetf_DATA(t_l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(t_l_string)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jm_getInstance_3__hOOO(TransformInfoEntity__uget_transformInfoFactoryInterface(t_this), t_l_hashMap, t_l_propertiesHashMap, t_l_pageContext)
- else:
    ~ return 0
}
~ return 0
=== function TransformInfoEntity__m_getObjectConfigs_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_l_objectConfigVector = 0
~ temp t_l_objectConfigColumnVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N76768 = false
~ t_l_storeName = t_p_storeName
~ t_l_objectConfigVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS(t_this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_objectConfigColumnVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N76768 = true
~ jh_TransformInfoEntity__m_getObjectConfigs_1__pS_1(t_jfirst_N76768, t_l_i, t_l_size, t_l_objectConfigColumnVector, t_l_objectConfigVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_objectConfigVector
~ return 0
=== function jh_TransformInfoEntity__m_getObjectConfigs_1__pS_1(ref t_jfirst_N76768, ref t_l_i, ref t_l_size, ref t_l_objectConfigColumnVector, ref t_l_objectConfigVector, ref t_this) ===
~ temp t_l_objectConfigString = 0
{ (not t_jfirst_N76768):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N76768 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_objectConfigString = jm_get_1__hI(t_l_objectConfigColumnVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(t_l_objectConfigString))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(t_this), TransformInfoEntity__uget_abeClientInformation(t_this), t_this, DomDocumentHelper__s_create_1__hS(t_l_objectConfigString)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformInfoEntity__m_getObjectConfigs_1__pS_1(t_jfirst_N76768, t_l_i, t_l_size, t_l_objectConfigColumnVector, t_l_objectConfigVector, t_this)
=== function TransformInfoEntity__m_getNames_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_l_viewNameVector = 0
~ temp t_l_columnVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N77317 = false
~ t_l_storeName = t_p_storeName
~ t_l_viewNameVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnVector = jm_getColumnWhere_3__hSSS(t_this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_columnVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N77317 = true
~ jh_TransformInfoEntity__m_getNames_1__pS_1(t_jfirst_N77317, t_l_i, t_l_size, t_l_columnVector, t_l_viewNameVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_viewNameVector
~ return 0
=== function jh_TransformInfoEntity__m_getNames_1__pS_1(ref t_jfirst_N77317, ref t_l_i, ref t_l_size, ref t_l_columnVector, ref t_l_viewNameVector) ===
~ temp t_l_viewNameString = 0
{ (not t_jfirst_N77317):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N77317 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_viewNameString = jm_get_1__hI(t_l_columnVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_viewNameVector, t_l_viewNameString)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformInfoEntity__m_getNames_1__pS_1(t_jfirst_N77317, t_l_i, t_l_size, t_l_columnVector, t_l_viewNameVector)
=== function TransformInfoEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_transformInfoData = 0
~ temp t_l_stringBuffer = 0
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, TransformInfoEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_OBJECTFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_OBJECT(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_OBJECTCONFIG(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TEMPLATEFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TEMPLATE(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DATAFILENAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DATA(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TransformInfoEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function TransformInfoEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSOO(t_this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(t_l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_e8430f99043782db 116,114,97,110,115,102,111,114,109,105,110,102,111

