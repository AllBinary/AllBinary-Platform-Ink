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
// jclass OrderTag extends CustomTagSupport
// jfield OrderTag logUtil command storeName propertiesHashMap
VAR OrderTag__sinit = 0
=== function OrderTag__clinit() ===
{ (OrderTag__sinit != 0):
    ~ return 0
}
~ OrderTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function OrderTag__initFields(t_this) ===
~ OrderTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderTag__initFields(t_this)
~ return 0
=== function OrderTag__new_0() ===
~ temp t_this = 0
~ OrderTag__clinit()
~ t_this = jnew(jcid_OrderTag, jsize_OrderTag)
~ OrderTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ OrderTag__uset_command(t_this, t_l_command)
~ return 0
=== function OrderTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderTag__uset_storeName(t_this, t_l_value)
~ return 0
=== function OrderTag__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_OrderTag__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderTag__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_OrderTag__m_process_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_881843d04b80c139())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(OrderTag__uget_logUtil(t_this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(OrderTag__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_OrderTag__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(t_this), OrderTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(t_this)), 0)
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
~ return jh_OrderTag__m_process_0_1(t_this, t_jrv)
=== function jh_OrderTag__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_OrderTag__m_process_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderTag__m_setPaymentGateway_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_OrderTag__m_setPaymentGateway_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderTag__m_setPaymentGateway_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_OrderTag__m_setPaymentGateway_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_b8f180520db7cfac())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(OrderTag__uget_logUtil(t_this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(t_this)), t_this, jr_str(jls_e820b01089fcd9e9()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderTag__m_setPaymentGateway_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(t_this), OrderTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_37230203b11fcd40()), 0)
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
~ return jh_OrderTag__m_setPaymentGateway_0_1(t_this, t_jrv)
=== function jh_OrderTag__m_setPaymentGateway_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_OrderTag__m_setPaymentGateway_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_OrderTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return OrderTag__uget_SKIP_BODY(t_this)
- else:
    { jh_OrderTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return OrderTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (OrderTag__uget_command(t_this) != 0):
    ~ OrderTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hUS(OrderTag__uget_propertiesHashMap(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(OrderTag__uget_command(t_this), GLOBALS2__sget_PROCESS()) == 0):
        ~ jm_process_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(OrderTag__uget_command(t_this), jm_toString_0(PaymentGatewayData__sget_NAME())) == 0):
            { (jm_setPaymentGateway_0(t_this) == 1):
                ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                ~ return 2
            }
        }
    }
}
~ t_jrv = TagSupport__sget_SKIP_BODY()
~ return 2
~ return 0
~ return jh_OrderTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_OrderTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_OrderTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_881843d04b80c139 70,97,105,108,101,100,32,116,111,32,80,114,111,99,101,115,115,32,79,114,100,101,114,58,32
// jstr jls_37230203b11fcd40 115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121
// jstr jls_b8f180520db7cfac 70,97,105,108,101,100,32,116,111,32,115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,32,102,111,114,32,79,114,100,101,114
// jstr jls_e820b01089fcd9e9 115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,40,41

