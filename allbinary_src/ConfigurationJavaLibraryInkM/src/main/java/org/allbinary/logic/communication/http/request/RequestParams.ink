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
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
VAR RequestParams__sinit = 0
=== function RequestParams__clinit() ===
{ (RequestParams__sinit != 0):
    ~ return 0
}
~ RequestParams__sinit = 1
~ Object__clinit()
~ return 0
=== function RequestParams__initFields(t_this) ===
~ RequestParams__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RequestParams__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RequestParams__uset_KEY(t_this, jr_str(jls_f9ec3c409dc93f98()))
{ (jexc != 0):
    ~ return 0
}
~ RequestParams__uset_VALUE(t_this, jr_str(jls_4edcef46d8d5e728()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestParams__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RequestParams__initFields(t_this)
~ jm_putF_3__hSOS(RequestParams__uget_logUtil(t_this), jr_str(jls_2460aecf6237f23c()), t_this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestParams__new_0() ===
~ temp t_this = 0
~ RequestParams__clinit()
~ t_this = jnew(jcid_RequestParams, jsize_RequestParams)
~ RequestParams__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RequestParams__init_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RequestParams__initFields(t_this)
~ RequestParams__uset_map(t_this, jm_getParameterMap_0(t_l_request))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_98fecf1b5787f078()), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(t_this))))), t_this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestParams__new_1(t_p_request) ===
~ temp t_this = 0
~ RequestParams__clinit()
~ t_this = jnew(jcid_RequestParams, jsize_RequestParams)
~ RequestParams__init_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RequestParams__init_b_1(t_this, t_p_pageContext) ===
~ temp t_l_pageContext = 0
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RequestParams__initFields(t_this)
~ RequestParams__uset_map(t_this, jm_getParameterMap_0(jm_getRequest_0(t_l_pageContext)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_88513853f937f379()), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(t_this))))), t_this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestParams__new_b_1(t_p_pageContext) ===
~ temp t_this = 0
~ RequestParams__clinit()
~ t_this = jnew(jcid_RequestParams, jsize_RequestParams)
~ RequestParams__init_b_1(t_this, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RequestParams__m_setMap_1__pO(t_this, t_p_map) ===
~ temp t_l_map = 0
~ t_l_map = t_p_map
~ RequestParams__uset_map(t_this, t_l_map)
~ return 0
=== function RequestParams__m_getMap_0(t_this) ===
~ return RequestParams__uget_map(t_this)
~ return 0
=== function RequestParams__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_RequestParams__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RequestParams__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RequestParams__uget_logUtil(t_this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(t_this)), t_this, jr_str(jls_3bdfb7b19a96d5aa()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RequestParams__m_toXmlNode_1__pO_2(ref t_jfirst_N70374, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_this, ref t_l_stringBuffer, ref t_l_node, ref t_l_document) ===
~ temp t_l_key = 0
~ temp t_l_values = 0
{ (not t_jfirst_N70374):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70374 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_get_1__hS(RequestParams__uget_map(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, RequestParams__uget_KEY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, RequestParams__uget_VALUE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_aget(t_l_values, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RequestParams__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_3bdfb7b19a96d5aa()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(t_l_document, RequestData__sget_PARAMETER(), jr_newString1(t_l_key), jr_newString1(jr_aget(t_l_values, 0))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RequestParams__m_toXmlNode_1__pO_2(t_jfirst_N70374, t_l_i, t_l_size, t_l_keyArray, t_this, t_l_stringBuffer, t_l_node, t_l_document)
=== function jh_RequestParams__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_keys = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70374 = false
~ t_l_node = jm_createElement_1__hS(t_l_document, RequestData__sget_REQUEST())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = jm_keySet_0(RequestParams__uget_map(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_i = 0
~ t_jfirst_N70374 = true
~ jh_RequestParams__m_toXmlNode_1__pO_2(t_jfirst_N70374, t_l_i, t_l_size, t_l_keyArray, t_this, t_l_stringBuffer, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_RequestParams__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_RequestParams__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RequestParams__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_keys = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_i = 0
~ temp t_jfirst_N71326 = false
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = jm_keySet_0(RequestParams__uget_map(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N71326 = true
~ jh_RequestParams__m_toHashMap_0_1(t_jfirst_N71326, t_l_i, t_l_size, t_l_keyArray, t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3e9933047fb3bd45()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(RequestParams__uget_map(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ce5493f07b2d2329()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RequestParams__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function jh_RequestParams__m_toHashMap_0_1(ref t_jfirst_N71326, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_this, ref t_l_hashMap) ===
~ temp t_l_key = 0
~ temp t_l_values = 0
{ (not t_jfirst_N71326):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N71326 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_get_1__hS(RequestParams__uget_map(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(t_l_hashMap, jr_newString1(t_l_key), jr_newString1(jr_aget(t_l_values, 0)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RequestParams__m_toHashMap_0_1(t_jfirst_N71326, t_l_i, t_l_size, t_l_keyArray, t_this, t_l_hashMap)
// jstr jls_f9ec3c409dc93f98 75,101,121,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32
// jstr jls_2460aecf6237f23c 78,101,119,32,82,101,113,117,101,115,116,80,97,114,97,109,115,32,83,105,122,101,58,32,48
// jstr jls_98fecf1b5787f078 82,101,113,117,101,115,116,80,97,114,97,109,115,32,83,105,122,101,58,32
// jstr jls_88513853f937f379 82,101,113,117,101,115,116,32,80,97,114,97,109,115,32,83,105,122,101,58,32
// jstr jls_3bdfb7b19a96d5aa 116,111,88,109,108,78,111,100,101,40,100,111,99,117,109,101,110,116,41
// jstr jls_3e9933047fb3bd45 82,101,113,117,101,115,116,80,97,114,97,109,115,58,32
// jstr jls_ce5493f07b2d2329 10,116,111,72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41

