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
// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
VAR UserEntity__sinit = 0
=== function UserEntity__clinit() ===
{ (UserEntity__sinit != 0):
    ~ return 0
}
~ UserEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function UserEntity__initFields(t_this) ===
~ UserEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_tableName(t_this, jr_str(jls_33cf26cca5c54073()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_COMMAND_SUCCESS_FOR_USER(t_this, jr_str(jls_313a5ee9bdcaec6b()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_PASSWORD_LABEL(t_this, jr_str(jls_78899ffa98f6a75a()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_EQUALS(t_this, jr_str(jls_3a26ae8ea4655925()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(t_this, jr_str(jls_990029e89758da63()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_INVALID_PASSWORD_LABEL(t_this, jr_str(jls_a8fba7a01d299d56()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_NOT_EQUAL(t_this, jr_str(jls_b68e9a9a864244a7()))
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__uset_END_QUOTES(t_this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, UserEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEntity__new_0() ===
~ temp t_this = 0
~ UserEntity__clinit()
~ t_this = jnew(jcid_UserEntity, jsize_UserEntity)
~ UserEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEntity__m_insert_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ temp t_l_e = 0
~ t_l_values = t_p_values
~ jh_UserEntity__m_insert_1__pO_1(t_this, t_l_values)
{ jh_UserEntity__m_insert_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOUU(UserEntity__uget_logUtil(t_this), jgetf_FAILURE(UserEntity__uget_commonStrings(t_this)), t_this, UserEntity__uget_INSERT(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserEntity__m_insert_1__pO_1(ref t_this, ref t_l_values) ===
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOU(UserEntity__uget_logUtil(t_this), jgetf_SUCCESS(UserEntity__uget_commonStrings(t_this)), t_this, UserEntity__uget_INSERT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UserEntity__m_insert_1__pO_1(t_this, t_l_values)
=== function jh_UserEntity__m_insert_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserEntity__m_getAdministrators_0(t_this) ===
~ return jm_getUsersWithRole_1__hU(t_this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))
~ return 0
=== function UserEntity__m_getStoreManagers_1__pO(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_usersVector = 0
~ temp t_l_usersHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N79182 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_usersVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_usersHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N79182 = true
~ jh_UserEntity__m_getStoreManagers_1__pO_1(t_jfirst_N79182, t_l_i, t_l_size, t_l_usersHashMapVector, t_l_usersVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_usersVector
~ return 0
=== function jh_UserEntity__m_getStoreManagers_1__pO_1(ref t_jfirst_N79182, ref t_l_i, ref t_l_size, ref t_l_usersHashMapVector, ref t_l_usersVector) ===
~ temp t_l_userHashMap = 0
{ (not t_jfirst_N79182):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N79182 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_userHashMap = jm_get_1__hI(t_l_usersHashMapVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userHashMap != 0):
    ~ jm_add_1__hO(t_l_usersVector, User__new_1(t_l_userHashMap))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UserEntity__m_getStoreManagers_1__pO_1(t_jfirst_N79182, t_l_i, t_l_size, t_l_usersHashMapVector, t_l_usersVector)
=== function UserEntity__m_getCustomers_0(t_this) ===
~ return jm_getUsersWithRole_1__hU(t_this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))
~ return 0
=== function UserEntity__m_getUsersWithRole_1__pO(t_this, t_p_userRole) ===
~ temp t_l_userRole = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_usersVector = 0
~ temp t_l_usersHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79792 = false
~ t_l_userRole = t_p_userRole
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_usersVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(t_l_userRole))
{ (jexc != 0):
    ~ return 0
}
~ t_l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_usersHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79792 = true
~ jh_UserEntity__m_getUsersWithRole_1__pO_1(t_jfirst_N79792, t_l_index, t_l_size, t_l_usersHashMapVector, t_l_usersVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_usersVector
~ return 0
=== function jh_UserEntity__m_getUsersWithRole_1__pO_1(ref t_jfirst_N79792, ref t_l_index, ref t_l_size, ref t_l_usersHashMapVector, ref t_l_usersVector) ===
~ temp t_l_userHashMap = 0
{ (not t_jfirst_N79792):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79792 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userHashMap = jm_get_1__hI(t_l_usersHashMapVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userHashMap != 0):
    ~ jm_add_1__hO(t_l_usersVector, User__new_1(t_l_userHashMap))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UserEntity__m_getUsersWithRole_1__pO_1(t_jfirst_N79792, t_l_index, t_l_size, t_l_usersHashMapVector, t_l_usersVector)
=== function UserEntity__m_getUsers_1__pO(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_usersVector = 0
~ temp t_l_usersHashMapVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80319 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_usersVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_usersHashMapVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N80319 = true
~ jh_UserEntity__m_getUsers_1__pO_1(t_jfirst_N80319, t_l_index, t_l_size, t_l_usersHashMapVector, t_l_usersVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_usersVector
~ return 0
=== function jh_UserEntity__m_getUsers_1__pO_1(ref t_jfirst_N80319, ref t_l_index, ref t_l_size, ref t_l_usersHashMapVector, ref t_l_usersVector) ===
~ temp t_l_userHashMap = 0
{ (not t_jfirst_N80319):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80319 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userHashMap = jm_get_1__hI(t_l_usersHashMapVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userHashMap != 0):
    ~ jm_add_1__hO(t_l_usersVector, User__new_1(t_l_userHashMap))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UserEntity__m_getUsers_1__pO_1(t_jfirst_N80319, t_l_index, t_l_size, t_l_usersHashMapVector, t_l_usersVector)
=== function UserEntity__m_getUser_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ temp t_l_row = 0
~ temp t_l_userHashMap = 0
~ t_l_userName = t_p_userName
~ t_l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_row, UserData__sget_USERNAME(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_row)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userHashMap != 0):
    ~ return CreateUserFactory__s_getInstance_1__hO(t_l_userHashMap)
- else:
    ~ return 0
}
~ return 0
=== function UserEntity__m_deleteWhere_2__pSS(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ jh_UserEntity__m_deleteWhere_2__pSS_1(t_this, t_l_key, t_l_value)
{ jh_UserEntity__m_deleteWhere_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserEntity__uget_logUtil(t_this), jgetf_FAILURE(UserEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fcfcf3ed59f9a15b()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserEntity__m_deleteWhere_2__pSS_1(ref t_this, ref t_l_key, ref t_l_value) ===
~ AbSqlBean__m_deleteWhere_2__hSS(t_this, t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEntity__uget_logUtil(t_this), jgetf_SUCCESS(UserEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fcfcf3ed59f9a15b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UserEntity__m_deleteWhere_2__pSS_1(t_this, t_l_key, t_l_value)
=== function jh_UserEntity__m_deleteWhere_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserEntity__m_login_2__pSS(t_this, t_p_userName, t_p_password) ===
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_password = t_p_password
~ t_jk = jh_UserEntity__m_login_2__pSS_1(t_this, t_l_userName, t_l_password, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserEntity__m_login_2__pSS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserEntity__uget_logUtil(t_this), jgetf_FAILURE(UserEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_0af8fc332dd3ea46()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_440d8925716eb65f())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserEntity__m_login_2__pSS_2(ref t_l_encryption, ref t_this) ===
{ (t_l_encryption != 0):
    ~ return (jm_compareTo_1__hS(t_l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(t_this))) != 0)
}
~ return false
=== function jh_UserEntity__m_login_2__pSS_1(ref t_this, ref t_l_userName, ref t_l_password, ref t_jrv) ===
~ temp t_l_isUserNameAndPasswordCorrect = 0
~ temp t_l_result = 0
~ temp t_l_encryption = 0
~ temp t_l_stringBuffer = 0
~ t_l_isUserNameAndPasswordCorrect = 0
~ t_l_result = AbSqlBean__m_getField_3__hSSS(t_this, UserData__sget_USERNAME(), t_l_userName, UserData__sget_PASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ t_l_encryption = AbSqlBean__m_getField_3__hSSS(t_this, UserData__sget_USERNAME(), t_l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ jh_UserEntity__m_login_2__pSS_2(t_l_encryption, t_this):
    ~ t_l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(t_l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(t_l_encryption))), t_l_password))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UserEntity__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_990029e89758da63()), t_l_userName), jr_str(jls_a4d45e4ded0b822d())), t_this, jr_str(jls_0af8fc332dd3ea46()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = GLOBALS2__sget_LOGINFAILED()
    ~ return 2
}
{ (t_l_isUserNameAndPasswordCorrect == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_userName)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_password)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_EQUALS(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_result)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(UserEntity__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0af8fc332dd3ea46()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = GLOBALS2__sget_LOGINSUCCESS()
    ~ return 2
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_userName)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hU(t_l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(t_l_encryption))), t_l_password))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_NOT_EQUAL(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_result)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UserEntity__uget_END_QUOTES(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(UserEntity__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_0af8fc332dd3ea46()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = GLOBALS2__sget_LOGINFAILED()
    ~ return 2
}
~ return 0
~ return jh_UserEntity__m_login_2__pSS_1(t_this, t_l_userName, t_l_password, t_jrv)
=== function jh_UserEntity__m_login_2__pSS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserEntity__m_update_2__pSO(t_this, t_p_userName, t_p_updatedValues) ===
~ temp t_l_userName = 0
~ temp t_l_updatedValues = 0
~ t_l_userName = t_p_userName
~ t_l_updatedValues = t_p_updatedValues
~ AbSqlBean__m_updateWhere_3__hSSO(t_this, UserData__sget_USERNAME(), t_l_userName, t_l_updatedValues)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEntity__m_dropTables_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function UserEntity__m_createTableStatement_0(t_this) ===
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
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(t_this))), UserEntity__uget_tableName(t_this)), jgetf_START(UserEntity__uget_sqlStrings(t_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), jgetf_ENCRYPTION(t_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), jgetf_ENABLE(t_l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(t_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), jgetf_LASTMODIFIED(t_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(t_this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function UserEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function UserEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_33cf26cca5c54073 117,115,101,114
// jstr jls_313a5ee9bdcaec6b 67,111,109,109,97,110,100,32,83,117,99,99,101,115,115,32,102,111,114,32,117,115,101,114,58,32
// jstr jls_78899ffa98f6a75a 32,80,97,115,115,119,111,114,100,58,32
// jstr jls_3a26ae8ea4655925 61,61
// jstr jls_990029e89758da63 67,111,109,109,97,110,100,32,83,117,99,99,101,115,115,32,98,117,116,32,108,111,103,105,110,32,102,97,105,108,101,100,32,102,111,114,32,117,115,101,114,58,32
// jstr jls_a8fba7a01d299d56 32,80,97,115,115,119,111,114,100,58,32,10,34
// jstr jls_b68e9a9a864244a7 34,33,61,34
// jstr jls_fcfcf3ed59f9a15b 100,101,108,101,116,101,87,104,101,114,101
// jstr jls_a4d45e4ded0b822d 32,98,101,99,97,117,115,101,32,117,115,101,114,32,100,105,100,32,110,111,116,32,101,120,105,115,116
// jstr jls_0af8fc332dd3ea46 108,111,103,105,110
// jstr jls_440d8925716eb65f 69,114,114,111,114

