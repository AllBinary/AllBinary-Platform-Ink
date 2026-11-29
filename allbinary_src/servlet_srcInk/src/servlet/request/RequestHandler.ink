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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
VAR RequestHandler__sinit = 0
=== function RequestHandler__clinit() ===
{ (RequestHandler__sinit != 0):
    ~ return 0
}
~ RequestHandler__sinit = 1
~ HttpServlet__clinit()
~ return 0
=== function RequestHandler__initFields(t_this) ===
~ RequestHandler__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestHandler__init_0(t_this) ===
~ HttpServlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RequestHandler__initFields(t_this)
=== function RequestHandler__new_0() ===
~ temp t_this = 0
~ RequestHandler__clinit()
~ t_this = jnew(jcid_RequestHandler, jsize_RequestHandler)
~ RequestHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RequestHandler__m_init_1__pO(t_this, t_p_config) ===
~ temp t_l_config = 0
~ t_l_config = t_p_config
~ HttpServlet__m_init_1__hO(t_this, t_l_config)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestHandler__m_destroy_0(t_this) ===
~ return 0
=== function RequestHandler__m_processRequest_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ temp t_l_e = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jh_RequestHandler__m_processRequest_2__pOO_1(t_l_response, t_l_request, t_this)
{ jh_RequestHandler__m_processRequest_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RequestHandler__uget_logUtil(t_this), jr_str(jls_99622aada3fc195f()), t_this, jr_str(jls_b3bc815cd82a5093()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_sendRedirect_1__hU(t_l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(t_this)))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_RequestHandler__m_processRequest_2__pOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(RequestHandler__uget_logUtil(t_this), jr_str(jls_76c71d0e7a0160c5()), t_this, jr_str(jls_b3bc815cd82a5093()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_sendRedirect_1__hU(t_l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(t_this)))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RequestHandler__m_processRequest_2__pOO_1(ref t_l_response, ref t_l_request, ref t_this) ===
~ temp t_l_out = 0
~ temp t_l_workflowInterface = 0
~ jm_setContentType_1__hS(t_l_response, jr_str(jls_83b604cb873ca57d()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_out = jm_getWriter_0(t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ t_l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(t_l_request, t_l_response, jm_getServletConfig_0(t_this), jm_getServletContext_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_workflowInterface != 0):
    ~ jm_print_1__hU(t_l_out, jm_process_0(t_l_workflowInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_flush_0(t_l_out)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_out)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RequestHandler__m_processRequest_2__pOO_1(t_l_response, t_l_request, t_this)
=== function jh_RequestHandler__m_processRequest_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_RequestHandler__m_processRequest_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RequestHandler__m_doGet_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestHandler__m_doPost_2__pOO(t_this, t_p_request, t_p_response) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ jm_processRequest_2__hOO(t_this, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RequestHandler__m_getServletInfo_0(t_this) ===
~ return jr_str(jls_547e4c1249f9f92c())
~ return 0
// jstr jls_83b604cb873ca57d 116,101,120,116,47,104,116,109,108
// jstr jls_99622aada3fc195f 83,101,114,118,108,101,116,32,76,105,99,101,110,115,105,110,103,69,120,99,101,112,116,105,111,110
// jstr jls_b3bc815cd82a5093 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
// jstr jls_76c71d0e7a0160c5 83,101,114,118,108,101,116,32,69,120,99,101,112,116,105,111,110
// jstr jls_547e4c1249f9f92c 87,111,114,107,70,108,111,119,32,82,101,113,117,101,115,116,32,72,97,110,100,108,101,114

