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
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
VAR InitializerDatabase__sinit = 0
VAR InitializerDatabase__sv_MAXDB = 0
=== function InitializerDatabase__sget_MAXDB() ===
~ InitializerDatabase__clinit()
~ return InitializerDatabase__sv_MAXDB
=== function InitializerDatabase__sset_MAXDB(t_v) ===
~ InitializerDatabase__clinit()
~ InitializerDatabase__sv_MAXDB = t_v
~ return t_v
VAR InitializerDatabase__sv_MAX = 0
=== function InitializerDatabase__sget_MAX() ===
~ InitializerDatabase__clinit()
~ return InitializerDatabase__sv_MAX
=== function InitializerDatabase__sset_MAX(t_v) ===
~ InitializerDatabase__clinit()
~ InitializerDatabase__sv_MAX = t_v
~ return t_v
VAR InitializerDatabase__sv_MIN = 0
=== function InitializerDatabase__sget_MIN() ===
~ InitializerDatabase__clinit()
~ return InitializerDatabase__sv_MIN
=== function InitializerDatabase__sset_MIN(t_v) ===
~ InitializerDatabase__clinit()
~ InitializerDatabase__sv_MIN = t_v
~ return t_v
VAR InitializerDatabase__sv_MINPASSWORD = 0
=== function InitializerDatabase__sget_MINPASSWORD() ===
~ InitializerDatabase__clinit()
~ return InitializerDatabase__sv_MINPASSWORD
=== function InitializerDatabase__sset_MINPASSWORD(t_v) ===
~ InitializerDatabase__clinit()
~ InitializerDatabase__sv_MINPASSWORD = t_v
~ return t_v
=== function InitializerDatabase__clinit() ===
{ (InitializerDatabase__sinit != 0):
    ~ return 0
}
~ InitializerDatabase__sinit = 1
~ Object__clinit()
~ InitializerDatabase__sv_MAXDB = 30
~ InitializerDatabase__sv_MAX = 16
~ InitializerDatabase__sv_MIN = 4
~ InitializerDatabase__sv_MINPASSWORD = 0
~ return 0
=== function InitializerDatabase__initFields(t_this) ===
~ InitializerDatabase__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitializerDatabase__init_2(t_this, t_p_abeClientInformation, t_p_map) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_map = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_hashMap = 0
~ temp t_l_keys = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71897 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_map = t_p_map
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitializerDatabase__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = jm_keySet_0(t_l_map)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_index = 0
~ t_jfirst_N71897 = true
~ jh_InitializerDatabase__init_2_1(t_jfirst_N71897, t_l_index, t_l_size, t_l_keyArray, t_l_map, t_l_hashMap, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_2__hOO(t_this, t_l_abeClientInformation, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitializerDatabase__init_2_1(ref t_jfirst_N71897, ref t_l_index, ref t_l_size, ref t_l_keyArray, ref t_l_map, ref t_l_hashMap, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_values = 0
{ (not t_jfirst_N71897):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71897 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_get_1__hS(t_l_map, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(t_l_hashMap, jr_newString1(t_l_key), jr_newString1(jr_aget(t_l_values, 0)))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_26a20a2d3ef36822()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4edcef46d8d5e728()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_aget(t_l_values, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_bb634e79ba66628c()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InitializerDatabase__init_2_1(t_jfirst_N71897, t_l_index, t_l_size, t_l_keyArray, t_l_map, t_l_hashMap, t_l_stringBuffer, t_this)
=== function InitializerDatabase__new_2(t_p_abeClientInformation, t_p_map) ===
~ temp t_this = 0
~ InitializerDatabase__clinit()
~ t_this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
~ InitializerDatabase__init_2(t_this, t_p_abeClientInformation, t_p_map)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitializerDatabase__init_b_2(t_this, t_p_abeClientInformation, t_p_initHashMap) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_initHashMap = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_initHashMap = t_p_initHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitializerDatabase__initFields(t_this)
~ jm_getFormData_2__hOO(t_this, t_l_abeClientInformation, t_l_initHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InitializerDatabase__new_b_2(t_p_abeClientInformation, t_p_initHashMap) ===
~ temp t_this = 0
~ InitializerDatabase__clinit()
~ t_this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
~ InitializerDatabase__init_b_2(t_this, t_p_abeClientInformation, t_p_initHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitializerDatabase__m_getFormData_2__pOO(t_this, t_p_abeClientInformation, t_p_hashMap) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_hashMap = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_hashMap = t_p_hashMap
~ jh_InitializerDatabase__m_getFormData_2__pOO_1(t_this, t_l_hashMap, t_l_abeClientInformation)
{ jh_InitializerDatabase__m_getFormData_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(t_this), jr_str(jls_106cfaea56447a9e()), t_this, jr_str(jls_bb634e79ba66628c()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitializerDatabase__m_getFormData_2__pOO_1(ref t_this, ref t_l_hashMap, ref t_l_abeClientInformation) ===
~ temp t_l_initializerData = 0
~ temp t_l_dbConnectionInfo = 0
~ temp t_l_adminDbName = 0
~ t_l_initializerData = InitializerData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setAdminDbUserName_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_DBUSER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAdminDbPassword_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_DBPASSWORD(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAdminJdbcDriver_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ADMINJDBCDRIVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAdminSchema_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ADMINSCHEMA(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAdminServer_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ADMINSERVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAdminPort_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ADMINPORT(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dbConnectionInfo = DbConnectionInfo__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminDbName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hO(t_l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_dbConnectionInfo, t_l_adminDbName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hO(t_l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hO(t_l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hO(t_l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hO(t_l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hO(t_l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ InitializerDatabase__uset_initDb(t_this, DynamicInitDb__new_2(t_l_abeClientInformation, t_l_dbConnectionInfo))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InitializerDatabase__m_getFormData_2__pOO_1(t_this, t_l_hashMap, t_l_abeClientInformation)
=== function jh_InitializerDatabase__m_getFormData_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitializerDatabase__m_isJdbcDriverValid_1__pS(t_this, t_p_jdbcDriverClassPathString) ===
~ temp t_l_jdbcDriverClassPathString = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_jdbcDriverClassPathString = t_p_jdbcDriverClassPathString
~ t_jk = jh_InitializerDatabase__m_isJdbcDriverValid_1__pS_1(t_l_jdbcDriverClassPathString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitializerDatabase__m_isJdbcDriverValid_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_IS_VALID(t_l_commonStrings), t_l_e)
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
=== function jh_InitializerDatabase__m_isJdbcDriverValid_1__pS_1(ref t_l_jdbcDriverClassPathString, ref t_jrv) ===
~ jm_newInstance_0(Class__s_forName_1__hS(t_l_jdbcDriverClassPathString))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitializerDatabase__m_isJdbcDriverValid_1__pS_1(t_l_jdbcDriverClassPathString, t_jrv)
=== function jh_InitializerDatabase__m_isJdbcDriverValid_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitializerDatabase__m_isValid_0(t_this) ===
~ temp t_l_isValid = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_isValid = 1
{ (jm_isJdbcDriverValid_1__hS(t_this, InitializerDatabase__uget_adminJdbcDriver(t_this)) == 0):
    ~ t_l_isValid = 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(t_this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(t_this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
~ return t_l_isValid
~ return 0
=== function InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(t_this, t_p_jdbcDriver) ===
~ temp t_l_jdbcDriver = 0
~ temp t_l_stringBuffer = 0
~ t_l_jdbcDriver = t_p_jdbcDriver
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_76c43906a1dd755b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_jdbcDriver)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fa51964e568ce6e5()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function InitializerDatabase__m_getInvalidInfo_0(t_this) ===
~ temp t_l_isValid = 0
~ temp t_l_isJdbcDriversValid = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_isValid = 1
~ t_l_isJdbcDriversValid = 1
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isJdbcDriverValid_1__hS(t_this, InitializerDatabase__uget_adminJdbcDriver(t_this)) == 0):
    ~ t_l_isJdbcDriversValid = 0
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(t_this, jm_getAdminJdbcDriver_0(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(t_this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_42ea7f4f63fe84ca()), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(t_this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_092873ac30b9bd3e()), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_isJdbcDriversValid == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function InitializerDatabase__m_createUsers_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitializerDatabase__m_createUsers_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitializerDatabase__m_createUsers_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(t_this), jr_str(jls_fe76abf408ad2f9a()), t_this, jr_str(jls_f68a2a6ca58368d1()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitializerDatabase__m_createUsers_0_1(ref t_this, ref t_jrv) ===
~ jm_addUsers_0(InitializerDatabase__uget_initDb(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitializerDatabase__m_createUsers_0_1(t_this, t_jrv)
=== function jh_InitializerDatabase__m_createUsers_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitializerDatabase__m_createDatabases_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitializerDatabase__m_createDatabases_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitializerDatabase__m_createDatabases_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(t_this), jr_str(jls_964632f39871fdf2()), t_this, jr_str(jls_02b0c258ba4d614d()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitializerDatabase__m_createDatabases_0_1(ref t_this, ref t_jrv) ===
~ jm_addDatabases_0(InitializerDatabase__uget_initDb(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitializerDatabase__m_createDatabases_0_1(t_this, t_jrv)
=== function jh_InitializerDatabase__m_createDatabases_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitializerDatabase__m_createTables_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InitializerDatabase__m_createTables_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InitializerDatabase__m_createTables_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(t_this), jr_str(jls_64c90a29f951c3f1()), t_this, jr_str(jls_de077ab92e2bf823()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InitializerDatabase__m_createTables_0_1(ref t_this, ref t_jrv) ===
~ jm_addTables_0(InitializerDatabase__uget_initDb(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_InitializerDatabase__m_createTables_0_1(t_this, t_jrv)
=== function jh_InitializerDatabase__m_createTables_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InitializerDatabase__m_getAdminDbUserName_0(t_this) ===
~ return InitializerDatabase__uget_adminDbUserName(t_this)
~ return 0
=== function InitializerDatabase__m_setAdminDbUserName_1__pS(t_this, t_p_adminDbUserName) ===
~ temp t_l_adminDbUserName = 0
~ t_l_adminDbUserName = t_p_adminDbUserName
~ InitializerDatabase__uset_adminDbUserName(t_this, t_l_adminDbUserName)
~ return 0
=== function InitializerDatabase__m_getAdminDbPassword_0(t_this) ===
~ return InitializerDatabase__uget_adminDbPassword(t_this)
~ return 0
=== function InitializerDatabase__m_setAdminDbPassword_1__pS(t_this, t_p_adminDbPassword) ===
~ temp t_l_adminDbPassword = 0
~ t_l_adminDbPassword = t_p_adminDbPassword
~ InitializerDatabase__uset_adminDbPassword(t_this, t_l_adminDbPassword)
~ return 0
=== function InitializerDatabase__m_getAdminJdbcDriver_0(t_this) ===
~ return InitializerDatabase__uget_adminJdbcDriver(t_this)
~ return 0
=== function InitializerDatabase__m_setAdminJdbcDriver_1__pS(t_this, t_p_adminJdbcDriver) ===
~ temp t_l_adminJdbcDriver = 0
~ t_l_adminJdbcDriver = t_p_adminJdbcDriver
~ InitializerDatabase__uset_adminJdbcDriver(t_this, t_l_adminJdbcDriver)
~ return 0
=== function InitializerDatabase__m_getAdminSchema_0(t_this) ===
~ return InitializerDatabase__uget_adminSchema(t_this)
~ return 0
=== function InitializerDatabase__m_setAdminSchema_1__pS(t_this, t_p_adminSchema) ===
~ temp t_l_adminSchema = 0
~ t_l_adminSchema = t_p_adminSchema
~ InitializerDatabase__uset_adminSchema(t_this, t_l_adminSchema)
~ return 0
=== function InitializerDatabase__m_getAdminServer_0(t_this) ===
~ return InitializerDatabase__uget_adminServer(t_this)
~ return 0
=== function InitializerDatabase__m_setAdminServer_1__pS(t_this, t_p_adminServer) ===
~ temp t_l_adminServer = 0
~ t_l_adminServer = t_p_adminServer
~ InitializerDatabase__uset_adminServer(t_this, t_l_adminServer)
~ return 0
=== function InitializerDatabase__m_getAdminPort_0(t_this) ===
~ return InitializerDatabase__uget_adminPort(t_this)
~ return 0
=== function InitializerDatabase__m_setAdminPort_1__pS(t_this, t_p_adminPort) ===
~ temp t_l_adminPort = 0
~ t_l_adminPort = t_p_adminPort
~ InitializerDatabase__uset_adminPort(t_this, t_l_adminPort)
~ return 0
// jstr jls_26a20a2d3ef36822 107,101,121,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32
// jstr jls_bb634e79ba66628c 103,101,116,70,111,114,109,68,97,116,97,40,41
// jstr jls_106cfaea56447a9e 85,110,97,98,108,101,32,116,111,32,103,101,116,32,102,111,114,109,32,100,97,116,97
// jstr jls_76c43906a1dd755b 84,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,40
// jstr jls_fa51964e568ce6e5 41,32,121,111,117,32,104,97,118,101,32,112,114,111,118,105,100,101,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,47,62
// jstr jls_42ea7f4f63fe84ca 65,100,109,105,110,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_da9debfeeca55c55 32,97,110,100,32,62,32
// jstr jls_68b45d0a1baeab36 32,99,104,97,114,97,99,116,101,114,115,32,105,110,32,108,101,110,103,116,104,46,60,98,114,32,47,62
// jstr jls_092873ac30b9bd3e 65,100,109,105,110,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_fe76abf408ad2f9a 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,85,115,101,114,115
// jstr jls_f68a2a6ca58368d1 99,114,101,97,116,101,85,115,101,114,115,40,41
// jstr jls_964632f39871fdf2 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,68,97,116,97,98,97,115,101,115
// jstr jls_02b0c258ba4d614d 99,114,101,97,116,101,68,97,116,97,98,97,115,101,115,40,41
// jstr jls_64c90a29f951c3f1 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,84,97,98,108,101,115
// jstr jls_de077ab92e2bf823 99,114,101,97,116,101,84,97,98,108,101,115,40,41

