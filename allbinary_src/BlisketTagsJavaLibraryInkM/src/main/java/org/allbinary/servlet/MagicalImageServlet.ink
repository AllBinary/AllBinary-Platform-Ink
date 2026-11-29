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
// jpackage org.allbinary.servlet
// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
VAR MagicalImageServlet__sinit = 0
=== function MagicalImageServlet__clinit() ===
{ (MagicalImageServlet__sinit != 0):
    ~ return 0
}
~ MagicalImageServlet__sinit = 1
~ HttpServlet__clinit()
~ return 0
=== function MagicalImageServlet__initFields(t_this) ===
~ MagicalImageServlet__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MagicalImageServlet__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MagicalImageServlet__init_0(t_this) ===
~ HttpServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MagicalImageServlet__initFields(t_this)
=== function MagicalImageServlet__new_0() ===
~ temp t_this = 0
~ MagicalImageServlet__clinit()
~ t_this = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
~ MagicalImageServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MagicalImageServlet__m_processRequest_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ temp t_l_inputStream = 0
~ temp t_l_e = 0
~ temp t_jsave_N71279 = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ t_l_inputStream = 0
~ jh_MagicalImageServlet__m_processRequest_2__pOO_1(t_l_request, t_l_inputStream, t_l_response)
{ jh_MagicalImageServlet__m_processRequest_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(t_this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(t_this)), t_this, jr_str(jls_b3bc815cd82a5093()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jsave_N71279 = jexc
~ jexc = 0
~ jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(t_l_response))
{ (jexc != 0):
    ~ return 0
}
{ (jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_inputStream) == 0):
    ~ jm_sendError_1__hU(t_l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N71279
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MagicalImageServlet__m_processRequest_2__pOO_1(ref t_l_request, ref t_l_inputStream, ref t_l_response) ===
~ temp t_l_requestURI = 0
~ temp t_l_file = 0
~ temp t_l_outputStream = 0
~ temp t_l_byteArray = 0
~ jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), t_l_request)
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestURI = jm_getRequestURI_0(t_l_request)
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), t_l_requestURI))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = ByteArrayOutputStream__new_1(8000)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArray = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), t_l_inputStream, t_l_outputStream, jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ jm_setContentType_1__hS(t_l_response, jr_str(jls_b5763db8cb1d3331()))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hA(jm_getOutputStream_0(t_l_response), t_l_byteArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MagicalImageServlet__m_processRequest_2__pOO_1(t_l_request, t_l_inputStream, t_l_response)
=== function jh_MagicalImageServlet__m_processRequest_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MagicalImageServlet__m_doGet_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MagicalImageServlet__m_doPost_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MagicalImageServlet__m_getServletInfo_0(t_this) ===
~ return jr_str(jls_134806c886f24d2e())
~ return 0
// jstr jls_b5763db8cb1d3331 105,109,97,103,101,47,106,112,101,103,59,99,104,97,114,115,101,116,61,117,116,102,45,56
// jstr jls_b3bc815cd82a5093 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
// jstr jls_134806c886f24d2e 83,101,114,118,101,115,32,85,112,32,73,109,97,103,101,32,70,114,111,109,32,76,111,99,97,108,32,111,114,32,67,108,111,117,100

