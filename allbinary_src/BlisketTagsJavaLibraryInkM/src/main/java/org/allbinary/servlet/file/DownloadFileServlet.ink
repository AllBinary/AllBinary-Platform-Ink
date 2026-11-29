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
// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
VAR DownloadFileServlet__sinit = 0
=== function DownloadFileServlet__clinit() ===
{ (DownloadFileServlet__sinit != 0):
    ~ return 0
}
~ DownloadFileServlet__sinit = 1
~ HttpServlet__clinit()
~ return 0
=== function DownloadFileServlet__initFields(t_this) ===
~ DownloadFileServlet__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadFileServlet__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DownloadFileServlet__uset_DOWNLOAD(t_this, jr_str(jls_bae7fc87e0a6ef0d()))
{ (jexc != 0):
    ~ return 0
}
~ DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(t_this, 16384)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadFileServlet__init_0(t_this) ===
~ HttpServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DownloadFileServlet__initFields(t_this)
=== function DownloadFileServlet__new_0() ===
~ temp t_this = 0
~ DownloadFileServlet__clinit()
~ t_this = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
~ DownloadFileServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadFileServlet__m_processRequest_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ temp t_l_inputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N72801 = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ t_l_inputStream = 0
~ t_jk = jh_DownloadFileServlet__m_processRequest_2__pOO_1(t_l_request, t_l_response, t_jrv, t_this, t_l_inputStream)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadFileServlet__m_processRequest_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(t_this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(t_this)), t_this, jr_str(jls_b3bc815cd82a5093()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_sendError_1__hU(t_l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N72801 = jexc
~ jexc = 0
~ jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(t_l_response))
{ (jexc != 0):
    ~ return 0
}
{ (jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_inputStream) == 0):
    ~ jdisc = 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N72801
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownloadFileServlet__m_processRequest_2__pOO_1(ref t_l_request, ref t_l_response, ref t_jrv, ref t_this, ref t_l_inputStream) ===
~ temp t_l_requestPath = 0
~ temp t_l_beginIndex = 0
~ temp t_l_filePath = 0
~ temp t_l_file = 0
~ temp t_l_hashMap = 0
~ temp t_l_authenticationHelper = 0
~ temp t_l_contentType = 0
~ temp t_l_stringBuffer = 0
~ jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), t_l_request)
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestPath = jm_getRequestURI_0(t_l_request)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_requestPath == 0):
    ~ jm_sendError_1__hU(t_l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_beginIndex = jm_indexOf_1__hS(t_l_requestPath, DownloadFileServlet__uget_DOWNLOAD(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_beginIndex >= 0):
    ~ t_l_filePath = jm_substring_1__hI(t_l_requestPath, (t_l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(t_this))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_sendError_1__hU(t_l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), t_l_filePath))
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_file) == 0):
    ~ jm_sendError_1__hU(t_l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_authenticationHelper = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), t_l_hashMap, t_l_request)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isAuthenticated_0(t_l_authenticationHelper) != 0):
    { (jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), t_l_authenticationHelper, t_l_filePath) != 0):
        ~ t_l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), t_l_file)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(t_this), jm_getName_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_contentType == 0):
            ~ t_l_contentType = jr_str(jls_d68bb570f4b51f29())
        }
        ~ jm_reset_0(t_l_response)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setBufferSize_1__hI(t_l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setContentType_1__hS(t_l_response, t_l_contentType)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setHeader_2__hSS(t_l_response, jr_str(jls_88ab741d838ab371()), jr_strOfLong(jm_length_0(t_l_file)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_43455acc78b52450()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setHeader_2__hSS(t_l_response, jr_str(jls_89323666183922a0()), jm_toString_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_get_3__hOUA(StreamUtil__s_getInstance_0(), t_l_inputStream, jm_getOutputStream_0(t_l_response), jr_newArray(16348))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_sendError_2__hUS(t_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_a8b913a2e061e486()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_sendError_2__hUS(t_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_516cae8e9392a392()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DownloadFileServlet__m_processRequest_2__pOO_1(t_l_request, t_l_response, t_jrv, t_this, t_l_inputStream)
=== function jh_DownloadFileServlet__m_processRequest_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadFileServlet__m_doGet_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadFileServlet__m_doPost_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadFileServlet__m_getServletInfo_0(t_this) ===
~ return jr_str(jls_e068ad6ea13128aa())
~ return 0
// jstr jls_bae7fc87e0a6ef0d 100,111,119,110,108,111,97,100
// jstr jls_d68bb570f4b51f29 97,112,112,108,105,99,97,116,105,111,110,47,111,99,116,101,116,45,115,116,114,101,97,109
// jstr jls_88ab741d838ab371 67,111,110,116,101,110,116,45,76,101,110,103,116,104
// jstr jls_43455acc78b52450 97,116,116,97,99,104,109,101,110,116,59,32,102,105,108,101,110,97,109,101,61,34
// jstr jls_89323666183922a0 67,111,110,116,101,110,116,45,68,105,115,112,111,115,105,116,105,111,110
// jstr jls_a8b913a2e061e486 89,111,117,32,97,114,101,32,110,111,116,32,65,117,116,104,111,114,105,122,101,100
// jstr jls_516cae8e9392a392 80,108,101,97,115,101,32,76,111,103,105,110
// jstr jls_b3bc815cd82a5093 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
// jstr jls_e068ad6ea13128aa 83,101,114,118,101,115,32,85,112,32,67,108,111,117,100,32,70,105,108,101,115

