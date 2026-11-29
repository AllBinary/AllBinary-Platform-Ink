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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
VAR WorkFlowEntity__sinit = 0
=== function WorkFlowEntity__clinit() ===
{ (WorkFlowEntity__sinit != 0):
    ~ return 0
}
~ WorkFlowEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function WorkFlowEntity__initFields(t_this) ===
~ WorkFlowEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowEntity__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowEntity__uset_tableName(t_this, jr_str(jls_2d8a6988ef5202e8()))
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowEntity__uset_METHOD_GET(t_this, jr_str(jls_6e82e8ab9ec2b873()))
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowEntity__uset_METHOD_UPDATE(t_this, jr_str(jls_fde6d9992dea1eac()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, WorkFlowEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowEntity__new_0() ===
~ temp t_this = 0
~ WorkFlowEntity__clinit()
~ t_this = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
~ WorkFlowEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_WorkFlowEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_WorkFlowEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(t_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(t_this)), t_this, WorkFlowEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(t_this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(t_this)), t_this, WorkFlowEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_WorkFlowEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_WorkFlowEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowEntity__m_delete_2__pSS(t_this, t_p_name, t_p_storeName) ===
~ temp t_l_name = 0
~ temp t_l_storeName = 0
~ temp t_l_e = 0
~ t_l_name = t_p_name
~ t_l_storeName = t_p_storeName
~ jh_WorkFlowEntity__m_delete_2__pSS_1(t_l_name, t_l_storeName, t_this)
{ jh_WorkFlowEntity__m_delete_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(t_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(WorkFlowEntity__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowEntity__m_delete_2__pSS_1(ref t_l_name, ref t_l_storeName, ref t_this) ===
~ temp t_l_keysAndValues = 0
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_deleteWhere_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(t_this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(t_this)), t_this, jgetf_delete(WorkFlowEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_WorkFlowEntity__m_delete_2__pSS_1(t_l_name, t_l_storeName, t_this)
=== function jh_WorkFlowEntity__m_delete_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowEntity__m_get_2__pSS(t_this, t_p_name, t_p_storeName) ===
~ temp t_l_name = 0
~ temp t_l_storeName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_name = t_p_name
~ t_l_storeName = t_p_storeName
~ t_jk = jh_WorkFlowEntity__m_get_2__pSS_1(t_l_name, t_l_storeName, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowEntity__m_get_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(t_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(t_this)), t_this, WorkFlowEntity__uget_METHOD_GET(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_WorkFlowEntity__m_get_2__pSS_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(t_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(t_this)), t_this, WorkFlowEntity__uget_METHOD_GET(t_this), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowEntity__m_get_2__pSS_1(ref t_l_name, ref t_l_storeName, ref t_this, ref t_jrv) ===
~ temp t_l_keysAndValues = 0
~ temp t_l_hashMap = 0
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(t_this), t_l_hashMap)
~ return 2
~ return 0
~ return jh_WorkFlowEntity__m_get_2__pSS_1(t_l_name, t_l_storeName, t_this, t_jrv)
=== function jh_WorkFlowEntity__m_get_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_WorkFlowEntity__m_get_2__pSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowEntity__m_get_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_storeName = t_p_storeName
~ t_jk = jh_WorkFlowEntity__m_get_1__pS_1(t_l_storeName, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowEntity__m_get_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(t_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(t_this)), t_this, WorkFlowEntity__uget_METHOD_GET(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowEntity__m_get_1__pS_2(ref t_jfirst_N75882, ref t_l_i, ref t_l_size, ref t_l_hashMapVector, ref t_l_workFlowsVector, ref t_this) ===
~ temp t_l_workFlowHashMap = 0
{ (not t_jfirst_N75882):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N75882 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_workFlowHashMap = jm_get_1__hI(t_l_hashMapVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_workFlowHashMap != 0):
    ~ jm_add_1__hU(t_l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(t_this), t_l_workFlowHashMap))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_WorkFlowEntity__m_get_1__pS_2(t_jfirst_N75882, t_l_i, t_l_size, t_l_hashMapVector, t_l_workFlowsVector, t_this)
=== function jh_WorkFlowEntity__m_get_1__pS_1(ref t_l_storeName, ref t_this, ref t_jrv) ===
~ temp t_l_workFlowsVector = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_hashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N75882 = false
~ t_l_workFlowsVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_hashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N75882 = true
~ jh_WorkFlowEntity__m_get_1__pS_2(t_jfirst_N75882, t_l_i, t_l_size, t_l_hashMapVector, t_l_workFlowsVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_workFlowsVector
~ return 2
~ return 0
~ return jh_WorkFlowEntity__m_get_1__pS_1(t_l_storeName, t_this, t_jrv)
=== function jh_WorkFlowEntity__m_get_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowEntity__m_update_1__pO(t_this, t_p_updatedValues) ===
~ temp t_l_updatedValues = 0
~ temp t_l_e = 0
~ t_l_updatedValues = t_p_updatedValues
~ jh_WorkFlowEntity__m_update_1__pO_1(t_l_updatedValues, t_this)
{ jh_WorkFlowEntity__m_update_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(t_this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(t_this)), t_this, WorkFlowEntity__uget_METHOD_UPDATE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowEntity__m_update_1__pO_1(ref t_l_updatedValues, ref t_this) ===
~ temp t_l_wherekeysAndValues = 0
~ t_l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(t_l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(t_l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_updateWhere_2__hOO(t_this, t_l_wherekeysAndValues, t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkFlowEntity__m_update_1__pO_1(t_l_updatedValues, t_this)
=== function jh_WorkFlowEntity__m_update_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_workFlowData = 0
~ temp t_l_stringBuffer = 0
~ t_l_workFlowData = WorkFlowData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(t_this))), WorkFlowEntity__uget_tableName(t_this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(t_this))), jgetf_NAME(t_l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(t_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(t_this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(t_this))), jgetf_DATA(t_l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(t_this))), jgetf_NAME(t_l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function WorkFlowEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function WorkFlowEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_2d8a6988ef5202e8 119,111,114,107,102,108,111,119,115
// jstr jls_6e82e8ab9ec2b873 103,101,116,40,41
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101

