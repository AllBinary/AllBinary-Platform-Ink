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
// jpackage admin.tags
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
VAR AuthenticationTag__sinit = 0
=== function AuthenticationTag__clinit() ===
{ (AuthenticationTag__sinit != 0):
    ~ return 0
}
~ AuthenticationTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function AuthenticationTag__initFields(t_this) ===
~ AuthenticationTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthenticationTag__init_0(t_this) ===
~ temp t_l_stringUtil = 0
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationTag__initFields(t_this)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationTag__uset_userName(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ AuthenticationTag__uset_password(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ return 0
=== function AuthenticationTag__new_0() ===
~ temp t_this = 0
~ AuthenticationTag__clinit()
~ t_this = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
~ AuthenticationTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ AuthenticationTag__uset_command(t_this, t_l_command)
~ return 0
=== function AuthenticationTag__m_setUserName_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ AuthenticationTag__uset_userName(t_this, t_l_userName)
~ return 0
=== function AuthenticationTag__m_setPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ AuthenticationTag__uset_password(t_this, t_l_value)
~ return 0
=== function AuthenticationTag__m_setNewPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ AuthenticationTag__uset_newPassword(t_this, t_l_value)
~ return 0
=== function AuthenticationTag__m_setRoles_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ AuthenticationTag__uset_roles(t_this, t_l_values)
~ return 0
=== function AuthenticationTag__m_changePassword_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_changePassword_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_changePassword_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_changePassword_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_225492c90564774d()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_changePassword_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_0edbd6c7bbc9933f()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_changePassword_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_changePassword_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_changePassword_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_newPassword_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_newPassword_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_newPassword_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_newPassword_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_7a572a54e9aa5a1d()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_newPassword_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_026ea50c8b29b7b3()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_newPassword_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_newPassword_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_newPassword_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_invalidateSession_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_invalidateSession_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_invalidateSession_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_invalidateSession_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_a084a0232d5fcd4f()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return TagSupport__sget_SKIP_BODY()
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_invalidateSession_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_resultInteger = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_7c9b47420f5c3aff()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultInteger = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_intValue_0(t_l_resultInteger)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_invalidateSession_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_invalidateSession_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_invalidateSession_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_isSessionOld_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_isSessionOld_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_isSessionOld_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_isSessionOld_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_3313ae521d790fff()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_isSessionOld_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_resultBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_0f8983c423617851()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultBoolean = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_resultBoolean)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_isSessionOld_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_isSessionOld_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_isSessionOld_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_isRoleValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_isRoleValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_isRoleValid_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_isRoleValid_0_5():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_cbd237d669df7834()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_isRoleValid_0_2(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(3)
~ jr_aset(t_jarr, 0, jr_classNameOf(AuthenticationTag__uget_userName(t_this)))
~ jr_aset(t_jarr, 1, jr_classNameOf(AuthenticationTag__uget_password(t_this)))
~ jr_aset(t_jarr, 2, jr_classNameOf(AuthenticationTag__uget_roles(t_this)))
~ return t_jarr
=== function jh_AuthenticationTag__m_isRoleValid_0_3(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(3)
~ jr_aset(t_jarr, 0, AuthenticationTag__uget_userName(t_this))
~ jr_aset(t_jarr, 1, AuthenticationTag__uget_password(t_this))
~ jr_aset(t_jarr, 2, AuthenticationTag__uget_roles(t_this))
~ return t_jarr
=== function jh_AuthenticationTag__m_isRoleValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_methodParams = 0
~ temp t_l_method = 0
~ temp t_l_methodArgs = 0
~ temp t_l_resultBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_methodParams = jh_AuthenticationTag__m_isRoleValid_0_2(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSA(t_l_addressHelperClass, jr_str(jls_61da047840fc6f66()), t_l_methodParams)
{ (jexc != 0):
    ~ return 0
}
~ t_l_methodArgs = jh_AuthenticationTag__m_isRoleValid_0_3(t_this)
~ t_l_resultBoolean = jm_invoke_2__hOA(t_l_method, t_l_anyType, t_l_methodArgs)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_resultBoolean)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_isRoleValid_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_isRoleValid_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_isRoleValid_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_validRole_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AuthenticationTag__m_validRole_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_validRole_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_validRole_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_296701366464b3b8())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_a6bc10fac30af093()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return t_l_error
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_validRole_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_12f93108bc13af7b()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_validRole_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_validRole_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_validRole_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_invalidRole_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AuthenticationTag__m_invalidRole_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_invalidRole_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_invalidRole_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_cff1bcedd8b62a6e())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_27673f8e25702bb5()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return t_l_error
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_invalidRole_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_ae90ba7a0d2d9892()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_invalidRole_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_invalidRole_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_invalidRole_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_isAuthenticationSessionValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_isAuthenticationSessionValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_isAuthenticationSessionValid_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_isAuthenticationSessionValid_0_5():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_42549e2c74b4effb()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_isAuthenticationSessionValid_0_2(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, jr_classNameOf(AuthenticationTag__uget_roles(t_this)))
~ return t_jarr
=== function jh_AuthenticationTag__m_isAuthenticationSessionValid_0_3(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, AuthenticationTag__uget_roles(t_this))
~ return t_jarr
=== function jh_AuthenticationTag__m_isAuthenticationSessionValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_methodParams = 0
~ temp t_l_method = 0
~ temp t_l_methodArgs = 0
~ temp t_l_resultBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_methodParams = jh_AuthenticationTag__m_isAuthenticationSessionValid_0_2(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSA(t_l_addressHelperClass, jr_str(jls_427b380bf6df0fdb()), t_l_methodParams)
{ (jexc != 0):
    ~ return 0
}
~ t_l_methodArgs = jh_AuthenticationTag__m_isAuthenticationSessionValid_0_3(t_this)
~ t_l_resultBoolean = jm_invoke_2__hOA(t_l_method, t_l_anyType, t_l_methodArgs)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_resultBoolean)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_isAuthenticationSessionValid_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_isAuthenticationSessionValid_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_isAuthenticationSessionValid_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_processIfNewLogin_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_processIfNewLogin_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_processIfNewLogin_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_processIfNewLogin_0_5():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_6573f606f0bb771d()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_processIfNewLogin_0_2(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jr_classNameOf(AuthenticationTag__uget_userName(t_this)))
~ jr_aset(t_jarr, 1, jr_classNameOf(AuthenticationTag__uget_password(t_this)))
~ return t_jarr
=== function jh_AuthenticationTag__m_processIfNewLogin_0_3(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, AuthenticationTag__uget_userName(t_this))
~ jr_aset(t_jarr, 1, AuthenticationTag__uget_password(t_this))
~ return t_jarr
=== function jh_AuthenticationTag__m_processIfNewLogin_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_methodParams = 0
~ temp t_l_method = 0
~ temp t_l_methodArgs = 0
~ temp t_l_resultBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_methodParams = jh_AuthenticationTag__m_processIfNewLogin_0_2(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSA(t_l_helperClass, jr_str(jls_9a3a1fcddd131ed9()), t_l_methodParams)
{ (jexc != 0):
    ~ return 0
}
~ t_l_methodArgs = jh_AuthenticationTag__m_processIfNewLogin_0_3(t_this)
~ t_l_resultBoolean = jm_invoke_2__hOA(t_l_method, t_l_anyType, t_l_methodArgs)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_resultBoolean)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_processIfNewLogin_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_processIfNewLogin_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_processIfNewLogin_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_processInvalidation_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_processInvalidation_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_processInvalidation_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AuthenticationTag__m_processInvalidation_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_021fd630c723e136()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_processInvalidation_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_resultBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(t_this), AuthenticationTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_798ce67618986777()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultBoolean = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_resultBoolean)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_processInvalidation_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_processInvalidation_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_processInvalidation_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationTag__m_doStartTag_0_31():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AuthenticationTag__uget_SKIP_BODY(t_this)
- else:
    { jh_AuthenticationTag__m_doStartTag_0_32():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return AuthenticationTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationTag__m_doStartTag_0_2(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_4(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_5(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_3(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_4(t_this, t_l_stringUtil):
    ~ return jh_AuthenticationTag__m_doStartTag_0_5(t_this, t_l_stringUtil)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_7(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_9(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_10(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_8(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_9(t_this, t_l_stringUtil):
    ~ return jh_AuthenticationTag__m_doStartTag_0_10(t_this, t_l_stringUtil)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_6(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_8(t_this, t_l_stringUtil):
    ~ return (AuthenticationTag__uget_roles(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_12(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_14(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_15(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_13(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_14(t_this, t_l_stringUtil):
    ~ return jh_AuthenticationTag__m_doStartTag_0_15(t_this, t_l_stringUtil)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_17(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_19(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_20(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(AuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_AuthenticationTag__m_doStartTag_0_18(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_19(t_this, t_l_stringUtil):
    ~ return jh_AuthenticationTag__m_doStartTag_0_20(t_this, t_l_stringUtil)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_16(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_18(t_this, t_l_stringUtil):
    ~ return (AuthenticationTag__uget_roles(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_11(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_16(t_this, t_l_stringUtil):
    ~ return (jm_isAuthenticationSessionValid_0(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_21(ref t_this) ===
{ (AuthenticationTag__uget_userName(t_this) != 0):
    ~ return (AuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_23(ref t_this) ===
{ (AuthenticationTag__uget_userName(t_this) != 0):
    ~ return (AuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_22(ref t_this) ===
{ jh_AuthenticationTag__m_doStartTag_0_23(t_this):
    ~ return (jm_processIfNewLogin_0(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_24(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_26(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_25(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_26(t_this, t_l_stringUtil):
    ~ return (AuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_28(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_30(ref t_this, ref t_l_stringUtil) ===
{ (AuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(AuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_29(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_30(t_this, t_l_stringUtil):
    ~ return (AuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_27(ref t_this, ref t_l_stringUtil) ===
{ jh_AuthenticationTag__m_doStartTag_0_29(t_this, t_l_stringUtil):
    ~ return (jm_compareTo_1__hS(AuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringUtil = 0
~ temp t_l_request = 0
~ temp t_l_stringBuffer = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_request = jm_getRequest_0(AuthenticationTag__uget_pageContext(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e13a63f504bf1a12()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getRequestURI_0(t_l_request))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (AuthenticationTag__uget_command(t_this) != 0):
    ~ AuthenticationTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_NEWPASSWORD()) == 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_b4a4014c85fcf686()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jm_newPassword_0(t_this) == 0):
            ~ jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_str(jls_626c7b1aed954367()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = AuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
            ~ return 2
        - else:
            ~ jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_str(jls_78e1e31bf4495b79()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = AuthenticationTag__uget_SKIP_BODY(t_this)
            ~ return 2
        }
    - else:
        { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_CHANGEPASSWORD()) == 0):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_464c6b8fed96c3f4()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
            { (jm_changePassword_0(t_this) == 0):
                ~ jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_str(jls_be5d40a55a3569c0()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_jrv = AuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
                ~ return 2
            - else:
                ~ jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_str(jls_f93f037b3e00812a()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_jrv = AuthenticationTag__uget_SKIP_BODY(t_this)
                ~ return 2
            }
        - else:
            { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0):
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_15b32972699ba371()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                ~ t_jrv = jm_invalidateSession_0(t_this)
                ~ return 2
            - else:
                { (jm_isSessionOld_0(t_this) != 0):
                    { (jm_processInvalidation_0(t_this) != 0):
                        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                            ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_aed34fc21f6686ff()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                        ~ jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_str(jls_2153495162092468()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                            ~ t_jrv = TagSupport__sget_SKIP_BODY()
                            ~ return 2
                        - else:
                            ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                            ~ return 2
                        }
                    - else:
                        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                            ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_f4a2802d99739bf1()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                        { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                            ~ t_jrv = TagSupport__sget_SKIP_BODY()
                            ~ return 2
                        - else:
                            ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                            ~ return 2
                        }
                    }
                }
                { jh_AuthenticationTag__m_doStartTag_0_11(t_this, t_l_stringUtil):
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_c859aa973d24706a()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                        ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                        ~ return 2
                    - else:
                        ~ t_jrv = TagSupport__sget_SKIP_BODY()
                        ~ return 2
                    }
                }
                { jh_AuthenticationTag__m_doStartTag_0_22(t_this):
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_b3f91a5b448eb397()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    { (jm_isRoleValid_0(t_this) != 0):
                        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                            ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_b1e4ed8a80b9cbbf()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                        ~ jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_strOf(AuthenticationTag__u_validRole_0(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                        { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                            ~ t_jrv = AuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
                            ~ return 2
                        - else:
                            ~ t_jrv = AuthenticationTag__uget_SKIP_BODY(t_this)
                            ~ return 2
                        }
                    - else:
                        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                            ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_1d9c85da834987a2()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                        ~ jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_strOf(AuthenticationTag__u_invalidRole_0(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                        { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                            ~ t_jrv = AuthenticationTag__uget_SKIP_BODY(t_this)
                            ~ return 2
                        - else:
                            ~ t_jrv = AuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
                            ~ return 2
                        }
                    }
                - else:
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jr_str(jls_583fd50b597fb14e()), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    { jh_AuthenticationTag__m_doStartTag_0_27(t_this, t_l_stringUtil):
                        ~ jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(t_this)), jr_str(jls_b7499e23b00c482a()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1a2d3f518a3c87d9())), AuthenticationTag__uget_userName(t_this)), jr_str(jls_78899ffa98f6a75a())), AuthenticationTag__uget_password(t_this)), jr_str(jls_df71cc3335a2e52e())), AuthenticationTag__uget_command(t_this))), t_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                { (jm_compareTo_1__hS(AuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                    ~ t_jrv = TagSupport__sget_SKIP_BODY()
                    ~ return 2
                - else:
                    ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                    ~ return 2
                }
            }
        }
    }
}
~ t_jrv = AuthenticationTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_AuthenticationTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_AuthenticationTag__m_doStartTag_0_31() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_AuthenticationTag__m_doStartTag_0_32() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0edbd6c7bbc9933f 99,104,97,110,103,101,80,97,115,115,119,111,114,100
// jstr jls_225492c90564774d 99,104,97,110,103,101,80,97,115,115,119,111,114,100,40,41
// jstr jls_026ea50c8b29b7b3 110,101,119,80,97,115,115,119,111,114,100
// jstr jls_7a572a54e9aa5a1d 110,101,119,80,97,115,115,119,111,114,100,40,41
// jstr jls_7c9b47420f5c3aff 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110
// jstr jls_a084a0232d5fcd4f 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110,40,41
// jstr jls_0f8983c423617851 105,115,83,101,115,115,105,111,110,79,108,100
// jstr jls_3313ae521d790fff 105,115,83,101,115,115,105,111,110,79,108,100,40,41
// jstr jls_61da047840fc6f66 105,115,82,111,108,101,86,97,108,105,100
// jstr jls_cbd237d669df7834 105,115,82,111,108,101,86,97,108,105,100,40,41
// jstr jls_12f93108bc13af7b 118,97,108,105,100,82,111,108,101
// jstr jls_296701366464b3b8 70,97,105,108,101,100,32,116,111,32,115,101,116,32,118,97,108,105,100,32,114,111,108,101
// jstr jls_a6bc10fac30af093 118,97,108,105,100,82,111,108,101,40,41
// jstr jls_ae90ba7a0d2d9892 105,110,118,97,108,105,100,82,111,108,101
// jstr jls_cff1bcedd8b62a6e 70,97,105,108,101,100,32,116,111,32,115,101,116,32,114,111,108,101,32,105,110,118,97,108,105,100
// jstr jls_27673f8e25702bb5 105,110,118,97,108,105,100,82,111,108,101,40,41
// jstr jls_427b380bf6df0fdb 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100
// jstr jls_42549e2c74b4effb 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100,40,41
// jstr jls_9a3a1fcddd131ed9 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110
// jstr jls_6573f606f0bb771d 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110,40,41
// jstr jls_798ce67618986777 112,114,111,99,101,115,115,73,110,118,97,108,105,100,97,116,105,111,110
// jstr jls_021fd630c723e136 105,115,83,101,116,84,111,73,110,118,97,108,105,100,97,116,101,40,41
// jstr jls_e13a63f504bf1a12 32,82,101,113,117,101,115,116,32,85,82,73,58,32
// jstr jls_b4a4014c85fcf686 78,101,119,32,80,97,115,115,119,111,114,100
// jstr jls_626c7b1aed954367 78,101,119,32,80,97,115,115,119,111,114,100,32,82,101,113,117,101,115,116,32,70,97,105,108,101,100,46,60,112,47,62
// jstr jls_78e1e31bf4495b79 78,101,119,32,80,97,115,115,119,111,114,100,32,87,97,115,32,83,101,110,116,46,60,112,47,62
// jstr jls_464c6b8fed96c3f4 67,104,97,110,103,101,32,80,97,115,115,119,111,114,100
// jstr jls_be5d40a55a3569c0 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,32,65,116,116,101,109,112,116,32,70,97,105,108,101,100,46,60,112,47,62
// jstr jls_f93f037b3e00812a 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121,46,60,112,47,62
// jstr jls_15b32972699ba371 73,78,86,65,76,73,68,65,84,69,83,69,83,83,73,79,78
// jstr jls_aed34fc21f6686ff 80,114,111,99,101,115,115,105,110,103,32,73,110,118,97,108,105,100,97,116,105,111,110
// jstr jls_2153495162092468 80,108,101,97,115,101,32,108,111,103,105,110,32,97,103,97,105,110,46,60,112,62
// jstr jls_f4a2802d99739bf1 80,114,101,112,97,114,105,110,103,32,115,101,115,115,105,111,110,32,102,111,114,32,105,110,118,97,108,105,100,97,116,105,111,110
// jstr jls_c859aa973d24706a 65,117,116,104,101,110,116,105,99,97,116,101,100,32,115,101,115,115,105,111,110,32,105,115,32,118,97,108,105,100
// jstr jls_b3f91a5b448eb397 80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110,46
// jstr jls_b1e4ed8a80b9cbbf 82,111,108,101,32,105,115,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
// jstr jls_1d9c85da834987a2 82,111,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
// jstr jls_583fd50b597fb14e 73,110,118,97,108,105,100,32,76,111,103,105,110
// jstr jls_b7499e23b00c482a 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,47,111,114,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,60,112,47,62
// jstr jls_1a2d3f518a3c87d9 77,97,106,111,114,32,97,117,116,104,101,110,116,105,99,97,116,105,111,110,32,101,114,114,111,114,32,45,32,117,115,101,114,78,97,109,101,58,32
// jstr jls_78899ffa98f6a75a 32,80,97,115,115,119,111,114,100,58,32
// jstr jls_df71cc3335a2e52e 32,67,111,109,109,97,110,100,58,32

