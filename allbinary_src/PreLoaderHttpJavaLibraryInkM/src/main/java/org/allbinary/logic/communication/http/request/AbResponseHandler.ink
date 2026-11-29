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
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
VAR AbResponseHandler__sinit = 0
=== function AbResponseHandler__clinit() ===
{ (AbResponseHandler__sinit != 0):
    ~ return 0
}
~ AbResponseHandler__sinit = 1
~ Object__clinit()
~ return 0
=== function AbResponseHandler__initFields(t_this) ===
~ AbResponseHandler__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbResponseHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbResponseHandler__initFields(t_this)
~ return 0
=== function AbResponseHandler__new_0() ===
~ temp t_this = 0
~ AbResponseHandler__clinit()
~ t_this = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
~ AbResponseHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbResponseHandler__s_sendJspTagRedirect_2__pOO(t_p_pageContext, t_p_e) ===
~ temp t_l_pageContext = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_e2 = 0
~ AbResponseHandler__clinit()
~ t_l_pageContext = t_p_pageContext
~ t_l_e = t_p_e
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AbResponseHandler__s_sendJspTagRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
{ jh_AbResponseHandler__s_sendJspTagRedirect_2__pOO_2():
    ~ t_l_e2 = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_d24da9c041676280()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_d6f951cd833ea7f2()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(JspTagException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbResponseHandler__s_sendJspTagRedirect_2__pOO_1(ref t_l_logUtil, ref t_l_e, ref t_l_pageContext) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_67e0129e628646f9()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_12c5c5b804fb0d56()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ AbResponseHandler__s_sendRedirect_2__hOS(t_l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbResponseHandler__s_sendJspTagRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
=== function jh_AbResponseHandler__s_sendJspTagRedirect_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbResponseHandler__s_sendServletRedirect_2__pOO(t_p_pageContext, t_p_e) ===
~ temp t_l_pageContext = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_e2 = 0
~ AbResponseHandler__clinit()
~ t_l_pageContext = t_p_pageContext
~ t_l_e = t_p_e
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AbResponseHandler__s_sendServletRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
{ jh_AbResponseHandler__s_sendServletRedirect_2__pOO_2():
    ~ t_l_e2 = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_d24da9c041676280()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_d6f951cd833ea7f2()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(ServletException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbResponseHandler__s_sendServletRedirect_2__pOO_1(ref t_l_logUtil, ref t_l_e, ref t_l_pageContext) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_67e0129e628646f9()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_12c5c5b804fb0d56()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ AbResponseHandler__s_sendRedirect_2__hOS(t_l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbResponseHandler__s_sendServletRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
=== function jh_AbResponseHandler__s_sendServletRedirect_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(t_p_pageContext, t_p_e) ===
~ temp t_l_pageContext = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_e2 = 0
~ AbResponseHandler__clinit()
~ t_l_pageContext = t_p_pageContext
~ t_l_e = t_p_e
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
{ jh_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO_2():
    ~ t_l_e2 = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_d24da9c041676280()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_76a2e65fc1f252b3()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(JspTagException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO_1(ref t_l_logUtil, ref t_l_e, ref t_l_pageContext) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_71e25962741945d0()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_d3d8548cbe9075c0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ AbResponseHandler__s_sendRedirect_2__hOS(t_l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
=== function jh_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(t_p_pageContext, t_p_e) ===
~ temp t_l_pageContext = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_e2 = 0
~ AbResponseHandler__clinit()
~ t_l_pageContext = t_p_pageContext
~ t_l_e = t_p_e
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
{ jh_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO_2():
    ~ t_l_e2 = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_d24da9c041676280()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_325a246929d1692f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(ServletException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO_1(ref t_l_logUtil, ref t_l_e, ref t_l_pageContext) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_put_4__hSSSO(t_l_logUtil, jr_str(jls_71e25962741945d0()), jr_str(jls_9b9ecd0338a58623()), jr_str(jls_b8fd284ddb83409e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ AbResponseHandler__s_sendRedirect_2__hOS(t_l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO_1(t_l_logUtil, t_l_e, t_l_pageContext)
=== function jh_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbResponseHandler__s_sendRedirect_2__pOS(t_p_pageContext, t_p_page) ===
~ temp t_l_pageContext = 0
~ temp t_l_page = 0
~ temp t_l_request = 0
~ temp t_l_response = 0
~ temp t_l_requestDispatcher = 0
~ temp t_l_e = 0
~ AbResponseHandler__clinit()
~ t_l_pageContext = t_p_pageContext
~ t_l_page = t_p_page
~ t_l_request = jm_getRequest_0(t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_response = jm_getResponse_0(t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestDispatcher = jm_getRequestDispatcher_1__hS(t_l_request, t_l_page)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isCommitted_0(t_l_response) != 0):
    ~ jm_sendRedirect_1__hS(t_l_response, t_l_page)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jh_AbResponseHandler__s_sendRedirect_2__pOS_1(t_l_requestDispatcher, t_l_request, t_l_response)
    { jh_AbResponseHandler__s_sendRedirect_2__pOS_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_print_1__hS(jm_getOut_0(t_l_pageContext), jr_concat(jr_str(jls_3f77519b4f6161e4()), t_l_page))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AbResponseHandler__s_sendRedirect_2__pOS_1(ref t_l_requestDispatcher, ref t_l_request, ref t_l_response) ===
~ jm_forward_2__hOO(t_l_requestDispatcher, t_l_request, t_l_response)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbResponseHandler__s_sendRedirect_2__pOS_1(t_l_requestDispatcher, t_l_request, t_l_response)
=== function jh_AbResponseHandler__s_sendRedirect_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_67e0129e628646f9 74,115,112,32,84,97,103,32,69,120,99,101,112,116,105,111,110
// jstr jls_9b9ecd0338a58623 65,98,82,101,115,112,111,110,115,101,72,97,110,100,108,101,114
// jstr jls_12c5c5b804fb0d56 115,101,110,100,74,115,112,82,101,100,105,114,101,99,116,40,41
// jstr jls_d24da9c041676280 69,120,99,101,112,116,105,111,110,32,105,110,32,82,101,100,105,114,101,99,116,32,72,97,110,100,108,105,110,103
// jstr jls_d6f951cd833ea7f2 115,101,110,100,74,115,112,82,101,100,105,114,101,99,116
// jstr jls_71e25962741945d0 76,105,99,101,110,115,105,110,103,32,69,120,99,101,112,116,105,111,110
// jstr jls_d3d8548cbe9075c0 115,101,110,100,74,115,112,84,97,103,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116,40,41
// jstr jls_76a2e65fc1f252b3 115,101,110,100,74,115,112,84,97,103,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116
// jstr jls_b8fd284ddb83409e 115,101,110,100,83,101,114,118,108,101,116,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116,40,41
// jstr jls_325a246929d1692f 115,101,110,100,83,101,114,118,108,101,116,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116
// jstr jls_3f77519b4f6161e4 69,114,114,111,114,58,32

