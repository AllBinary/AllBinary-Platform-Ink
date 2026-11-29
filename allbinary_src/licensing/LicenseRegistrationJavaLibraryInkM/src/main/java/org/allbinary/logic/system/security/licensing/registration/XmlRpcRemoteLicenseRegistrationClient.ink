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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
VAR XmlRpcRemoteLicenseRegistrationClient__sinit = 0
=== function XmlRpcRemoteLicenseRegistrationClient__clinit() ===
{ (XmlRpcRemoteLicenseRegistrationClient__sinit != 0):
    ~ return 0
}
~ XmlRpcRemoteLicenseRegistrationClient__sinit = 1
~ XmlRpcAbeClient__clinit()
~ return 0
=== function XmlRpcRemoteLicenseRegistrationClient__initFields(t_this) ===
~ XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(t_this, jr_str(jls_20f4f3ed6ed4e590()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcRemoteLicenseRegistrationClient__init_1(t_this, t_p_clientInfo) ===
~ temp t_l_clientInfo = 0
~ t_l_clientInfo = t_p_clientInfo
~ XmlRpcAbeClient__init_2(t_this, t_l_clientInfo, jr_str(jls_875488f3b291c659()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcRemoteLicenseRegistrationClient__initFields(t_this)
~ jm_setServer_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcRemoteLicenseRegistrationClient__new_1(t_p_clientInfo) ===
~ temp t_this = 0
~ XmlRpcRemoteLicenseRegistrationClient__clinit()
~ t_this = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
~ XmlRpcRemoteLicenseRegistrationClient__init_1(t_this, t_p_clientInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO(t_this, t_p_anyType, t_p_cryptInterface) ===
~ temp t_l_anyType = 0
~ temp t_l_cryptInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_anyType = t_p_anyType
~ t_l_cryptInterface = t_p_cryptInterface
~ t_jk = jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_1(t_this, t_l_anyType, t_l_cryptInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(t_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e)), t_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_startsWith_1__hU(jm_getMessage_0(t_l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(t_this)) == 0):
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        ~ jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(t_this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(t_this), t_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        { jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(t_this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(t_this), t_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(t_this)), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
            ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_1(ref t_this, ref t_l_anyType, ref t_l_cryptInterface, ref t_jrv) ===
~ temp t_l_server = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_param = 0
~ temp t_l_serverUrl = 0
~ temp t_l_index = 0
~ temp t_l_xmlRpcClient = 0
~ temp t_l_hashtable = 0
~ temp t_l_result = 0
~ t_l_server = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(t_this), jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_server)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(t_this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(t_l_stringBuffer)), t_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_param = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(t_this), jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_lastIndexOf_1__hS(t_l_serverUrl, jr_str(jls_67c6a1e7ce56d3d6()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverUrl = jr_concat(jm_substring_2__hII(t_l_serverUrl, 0, (t_l_index + 1)), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xmlRpcClient = XmlRpcClient__new_1(t_l_serverUrl)
{ (jexc != 0):
    ~ return 0
}
~ jm_setClient_1__hO(t_this, t_l_xmlRpcClient)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicAuthentication_2__hSS(t_l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = t_l_anyType
~ jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(t_this)), jm_toString_0(t_l_hashtable)), t_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_param, t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_executeWithCrypt_3__hUOO(t_l_xmlRpcClient, jm_getRemoteMethod_0(t_this), t_l_param, t_l_cryptInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(t_this)), jm_toString_0(t_l_result)), t_this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(t_this, 1)
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_1(t_this, t_l_anyType, t_l_cryptInterface, t_jrv)
=== function jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_XmlRpcException)
}
~ return false
=== function jh_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_20f4f3ed6ed4e590 108,105,99,101,110,115,101,114,101,103,105,115,116,114,97,116,105,111,110,115,101,114,118,101,114,115,115,108,46,112,104,112
// jstr jls_875488f3b291c659 76,105,99,101,110,115,101,82,101,103,105,115,116,114,97,116,105,111,110,83,101,114,118,101,114,46,112,114,111,99,101,115,115
// jstr jls_67c6a1e7ce56d3d6 47

