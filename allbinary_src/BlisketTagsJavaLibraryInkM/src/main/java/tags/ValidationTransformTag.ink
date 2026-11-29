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
// jpackage tags
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
VAR ValidationTransformTag__sinit = 0
=== function ValidationTransformTag__clinit() ===
{ (ValidationTransformTag__sinit != 0):
    ~ return 0
}
~ ValidationTransformTag__sinit = 1
~ TransformTag__clinit()
~ return 0
=== function ValidationTransformTag__initFields(t_this) ===
~ ValidationTransformTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ValidationTransformTag__init_0(t_this) ===
~ TransformTag__init_1(t_this, ValidatedViewHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ValidationTransformTag__initFields(t_this)
~ ValidationTransformTag__uset_logic(t_this, 1)
~ return 0
=== function ValidationTransformTag__new_0() ===
~ temp t_this = 0
~ ValidationTransformTag__clinit()
~ t_this = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
~ ValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidationTransformTag__m_setXsl_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ ValidationTransformTag__uset_xslFile(t_this, t_l_value)
~ jm_setTemplateFile_1__hS(t_this, ValidationTransformTag__uget_xslFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ValidationTransformTag__m_setLogic_1__pZ(t_this, t_p_logic) ===
~ temp t_l_logic = 0
~ t_l_logic = t_p_logic
~ ValidationTransformTag__uset_logic(t_this, t_l_logic)
~ return 0
=== function ValidationTransformTag__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationTransformTag__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationTransformTag__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(t_this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationTransformTag__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hUN(t_l_method, jm_getHelper_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_ValidationTransformTag__m_isValid_0_1(t_this, t_jrv)
=== function jh_ValidationTransformTag__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationTransformTag__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationTransformTag__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationTransformTag__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(t_this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(t_this)), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationTransformTag__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_addressHelperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_46a4715d6b6a2985()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hUN(t_l_method, jm_getHelper_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_ValidationTransformTag__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_ValidationTransformTag__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationTransformTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationTransformTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationTransformTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return ValidationTransformTag__uget_SKIP_BODY(t_this)
- else:
    { jh_ValidationTransformTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return ValidationTransformTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationTransformTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_request = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_request = jm_getRequest_0(ValidationTransformTag__uget_pageContext(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_661ad61f75a5bf1f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2264ca9cd1922d76()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getObjectFile_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8127268a67059123()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getRequestURI_0(t_l_request))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setHelper_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_this) != 0):
    ~ TransformTag__m_doStartTag_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8da8c7494302a863()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hU(t_l_stringBuffer, jm_getObjectFile_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1cfefc3120aca071()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendboolean_1__hZ(t_l_stringBuffer, ValidationTransformTag__uget_logic(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (ValidationTransformTag__uget_logic(t_this) != 0):
        ~ t_jrv = ValidationTransformTag__uget_EVAL_BODY_INCLUDE(t_this)
        ~ return 2
    - else:
        ~ t_jrv = ValidationTransformTag__uget_SKIP_BODY(t_this)
        ~ return 2
    }
- else:
    ~ jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(t_this)), jr_strOf(jm_validationInfo_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8da8c7494302a863()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hU(t_l_stringBuffer, jm_getObjectFile_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d582c7623fb8ffc1()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0a6a07c0245f2c76()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendboolean_1__hZ(t_l_stringBuffer, ValidationTransformTag__uget_logic(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (ValidationTransformTag__uget_logic(t_this) != 0):
        ~ t_jrv = ValidationTransformTag__uget_SKIP_BODY(t_this)
        ~ return 2
    - else:
        ~ t_jrv = ValidationTransformTag__uget_EVAL_BODY_INCLUDE(t_this)
        ~ return 2
    }
}
~ return 0
~ return jh_ValidationTransformTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_ValidationTransformTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_ValidationTransformTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationTransformTag__m_doEndTag_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(t_this), jr_str(jls_b3aa33b2d20ae193()), t_this, jr_str(jls_be622335a8e1a592()))
    { (jexc != 0):
        ~ return 0
    }
}
~ ValidationTransformTag__uset_logic(t_this, 1)
~ return TransformTag__m_doEndTag_0(t_this)
~ return 0
// jstr jls_46a4715d6b6a2985 118,97,108,105,100,97,116,105,111,110,73,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_661ad61f75a5bf1f 86,97,108,105,100,97,116,105,111,110,86,105,101,119,84,97,103,32,83,116,97,114,116,32,70,111,114,58,32
// jstr jls_2264ca9cd1922d76 10,86,105,101,119,32,70,73,108,101,58,32
// jstr jls_8127268a67059123 10,82,101,113,117,101,115,116,32,85,82,73,58,32
// jstr jls_8da8c7494302a863 86,105,101,119,32,70,105,108,101,58,32
// jstr jls_1cfefc3120aca071 10,76,111,103,105,99,32,105,110,99,108,117,100,101,115,32,98,111,100,121,32,105,102,32,116,114,117,101,61
// jstr jls_d582c7623fb8ffc1 10,105,115,86,97,108,105,100,40,41,61,102,97,108,115,101
// jstr jls_0a6a07c0245f2c76 10,76,111,103,105,99,32,115,107,105,112,115,32,98,111,100,121,32,105,102,32,116,114,117,101,61
// jstr jls_b3aa33b2d20ae193 84,97,103,32,69,110,100,101,100
// jstr jls_be622335a8e1a592 100,111,69,110,100,84,97,103

