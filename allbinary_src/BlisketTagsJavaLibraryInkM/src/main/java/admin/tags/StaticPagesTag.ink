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
// jclass StaticPagesTag extends TableTag
// jfield StaticPagesTag logUtil xslFile
VAR StaticPagesTag__sinit = 0
=== function StaticPagesTag__clinit() ===
{ (StaticPagesTag__sinit != 0):
    ~ return 0
}
~ StaticPagesTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function StaticPagesTag__initFields(t_this) ===
~ StaticPagesTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, StaticPagesHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, StaticPagesRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesTag__new_0() ===
~ temp t_this = 0
~ StaticPagesTag__clinit()
~ t_this = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag)
~ StaticPagesTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPagesTag__m_setXsl_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StaticPagesTag__uset_xslFile(t_this, t_l_value)
~ return 0
=== function StaticPagesTag__m_generateStaticPages_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StaticPagesTag__m_generateStaticPages_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPagesTag__m_generateStaticPages_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StaticPagesTag__m_generateStaticPages_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_3752ed40d71d11ff())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(t_this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(t_this)), t_this, jr_str(jls_d23b03b15611d7b6()), t_l_e)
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
=== function jh_StaticPagesTag__m_generateStaticPages_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), StaticPagesTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_a870e75a36bab367()), 0)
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
~ return jh_StaticPagesTag__m_generateStaticPages_0_1(t_this, t_jrv)
=== function jh_StaticPagesTag__m_generateStaticPages_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StaticPagesTag__m_generateStaticPages_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StaticPagesTag__m_makePublic_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StaticPagesTag__m_makePublic_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPagesTag__m_makePublic_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StaticPagesTag__m_makePublic_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_549348d4ecea9a7a())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(t_this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(t_this)), t_this, jr_str(jls_be8ae0e897b4f68f()), t_l_e)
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
=== function jh_StaticPagesTag__m_makePublic_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), StaticPagesTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_c4ea2e92d53ed3a5()), 0)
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
~ return jh_StaticPagesTag__m_makePublic_0_1(t_this, t_jrv)
=== function jh_StaticPagesTag__m_makePublic_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StaticPagesTag__m_makePublic_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StaticPagesTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StaticPagesTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPagesTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return StaticPagesTag__uget_SKIP_BODY(t_this)
- else:
    { jh_StaticPagesTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return StaticPagesTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StaticPagesTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_output = 0
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), SearchData__sget_GENERATESTATICPAGES()) == 0):
            ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_output = jm_generateStaticPages_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(t_this)), t_l_output)
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), SearchData__sget_MAKEPUBLIC()) == 0):
                ~ t_l_output = jm_makePublic_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(t_this)), t_l_output)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            - else:
                ~ t_jrv = TableTag__m_doStartTag_0(t_this)
                ~ return 2
            }
        }
    }
}
~ t_jrv = StaticPagesTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_StaticPagesTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_StaticPagesTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StaticPagesTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a870e75a36bab367 103,101,110,101,114,97,116,101,83,116,97,116,105,99,80,97,103,101,115
// jstr jls_3752ed40d71d11ff 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,97,116,105,99,112,97,103,101,115,32,116,97,98,108,101
// jstr jls_d23b03b15611d7b6 103,101,110,101,114,97,116,101,83,116,97,116,105,99,80,97,103,101,115,40,41
// jstr jls_c4ea2e92d53ed3a5 109,97,107,101,80,117,98,108,105,99
// jstr jls_549348d4ecea9a7a 70,97,105,108,101,100,32,116,111,32,109,97,107,101,80,117,98,108,105,99
// jstr jls_be8ae0e897b4f68f 109,97,107,101,80,117,98,108,105,99,40,41

