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
// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
VAR InitDb__sinit = 0
=== function InitDb__clinit() ===
{ (InitDb__sinit != 0):
    ~ return 0
}
~ InitDb__sinit = 1
~ Object__clinit()
~ return 0
=== function InitDb__initFields(t_this) ===
~ InitDb__uset_METHOD_CALL_GET_HOST_NAME(t_this, jr_str(jls_b4d3a2f5671cd59a()))
{ (jexc != 0):
    ~ return 0
}
~ InitDb__uset_METHOD_CALL_ADD_USERS(t_this, jr_str(jls_66646f3024bcbbbc()))
{ (jexc != 0):
    ~ return 0
}
~ InitDb__uset_METHOD_CALL_ADD_DATABASES(t_this, jr_str(jls_a1a61baea15ec412()))
{ (jexc != 0):
    ~ return 0
}
~ InitDb__uset_METHOD_CALL_ADD_TABLES(t_this, jr_str(jls_46961dc27f526a99()))
{ (jexc != 0):
    ~ return 0
}
~ InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(t_this, jr_str(jls_52e29b9b4faa0eef()))
{ (jexc != 0):
    ~ return 0
}
~ InitDb__uset_METHOD_CALL_MAIN_PATH(t_this, jr_str(jls_9401a1cbf4d9aae2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitDb__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitDb__initFields(t_this)
~ return 0
=== function InitDb__new_0() ===
~ temp t_this = 0
~ InitDb__clinit()
~ t_this = jnew(jcid_InitDb, jsize_InitDb)
~ InitDb__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitDb__init_1(t_this, t_p_dbConnectionInfo) ===
~ temp t_l_dbConnectionInfo = 0
~ t_l_dbConnectionInfo = t_p_dbConnectionInfo
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitDb__initFields(t_this)
~ return 0
=== function InitDb__new_1(t_p_dbConnectionInfo) ===
~ temp t_this = 0
~ InitDb__clinit()
~ t_this = jnew(jcid_InitDb, jsize_InitDb)
~ InitDb__init_1(t_this, t_p_dbConnectionInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitDb__m_setHelper_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ InitDb__uset_anyType(t_this, t_l_anyType)
~ return 0
=== function InitDb__m_getHelper_0(t_this) ===
~ return InitDb__uget_anyType(t_this)
~ return 0
=== function InitDb__m_getHostName_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDb__m_getHostName_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDb__m_getHostName_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDb__m_getHostName_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dynamicClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, InitDb__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_InitDb__m_getHostName_0_1(t_this, t_jrv)
=== function jh_InitDb__m_getHostName_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDb__m_addUsers_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDb__m_addUsers_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDb__m_addUsers_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDb__m_addUsers_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dynamicClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, InitDb__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_InitDb__m_addUsers_0_1(t_this, t_jrv)
=== function jh_InitDb__m_addUsers_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDb__m_addDatabases_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDb__m_addDatabases_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDb__m_addDatabases_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDb__m_addDatabases_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dynamicClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, InitDb__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_InitDb__m_addDatabases_0_1(t_this, t_jrv)
=== function jh_InitDb__m_addDatabases_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDb__m_addTables_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDb__m_addTables_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDb__m_addTables_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDb__m_addTables_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dynamicClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, InitDb__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_InitDb__m_addTables_0_1(t_this, t_jrv)
=== function jh_InitDb__m_addTables_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDb__m_useTemporaryMainPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDb__m_useTemporaryMainPath_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDb__m_useTemporaryMainPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDb__m_useTemporaryMainPath_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dynamicClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, InitDb__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_InitDb__m_useTemporaryMainPath_0_1(t_this, t_jrv)
=== function jh_InitDb__m_useTemporaryMainPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitDb__m_useNormalMainPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitDb__m_useNormalMainPath_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitDb__m_useNormalMainPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitDb__m_useNormalMainPath_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dynamicClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, InitDb__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_InitDb__m_useNormalMainPath_0_1(t_this, t_jrv)
=== function jh_InitDb__m_useNormalMainPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b4d3a2f5671cd59a 103,101,116,72,111,115,116,78,97,109,101
// jstr jls_66646f3024bcbbbc 97,100,100,85,115,101,114,115
// jstr jls_a1a61baea15ec412 97,100,100,68,97,116,97,98,97,115,101,115
// jstr jls_46961dc27f526a99 97,100,100,84,97,98,108,101,115
// jstr jls_52e29b9b4faa0eef 117,115,101,84,101,109,112,111,114,97,114,121,77,97,105,110,80,97,116,104
// jstr jls_9401a1cbf4d9aae2 117,115,101,78,111,114,109,97,108,77,97,105,110,80,97,116,104

