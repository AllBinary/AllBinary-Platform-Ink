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
// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
VAR XmlRpcAbeClient__sinit = 0
VAR XmlRpcAbeClient__sv_isOnline = 0
=== function XmlRpcAbeClient__sget_isOnline() ===
~ XmlRpcAbeClient__clinit()
~ return XmlRpcAbeClient__sv_isOnline
=== function XmlRpcAbeClient__sset_isOnline(t_v) ===
~ XmlRpcAbeClient__clinit()
~ XmlRpcAbeClient__sv_isOnline = t_v
~ return t_v
=== function XmlRpcAbeClient__clinit() ===
{ (XmlRpcAbeClient__sinit != 0):
    ~ return 0
}
~ XmlRpcAbeClient__sinit = 1
~ Object__clinit()
~ XmlRpcAbeClient__sv_isOnline = 1
~ return 0
=== function XmlRpcAbeClient__initFields(t_this) ===
~ XmlRpcAbeClient__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_client(t_this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER())
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_START_SERVER(t_this, jr_str(jls_93eac59debeed980()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_TRYING(t_this, jr_str(jls_a7eee45ed69e314e()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_SEP(t_this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_CLIENT_INFO(t_this, jr_str(jls_08dfd1ec4594a911()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_RESULT(t_this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_INVALID(t_this, jr_str(jls_097bb1dd53edca96()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(t_this, jr_str(jls_570fe2eb9d08581d()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(t_this, jr_str(jls_9bbba94ab271bfc7()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_UNKNOWN_ERROR(t_this, jr_str(jls_4180ad7979e849ae()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(t_this, jr_str(jls_eea1cfb2040f3e5a()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(t_this, jr_str(jls_f5d110b2803b5cb9()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(t_this, jr_str(jls_e7a2fab497ad919f()))
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcAbeClient__init_2(t_this, t_p_clientInfo, t_p_remoteMethod) ===
~ temp t_l_clientInfo = 0
~ temp t_l_remoteMethod = 0
~ temp t_l_stringBuffer = 0
~ t_l_clientInfo = t_p_clientInfo
~ t_l_remoteMethod = t_p_remoteMethod
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcAbeClient__initFields(t_this)
~ XmlRpcAbeClient__uset_remoteMethod(t_this, t_l_remoteMethod)
~ XmlRpcAbeClient__uset_clientInfo(t_this, t_l_clientInfo)
{ (jm_getNumberOfLicenseServers_0(t_l_clientInfo) > 1):
    ~ XmlRpcAbeClient__uset_maxServers(t_this, (jm_getNumberOfLicenseServers_0(t_l_clientInfo) - 2))
    { (jexc != 0):
        ~ return 0
    }
    ~ XmlRpcAbeClient__uset_start(t_this, (jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(t_this), XmlRpcAbeClient__uget_maxServers(t_this)) + 1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_getNumberOfLicenseServers_0(t_l_clientInfo) == 1):
        ~ XmlRpcAbeClient__uset_maxServers(t_this, 0)
        ~ XmlRpcAbeClient__uset_start(t_this, 0)
    }
}
~ XmlRpcAbeClient__uset_isDone(t_this, 0)
~ XmlRpcAbeClient__uset_server(t_this, XmlRpcAbeClient__uget_start(t_this))
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getServer_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, XmlRpcAbeClient__uget_SEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getLicenseServer_1__hI(t_l_clientInfo, jm_getServer_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcAbeClient__new_2(t_p_clientInfo, t_p_remoteMethod) ===
~ temp t_this = 0
~ XmlRpcAbeClient__clinit()
~ t_this = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
~ XmlRpcAbeClient__init_2(t_this, t_p_clientInfo, t_p_remoteMethod)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlRpcAbeClient__m_get_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function XmlRpcAbeClient__m_tryAnother_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
{ (XmlRpcAbeClient__u_getServer_0(t_this) < XmlRpcAbeClient__u_getMaxServers_0(t_this)):
    ~ jm_setServer_1__hI(t_this, (XmlRpcAbeClient__u_getServer_0(t_this) + 1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setServer_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_XmlRpcAbeClient__m_tryAnother_1__pO_1(t_this):
    ~ return jm_get_1__hO(t_this, t_l_anyType)
- else:
    ~ jm_setIsDone_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ jthrow(Exception__new_1(jr_str(jls_f40a9f69f8f8ae3e())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlRpcAbeClient__m_tryAnother_1__pO_1(ref t_this) ===
{ (XmlRpcAbeClient__u_getServer_0(t_this) != XmlRpcAbeClient__u_getStart_0(t_this)):
    ~ return (XmlRpcAbeClient__u_isIsDone_0(t_this) == 0)
}
~ return false
=== function XmlRpcAbeClient__m_getClientInfo_0(t_this) ===
~ return XmlRpcAbeClient__uget_clientInfo(t_this)
~ return 0
=== function XmlRpcAbeClient__m_getClient_0(t_this) ===
~ return XmlRpcAbeClient__uget_client(t_this)
~ return 0
=== function XmlRpcAbeClient__m_setClient_1__pO(t_this, t_p_client) ===
~ temp t_l_client = 0
~ t_l_client = t_p_client
~ XmlRpcAbeClient__uset_client(t_this, t_l_client)
~ return 0
=== function XmlRpcAbeClient__m_getServer_0(t_this) ===
~ return XmlRpcAbeClient__uget_server(t_this)
~ return 0
=== function XmlRpcAbeClient__m_setServer_1__pI(t_this, t_p_server) ===
~ temp t_l_server = 0
~ t_l_server = t_p_server
~ XmlRpcAbeClient__uset_server(t_this, t_l_server)
~ return 0
=== function XmlRpcAbeClient__m_getStart_0(t_this) ===
~ return XmlRpcAbeClient__uget_start(t_this)
~ return 0
=== function XmlRpcAbeClient__m_setStart_1__pI(t_this, t_p_start) ===
~ temp t_l_start = 0
~ t_l_start = t_p_start
~ XmlRpcAbeClient__uset_start(t_this, t_l_start)
~ return 0
=== function XmlRpcAbeClient__m_getMaxServers_0(t_this) ===
~ return XmlRpcAbeClient__uget_maxServers(t_this)
~ return 0
=== function XmlRpcAbeClient__m_setMaxServers_1__pI(t_this, t_p_maxServers) ===
~ temp t_l_maxServers = 0
~ t_l_maxServers = t_p_maxServers
~ XmlRpcAbeClient__uset_maxServers(t_this, t_l_maxServers)
~ return 0
=== function XmlRpcAbeClient__m_isIsDone_0(t_this) ===
~ return XmlRpcAbeClient__uget_isDone(t_this)
~ return 0
=== function XmlRpcAbeClient__m_setIsDone_1__pZ(t_this, t_p_isDone) ===
~ temp t_l_isDone = 0
~ t_l_isDone = t_p_isDone
~ XmlRpcAbeClient__uset_isDone(t_this, t_l_isDone)
~ return 0
=== function XmlRpcAbeClient__m_getRemoteMethod_0(t_this) ===
~ return XmlRpcAbeClient__uget_remoteMethod(t_this)
~ return 0
// jstr jls_93eac59debeed980 83,116,97,114,116,32,87,105,116,104,32,83,101,114,118,101,114,32,35
// jstr jls_a7eee45ed69e314e 84,114,121,105,110,103,32,83,101,114,118,101,114,32,35
// jstr jls_08dfd1ec4594a911 67,108,105,101,110,116,32,73,110,102,111,58,32,10
// jstr jls_097bb1dd53edca96 76,105,99,101,110,115,101,32,100,97,116,97,32,105,115,32,73,110,118,97,108,105,100,32,84,114,121,105,110,103,32,79,116,104,101,114,32,83,101,114,118,101,114,115
// jstr jls_570fe2eb9d08581d 69,120,99,101,112,116,105,111,110,32,105,110,32,99,108,105,101,110,116
// jstr jls_9bbba94ab271bfc7 83,101,114,118,101,114,32,114,101,112,111,114,116,101,100,32,101,114,114,111,114
// jstr jls_4180ad7979e849ae 85,110,107,110,111,119,110,32,76,105,99,101,110,115,101,32,82,101,116,114,105,101,118,97,108,32,70,97,105,108,117,114,101
// jstr jls_eea1cfb2040f3e5a 73,79,69,120,99,101,112,116,105,111,110,32,84,114,121,105,110,103,32,79,116,104,101,114,32,83,101,114,118,101,114,115
// jstr jls_f5d110b2803b5cb9 78,111,116,32,84,114,121,105,110,103,32,65,103,97,105,110,32,83,105,110,99,101,32,72,111,115,116,32,85,110,114,101,115,111,108,118,101,100
// jstr jls_e7a2fab497ad919f 72,111,115,116,32,105,115,32,117,110,114,101,115,111,108,118,101,100
// jstr jls_f40a9f69f8f8ae3e 84,114,105,101,100,32,65,108,108,32,83,101,114,118,101,114,115,32,66,117,116,32,83,116,105,108,108,32,70,97,105,108,101,100

