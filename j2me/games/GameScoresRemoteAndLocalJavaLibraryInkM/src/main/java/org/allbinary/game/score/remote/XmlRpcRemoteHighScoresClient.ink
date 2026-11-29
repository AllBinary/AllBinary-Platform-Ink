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
// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
VAR XmlRpcRemoteHighScoresClient__sinit = 0
=== function XmlRpcRemoteHighScoresClient__clinit() ===
{ (XmlRpcRemoteHighScoresClient__sinit != 0):
    ~ return 0
}
~ XmlRpcRemoteHighScoresClient__sinit = 1
~ XmlRpcAbeClient__clinit()
~ return 0
=== function XmlRpcRemoteHighScoresClient__initFields(t_this) ===
~ XmlRpcRemoteHighScoresClient__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcRemoteHighScoresClient__init_3(t_this, t_p_clientInfo, t_p_page, t_p_remoteMethod) ===
~ temp t_l_clientInfo = 0
~ temp t_l_page = 0
~ temp t_l_remoteMethod = 0
~ t_l_clientInfo = t_p_clientInfo
~ t_l_page = t_p_page
~ t_l_remoteMethod = t_p_remoteMethod
~ XmlRpcAbeClient__init_2(t_this, t_l_clientInfo, t_l_remoteMethod)
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcRemoteHighScoresClient__initFields(t_this)
~ XmlRpcRemoteHighScoresClient__uset_page(t_this, t_l_page)
~ jm_setServer_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcRemoteHighScoresClient__new_3(t_p_clientInfo, t_p_page, t_p_remoteMethod) ===
~ temp t_this = 0
~ XmlRpcRemoteHighScoresClient__clinit()
~ t_this = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
~ XmlRpcRemoteHighScoresClient__init_3(t_this, t_p_clientInfo, t_p_page, t_p_remoteMethod)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlRpcRemoteHighScoresClient__m_get_2__pOO(t_this, t_p_anyType, t_p_cryptInterface) ===
~ temp t_l_anyType = 0
~ temp t_l_cryptInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_anyType = t_p_anyType
~ t_l_cryptInterface = t_p_cryptInterface
~ t_jk = jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_1(t_this, t_l_anyType, t_l_cryptInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(t_this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e)), t_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_startsWith_1__hU(jm_getMessage_0(t_l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(t_this)) == 0):
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        ~ jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(t_this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(t_this), t_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        { jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(t_this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(t_this), t_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_1(ref t_this, ref t_l_anyType, ref t_l_cryptInterface, ref t_jrv) ===
~ temp t_l_param = 0
~ temp t_l_serverUrl = 0
~ temp t_l_index = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_xmlRpcClient = 0
~ temp t_l_hashtable = 0
~ temp t_l_result = 0
~ t_l_param = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(t_this), jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = String__m_lastIndexOfChar_1(t_l_serverUrl, 47)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverUrl = jr_concat(jm_substring_2__hII(t_l_serverUrl, 0, (t_l_index + 1)), XmlRpcRemoteHighScoresClient__uget_page(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_serverUrl)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(t_this)))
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
~ jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(t_this)), jm_toString_0(t_l_hashtable)), t_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(t_this)))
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
~ jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(t_this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(t_this)), jm_toString_0(t_l_result)), t_this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcRemoteHighScoresClient__uset_isOnline(t_this, 1)
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_1(t_this, t_l_anyType, t_l_cryptInterface, t_jrv)
=== function jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_XmlRpcException)
}
~ return false
=== function jh_XmlRpcRemoteHighScoresClient__m_get_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

