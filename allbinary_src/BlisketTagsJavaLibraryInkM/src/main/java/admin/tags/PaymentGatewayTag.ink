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
// jpackage admin.tags
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
VAR PaymentGatewayTag__sinit = 0
=== function PaymentGatewayTag__clinit() ===
{ (PaymentGatewayTag__sinit != 0):
    ~ return 0
}
~ PaymentGatewayTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function PaymentGatewayTag__initFields(t_this) ===
~ PaymentGatewayTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, PaymentGatewayHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, PaymentGatewayHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayTag__new_0() ===
~ temp t_this = 0
~ PaymentGatewayTag__clinit()
~ t_this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
~ PaymentGatewayTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayTag__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentGatewayTag__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayTag__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(t_this), jr_str(jls_c75c45148532e381()), t_this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_PaymentGatewayTag__m_process_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(t_this)), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayTag__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), PaymentGatewayTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentGatewayTag__m_process_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayTag__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_PaymentGatewayTag__m_process_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentGatewayTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayTag__m_doStartTag_0_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return PaymentGatewayTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayTag__m_doStartTag_0_2(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)
=== function jh_PaymentGatewayTag__m_doStartTag_0_4(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)
=== function jh_PaymentGatewayTag__m_doStartTag_0_3(ref t_this) ===
{ jh_PaymentGatewayTag__m_doStartTag_0_4(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)
=== function jh_PaymentGatewayTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_output = 0
{ (jm_isEnabled_0(t_this) != 0):
    { jh_PaymentGatewayTag__m_doStartTag_0_3(t_this):
        ~ t_l_output = jm_process_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0):
            ~ t_jrv = PaymentGatewayTag__uget_SKIP_BODY(t_this)
            ~ return 2
        - else:
            ~ t_jrv = PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(t_this)
            ~ return 2
        }
    - else:
        ~ t_jrv = TableTag__m_doStartTag_0(t_this)
        ~ return 2
    }
}
~ t_jrv = PaymentGatewayTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_PaymentGatewayTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayTag__m_doStartTag_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c75c45148532e381 76,105,99,101,110,115,105,110,103,69,120,99,101,112,116,105,111,110
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62

