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
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
VAR ModifyTag__sinit = 0
=== function ModifyTag__clinit() ===
{ (ModifyTag__sinit != 0):
    ~ return 0
}
~ ModifyTag__sinit = 1
~ HelperTag__clinit()
~ return 0
=== function ModifyTag__initFields(t_this) ===
~ ModifyTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ModifyTag__init_1(t_this, t_p_tagHelperFactoryInterface) ===
~ temp t_l_tagHelperFactoryInterface = 0
~ t_l_tagHelperFactoryInterface = t_p_tagHelperFactoryInterface
~ HelperTag__init_1(t_this, t_l_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ ModifyTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ModifyTag__uget_logUtil(t_this), jgetf_START(ModifyTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ModifyTag__new_1(t_p_tagHelperFactoryInterface) ===
~ temp t_this = 0
~ ModifyTag__clinit()
~ t_this = jnew(jcid_ModifyTag, jsize_ModifyTag)
~ ModifyTag__init_1(t_this, t_p_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ModifyTag__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ModifyTag__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ModifyTag__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_17da89285dcc2131())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ModifyTag__uget_logUtil(t_this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ModifyTag__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_7f80e38f30dc59b5()), 0)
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
~ return jh_ModifyTag__m_insert_0_1(t_this, t_jrv)
=== function jh_ModifyTag__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ModifyTag__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ModifyTag__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ModifyTag__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0631c6b1eb41dc46())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ModifyTag__uget_logUtil(t_this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ModifyTag__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(t_this)), 0)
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
~ return jh_ModifyTag__m_delete_0_1(t_this, t_jrv)
=== function jh_ModifyTag__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ModifyTag__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ModifyTag__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ModifyTag__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8de08fa7ebcb5b4c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ModifyTag__uget_logUtil(t_this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ModifyTag__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_fde6d9992dea1eac()), 0)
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
~ return jh_ModifyTag__m_update_0_1(t_this, t_jrv)
=== function jh_ModifyTag__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ModifyTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ModifyTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ModifyTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return ModifyTag__uget_SKIP_BODY(t_this)
- else:
    { jh_ModifyTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return ModifyTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ModifyTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_request = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonStrings = 0
~ temp t_l_output = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_request = jm_getRequest_0(ModifyTag__uget_pageContext(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b22fbd7959123637()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getCommand_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e13a63f504bf1a12()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getRequestURI_0(t_l_request))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ModifyTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jdisc = 0
}
{ (jm_getCommand_0(t_this) != 0):
    ~ jm_setHelper_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(t_l_commonStrings)) == 0):
        ~ t_l_output = jm_insert_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(t_l_commonStrings)) == 0):
            ~ t_l_output = jm_delete_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(t_l_commonStrings)) == 0):
                ~ t_l_output = jm_update_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ t_jrv = ModifyTag__uget_EVAL_BODY_INCLUDE(t_this)
~ return 2
~ return 0
~ return jh_ModifyTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_ModifyTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_ModifyTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7f80e38f30dc59b5 105,110,115,101,114,116
// jstr jls_17da89285dcc2131 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_0631c6b1eb41dc46 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_8de08fa7ebcb5b4c 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_b22fbd7959123637 67,111,109,109,97,110,100,58,32
// jstr jls_e13a63f504bf1a12 32,82,101,113,117,101,115,116,32,85,82,73,58,32
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62

