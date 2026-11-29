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
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
VAR WeblisketSession__sinit = 0
=== function WeblisketSession__clinit() ===
{ (WeblisketSession__sinit != 0):
    ~ return 0
}
~ WeblisketSession__sinit = 1
~ Object__clinit()
~ return 0
=== function WeblisketSession__initFields(t_this) ===
~ return 0
=== function WeblisketSession__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ WeblisketSession__init_b_2(t_this, t_l_hashMap, jm_getRequest_0(t_l_pageContext))
~ return 0
=== function WeblisketSession__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ WeblisketSession__clinit()
~ t_this = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
~ WeblisketSession__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeblisketSession__init_b_2(t_this, t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_l_hashMap = 0
~ temp t_l_httpServletRequest = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_request = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_httpServletRequest = t_p_httpServletRequest
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeblisketSession__initFields(t_this)
~ t_l_propertiesHashMap = t_l_hashMap
~ t_l_request = t_l_httpServletRequest
~ WeblisketSession__uset_session(t_this, jm_getSession_1__hZ(t_l_request, 1))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getStoreName_0(t_this) == 0):
    ~ jm_setStoreName_1__hO(t_this, jm_get_1__hU(t_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WeblisketSession__new_b_2(t_p_hashMap, t_p_httpServletRequest) ===
~ temp t_this = 0
~ WeblisketSession__clinit()
~ t_this = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
~ WeblisketSession__init_b_2(t_this, t_p_hashMap, t_p_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeblisketSession__m_getId_0(t_this) ===
~ return jm_getId_0(WeblisketSession__uget_session(t_this))
~ return 0
=== function WeblisketSession__m_setPassword_1__pS(t_this, t_p_password) ===
~ temp t_l_password = 0
~ t_l_password = t_p_password
~ jm_setAttribute_2__hSS(WeblisketSession__uget_session(t_this), UserData__sget_PASSWORD(), t_l_password)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setUserName_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ jm_setAttribute_2__hSS(WeblisketSession__uget_session(t_this), UserData__sget_USERNAME(), t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setPaymentMethod_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hSS(WeblisketSession__uget_session(t_this), jm_toString_0(PaymentGatewayData__sget_NAME()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setAuthenticated_0(t_this) ===
~ jm_setAttribute_2__hSS(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setRole_1__pO(t_this, t_p_aRole) ===
~ temp t_l_aRole = 0
~ t_l_aRole = t_p_aRole
~ jm_setAttribute_2__hSO(WeblisketSession__uget_session(t_this), jm_toString_0(UserRoleData__sget_NAME()), t_l_aRole)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setAttempts_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hSO(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_ATTEMPTS(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setTimeout_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hUS(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_TIMEOUT(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hUS(WeblisketSession__uget_session(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_getWebAppPath_0(t_this) ===
~ return jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), GLOBALS2__sget_WEBAPPPATH())
~ return 0
=== function WeblisketSession__m_getUserName_0(t_this) ===
~ return jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), UserData__sget_USERNAME())
~ return 0
=== function WeblisketSession__m_getPassword_0(t_this) ===
~ return jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), UserData__sget_PASSWORD())
~ return 0
=== function WeblisketSession__m_getPaymentMethod_0(t_this) ===
~ return jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), jm_toString_0(PaymentGatewayData__sget_NAME()))
~ return 0
=== function WeblisketSession__m_getAuthentication_0(t_this) ===
~ return jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED())
~ return 0
=== function WeblisketSession__m_getAttempts_0(t_this) ===
~ return jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_ATTEMPTS())
~ return 0
=== function WeblisketSession__m_getTimeout_0(t_this) ===
~ return jm_getAttribute_1__hU(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_TIMEOUT())
~ return 0
=== function WeblisketSession__m_getStoreName_0(t_this) ===
~ return jm_getAttribute_1__hU(WeblisketSession__uget_session(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
~ return 0
=== function WeblisketSession__m_getRole_0(t_this) ===
~ temp t_l_userRole = 0
~ t_l_userRole = jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), jm_toString_0(UserRoleData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_userRole != 0):
    ~ return UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(t_l_userRole)))
- else:
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_getOrder_0(t_this) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_basketName = 0
~ temp t_l_orderInterface = 0
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basketName = jm_getBasketName_0(t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_basketName) == 0):
    ~ t_l_orderInterface = jm_getAttribute_1__hS(WeblisketSession__uget_session(t_this), t_l_basketName)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_orderInterface == 0):
        ~ t_l_orderInterface = Order__new_1(Basket__new_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setAttribute_2__hSO(WeblisketSession__uget_session(t_this), t_l_basketName, t_l_orderInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_orderInterface
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_5303a63a397774d2())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WeblisketSession__m_setAuthenticated_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_setAttribute_2__hSS(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_clear_0(t_this) ===
~ jm_removeAttribute_1__hS(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_AUTHENTICATED())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hU(WeblisketSession__uget_session(t_this), WeblisketSessionData__sget_TIMEOUT())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hS(WeblisketSession__uget_session(t_this), jm_toString_0(UserRoleData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAttribute_1__hS(WeblisketSession__uget_session(t_this), UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketSession__m_getCreationTime_0(t_this) ===
~ return jm_getCreationTime_0(WeblisketSession__uget_session(t_this))
~ return 0
=== function WeblisketSession__m_getLastAccessedTime_0(t_this) ===
~ return jm_getLastAccessedTime_0(WeblisketSession__uget_session(t_this))
~ return 0
=== function WeblisketSession__m_removeBasket_0(t_this) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_basketName = 0
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basketName = jm_getBasketName_0(t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_basketName) == 0):
    ~ jm_removeAttribute_1__hS(WeblisketSession__uget_session(t_this), t_l_basketName)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_5303a63a397774d2 66,97,115,107,101,116,32,78,97,109,101,32,78,111,116,32,70,111,117,110,100

