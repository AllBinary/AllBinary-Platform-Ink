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
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
VAR AuthenticationRequestHelper__sinit = 0
=== function AuthenticationRequestHelper__clinit() ===
{ (AuthenticationRequestHelper__sinit != 0):
    ~ return 0
}
~ AuthenticationRequestHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function AuthenticationRequestHelper__initFields(t_this) ===
~ AuthenticationRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationRequestHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthenticationRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationRequestHelper__initFields(t_this)
~ AuthenticationRequestHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthenticationRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ AuthenticationRequestHelper__clinit()
~ t_this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
~ AuthenticationRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationRequestHelper__init_b_2(t_this, t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_l_hashMap = 0
~ temp t_l_httpServletRequest = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_httpServletRequest = t_p_httpServletRequest
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationRequestHelper__initFields(t_this)
~ AuthenticationRequestHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ AuthenticationRequestHelper__uset_request(t_this, t_l_httpServletRequest)
~ return 0
=== function AuthenticationRequestHelper__new_b_2(t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_this = 0
~ AuthenticationRequestHelper__clinit()
~ t_this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
~ AuthenticationRequestHelper__init_b_2(t_this, t_p_hashMap, t_p_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationRequestHelper__m_generateNewPassword_0(t_this) ===
~ temp t_l_startIndex = 0
{ jh_AuthenticationRequestHelper__m_generateNewPassword_0_1(t_this):
    ~ t_l_startIndex = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_startIndex >= 8):
        ~ return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(t_this)), (t_l_startIndex - 8))
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_d987b3982c611838())))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_049286a37e82bf53())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AuthenticationRequestHelper__m_generateNewPassword_0_1(ref t_this) ===
{ (AuthenticationRequestHelper__uget_weblisketSession(t_this) != 0):
    ~ return (jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(t_this)) != 0)
}
~ return false
=== function AuthenticationRequestHelper__m_newPassword_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationRequestHelper__m_newPassword_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationRequestHelper__m_newPassword_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_7a572a54e9aa5a1d()), t_l_e)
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
=== function jh_AuthenticationRequestHelper__m_newPassword_0_2(ref t_l_userInterface, ref t_l_email) ===
{ (jm_getSecondaryEmail_0(t_l_userInterface) != 0):
    ~ return (jm_compareTo_1__hS(jm_getSecondaryEmail_0(t_l_userInterface), t_l_email) != 0)
}
~ return false
=== function jh_AuthenticationRequestHelper__m_newPassword_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_userName = 0
~ temp t_l_email = 0
~ temp t_l_userEntityInterface = 0
~ temp t_l_userInterface = 0
~ temp t_l_newPassword = 0
~ temp t_l_newPasswordHashMap = 0
~ t_l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_email = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(t_this), UserData__sget_MAINEMAIL())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_ab5889041e35f261()), t_l_userName), t_this, jr_str(jls_7a572a54e9aa5a1d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_userEntityInterface = UserEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_userInterface = jm_getUser_1__hS(t_l_userEntityInterface, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getMainEmail_0(t_l_userInterface), t_l_email) != 0):
    { jh_AuthenticationRequestHelper__m_newPassword_0_2(t_l_userInterface, t_l_email):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_str(jls_a95aa714398a2d6e()), t_this, jr_str(jls_7a572a54e9aa5a1d()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_jrv = 0
        ~ return 2
    }
}
~ t_l_newPassword = jm_generateNewPassword_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_l_userInterface, t_l_newPassword)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPasswordHashMap = jm_toPasswordHashMap_0(t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), t_l_userName, t_l_newPasswordHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(t_this), t_l_userInterface, t_l_newPassword))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_27167dfd708419d7()), t_l_userName), t_this, jr_str(jls_7a572a54e9aa5a1d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AuthenticationRequestHelper__m_newPassword_0_1(t_this, t_jrv)
=== function jh_AuthenticationRequestHelper__m_newPassword_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationRequestHelper__m_changePassword_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AuthenticationRequestHelper__m_changePassword_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationRequestHelper__m_changePassword_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(t_this), jr_str(jls_207620d690f0198d()), t_this, jr_str(jls_225492c90564774d()), t_l_e)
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
=== function jh_AuthenticationRequestHelper__m_changePassword_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_userName = 0
~ temp t_l_passwordString = 0
~ temp t_l_newPassword = 0
~ temp t_l_newReenteredPassword = 0
~ temp t_l_password = 0
~ temp t_l_sessionPassword = 0
~ temp t_l_userEntityInterface = 0
~ temp t_l_userInterface = 0
~ temp t_l_login = 0
~ temp t_l_newPasswordHashMap = 0
~ t_l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_passwordString = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ t_l_newReenteredPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_6ad3b6984909edb7()), t_l_userName), t_this, jr_str(jls_225492c90564774d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_password = Password__new_1(t_l_newPassword)
{ (jexc != 0):
    ~ return 0
}
{ (jm_booleanValue_0(jm_isValid_0(t_l_password)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_str(jls_021102af537c04e2()), t_this, jr_str(jls_225492c90564774d()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_compareTo_1__hS(t_l_newPassword, t_l_newReenteredPassword) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_str(jls_864ae81e2031a15f()), t_this, jr_str(jls_225492c90564774d()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_sessionPassword = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEntityInterface = UserEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_userInterface = jm_getUser_1__hS(t_l_userEntityInterface, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_login = jm_login_2__hSS(t_l_userEntityInterface, t_l_userName, t_l_passwordString)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_str(jls_21af97f57103243a()), t_this, jr_str(jls_225492c90564774d()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_newPasswordHashMap = jm_toHashMap_1__hN(t_l_password, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), t_l_userName, t_l_newPasswordHashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(t_this), t_l_userInterface, t_l_newPassword))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_str(jls_207620d690f0198d()), t_this, jr_str(jls_225492c90564774d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AuthenticationRequestHelper__m_changePassword_0_1(t_this, t_jrv)
=== function jh_AuthenticationRequestHelper__m_changePassword_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AuthenticationRequestHelper__m_isRoleValid_3__pSSO(t_this, t_p_userName, t_p_password, t_p_roles) ===
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_l_roles = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_userName = t_p_userName
~ t_l_password = t_p_password
~ t_l_roles = t_p_roles
~ t_jk = jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_1(t_l_userName, t_this, t_l_roles, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_cbd237d669df7834()), t_l_e)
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
=== function jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_2(ref t_jfirst_N76388, ref t_l_index, ref t_l_size, ref t_l_basicUserRoleArray, ref t_l_userInterface, ref t_this, ref t_jrv) ===
~ temp t_l_nextRole = 0
{ (not t_jfirst_N76388):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76388 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextRole = jr_aget(t_l_basicUserRoleArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(t_l_userInterface)), t_l_nextRole) != 0):
    ~ jm_validateSession_1__hO(t_l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_2(t_jfirst_N76388, t_l_index, t_l_size, t_l_basicUserRoleArray, t_l_userInterface, t_this, t_jrv)
=== function jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_1(ref t_l_userName, ref t_this, ref t_l_roles, ref t_jrv) ===
~ temp t_l_userEntityInterface = 0
~ temp t_l_userInterface = 0
~ temp t_l_basicUserRoleArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76388 = false
~ temp t_jk = 0
~ temp t_l_stringBuffer = 0
~ t_l_userEntityInterface = UserEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_userInterface = jm_getUser_1__hS(t_l_userEntityInterface, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getRole_0(t_l_userInterface) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_1cd4d82291d06cb7()), jr_strOf(jm_getRole_0(t_l_userInterface))), jr_str(jls_3f35b20537cc2de4())), jm_toString_0(t_l_roles)), t_this, jr_str(jls_cbd237d669df7834()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_basicUserRoleArray = jm_toArray_0(t_l_roles)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_basicUserRoleArray)
~ t_l_index = 0
~ t_jfirst_N76388 = true
~ t_jk = jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_2(t_jfirst_N76388, t_l_index, t_l_size, t_l_basicUserRoleArray, t_l_userInterface, t_this, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_cc7de2b7fe8f9abe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getRole_0(t_l_userInterface)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3f35b20537cc2de4()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_roles))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_cbd237d669df7834()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_1(t_l_userName, t_this, t_l_roles, t_jrv)
=== function jh_AuthenticationRequestHelper__m_isRoleValid_3__pSSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d987b3982c611838 69,114,114,111,114,32,71,101,110,101,114,97,116,105,110,103,32,78,101,119,32,80,97,115,115,119,111,114,100
// jstr jls_049286a37e82bf53 78,111,32,83,101,115,115,105,111,110,32,65,118,97,105,108,97,98,108,101,32,70,111,114,32,71,101,110,101,114,97,116,105,110,103,32,78,101,119,32,80,97,115,115,119,111,114,100
// jstr jls_ab5889041e35f261 71,101,110,101,114,97,116,105,110,103,32,78,101,119,32,80,97,115,115,119,111,114,100,32,70,111,114,58,32
// jstr jls_7a572a54e9aa5a1d 110,101,119,80,97,115,115,119,111,114,100,40,41
// jstr jls_a95aa714398a2d6e 82,101,113,117,101,115,116,101,100,32,69,109,97,105,108,32,73,115,32,78,111,116,32,73,110,32,85,115,101,114,32,80,114,111,102,105,108,101
// jstr jls_27167dfd708419d7 71,101,110,101,114,97,116,101,100,32,78,101,119,32,80,97,115,115,119,111,114,100,32,70,111,114,58,32
// jstr jls_6ad3b6984909edb7 67,104,97,110,103,105,110,103,32,80,97,115,115,119,111,114,100,32,70,111,114,32,85,115,101,114,58,32
// jstr jls_225492c90564774d 99,104,97,110,103,101,80,97,115,115,119,111,114,100,40,41
// jstr jls_021102af537c04e2 78,101,119,32,80,97,115,115,119,111,114,100,32,73,115,32,78,111,116,32,86,97,108,105,100
// jstr jls_864ae81e2031a15f 78,101,119,32,80,97,115,115,119,111,114,100,32,70,105,101,108,100,115,32,68,111,32,78,111,116,32,77,97,116,99,104
// jstr jls_21af97f57103243a 65,117,116,104,101,110,116,105,99,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_207620d690f0198d 65,117,116,104,101,110,116,105,99,97,116,105,111,110,32,70,97,105,108,101,100
// jstr jls_1cd4d82291d06cb7 82,111,108,101,32,105,115,32,110,117,108,108,58,32
// jstr jls_3f35b20537cc2de4 32,86,97,108,105,100,32,82,111,108,101,115,58,32
// jstr jls_cbd237d669df7834 105,115,82,111,108,101,86,97,108,105,100,40,41
// jstr jls_cc7de2b7fe8f9abe 82,111,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,58,32

