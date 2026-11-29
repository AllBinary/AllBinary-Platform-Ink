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
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
VAR AuthenticationHelperUtil__sinit = 0
VAR AuthenticationHelperUtil__sv_instance = 0
=== function AuthenticationHelperUtil__sget_instance() ===
~ AuthenticationHelperUtil__clinit()
~ return AuthenticationHelperUtil__sv_instance
=== function AuthenticationHelperUtil__sset_instance(t_v) ===
~ AuthenticationHelperUtil__clinit()
~ AuthenticationHelperUtil__sv_instance = t_v
~ return t_v
=== function AuthenticationHelperUtil__clinit() ===
{ (AuthenticationHelperUtil__sinit != 0):
    ~ return 0
}
~ AuthenticationHelperUtil__sinit = 1
~ Object__clinit()
~ AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
~ return 0
=== function AuthenticationHelperUtil__initFields(t_this) ===
~ AuthenticationHelperUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthenticationHelperUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AuthenticationHelperUtil__initFields(t_this)
=== function AuthenticationHelperUtil__new_0() ===
~ temp t_this = 0
~ AuthenticationHelperUtil__clinit()
~ t_this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
~ AuthenticationHelperUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthenticationHelperUtil__s_getInstance_0() ===
~ AuthenticationHelperUtil__clinit()
~ return AuthenticationHelperUtil__sget_instance()
~ return 0
=== function AuthenticationHelperUtil__m_isAuthorized_2__pOS(t_this, t_p_authenticationHelper, t_p_filePath) ===
~ temp t_l_authenticationHelper = 0
~ temp t_l_filePath = 0
~ temp t_l_endIndex = 0
~ temp t_l_fullPath = 0
~ temp t_l_downloadFilePermissions = 0
~ temp t_l_userRoles = 0
~ temp t_l_userRole = 0
~ temp t_l_basicUserRole = 0
~ t_l_authenticationHelper = t_p_authenticationHelper
~ t_l_filePath = t_p_filePath
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), t_l_filePath), t_this, jr_str(jls_bb60e01057fc49f7()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(t_l_filePath, 0, t_l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_downloadFilePermissions = HttpFilePermissions__new_1(t_l_fullPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userRoles = jm_getUserRoles_0(t_l_downloadFilePermissions)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userRole = jm_getRole_0(t_l_authenticationHelper)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicUserRole = jm_getBasicUserRole_0(t_l_userRole)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO(t_l_userRoles, t_l_basicUserRole) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(t_this), jr_str(jls_6933b59cee523bf6()), t_this, jr_str(jls_bb60e01057fc49f7()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 1
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_e16975269b415976()), jm_toString_0(t_l_basicUserRole)), t_this, jr_str(jls_bb60e01057fc49f7()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
~ return 0
// jstr jls_bb60e01057fc49f7 105,115,65,117,116,104,111,114,105,122,101,100,40,41
// jstr jls_6933b59cee523bf6 65,117,116,104,111,114,105,122,101,100
// jstr jls_e16975269b415976 78,111,116,32,65,117,116,104,111,114,105,122,101,100,58,32

