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
// jclass QuoteRequestTag extends TableTag
// jfield QuoteRequestTag logUtil storeName
VAR QuoteRequestTag__sinit = 0
=== function QuoteRequestTag__clinit() ===
{ (QuoteRequestTag__sinit != 0):
    ~ return 0
}
~ QuoteRequestTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function QuoteRequestTag__initFields(t_this) ===
~ QuoteRequestTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, QuoteHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, QuoteRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestTag__new_0() ===
~ temp t_this = 0
~ QuoteRequestTag__clinit()
~ t_this = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
~ QuoteRequestTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequestTag__m_setStoreName_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ t_l_storeName = t_p_storeName
~ QuoteRequestTag__uset_storeName(t_this, t_l_storeName)
~ return 0
=== function QuoteRequestTag__m_email_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteRequestTag__m_email_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequestTag__m_email_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_QuoteRequestTag__m_email_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_39069c7ebb3edd40())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(t_this)), t_this, jr_str(jls_4a52c4ad8cab51ae()), t_l_e)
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
=== function jh_QuoteRequestTag__m_email_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), QuoteRequestTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_49c4e3e481c8fcc1()), 0)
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
~ return jh_QuoteRequestTag__m_email_0_1(t_this, t_jrv)
=== function jh_QuoteRequestTag__m_email_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_QuoteRequestTag__m_email_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequestTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_QuoteRequestTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequestTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return QuoteRequestTag__uget_SKIP_BODY(t_this)
- else:
    { jh_QuoteRequestTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return QuoteRequestTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_QuoteRequestTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jr_str(jls_8291ff6c3de7e03d())) == 0):
        ~ jm_email_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = QuoteRequestTag__uget_EVAL_BODY_INCLUDE(t_this)
        ~ return 2
    - else:
        ~ t_jrv = TableTag__m_doStartTag_0(t_this)
        ~ return 2
    }
}
~ t_jrv = QuoteRequestTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_QuoteRequestTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_QuoteRequestTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_QuoteRequestTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_49c4e3e481c8fcc1 101,109,97,105,108
// jstr jls_39069c7ebb3edd40 70,97,105,108,101,100,32,116,111,32,115,101,110,100,32,81,117,111,116,101,82,101,113,117,101,115,116,32,101,109,97,105,108,115
// jstr jls_4a52c4ad8cab51ae 115,101,110,100,69,109,97,105,108,40,41
// jstr jls_8291ff6c3de7e03d 69,77,65,73,76

