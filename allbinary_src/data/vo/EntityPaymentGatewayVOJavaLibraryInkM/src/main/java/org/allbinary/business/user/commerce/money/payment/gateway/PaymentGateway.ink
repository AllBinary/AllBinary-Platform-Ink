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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGateway extends Object implements PaymentGatewayInterface
// jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
VAR PaymentGateway__sinit = 0
=== function PaymentGateway__clinit() ===
{ (PaymentGateway__sinit != 0):
    ~ return 0
}
~ PaymentGateway__sinit = 1
~ Object__clinit()
~ return 0
=== function PaymentGateway__initFields(t_this) ===
~ return 0
=== function PaymentGateway__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__initFields(t_this)
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGateway__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ PaymentGateway__clinit()
~ t_this = jnew(jcid_PaymentGateway, jsize_PaymentGateway)
~ PaymentGateway__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGateway__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_stringUtil = 0
~ temp t_l_empty = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_empty = jgetf_EMPTY_STRING(t_l_stringUtil)
~ PaymentGateway__uset_storeName(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_name(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME())))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_enable(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0())))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_paymentMethod(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentData__sget_METHOD()))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_mode(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_MODE()))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_testProtocol(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_testServer(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_testPort(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGateway__uset_testPath(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_testPath(t_this) == 0):
    ~ PaymentGateway__uset_testPath(t_this, t_l_empty)
}
~ PaymentGateway__uset_serverProtocol(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_serverProtocol(t_this) == 0):
    ~ PaymentGateway__uset_serverProtocol(t_this, t_l_empty)
}
~ PaymentGateway__uset_server(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVER())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_server(t_this) == 0):
    ~ PaymentGateway__uset_server(t_this, t_l_empty)
}
~ PaymentGateway__uset_serverPort(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_serverPort(t_this) == 0):
    ~ PaymentGateway__uset_serverPort(t_this, t_l_empty)
}
~ PaymentGateway__uset_serverPath(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_serverPath(t_this) == 0):
    ~ PaymentGateway__uset_serverPath(t_this, t_l_empty)
}
~ PaymentGateway__uset_userName(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(UserData__sget_USERNAME())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_userName(t_this) == 0):
    ~ PaymentGateway__uset_userName(t_this, t_l_empty)
}
~ PaymentGateway__uset_password(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(UserData__sget_PASSWORD())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_password(t_this) == 0):
    ~ PaymentGateway__uset_password(t_this, t_l_empty)
}
~ PaymentGateway__uset_timeout(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_timeout(t_this) == 0):
    ~ PaymentGateway__uset_timeout(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyProtocol(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyProtocol(t_this) == 0):
    ~ PaymentGateway__uset_proxyProtocol(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyServer(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyServer(t_this) == 0):
    ~ PaymentGateway__uset_proxyServer(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyPort(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyPort(t_this) == 0):
    ~ PaymentGateway__uset_proxyPort(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyPath(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyPath(t_this) == 0):
    ~ PaymentGateway__uset_proxyPath(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyUserName(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyUserName(t_this) == 0):
    ~ PaymentGateway__uset_proxyUserName(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyPassword(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyPassword(t_this) == 0):
    ~ PaymentGateway__uset_proxyPassword(t_this, t_l_empty)
}
~ PaymentGateway__uset_proxyTimeout(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_proxyTimeout(t_this) == 0):
    ~ PaymentGateway__uset_proxyTimeout(t_this, t_l_empty)
}
~ PaymentGateway__uset_special1(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special1(t_this) == 0):
    ~ PaymentGateway__uset_special1(t_this, t_l_empty)
}
~ PaymentGateway__uset_special2(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special2(t_this) == 0):
    ~ PaymentGateway__uset_special2(t_this, t_l_empty)
}
~ PaymentGateway__uset_special3(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special3(t_this) == 0):
    ~ PaymentGateway__uset_special3(t_this, t_l_empty)
}
~ PaymentGateway__uset_special4(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special4(t_this) == 0):
    ~ PaymentGateway__uset_special4(t_this, t_l_empty)
}
~ PaymentGateway__uset_special5(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special5(t_this) == 0):
    ~ PaymentGateway__uset_special5(t_this, t_l_empty)
}
~ PaymentGateway__uset_special6(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special6(t_this) == 0):
    ~ PaymentGateway__uset_special6(t_this, t_l_empty)
}
~ PaymentGateway__uset_special7(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special7(t_this) == 0):
    ~ PaymentGateway__uset_special7(t_this, t_l_empty)
}
~ PaymentGateway__uset_special8(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special8(t_this) == 0):
    ~ PaymentGateway__uset_special8(t_this, t_l_empty)
}
~ PaymentGateway__uset_special9(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9())))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_special9(t_this) == 0):
    ~ PaymentGateway__uset_special9(t_this, t_l_empty)
}
~ PaymentGateway__uset_lastModified(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_lastModified(t_this) == 0):
    ~ PaymentGateway__uset_lastModified(t_this, t_l_empty)
}
~ PaymentGateway__uset_timeEntered(t_this, jm_get_1__hS(t_l_hashMap, jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
{ (PaymentGateway__uget_timeEntered(t_this) == 0):
    ~ PaymentGateway__uset_timeEntered(t_this, t_l_empty)
}
~ return 0
=== function PaymentGateway__m_getStoreName_0(t_this) ===
~ return PaymentGateway__uget_storeName(t_this)
~ return 0
=== function PaymentGateway__m_getName_0(t_this) ===
~ return PaymentGateway__uget_name(t_this)
~ return 0
=== function PaymentGateway__m_getEnable_0(t_this) ===
~ return PaymentGateway__uget_enable(t_this)
~ return 0
=== function PaymentGateway__m_getPaymentMethod_0(t_this) ===
~ return PaymentGateway__uget_paymentMethod(t_this)
~ return 0
=== function PaymentGateway__m_getMode_0(t_this) ===
~ return PaymentGateway__uget_mode(t_this)
~ return 0
=== function PaymentGateway__m_getTestProtocol_0(t_this) ===
~ return PaymentGateway__uget_testProtocol(t_this)
~ return 0
=== function PaymentGateway__m_getTestServer_0(t_this) ===
~ return PaymentGateway__uget_testServer(t_this)
~ return 0
=== function PaymentGateway__m_getTestPort_0(t_this) ===
~ return PaymentGateway__uget_testPort(t_this)
~ return 0
=== function PaymentGateway__m_getTestPath_0(t_this) ===
~ return PaymentGateway__uget_testPath(t_this)
~ return 0
=== function PaymentGateway__m_getServerProtocol_0(t_this) ===
~ return PaymentGateway__uget_serverProtocol(t_this)
~ return 0
=== function PaymentGateway__m_getServer_0(t_this) ===
~ return PaymentGateway__uget_server(t_this)
~ return 0
=== function PaymentGateway__m_getServerPort_0(t_this) ===
~ return PaymentGateway__uget_serverPort(t_this)
~ return 0
=== function PaymentGateway__m_getServerPath_0(t_this) ===
~ return PaymentGateway__uget_serverPath(t_this)
~ return 0
=== function PaymentGateway__m_getUserName_0(t_this) ===
~ return PaymentGateway__uget_userName(t_this)
~ return 0
=== function PaymentGateway__m_getPassword_0(t_this) ===
~ return PaymentGateway__uget_password(t_this)
~ return 0
=== function PaymentGateway__m_getProxyProtocol_0(t_this) ===
~ return PaymentGateway__uget_proxyProtocol(t_this)
~ return 0
=== function PaymentGateway__m_getProxyServer_0(t_this) ===
~ return PaymentGateway__uget_proxyServer(t_this)
~ return 0
=== function PaymentGateway__m_getProxyPath_0(t_this) ===
~ return PaymentGateway__uget_proxyPath(t_this)
~ return 0
=== function PaymentGateway__m_getProxyPort_0(t_this) ===
~ return PaymentGateway__uget_proxyPort(t_this)
~ return 0
=== function PaymentGateway__m_getProxyUserName_0(t_this) ===
~ return PaymentGateway__uget_proxyUserName(t_this)
~ return 0
=== function PaymentGateway__m_getProxyPassword_0(t_this) ===
~ return PaymentGateway__uget_proxyPassword(t_this)
~ return 0
=== function PaymentGateway__m_getTimeout_0(t_this) ===
~ return PaymentGateway__uget_timeout(t_this)
~ return 0
=== function PaymentGateway__m_getProxyTimeout_0(t_this) ===
~ return PaymentGateway__uget_proxyTimeout(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial1_0(t_this) ===
~ return PaymentGateway__uget_special1(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial2_0(t_this) ===
~ return PaymentGateway__uget_special2(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial3_0(t_this) ===
~ return PaymentGateway__uget_special3(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial4_0(t_this) ===
~ return PaymentGateway__uget_special4(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial5_0(t_this) ===
~ return PaymentGateway__uget_special5(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial6_0(t_this) ===
~ return PaymentGateway__uget_special6(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial7_0(t_this) ===
~ return PaymentGateway__uget_special7(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial8_0(t_this) ===
~ return PaymentGateway__uget_special8(t_this)
~ return 0
=== function PaymentGateway__m_getSpecial9_0(t_this) ===
~ return PaymentGateway__uget_special9(t_this)
~ return 0
=== function PaymentGateway__m_getLastModified_0(t_this) ===
~ return PaymentGateway__uget_lastModified(t_this)
~ return 0
=== function PaymentGateway__m_getTimeEntered_0(t_this) ===
~ return PaymentGateway__uget_timeEntered(t_this)
~ return 0
=== function PaymentGateway__m_setEnable_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_enable(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_storeName(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_name(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setPaymentMethod_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_paymentMethod(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setMode_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_mode(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setTestProtocol_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_testProtocol(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setTestServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_testServer(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setTestPort_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_testPort(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setTestPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_testPath(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setServerProtocol_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_serverProtocol(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_server(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setServerPort_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_serverPort(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setServerPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_serverPath(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setTimeout_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_timeout(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_userName(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_password(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyProtocol_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyProtocol(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyServer(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyPort_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyPort(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyPath(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyUserName(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyPassword(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setProxyTimeout_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_proxyTimeout(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial1_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special1(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial2_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special2(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial3_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special3(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial4_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special4(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial5_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special5(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial6_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special6(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial7_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special7(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial8_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special8(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setSpecial9_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_special9(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setLastModified_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_lastModified(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_setTimeEntered_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentGateway__uset_timeEntered(t_this, t_l_value)
~ return 0
=== function PaymentGateway__m_toHashMap_0(t_this) ===
~ return jm_toHashMap_1__hZ(t_this, 1)
~ return 0
=== function PaymentGateway__m_toHashMap_1__pZ(t_this, t_p_isEncrypted) ===
~ temp t_l_isEncrypted = 0
~ temp t_l_paymentGatewayHashMap = 0
~ temp t_l_superCrypt = 0
~ t_l_isEncrypted = t_p_isEncrypted
~ t_l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), PaymentGateway__uget_enable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), PaymentGateway__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentData__sget_METHOD()), PaymentGateway__uget_paymentMethod(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_MODE()), PaymentGateway__uget_mode(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()), PaymentGateway__uget_testProtocol(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()), PaymentGateway__uget_testServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()), PaymentGateway__uget_testPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()), PaymentGateway__uget_testPath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()), PaymentGateway__uget_serverProtocol(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()), PaymentGateway__uget_server(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()), PaymentGateway__uget_serverPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()), PaymentGateway__uget_serverPath(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isEncrypted != 0):
    ~ t_l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_userName(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_password(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), PaymentGateway__uget_userName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), PaymentGateway__uget_password(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()), PaymentGateway__uget_timeout(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()), PaymentGateway__uget_proxyProtocol(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()), PaymentGateway__uget_proxyServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()), PaymentGateway__uget_proxyPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()), PaymentGateway__uget_proxyPath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()), PaymentGateway__uget_proxyUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()), PaymentGateway__uget_proxyPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()), PaymentGateway__uget_proxyTimeout(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isEncrypted != 0):
    ~ t_l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special1(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special2(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special3(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special4(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special5(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special6(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special7(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special8(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), PaymentGateway__uget_special1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), PaymentGateway__uget_special2(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), PaymentGateway__uget_special3(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), PaymentGateway__uget_special4(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), PaymentGateway__uget_special5(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), PaymentGateway__uget_special6(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), PaymentGateway__uget_special7(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), PaymentGateway__uget_special8(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), PaymentGateway__uget_special9(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSS(t_l_paymentGatewayHashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), PaymentGateway__uget_lastModified(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_paymentGatewayHashMap
~ return 0
=== function PaymentGateway__m_toVector_0(t_this) ===
~ return jm_toVector_1__hZ(t_this, 1)
~ return 0
=== function PaymentGateway__m_toVector_1__pZ(t_this, t_p_isEncrypted) ===
~ temp t_l_isEncrypted = 0
~ temp t_l_updateVector = 0
~ temp t_l_superCrypt = 0
~ t_l_isEncrypted = t_p_isEncrypted
~ t_l_updateVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_enable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_paymentMethod(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_mode(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_testProtocol(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_testServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_testPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_testPath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_serverProtocol(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_server(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_serverPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_serverPath(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isEncrypted != 0):
    ~ t_l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_userName(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_password(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_userName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_password(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_timeout(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyProtocol(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyPath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_proxyTimeout(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isEncrypted != 0):
    ~ t_l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special1(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special2(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special3(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special4(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special5(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special6(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special7(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special8(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_updateVector, jm_encrypt_1__hS(t_l_superCrypt, PaymentGateway__uget_special9(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special2(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special3(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special4(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special5(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special6(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special7(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special8(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_updateVector, PaymentGateway__uget_special9(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_updateVector
~ return 0
=== function PaymentGateway__m_getKey_0(t_this) ===
~ return PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(t_this), jm_getName_0(t_this))
~ return 0

