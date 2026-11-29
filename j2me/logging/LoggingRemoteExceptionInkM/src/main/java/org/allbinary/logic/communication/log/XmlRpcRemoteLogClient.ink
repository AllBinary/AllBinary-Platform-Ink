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
// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
VAR XmlRpcRemoteLogClient__sinit = 0
=== function XmlRpcRemoteLogClient__clinit() ===
{ (XmlRpcRemoteLogClient__sinit != 0):
    ~ return 0
}
~ XmlRpcRemoteLogClient__sinit = 1
~ XmlRpcAbeClient__clinit()
~ return 0
=== function XmlRpcRemoteLogClient__initFields(t_this) ===
~ XmlRpcRemoteLogClient__uset_noCrypt(t_this, NoCrypt__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcRemoteLogClient__init_1(t_this, t_p_clientInfo) ===
~ temp t_l_clientInfo = 0
~ t_l_clientInfo = t_p_clientInfo
~ XmlRpcAbeClient__init_2(t_this, t_l_clientInfo, jr_str(jls_22ce7390fea91276()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcRemoteLogClient__initFields(t_this)
~ return 0
=== function XmlRpcRemoteLogClient__new_1(t_p_clientInfo) ===
~ temp t_this = 0
~ XmlRpcRemoteLogClient__clinit()
~ t_this = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
~ XmlRpcRemoteLogClient__init_1(t_this, t_p_clientInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlRpcRemoteLogClient__m_get_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_anyType = t_p_anyType
~ t_jk = jh_XmlRpcRemoteLogClient__m_get_1__pO_1(t_this, t_l_anyType, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlRpcRemoteLogClient__m_get_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jr_println(jr_str(jls_eea1cfb2040f3e5a()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_startsWith_1__hU(jm_getMessage_0(t_l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(t_this)) == 0):
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        ~ jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { jh_XmlRpcRemoteLogClient__m_get_1__pO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
    - else:
        { jh_XmlRpcRemoteLogClient__m_get_1__pO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ return jm_tryAnother_1__hO(t_this, t_l_anyType)
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlRpcRemoteLogClient__m_get_1__pO_1(ref t_this, ref t_l_anyType, ref t_jrv) ===
~ temp t_l_param = 0
~ temp t_l_serverUrl = 0
~ temp t_l_index = 0
~ temp t_l_xmlRpcClient = 0
~ temp t_l_hashtable = 0
~ temp t_l_result = 0
~ t_l_param = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(t_this), jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_lastIndexOf_1__hS(t_l_serverUrl, jr_str(jls_67c6a1e7ce56d3d6()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverUrl = jr_concat(jm_substring_2__hII(t_l_serverUrl, 0, (t_l_index + 1)), jr_str(jls_eff5ca5b8b41133d()))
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
~ jm_add_1__hO(t_l_param, t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_executeWithCrypt_3__hUOO(t_l_xmlRpcClient, jm_getRemoteMethod_0(t_this), t_l_param, XmlRpcRemoteLogClient__uget_noCrypt(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(t_l_result)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_XmlRpcRemoteLogClient__m_get_1__pO_1(t_this, t_l_anyType, t_jrv)
=== function jh_XmlRpcRemoteLogClient__m_get_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_XmlRpcRemoteLogClient__m_get_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_XmlRpcException)
}
~ return false
=== function jh_XmlRpcRemoteLogClient__m_get_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_22ce7390fea91276 83,83,76,76,111,103,83,101,114,118,46,108,111,103,85,116,105,108
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_eff5ca5b8b41133d 108,111,103,115,101,114,118,115,115,108,46,112,104,112
// jstr jls_eea1cfb2040f3e5a 73,79,69,120,99,101,112,116,105,111,110,32,84,114,121,105,110,103,32,79,116,104,101,114,32,83,101,114,118,101,114,115

