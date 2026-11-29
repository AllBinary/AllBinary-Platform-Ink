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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
VAR BasicWeblisketSession__sinit = 0
=== function BasicWeblisketSession__clinit() ===
{ (BasicWeblisketSession__sinit != 0):
    ~ return 0
}
~ BasicWeblisketSession__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicWeblisketSession__initFields(t_this) ===
~ return 0
=== function BasicWeblisketSession__init_1(t_this, t_p_pageContext) ===
~ temp t_l_pageContext = 0
~ temp t_l_request = 0
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWeblisketSession__initFields(t_this)
~ BasicWeblisketSession__uset_pageContext(t_this, t_l_pageContext)
~ t_l_request = jm_getRequest_0(t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ BasicWeblisketSession__uset_session(t_this, jm_getSession_1__hZ(t_l_request, 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__new_1(t_p_pageContext) ===
~ temp t_this = 0
~ BasicWeblisketSession__clinit()
~ t_this = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
~ BasicWeblisketSession__init_1(t_this, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWeblisketSession__m_setRole_1__pO(t_this, t_p_aRole) ===
~ temp t_l_aRole = 0
~ t_l_aRole = t_p_aRole
~ jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(t_this), jm_toString_0(BasicUserRoleData__sget_NAME()), t_l_aRole)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_getRole_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), jm_toString_0(BasicUserRoleData__sget_NAME()))
~ return 0
=== function BasicWeblisketSession__m_setPassword_1__pS(t_this, t_p_password) ===
~ temp t_l_password = 0
~ t_l_password = t_p_password
~ jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(t_this), UserData__sget_PASSWORD(), t_l_password)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_setUserName_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(t_this), UserData__sget_USERNAME(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_setPaymentMethod_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(t_this), jm_toString_0(PaymentGatewayData__sget_NAME()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_setAuthenticated_0(t_this) ===
~ jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_setAttempts_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_ATTEMPTS(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_setTimeout_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_TIMEOUT(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_getWebAppPath_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), GLOBALS2__sget_WEBAPPPATH())
~ return 0
=== function BasicWeblisketSession__m_getUserName_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), UserData__sget_USERNAME())
~ return 0
=== function BasicWeblisketSession__m_getPassword_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), UserData__sget_PASSWORD())
~ return 0
=== function BasicWeblisketSession__m_getPaymentMethod_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), jm_toString_0(PaymentGatewayData__sget_NAME()))
~ return 0
=== function BasicWeblisketSession__m_getAuthentication_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED())
~ return 0
=== function BasicWeblisketSession__m_getAttempts_0(t_this) ===
~ return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_ATTEMPTS())
~ return 0
=== function BasicWeblisketSession__m_getTimeout_0(t_this) ===
~ return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_TIMEOUT())
~ return 0
=== function BasicWeblisketSession__m_getStoreName_0(t_this) ===
~ return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
~ return 0
=== function BasicWeblisketSession__m_setAuthenticated_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_clear_0(t_this) ===
~ jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(t_this), WeblisketSessionData__sget_TIMEOUT())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), jm_toString_0(BasicUserRoleData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(t_this), UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeblisketSession__m_getCreationTime_0(t_this) ===
~ return jm_getCreationTime_0(BasicWeblisketSession__uget_session(t_this))
~ return 0
=== function BasicWeblisketSession__m_getLastAccessedTime_0(t_this) ===
~ temp t_l_lastAccessedTime = 0
~ t_l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_lastAccessedTime
~ return 0

