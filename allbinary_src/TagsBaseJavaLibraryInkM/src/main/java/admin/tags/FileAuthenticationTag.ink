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
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
VAR FileAuthenticationTag__sinit = 0
=== function FileAuthenticationTag__clinit() ===
{ (FileAuthenticationTag__sinit != 0):
    ~ return 0
}
~ FileAuthenticationTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function FileAuthenticationTag__initFields(t_this) ===
~ FileAuthenticationTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileAuthenticationTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__initFields(t_this)
~ return 0
=== function FileAuthenticationTag__new_0() ===
~ temp t_this = 0
~ FileAuthenticationTag__clinit()
~ t_this = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
~ FileAuthenticationTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileAuthenticationTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ FileAuthenticationTag__uset_command(t_this, t_l_command)
~ return 0
=== function FileAuthenticationTag__m_setUserName_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ FileAuthenticationTag__uset_userName(t_this, t_l_userName)
~ return 0
=== function FileAuthenticationTag__m_setPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ FileAuthenticationTag__uset_password(t_this, t_l_value)
~ return 0
=== function FileAuthenticationTag__m_setNewPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ FileAuthenticationTag__uset_newPassword(t_this, t_l_value)
~ return 0
=== function FileAuthenticationTag__m_setRoles_1__pO(t_this, t_p_values) ===
~ temp t_l_values = 0
~ t_l_values = t_p_values
~ FileAuthenticationTag__uset_roles(t_this, t_l_values)
~ return 0
=== function FileAuthenticationTag__m_makeSessionValid_2__pOS(t_this, t_p_storedRole, t_p_userName) ===
~ temp t_l_storedRole = 0
~ temp t_l_userName = 0
~ t_l_storedRole = t_p_storedRole
~ t_l_userName = t_p_userName
~ jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(t_this), t_l_storedRole)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(t_this), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileAuthenticationTag__m_getFormData_0(t_this) ===
~ FileAuthenticationTag__uset_authenticated(t_this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__uset_sessionUserName(t_this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__uset_role(t_this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__uset_attemptsInteger(t_this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__uset_timeout(t_this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileAuthenticationTag__m_nextAttempt_0(t_this) ===
{ jh_FileAuthenticationTag__m_nextAttempt_0_1(t_this):
    ~ jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(t_this), Integer__new_1((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(t_this)) + 1)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(t_this), Integer__new_1(1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_FileAuthenticationTag__m_nextAttempt_0_1(ref t_this) ===
{ (FileAuthenticationTag__uget_attemptsInteger(t_this) != 0):
    ~ return (jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(t_this)) > 0)
}
~ return false
=== function FileAuthenticationTag__m_changePassword_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_changePassword_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_changePassword_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_FileAuthenticationTag__m_changePassword_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_a084a0232d5fcd4f()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_changePassword_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_l_newPassword = 0
~ temp t_l_newReenteredPassword = 0
~ temp t_l_installerInfo = 0
~ t_l_userName = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_password = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(t_this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ t_l_newReenteredPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_newPassword, t_l_newReenteredPassword) != 0):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_installerInfo = InstallerInfo__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_2__hSS(t_l_installerInfo, t_l_userName, t_l_password) != 0):
    ~ jm_setPassword_1__hS(t_l_installerInfo, t_l_newPassword)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_write_0(t_l_installerInfo)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(t_this), t_l_userName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(t_this), t_l_newPassword)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_changePassword_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_changePassword_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_FileAuthenticationTag__m_changePassword_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_invalidateSession_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_invalidateSession_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_invalidateSession_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_a084a0232d5fcd4f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return TagSupport__sget_SKIP_BODY()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileAuthenticationTag__m_invalidateSession_0_1(ref t_this, ref t_jrv) ===
~ jm_clear_0(FileAuthenticationTag__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()))
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_invalidateSession_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_invalidateSession_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_isSessionOld_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_isSessionOld_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_isSessionOld_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_3313ae521d790fff()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_isSessionOld_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_timeCreated = 0
~ temp t_l_sessionTimout = 0
~ temp t_l_calendar = 0
~ temp t_l_timeFirst = 0
~ temp t_l_stringBuffer = 0
{ (FileAuthenticationTag__uget_role(t_this) != 0):
    ~ t_l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_sessionTimout = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(t_this))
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
            ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_3313ae521d790fff()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_jrv = jm_booleanValue_0(1)
        ~ return 2
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_04f0d427f28c40f5()), t_this, jr_str(jls_3313ae521d790fff()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = jm_booleanValue_0(jm_isRarelyUsedSession_0(t_this))
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_isSessionOld_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_isSessionOld_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_isRarelyUsedSession_0(t_this) ===
~ temp t_l_timeCreated = 0
~ temp t_l_lastAccess = 0
~ temp t_l_timePassed = 0
~ temp t_l_calendar = 0
~ temp t_l_timeFirst = 0
~ temp t_l_stringBuffer = 0
{ (FileAuthenticationTag__uget_role(t_this) != 0):
    ~ t_l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastAccess = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_timePassed = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(t_this))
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
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_timePassed)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_10b45eaa83f2c9be()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_04f0d427f28c40f5()), t_this, jr_str(jls_10b45eaa83f2c9be()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return 0
=== function FileAuthenticationTag__m_isRoleValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_isRoleValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_isRoleValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_cbd237d669df7834()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_isRoleValid_0_1(ref t_this, ref t_jrv) ===
~ jm_makeSessionValid_2__hUS(t_this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(1)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_isRoleValid_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_isRoleValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_validRole_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_FileAuthenticationTag__m_validRole_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_validRole_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_296701366464b3b8())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_a6bc10fac30af093()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_validRole_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fc5a3a1b7804b618()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_validRole_0_1(t_jrv)
=== function jh_FileAuthenticationTag__m_validRole_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_invalidRole_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_FileAuthenticationTag__m_invalidRole_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_invalidRole_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cff1bcedd8b62a6e())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_27673f8e25702bb5()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_invalidRole_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_794e76752d3242ce()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fc5a3a1b7804b618()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_invalidRole_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_invalidRole_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_isAuthenticationSessionValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_42549e2c74b4effb()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_3(ref t_this, ref t_l_mustBeOfRole) ===
{ (FileAuthenticationTag__uget_sessionUserName(t_this) != 0):
    ~ return (jm_equals_1__hO(FileAuthenticationTag__uget_role(t_this), t_l_mustBeOfRole) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_2(ref t_jfirst_N76196, ref t_l_index, ref t_l_size, ref t_this, ref t_jrv) ===
~ temp t_l_mustBeOfRole = 0
{ (not t_jfirst_N76196):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76196 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_mustBeOfRole = jm_get_1__hI(FileAuthenticationTag__uget_roles(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_3(t_this, t_l_mustBeOfRole):
    ~ t_jrv = jm_booleanValue_0(1)
    ~ return 2
}
~ return jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_2(t_jfirst_N76196, t_l_index, t_l_size, t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76196 = false
~ temp t_jk = 0
{ (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(t_this)) != 0):
    ~ t_l_size = jm_size_0(FileAuthenticationTag__uget_roles(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N76196 = true
    ~ t_jk = jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_2(t_jfirst_N76196, t_l_index, t_l_size, t_this, t_jrv)
    { t_jk == 2:
        ~ return 2
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_booleanValue_0(0)
    ~ return 2
}
~ t_jrv = jm_booleanValue_0(0)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_isAuthenticationSessionValid_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_processIfNewLogin_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_processIfNewLogin_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_processIfNewLogin_0_9():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_6573f606f0bb771d()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_2(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_4(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_3(ref t_this) ===
{ jh_FileAuthenticationTag__m_processIfNewLogin_0_4(t_this):
    ~ return (FileAuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_6(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_8(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_7(ref t_this) ===
{ jh_FileAuthenticationTag__m_processIfNewLogin_0_8(t_this):
    ~ return (FileAuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_5(ref t_this) ===
{ jh_FileAuthenticationTag__m_processIfNewLogin_0_7(t_this):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_login = 0
~ temp t_l_installerInfo = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_18679304786b7cfd()), FileAuthenticationTag__uget_userName(t_this)), jr_str(jls_c976a1e930bcb18b())), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(t_this)))), t_this, jr_str(jls_6573f606f0bb771d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_FileAuthenticationTag__m_processIfNewLogin_0_5(t_this):
    ~ t_l_login = 0
    ~ t_l_installerInfo = InstallerInfo__new_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isValid_2__hSS(t_l_installerInfo, FileAuthenticationTag__uget_userName(t_this), FileAuthenticationTag__uget_password(t_this)) != 0):
        ~ t_l_login = GLOBALS2__sget_LOGINSUCCESS()
    - else:
        ~ t_l_login = GLOBALS2__sget_LOGINFAILED()
    }
    { (jm_compareTo_1__hS(t_l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0):
        ~ jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(t_this), Integer__new_1(0))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = jm_booleanValue_0(1)
        ~ return 2
    }
    ~ jm_nextAttempt_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_booleanValue_0(0)
    ~ return 2
}
~ jm_nextAttempt_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(0)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_processIfNewLogin_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_processIfNewLogin_0_9() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_processInvalidation_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_processInvalidation_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_processInvalidation_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(t_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(t_this)), t_this, jr_str(jls_021fd630c723e136()), t_l_e)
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
=== function jh_FileAuthenticationTag__m_processInvalidation_0_1(ref t_this, ref t_jrv) ===
{ (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(t_this)) != 0):
    ~ jm_invalidateSession_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_booleanValue_0(1)
    ~ return 2
}
~ jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(t_this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(0)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_processInvalidation_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_processInvalidation_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileAuthenticationTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_FileAuthenticationTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileAuthenticationTag__m_doStartTag_0_31():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return FileAuthenticationTag__uget_SKIP_BODY(t_this)
- else:
    { jh_FileAuthenticationTag__m_doStartTag_0_32():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return FileAuthenticationTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileAuthenticationTag__m_doStartTag_0_2(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_4(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_5(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_3(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_4(t_this, t_l_stringUtil):
    ~ return jh_FileAuthenticationTag__m_doStartTag_0_5(t_this, t_l_stringUtil)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_7(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_9(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_10(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_8(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_9(t_this, t_l_stringUtil):
    ~ return jh_FileAuthenticationTag__m_doStartTag_0_10(t_this, t_l_stringUtil)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_6(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_8(t_this, t_l_stringUtil):
    ~ return (FileAuthenticationTag__uget_roles(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_12(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_14(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_15(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_13(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_14(t_this, t_l_stringUtil):
    ~ return jh_FileAuthenticationTag__m_doStartTag_0_15(t_this, t_l_stringUtil)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_17(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_19(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_20(ref t_this, ref t_l_stringUtil) ===
{ (FileAuthenticationTag__uget_password(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_FileAuthenticationTag__m_doStartTag_0_18(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_19(t_this, t_l_stringUtil):
    ~ return jh_FileAuthenticationTag__m_doStartTag_0_20(t_this, t_l_stringUtil)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_16(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_18(t_this, t_l_stringUtil):
    ~ return (FileAuthenticationTag__uget_roles(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_11(ref t_this, ref t_l_stringUtil) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_16(t_this, t_l_stringUtil):
    ~ return (jm_isAuthenticationSessionValid_0(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_21(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (FileAuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_23(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (FileAuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_22(ref t_this) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_23(t_this):
    ~ return (jm_processIfNewLogin_0(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_24(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_26(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_25(ref t_this) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_26(t_this):
    ~ return (FileAuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_28(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_30(ref t_this) ===
{ (FileAuthenticationTag__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_29(ref t_this) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_30(t_this):
    ~ return (FileAuthenticationTag__uget_password(t_this) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_27(ref t_this) ===
{ jh_FileAuthenticationTag__m_doStartTag_0_29(t_this):
    ~ return (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringUtil = 0
~ temp t_l_stringBuffer = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__uset_request(t_this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ FileAuthenticationTag__uset_weblisketSession(t_this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_4e2d80666222902e()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (FileAuthenticationTag__uget_command(t_this) != 0):
    { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_CHANGEPASSWORD()) == 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_464c6b8fed96c3f4()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jm_changePassword_0(t_this) == 0):
            ~ jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(t_this)), jr_str(jls_2cd744644c93d3e4()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
            ~ return 2
        - else:
            ~ jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(t_this)), jr_str(jls_49b19a83a9a43ed7()))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = FileAuthenticationTag__uget_SKIP_BODY(t_this)
            ~ return 2
        }
    - else:
        { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_15b32972699ba371()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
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
                        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_aed34fc21f6686ff()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    ~ jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(t_this)), jr_str(jls_2153495162092468()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                        ~ t_jrv = TagSupport__sget_SKIP_BODY()
                        ~ return 2
                    - else:
                        ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                        ~ return 2
                    }
                - else:
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_f4a2802d99739bf1()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                        ~ t_jrv = TagSupport__sget_SKIP_BODY()
                        ~ return 2
                    - else:
                        ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                        ~ return 2
                    }
                }
            }
            { jh_FileAuthenticationTag__m_doStartTag_0_11(t_this, t_l_stringUtil):
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_c859aa973d24706a()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                    ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                    ~ return 2
                - else:
                    ~ t_jrv = TagSupport__sget_SKIP_BODY()
                    ~ return 2
                }
            }
            { jh_FileAuthenticationTag__m_doStartTag_0_22(t_this):
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_b3f91a5b448eb397()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                { (jm_isRoleValid_0(t_this) != 0):
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_b1e4ed8a80b9cbbf()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    ~ jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(t_this)), jr_strOf(FileAuthenticationTag__u_validRole_0(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                    { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                        ~ t_jrv = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
                        ~ return 2
                    - else:
                        ~ t_jrv = FileAuthenticationTag__uget_SKIP_BODY(t_this)
                        ~ return 2
                    }
                - else:
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_1d9c85da834987a2()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    ~ jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(t_this)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                    { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                        ~ t_jrv = FileAuthenticationTag__uget_SKIP_BODY(t_this)
                        ~ return 2
                    - else:
                        ~ t_jrv = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(t_this)
                        ~ return 2
                    }
                }
            - else:
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jr_str(jls_583fd50b597fb14e()), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                { jh_FileAuthenticationTag__m_doStartTag_0_27(t_this):
                    ~ jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(t_this)), jr_str(jls_6127b3da38b4cddd()))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ t_l_stringBuffer = StringMaker__new_0()
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1a2d3f518a3c87d9()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, FileAuthenticationTag__uget_userName(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_78899ffa98f6a75a()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, FileAuthenticationTag__uget_password(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_df71cc3335a2e52e()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, FileAuthenticationTag__uget_command(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
            { (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(t_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0):
                ~ t_jrv = TagSupport__sget_SKIP_BODY()
                ~ return 2
            - else:
                ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                ~ return 2
            }
        }
    }
}
~ t_jrv = FileAuthenticationTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_FileAuthenticationTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_FileAuthenticationTag__m_doStartTag_0_31() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_FileAuthenticationTag__m_doStartTag_0_32() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a084a0232d5fcd4f 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110,40,41
// jstr jls_1d0e3ff51001e38e 83,101,115,115,105,111,110,32,73,115,32,79,108,100,32,45,32,84,105,109,101,111,117,116,58,32
// jstr jls_007dec48cfaeda9b 32,69,118,97,108,58,32
// jstr jls_309a247ae38341a2 32,62,32
// jstr jls_3313ae521d790fff 105,115,83,101,115,115,105,111,110,79,108,100,40,41
// jstr jls_04f0d427f28c40f5 82,111,108,101,32,73,115,32,78,111,116,32,73,110,32,83,101,115,115,105,111,110
// jstr jls_b1d439a2a8eb20a6 83,101,115,115,105,111,110,32,73,115,32,82,97,114,101,108,121,32,85,115,101,100,32,45,32,84,105,109,101,111,117,116,58,32
// jstr jls_10b45eaa83f2c9be 105,115,82,97,114,101,108,121,85,115,101,100,83,101,115,115,105,111,110,40,41
// jstr jls_cbd237d669df7834 105,115,82,111,108,101,86,97,108,105,100,40,41
// jstr jls_fc5a3a1b7804b618 84,114,121,105,110,103,32,78,101,119,32,108,111,103,105,110,60,112,62
// jstr jls_296701366464b3b8 70,97,105,108,101,100,32,116,111,32,115,101,116,32,118,97,108,105,100,32,114,111,108,101
// jstr jls_a6bc10fac30af093 118,97,108,105,100,82,111,108,101,40,41
// jstr jls_794e76752d3242ce 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,32,111,110,32,116,104,105,115,32,112,97,103,101,46
// jstr jls_cff1bcedd8b62a6e 70,97,105,108,101,100,32,116,111,32,115,101,116,32,114,111,108,101,32,105,110,118,97,108,105,100
// jstr jls_27673f8e25702bb5 105,110,118,97,108,105,100,82,111,108,101,40,41
// jstr jls_42549e2c74b4effb 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100,40,41
// jstr jls_18679304786b7cfd 83,116,97,114,116,105,110,103,32,102,111,114,32,85,115,101,114,58,32
// jstr jls_c976a1e930bcb18b 32,65,116,116,101,109,112,116,58,32
// jstr jls_6573f606f0bb771d 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110,40,41
// jstr jls_021fd630c723e136 105,115,83,101,116,84,111,73,110,118,97,108,105,100,97,116,101,40,41
// jstr jls_4e2d80666222902e 83,116,97,114,116,101,100
// jstr jls_464c6b8fed96c3f4 67,104,97,110,103,101,32,80,97,115,115,119,111,114,100
// jstr jls_2cd744644c93d3e4 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,32,65,116,116,101,109,112,116,32,70,97,105,108,101,100,46,60,112,62
// jstr jls_49b19a83a9a43ed7 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121,46,60,112,62
// jstr jls_15b32972699ba371 73,78,86,65,76,73,68,65,84,69,83,69,83,83,73,79,78
// jstr jls_aed34fc21f6686ff 80,114,111,99,101,115,115,105,110,103,32,73,110,118,97,108,105,100,97,116,105,111,110
// jstr jls_2153495162092468 80,108,101,97,115,101,32,108,111,103,105,110,32,97,103,97,105,110,46,60,112,62
// jstr jls_f4a2802d99739bf1 80,114,101,112,97,114,105,110,103,32,115,101,115,115,105,111,110,32,102,111,114,32,105,110,118,97,108,105,100,97,116,105,111,110
// jstr jls_c859aa973d24706a 65,117,116,104,101,110,116,105,99,97,116,101,100,32,115,101,115,115,105,111,110,32,105,115,32,118,97,108,105,100
// jstr jls_b3f91a5b448eb397 80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110,46
// jstr jls_b1e4ed8a80b9cbbf 82,111,108,101,32,105,115,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
// jstr jls_1d9c85da834987a2 82,111,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
// jstr jls_583fd50b597fb14e 73,110,118,97,108,105,100,32,76,111,103,105,110
// jstr jls_6127b3da38b4cddd 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,47,111,114,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,60,112,62
// jstr jls_1a2d3f518a3c87d9 77,97,106,111,114,32,97,117,116,104,101,110,116,105,99,97,116,105,111,110,32,101,114,114,111,114,32,45,32,117,115,101,114,78,97,109,101,58,32
// jstr jls_78899ffa98f6a75a 32,80,97,115,115,119,111,114,100,58,32
// jstr jls_df71cc3335a2e52e 32,67,111,109,109,97,110,100,58,32

