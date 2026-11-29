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
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
VAR MultipartRequestParams__sinit = 0
=== function MultipartRequestParams__clinit() ===
{ (MultipartRequestParams__sinit != 0):
    ~ return 0
}
~ MultipartRequestParams__sinit = 1
~ RequestParams__clinit()
~ return 0
=== function MultipartRequestParams__initFields(t_this) ===
~ MultipartRequestParams__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MultipartRequestParams__uset_special(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipartRequestParams__init_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ RequestParams__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipartRequestParams__initFields(t_this)
~ jm_processMultipartRequest_1__hO(t_this, t_l_request)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipartRequestParams__new_1(t_p_request) ===
~ temp t_this = 0
~ MultipartRequestParams__clinit()
~ t_this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
~ MultipartRequestParams__init_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipartRequestParams__init_b_1(t_this, t_p_pageContext) ===
~ temp t_l_pageContext = 0
~ t_l_pageContext = t_p_pageContext
~ RequestParams__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipartRequestParams__initFields(t_this)
~ jm_processMultipartRequest_1__hO(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipartRequestParams__new_b_1(t_p_pageContext) ===
~ temp t_this = 0
~ MultipartRequestParams__clinit()
~ t_this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
~ MultipartRequestParams__init_b_1(t_this, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipartRequestParams__m_setSpecial_0(t_this) ===
~ MultipartRequestParams__uset_special(t_this, 1)
~ return 0
=== function MultipartRequestParams__m_processMultipartRequest_1__pO(t_this, t_p_request) ===
~ temp t_l_request = 0
~ temp t_l_e = 0
~ t_l_request = t_p_request
~ jh_MultipartRequestParams__m_processMultipartRequest_1__pO_1(t_l_request, t_this)
{ jh_MultipartRequestParams__m_processMultipartRequest_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(t_this), jr_str(jls_aec874ff9e50df6d()), t_this, jr_str(jls_4a6961245b614071()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ RequestParams__m_setMap_1__hU(t_this, jm_getParameterMap_0(t_l_request))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_MultipartRequestParams__m_processMultipartRequest_1__pO_4():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(t_this), jr_str(jls_5b7bb0a5c7e97841()), t_this, jr_str(jls_4a6961245b614071()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ RequestParams__m_setMap_1__hU(t_this, jm_getParameterMap_0(t_l_request))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipartRequestParams__m_processMultipartRequest_1__pO_2(ref t_jfirst_N79135, ref t_l_index, ref t_l_size, ref t_l_fileItemArray, ref t_l_specialRequest) ===
~ temp t_l_fileItem = 0
~ temp t_l_name = 0
{ (not t_jfirst_N79135):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79135 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_fileItem = jr_aget(t_l_fileItemArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = jm_getName_0(t_l_fileItem)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_name) != 0):
    ~ jm_put_2__hUS(t_l_specialRequest, jm_getFieldName_0(t_l_fileItem), jm_getString_0(t_l_fileItem))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hUO(t_l_specialRequest, jm_getFieldName_0(t_l_fileItem), t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MultipartRequestParams__m_processMultipartRequest_1__pO_2(t_jfirst_N79135, t_l_index, t_l_size, t_l_fileItemArray, t_l_specialRequest)
=== function jh_MultipartRequestParams__m_processMultipartRequest_1__pO_1(ref t_l_request, ref t_this) ===
~ temp t_l_specialRequest = 0
~ temp t_l_multipartRequestList = 0
~ temp t_l_fileItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79135 = false
~ t_l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_multipartRequestList = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), t_l_request)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_multipartRequestList != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_1871f0e9154590a9()), jr_strOfLong(jm_size_0(t_l_multipartRequestList))), t_this, jr_str(jls_4a6961245b614071()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_fileItemArray = jm_toArray_0(t_l_multipartRequestList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_fileItemArray)
    ~ t_l_index = 0
    ~ t_jfirst_N79135 = true
    ~ jh_MultipartRequestParams__m_processMultipartRequest_1__pO_2(t_jfirst_N79135, t_l_index, t_l_size, t_l_fileItemArray, t_l_specialRequest)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_2fb52c0c042d1016()), jm_toString_0(t_l_specialRequest)), t_this, jr_str(jls_4a6961245b614071()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setSpecial_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setMap_1__hO(t_this, t_l_specialRequest)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_MultipartRequestParams__m_processMultipartRequest_1__pO_1(t_l_request, t_this)
=== function jh_MultipartRequestParams__m_processMultipartRequest_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_InvalidContentTypeException)
}
~ return false
=== function jh_MultipartRequestParams__m_processMultipartRequest_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MultipartRequestParams__m_toHashMap_0(t_this) ===
{ (MultipartRequestParams__uget_special(t_this) != 0):
    ~ return jm_getMap_0(t_this)
- else:
    ~ return RequestParams__m_toHashMap_0(t_this)
}
~ return 0
// jstr jls_1871f0e9154590a9 70,105,108,101,73,116,101,109,32,76,105,115,116,32,83,105,122,101,58,32
// jstr jls_4a6961245b614071 112,114,111,99,101,115,115,77,117,108,116,105,112,97,114,116,82,101,113,117,101,115,116,40,41
// jstr jls_2fb52c0c042d1016 83,112,101,99,105,97,108,32,82,101,113,117,101,115,116,32,68,97,116,97,58,32
// jstr jls_aec874ff9e50df6d 85,115,105,110,103,32,78,111,114,109,97,108,32,82,101,113,117,101,115,116,80,97,114,97,109,115
// jstr jls_5b7bb0a5c7e97841 83,104,111,117,108,100,32,78,111,116,32,79,99,99,117,114

