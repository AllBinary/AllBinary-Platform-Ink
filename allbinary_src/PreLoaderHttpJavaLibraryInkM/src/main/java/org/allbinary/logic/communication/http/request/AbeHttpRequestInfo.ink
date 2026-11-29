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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
VAR AbeHttpRequestInfo__sinit = 0
=== function AbeHttpRequestInfo__clinit() ===
{ (AbeHttpRequestInfo__sinit != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function AbeHttpRequestInfo__initFields(t_this) ===
~ AbeHttpRequestInfo__uset_NAME(t_this, jr_str(jls_8c07d14af0e5d60a()))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_abeHttpRequestInfoData(t_this, AbeHttpRequestInfoData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeHttpRequestInfo__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_stringUtil = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__initFields(t_this)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_httpUserAgent(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remoteAddress(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remoteHost(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remoteHostByAddr(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remotePort(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_requestedFilePath(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeHttpRequestInfo__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ AbeHttpRequestInfo__clinit()
~ t_this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
~ AbeHttpRequestInfo__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeHttpRequestInfo__init_b_1(t_this, t_p_httpServletRequest) ===
~ temp t_l_httpServletRequest = 0
~ temp t_l_stringUtil = 0
~ temp t_l_enumuration = 0
~ t_l_httpServletRequest = t_p_httpServletRequest
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__initFields(t_this)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_httpUserAgent(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ t_l_enumuration = jm_getHeaderNames_0(t_l_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbeHttpRequestInfo__init_b_1_1(t_l_enumuration, t_l_httpServletRequest, t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remoteHostByAddr(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ AbeHttpRequestInfo__uset_remoteAddress(t_this, jm_getRemoteAddr_0(t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remoteHost(t_this, jm_getRemoteHost_0(t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_requestedFilePath(t_this, jm_getServletPath_0(t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfo__uset_remotePort(t_this, jr_strOfLong(jm_getRemotePort_0(t_l_httpServletRequest)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbeHttpRequestInfo__init_b_1_1(ref t_l_enumuration, ref t_l_httpServletRequest, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ not (jm_hasMoreElements_0(t_l_enumuration) != 0):
    ~ return 0
}
~ t_l_key = jm_nextElement_0(t_l_enumuration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getHeader_1__hS(t_l_httpServletRequest, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_key, jr_str(jls_33cf26cca5c54073())) >= 0):
    ~ AbeHttpRequestInfo__uset_httpUserAgent(t_this, jr_concat(jr_concat(jr_concat(jr_str(jls_26a20a2d3ef36822()), t_l_key), jr_str(jls_a31a7f38a8cd7442())), t_l_value))
}
~ return jh_AbeHttpRequestInfo__init_b_1_1(t_l_enumuration, t_l_httpServletRequest, t_this)
=== function AbeHttpRequestInfo__new_b_1(t_p_httpServletRequest) ===
~ temp t_this = 0
~ AbeHttpRequestInfo__clinit()
~ t_this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
~ AbeHttpRequestInfo__init_b_1(t_this, t_p_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeHttpRequestInfo__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)), AbeHttpRequestInfo__uget_httpUserAgent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)), AbeHttpRequestInfo__uget_remoteAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)), AbeHttpRequestInfo__uget_remoteHost(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)), AbeHttpRequestInfo__uget_remoteHostByAddr(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)), AbeHttpRequestInfo__uget_remotePort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this)), AbeHttpRequestInfo__uget_requestedFilePath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function AbeHttpRequestInfo__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, AbeHttpRequestInfo__uget_httpUserAgent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, AbeHttpRequestInfo__uget_remoteAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, AbeHttpRequestInfo__uget_remoteHost(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, AbeHttpRequestInfo__uget_remotePort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, AbeHttpRequestInfo__uget_requestedFilePath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function AbeHttpRequestInfo__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(t_this)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), AbeHttpRequestInfo__uget_httpUserAgent(t_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(t_this))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), AbeHttpRequestInfo__uget_remoteAddress(t_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(t_this))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), AbeHttpRequestInfo__uget_remoteHost(t_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(t_this))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), AbeHttpRequestInfo__uget_remoteHostByAddr(t_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(t_this))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), AbeHttpRequestInfo__uget_remotePort(t_this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(t_this))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(t_this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(t_this))), AbeHttpRequestInfo__uget_requestedFilePath(t_this)))
~ return 0
// jstr jls_8c07d14af0e5d60a 65,98,101,72,116,116,112,82,101,113,117,101,115,116,73,110,102,111
// jstr jls_33cf26cca5c54073 117,115,101,114
// jstr jls_26a20a2d3ef36822 107,101,121,58,32
// jstr jls_a31a7f38a8cd7442 32,118,97,108,117,101,58,32

