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
// jpackage admin.taghelpers
// jclass UserHelper extends Table
// jfield UserHelper logUtil hashMap pageContext request path portion
VAR UserHelper__sinit = 0
=== function UserHelper__clinit() ===
{ (UserHelper__sinit != 0):
    ~ return 0
}
~ UserHelper__sinit = 1
~ Table__clinit()
~ return 0
=== function UserHelper__initFields(t_this) ===
~ UserHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ Table__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserHelper__initFields(t_this)
~ UserHelper__uset_hashMap(t_this, t_l_hashMap)
~ UserHelper__uset_pageContext(t_this, t_l_pageContext)
~ UserHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ UserHelper__uset_path(t_this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UserHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ UserHelper__clinit()
~ t_this = jnew(jcid_UserHelper, jsize_UserHelper)
~ UserHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_concat(jr_concat(jr_str(jls_4ea07ee2c7054bee()), UserData__sget_USERNAME()), jr_str(jls_dac54bfd1c009ab1()))
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_requestHashMap = 0
~ temp t_l_userName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_success = 0
~ t_l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userName = UserName__new_1(t_l_requestHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(t_l_userName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b4435dec63d63704()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7f39f8317fbdb198()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_get_0(t_l_userName))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e0dd42a004bedf09()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_UserHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cf94b5722884c93c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_5b9f257bde19a900()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_userInterface = 0
~ temp t_l_enable = 0
~ temp t_l_values = 0
~ temp t_l_success = 0
~ t_l_userInterface = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(t_this), UserHelper__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_enable = jm_get_1__hS(UserHelper__uget_hashMap(t_this), jgetf_ENABLE(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_enable) == 0):
    ~ jm_setEnable_1__hS(t_l_userInterface, t_l_enable)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_values = jm_toVector_0(t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(UserEntityFactory__s_getInstance_0(), t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_edb7970da7c6e814())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_5b9f257bde19a900()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_UserHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cf94b5722884c93c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_user = 0
~ temp t_l_values = 0
~ temp t_l_success = 0
~ t_l_user = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(t_this), UserHelper__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_toHashMap_0(t_l_user)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(t_l_user), t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_edb7970da7c6e814())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_UserHelper__m_update_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_97e8cd13d9a824b0())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(UserHelper__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(UserHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_UserHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ef060daa582c1f6c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_UserHelper__m_create_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_UserHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_UserHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserHelper__uget_logUtil(t_this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_UserHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_UserHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b4435dec63d63704 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,116,104,101,32,117,115,101,114,32,119,105,116,104,32
// jstr jls_7f39f8317fbdb198 61
// jstr jls_e0dd42a004bedf09 32,102,114,111,109,32,116,111,32,116,104,101,32,117,115,101,114,32,116,97,98,108,101
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_4ea07ee2c7054bee 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,117,115,101,114,32,119,105,116,104,32
// jstr jls_dac54bfd1c009ab1 32,102,114,111,109,32,85,115,101,114,32,116,97,98,108,101
// jstr jls_edb7970da7c6e814 78,101,119,32,85,115,101,114,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,116,111,32,116,104,101,32,85,115,101,114,115,32,84,97,98,108,101
// jstr jls_5b9f257bde19a900 97,100,100,40,41
// jstr jls_cf94b5722884c93c 70,97,105,108,101,100,32,116,111,32,97,100,100,32,85,115,101,114
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_97e8cd13d9a824b0 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,117,115,101,114,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_ef060daa582c1f6c 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,117,115,101,114,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112

