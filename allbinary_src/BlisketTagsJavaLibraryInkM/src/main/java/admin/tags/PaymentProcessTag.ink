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
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
VAR PaymentProcessTag__sinit = 0
=== function PaymentProcessTag__clinit() ===
{ (PaymentProcessTag__sinit != 0):
    ~ return 0
}
~ PaymentProcessTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function PaymentProcessTag__initFields(t_this) ===
~ PaymentProcessTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentProcessTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentProcessTag__initFields(t_this)
~ return 0
=== function PaymentProcessTag__new_0() ===
~ temp t_this = 0
~ PaymentProcessTag__clinit()
~ t_this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
~ PaymentProcessTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentProcessTag__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentProcessTag__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentProcessTag__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(t_this), jr_str(jls_c75c45148532e381()), t_this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_PaymentProcessTag__m_process_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_PaymentProcessTag__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), PaymentProcessTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(t_this)), 0)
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
~ return jh_PaymentProcessTag__m_process_0_1(t_this, t_jrv)
=== function jh_PaymentProcessTag__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_PaymentProcessTag__m_process_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentProcessTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentProcessTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentProcessTag__m_doStartTag_0_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return PaymentProcessTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentProcessTag__m_doStartTag_0_2(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)
=== function jh_PaymentProcessTag__m_doStartTag_0_4(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)
=== function jh_PaymentProcessTag__m_doStartTag_0_3(ref t_this) ===
{ jh_PaymentProcessTag__m_doStartTag_0_4(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)
=== function jh_PaymentProcessTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ jh_PaymentProcessTag__m_doStartTag_0_3(t_this):
    ~ jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(t_this)), jr_concat(jr_strOf(jm_process_0(t_this)), jr_str(jls_1d6dadcbbd46602c())))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0):
        ~ t_jrv = PaymentProcessTag__uget_SKIP_BODY(t_this)
        ~ return 2
    - else:
        ~ t_jrv = PaymentProcessTag__uget_EVAL_BODY_INCLUDE(t_this)
        ~ return 2
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_f638a56196e77cae())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PaymentProcessTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_PaymentProcessTag__m_doStartTag_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c75c45148532e381 76,105,99,101,110,115,105,110,103,69,120,99,101,112,116,105,111,110
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62
// jstr jls_f638a56196e77cae 78,111,32,83,117,99,104,32,80,97,121,109,101,110,116,32,80,114,111,99,101,115,115,105,110,103,32,67,111,109,109,97,110,100

