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
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
VAR AuthenticationHelper__sinit = 0
=== function AuthenticationHelper__clinit() ===
{ (AuthenticationHelper__sinit != 0):
    ~ return 0
}
~ AuthenticationHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function AuthenticationHelper__initFields(t_this) ===
~ AuthenticationHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthenticationHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ AuthenticationHelper__init_b_2(t_this, t_l_hashMap, jm_getRequest_0(t_l_pageContext))
~ return 0
=== function AuthenticationHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ AuthenticationHelper__clinit()
~ t_this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
~ AuthenticationHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationHelper__init_b_2(t_this, t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_l_hashMap = 0
~ temp t_l_httpServletRequest = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_httpServletRequest = t_p_httpServletRequest
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationHelper__initFields(t_this)
~ AuthenticationHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(t_this), jm_outputSessionInfo_0(t_this), t_this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AuthenticationHelper__new_b_2(t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_this = 0
~ AuthenticationHelper__clinit()
~ t_this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
~ AuthenticationHelper__init_b_2(t_this, t_p_hashMap, t_p_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationHelper__m_getFormData_0(t_this) ===
~ AuthenticationHelper__uset_authenticated(t_this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationHelper__uset_sessionUserName(t_this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationHelper__uset_role(t_this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationHelper__uset_attemptsInteger(t_this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationHelper__uset_timeout(t_this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthenticationHelper__m_invalidateSession_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationHelper__m_invalidateSession_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_invalidateSession_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_a084a0232d5fcd4f()), t_l_e)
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
=== function jh_AuthenticationHelper__m_invalidateSession_0_1(ref t_this, ref t_jrv) ===
~ jm_clear_0(AuthenticationHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_invalidateSession_0_1(t_this, t_jrv)
=== function jh_AuthenticationHelper__m_invalidateSession_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_isSessionOld_0(t_this) ===
~ temp t_l_timeCreated = 0
~ temp t_l_sessionTimout = 0
~ temp t_l_calendar = 0
~ temp t_l_timeFirst = 0
~ temp t_l_stringBuffer = 0
{ (AuthenticationHelper__uget_role(t_this) != 0):
    ~ t_l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_calendar = Calendar__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_timeFirst = (jm_getTimeInMillis_0(t_l_calendar) - t_l_sessionTimout)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_timeFirst > t_l_timeCreated):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d0e3ff51001e38e()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_sessionTimout)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_007dec48cfaeda9b()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_timeFirst)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_309a247ae38341a2()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_timeCreated)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_3313ae521d790fff()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 1
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(t_this), jr_str(jls_04f0d427f28c40f5()), t_this, jr_str(jls_3313ae521d790fff()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jm_isRarelyUsedSession_0(t_this)
~ return 0
=== function AuthenticationHelper__m_isRarelyUsedSession_0(t_this) ===
~ temp t_l_timeCreated = 0
~ temp t_l_lastAccess = 0
~ temp t_l_inactivityAllowed = 0
~ temp t_l_calendar = 0
~ temp t_l_timeFirst = 0
~ temp t_l_stringBuffer = 0
{ (AuthenticationHelper__uget_role(t_this) != 0):
    ~ t_l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_calendar = Calendar__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_timeFirst = (jm_getTimeInMillis_0(t_l_calendar) - t_l_lastAccess)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b1d439a2a8eb20a6()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_lastAccess)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_007dec48cfaeda9b()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_timeFirst)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_309a247ae38341a2()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_inactivityAllowed)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_10b45eaa83f2c9be()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(t_this), jr_str(jls_04f0d427f28c40f5()), t_this, jr_str(jls_10b45eaa83f2c9be()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return 0
=== function AuthenticationHelper__m_validRole_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AuthenticationHelper__m_validRole_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_validRole_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_296701366464b3b8())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_a6bc10fac30af093()), t_l_e)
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
=== function jh_AuthenticationHelper__m_validRole_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_84fb51b8d000125e()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_validRole_0_1(t_jrv)
=== function jh_AuthenticationHelper__m_validRole_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_invalidRole_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AuthenticationHelper__m_invalidRole_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_invalidRole_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cff1bcedd8b62a6e())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_27673f8e25702bb5()), t_l_e)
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
=== function jh_AuthenticationHelper__m_invalidRole_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ede758e19981b3d2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_84fb51b8d000125e()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_invalidRole_0_1(t_this, t_jrv)
=== function jh_AuthenticationHelper__m_invalidRole_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_isAuthenticated_0(t_this) ===
{ (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(t_this)) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(t_this, t_p_roles) ===
~ temp t_l_roles = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_roles = t_p_roles
~ t_jk = jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_1(t_this, t_l_roles, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b6d9395c983799b0()), t_l_e)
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
=== function jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_2(ref t_jfirst_N76171, ref t_l_index, ref t_l_size, ref t_l_basicUserRoleArray, ref t_l_basicUserRole, ref t_this, ref t_jrv) ===
~ temp t_l_mustBeOfRole = 0
~ temp t_l_userEntityInterface = 0
~ temp t_l_userInterface = 0
{ (not t_jfirst_N76171):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76171 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_mustBeOfRole = jr_aget(t_l_basicUserRoleArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hO(t_l_basicUserRole, t_l_mustBeOfRole) != 0):
    { (jm_equals_1__hU(t_l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) != 0):
        ~ t_l_userEntityInterface = UserEntityFactory__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_userInterface = jm_getUser_1__hS(t_l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(t_this))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_booleanValue_0(jm_isSessionValid_0(t_l_userInterface)) == 0):
            ~ t_jrv = 0
            ~ return 2
        }
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_2(t_jfirst_N76171, t_l_index, t_l_size, t_l_basicUserRoleArray, t_l_basicUserRole, t_this, t_jrv)
=== function jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_1(ref t_this, ref t_l_roles, ref t_jrv) ===
~ temp t_l_basicUserRole = 0
~ temp t_l_basicUserRoleArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76171 = false
~ temp t_jk = 0
{ (AuthenticationHelper__uget_role(t_this) != 0):
    { (jm_isAuthenticated_0(t_this) != 0):
        { (AuthenticationHelper__uget_sessionUserName(t_this) != 0):
            ~ t_l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_basicUserRoleArray = jm_toArray_0(t_l_roles)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_size = jr_alen(t_l_basicUserRoleArray)
            ~ t_l_index = 0
            ~ t_jfirst_N76171 = true
            ~ t_jk = jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_2(t_jfirst_N76171, t_l_index, t_l_size, t_l_basicUserRoleArray, t_l_basicUserRole, t_this, t_jrv)
            { t_jk == 2:
                ~ return 2
            }
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_jrv = 0
        ~ return 2
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(t_this), jr_str(jls_04f0d427f28c40f5()), t_this, jr_str(jls_42549e2c74b4effb()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_1(t_this, t_l_roles, t_jrv)
=== function jh_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_nextAttempt_0(t_this) ===
{ jh_AuthenticationHelper__m_nextAttempt_0_1(t_this):
    ~ jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(t_this), Integer__new_1((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(t_this)) + 1)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(t_this), Integer__new_1(1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AuthenticationHelper__m_nextAttempt_0_1(ref t_this) ===
{ (AuthenticationHelper__uget_attemptsInteger(t_this) != 0):
    ~ return (jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(t_this)) > 0)
}
~ return false
=== function AuthenticationHelper__m_processIfNewLogin_2__pSS(t_this, t_p_userName, t_p_password) ===
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_password = t_p_password
~ t_jk = jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_1(t_this, t_l_userName, t_l_password, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_6573f606f0bb771d()), t_l_e)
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
=== function jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_2(ref t_l_userName) ===
{ (t_l_userName != 0):
    ~ return (jm_compareTo_1__hS(t_l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_4(ref t_l_userName) ===
{ (t_l_userName != 0):
    ~ return (jm_compareTo_1__hS(t_l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_3(ref t_l_userName, ref t_l_password) ===
{ (jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_4(t_l_userName) and (t_l_password != 0)):
    ~ return (jm_compareTo_1__hS(t_l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_1(ref t_this, ref t_l_userName, ref t_l_password, ref t_jrv) ===
~ temp t_l_login = 0
~ temp t_l_userEntityInterface = 0
~ temp t_l_userInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_7e012e7903d5b4c5()), t_l_userName), t_this, jr_str(jls_6573f606f0bb771d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_3(t_l_userName, t_l_password):
    ~ t_l_login = 0
    ~ t_l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_login = jm_login_2__hSS(t_l_userEntityInterface, t_l_userName, t_l_password)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(t_l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0):
        ~ t_l_userInterface = jm_getUser_1__hS(t_l_userEntityInterface, t_l_userName)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_booleanValue_0(jm_isSessionValid_0(t_l_userInterface)) != 0):
            ~ jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(t_this), Integer__new_1(0))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = 1
            ~ return 2
        }
    }
    ~ jm_nextAttempt_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ jm_nextAttempt_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_1(t_this, t_l_userName, t_l_password, t_jrv)
=== function jh_AuthenticationHelper__m_processIfNewLogin_2__pSS_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_processInvalidation_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationHelper__m_processInvalidation_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_processInvalidation_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_76986709fd7cb316()), t_l_e)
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
=== function jh_AuthenticationHelper__m_processInvalidation_0_1(ref t_this, ref t_jrv) ===
{ (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(t_this)) != 0):
    ~ jm_invalidateSession_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(t_this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_processInvalidation_0_1(t_this, t_jrv)
=== function jh_AuthenticationHelper__m_processInvalidation_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_outputSessionInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationHelper__m_outputSessionInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationHelper__m_outputSessionInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return jr_str(jls_440d8925716eb65f())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AuthenticationHelper__m_outputSessionInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_calendar = 0
~ temp t_l_timeCreated = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_lastAccess = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_0c5ba949b36b4816()), jr_strOfLong((jm_getTimeInMillis_0(t_l_calendar) - t_l_lastAccess))), jr_str(jls_f9daf44a16e3d4b5())))
{ (jexc != 0):
    ~ return 0
}
{ (AuthenticationHelper__uget_role(t_this) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e966796de0340b26()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AuthenticationHelper__uget_authenticated(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e9593356e7f76397()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AuthenticationHelper__uget_sessionUserName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_08100f5dc1694d4c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f9daf44a16e3d4b5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6015d6c588083a1e()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hL(t_l_stringBuffer, (jm_getSessionTimeout_0(AuthenticationHelper__uget_role(t_this)) - (jm_getTimeInMillis_0(t_l_calendar) - t_l_timeCreated)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f9daf44a16e3d4b5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8ce45c40648b052f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hL(t_l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f9daf44a16e3d4b5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8ce45c40648b052f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hL(t_l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f9daf44a16e3d4b5()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5012843c526009e9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AuthenticationHelper__m_outputSessionInfo_0_1(t_this, t_jrv)
=== function jh_AuthenticationHelper__m_outputSessionInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationHelper__m_getRole_0(t_this) ===
~ return AuthenticationHelper__uget_role(t_this)
~ return 0
// jstr jls_a084a0232d5fcd4f 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110,40,41
// jstr jls_1d0e3ff51001e38e 83,101,115,115,105,111,110,32,73,115,32,79,108,100,32,45,32,84,105,109,101,111,117,116,58,32
// jstr jls_007dec48cfaeda9b 32,69,118,97,108,58,32
// jstr jls_309a247ae38341a2 32,62,32
// jstr jls_3313ae521d790fff 105,115,83,101,115,115,105,111,110,79,108,100,40,41
// jstr jls_04f0d427f28c40f5 82,111,108,101,32,73,115,32,78,111,116,32,73,110,32,83,101,115,115,105,111,110
// jstr jls_b1d439a2a8eb20a6 83,101,115,115,105,111,110,32,73,115,32,82,97,114,101,108,121,32,85,115,101,100,32,45,32,84,105,109,101,111,117,116,58,32
// jstr jls_10b45eaa83f2c9be 105,115,82,97,114,101,108,121,85,115,101,100,83,101,115,115,105,111,110,40,41
// jstr jls_84fb51b8d000125e 84,114,121,105,110,103,32,78,101,119,32,108,111,103,105,110,60,112,47,62
// jstr jls_296701366464b3b8 70,97,105,108,101,100,32,116,111,32,115,101,116,32,118,97,108,105,100,32,114,111,108,101
// jstr jls_a6bc10fac30af093 118,97,108,105,100,82,111,108,101,40,41
// jstr jls_ede758e19981b3d2 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,32,111,110,32,116,104,105,115,32,112,97,103,101,46,32
// jstr jls_cff1bcedd8b62a6e 70,97,105,108,101,100,32,116,111,32,115,101,116,32,114,111,108,101,32,105,110,118,97,108,105,100
// jstr jls_27673f8e25702bb5 105,110,118,97,108,105,100,82,111,108,101,40,41
// jstr jls_42549e2c74b4effb 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100,40,41
// jstr jls_b6d9395c983799b0 105,115,65,117,116,104,101,110,116,105,99,97,116,101,100,83,101,115,115,105,111,110,86,97,108,105,100,40,41
// jstr jls_7e012e7903d5b4c5 83,116,97,114,116,105,110,103,58,32
// jstr jls_6573f606f0bb771d 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110,40,41
// jstr jls_76986709fd7cb316 112,114,111,99,101,115,115,73,110,118,97,108,105,100,97,116,105,111,110,40,41
// jstr jls_0c5ba949b36b4816 84,105,109,101,32,83,105,110,99,101,32,76,97,115,116,32,65,99,99,101,115,115,58,32
// jstr jls_f9daf44a16e3d4b5 60,98,114,47,62,10
// jstr jls_e966796de0340b26 65,117,116,104,58,32
// jstr jls_e9593356e7f76397 32,85,115,101,114,78,97,109,101,58,32
// jstr jls_08100f5dc1694d4c 32,82,111,108,101,58,32
// jstr jls_6015d6c588083a1e 84,105,109,101,32,76,101,102,116,58,32
// jstr jls_8ce45c40648b052f 73,110,97,99,116,105,118,105,116,121,32,84,105,109,101,32,65,108,108,111,119,101,100,58,32
// jstr jls_5012843c526009e9 82,111,108,101,32,73,115,32,78,111,116,32,83,101,116,60,98,114,47,62,10
// jstr jls_440d8925716eb65f 69,114,114,111,114

