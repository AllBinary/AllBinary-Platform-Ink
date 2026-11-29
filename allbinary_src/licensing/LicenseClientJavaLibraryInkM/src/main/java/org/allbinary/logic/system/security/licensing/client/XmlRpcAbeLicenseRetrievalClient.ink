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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
VAR XmlRpcAbeLicenseRetrievalClient__sinit = 0
=== function XmlRpcAbeLicenseRetrievalClient__clinit() ===
{ (XmlRpcAbeLicenseRetrievalClient__sinit != 0):
    ~ return 0
}
~ XmlRpcAbeLicenseRetrievalClient__sinit = 1
~ XmlRpcAbeClient__clinit()
~ return 0
=== function XmlRpcAbeLicenseRetrievalClient__initFields(t_this) ===
~ XmlRpcAbeLicenseRetrievalClient__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcAbeLicenseRetrievalClient__init_1(t_this, t_p_clientInfo) ===
~ temp t_l_clientInfo = 0
~ t_l_clientInfo = t_p_clientInfo
~ XmlRpcAbeClient__init_2(t_this, t_l_clientInfo, jr_str(jls_30a8cce291934eca()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeLicenseRetrievalClient__initFields(t_this)
~ return 0
=== function XmlRpcAbeLicenseRetrievalClient__new_1(t_p_clientInfo) ===
~ temp t_this = 0
~ XmlRpcAbeLicenseRetrievalClient__clinit()
~ t_this = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
~ XmlRpcAbeLicenseRetrievalClient__init_1(t_this, t_p_clientInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(t_this, t_p_anyType, t_p_cryptInterface) ===
~ temp t_l_anyType = 0
~ temp t_l_cryptInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_anyType = t_p_anyType
~ t_l_cryptInterface = t_p_cryptInterface
~ t_jk = jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_1(t_this, t_l_cryptInterface, t_l_anyType, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(t_this), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(t_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e)), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_startsWith_1__hU(jm_getMessage_0(t_l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(t_this)) == 0):
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        ~ XmlRpcAbeLicenseRetrievalClient__uset_isOnline(t_this, 0)
        ~ jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(t_this), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        { jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(t_this), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_1(ref t_this, ref t_l_cryptInterface, ref t_l_anyType, ref t_jrv) ===
~ temp t_l_server = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_param = 0
~ temp t_l_xmlRpcClient = 0
~ temp t_l_hashtable = 0
~ temp t_l_result = 0
~ temp t_l_resultHashtable = 0
~ temp t_l_abeLicenseInterface = 0
~ t_l_server = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(t_this), jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_server)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(t_l_stringBuffer)), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_param = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_xmlRpcClient = XmlRpcClient__new_1(t_l_server)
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
~ t_l_hashtable = jm_toHashtable_0(jm_getClientInfo_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(t_this)), jm_toString_0(t_l_hashtable)), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)))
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
~ jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(t_this)), jm_toString_0(t_l_result)), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_resultHashtable = t_l_result
{ (AbeClientLicense__s_hasRequiredKeys_1__hO(t_l_resultHashtable) == 0):
    ~ jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(t_this), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_tryAnother_1__hO(t_this, t_l_anyType)
    ~ return 2
}
~ t_l_abeLicenseInterface = AbeClientLicense__new_1(t_l_resultHashtable)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(t_this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)), jm_toString_0(t_l_stringBuffer)), t_this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeLicenseRetrievalClient__uset_isOnline(t_this, 1)
~ t_jrv = t_l_abeLicenseInterface
~ return 2
~ return 0
~ return jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_1(t_this, t_l_cryptInterface, t_l_anyType, t_jrv)
=== function jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_XmlRpcException)
}
~ return false
=== function jh_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_30a8cce291934eca 76,105,99,83,101,114,118,46,103,101,116,76,105,99,101,110,115,101

