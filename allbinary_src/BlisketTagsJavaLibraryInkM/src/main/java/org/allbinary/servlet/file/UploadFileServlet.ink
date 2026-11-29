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
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
VAR UploadFileServlet__sinit = 0
=== function UploadFileServlet__clinit() ===
{ (UploadFileServlet__sinit != 0):
    ~ return 0
}
~ UploadFileServlet__sinit = 1
~ HttpServlet__clinit()
~ return 0
=== function UploadFileServlet__initFields(t_this) ===
~ UploadFileServlet__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UploadFileServlet__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UploadFileServlet__init_0(t_this) ===
~ HttpServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return UploadFileServlet__initFields(t_this)
=== function UploadFileServlet__new_0() ===
~ temp t_this = 0
~ UploadFileServlet__clinit()
~ t_this = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
~ UploadFileServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UploadFileServlet__m_processRequest_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ temp t_l_isError = 0
~ temp t_l_inputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N73397 = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ t_l_isError = 0
~ t_l_inputStream = 0
~ t_jk = jh_UploadFileServlet__m_processRequest_2__pOO_1(t_l_request, t_this, t_l_isError, t_l_response, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UploadFileServlet__m_processRequest_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(t_this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(t_this)), t_this, jr_str(jls_b3bc815cd82a5093()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_isError = 1
    ~ jm_sendError_1__hU(t_l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N73397 = jexc
~ jexc = 0
{ (t_l_isError == 0):
    ~ jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(t_l_response))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_inputStream) == 0):
    ~ jdisc = 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73397
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UploadFileServlet__m_processRequest_2__pOO_1(ref t_l_request, ref t_this, ref t_l_isError, ref t_l_response, ref t_jrv) ===
~ temp t_l_filePath = 0
~ temp t_l_hashMap = 0
~ temp t_l_authenticationHelper = 0
~ jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), t_l_request)
{ (jexc != 0):
    ~ return 0
}
~ UploadFileServlet__uset_requestHashMap(t_this, jm_toHashMap_0(MultipartRequestParams__new_1(t_l_request)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(t_this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_filePath == 0):
    ~ t_l_isError = 1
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
        ~ jm_saveFile_1__hS(t_this, t_l_filePath)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setContentType_1__hS(t_l_response, jr_str(jls_d40309b49834a030()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_write_1__hU(jm_getOutputStream_0(t_l_response), jm_getBytes_0(jr_str(jls_4c60895e457b6727())))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_isError = 1
        ~ jm_sendError_2__hUS(t_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_a8b913a2e061e486()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_l_isError = 1
    ~ jm_sendError_2__hUS(t_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_516cae8e9392a392()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UploadFileServlet__m_processRequest_2__pOO_1(t_l_request, t_this, t_l_isError, t_l_response, t_jrv)
=== function jh_UploadFileServlet__m_processRequest_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UploadFileServlet__m_saveFile_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_fileOutputStream = 0
~ temp t_jsave_N74590 = 0
~ t_l_filePath = t_p_filePath
~ t_l_fileOutputStream = 0
~ jh_UploadFileServlet__m_saveFile_1__pS_1(t_this, t_l_filePath, t_l_fileOutputStream)
~ t_jsave_N74590 = jexc
~ jexc = 0
{ (t_l_fileOutputStream != 0):
    ~ jm_close_0(t_l_fileOutputStream)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N74590
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UploadFileServlet__m_saveFile_1__pS_2(ref t_l_fileItem) ===
{ (t_l_fileItem != 0):
    ~ return (jm_getSize_0(t_l_fileItem) > 1)
}
~ return false
=== function jh_UploadFileServlet__m_saveFile_1__pS_3(ref t_l_filePath) ===
{ (jm_endsWith_1__hS(t_l_filePath, jr_str(jls_67c6a1e7ce56d3d6())) != 0):
    ~ return true
}
~ return (jm_endsWith_1__hS(t_l_filePath, jr_str(jls_92cc227532d17e56())) != 0)
=== function jh_UploadFileServlet__m_saveFile_1__pS_1(ref t_this, ref t_l_filePath, ref t_l_fileOutputStream) ===
~ temp t_l_fileItem = 0
~ temp t_l_file = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_byteArray = 0
~ t_l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(t_this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ jh_UploadFileServlet__m_saveFile_1__pS_2(t_l_fileItem):
    ~ UploadFileServlet__uset_fileName(t_this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(t_l_fileItem)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_UploadFileServlet__m_saveFile_1__pS_3(t_l_filePath):
        ~ t_l_filePath = jr_concat(t_l_filePath, UploadFileServlet__uget_fileName(t_this))
    }
    ~ t_l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), t_l_filePath))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fa108a05e92ac174()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, UploadFileServlet__uget_fileName(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_51b94524464efe9f()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_591cf245eee075c5()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ HttpFileUploadUtil__s_log_1__hO(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_byteArray = jm_get_0(t_l_fileItem)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isFile_0(t_l_file) != 0):
        ~ jm_delete_0(t_l_file)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_createNewFile_0(t_l_file)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_write_1__hA(t_l_fileOutputStream, t_l_byteArray)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UploadFileServlet__m_saveFile_1__pS_1(t_this, t_l_filePath, t_l_fileOutputStream)
=== function UploadFileServlet__m_doGet_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UploadFileServlet__m_doPost_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UploadFileServlet__m_getServletInfo_0(t_this) ===
~ return jr_str(jls_4ca1d3c9e2164448())
~ return 0
// jstr jls_d40309b49834a030 116,101,120,116,47,112,108,97,105,110
// jstr jls_4c60895e457b6727 79,75,33
// jstr jls_a8b913a2e061e486 89,111,117,32,97,114,101,32,110,111,116,32,65,117,116,104,111,114,105,122,101,100
// jstr jls_516cae8e9392a392 80,108,101,97,115,101,32,76,111,103,105,110
// jstr jls_b3bc815cd82a5093 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_92cc227532d17e56 92
// jstr jls_fa108a05e92ac174 85,112,108,111,97,100,101,100,32,70,105,108,101,58,32
// jstr jls_51b94524464efe9f 32,78,101,119,32,70,105,108,101,58,32
// jstr jls_591cf245eee075c5 115,97,118,101,70,105,108,101,40,41
// jstr jls_4ca1d3c9e2164448 85,112,108,111,97,100,32,67,108,111,117,100,32,70,105,108,101,115

