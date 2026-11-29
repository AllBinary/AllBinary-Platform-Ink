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
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
VAR PaymentTag__sinit = 0
=== function PaymentTag__clinit() ===
{ (PaymentTag__sinit != 0):
    ~ return 0
}
~ PaymentTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function PaymentTag__initFields(t_this) ===
~ PaymentTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, PaymentHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, PaymentHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTag__new_0() ===
~ temp t_this = 0
~ PaymentTag__clinit()
~ t_this = jnew(jcid_PaymentTag, jsize_PaymentTag)
~ PaymentTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ PaymentTag__uset_storeName(t_this, t_l_value)
~ return 0
=== function PaymentTag__m_select_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentTag__m_select_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTag__m_select_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_PaymentTag__m_select_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_786046631b3e1b33())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(PaymentTag__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(t_this)), t_this, jr_str(jls_2a96acfee4ae6b06()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return t_l_error
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentTag__m_select_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), PaymentTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_550e7b38a471ae00()), 0)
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
~ return jh_PaymentTag__m_select_0_1(t_this, t_jrv)
=== function jh_PaymentTag__m_select_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_PaymentTag__m_select_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return PaymentTag__uget_SKIP_BODY(t_this)
- else:
    { jh_PaymentTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return PaymentTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_output = 0
{ (jm_isEnabled_0(t_this) != 0):
    ~ PaymentTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getCommand_0(t_this) != 0):
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_SELECT()) == 0):
            ~ t_l_output = jm_select_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ t_jrv = PaymentTag__uget_EVAL_BODY_INCLUDE(t_this)
            ~ return 2
        - else:
            ~ t_jrv = TableTag__m_doStartTag_0(t_this)
            ~ return 2
        }
    }
}
~ t_jrv = PaymentTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_PaymentTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_PaymentTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_PaymentTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_550e7b38a471ae00 115,101,108,101,99,116
// jstr jls_786046631b3e1b33 70,97,105,108,101,100,32,116,111,32,115,101,108,101,99,116,32,80,97,121,109,101,110,116
// jstr jls_2a96acfee4ae6b06 115,101,108,101,99,116,80,97,121,109,101,110,116,40,41
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62

