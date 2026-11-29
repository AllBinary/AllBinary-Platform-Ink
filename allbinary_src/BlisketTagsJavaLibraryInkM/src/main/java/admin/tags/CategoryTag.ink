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
// jclass CategoryTag extends TableTag
// jfield CategoryTag logUtil xsl
VAR CategoryTag__sinit = 0
=== function CategoryTag__clinit() ===
{ (CategoryTag__sinit != 0):
    ~ return 0
}
~ CategoryTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function CategoryTag__initFields(t_this) ===
~ CategoryTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, CategoryHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, CategoryRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryTag__new_0() ===
~ temp t_this = 0
~ CategoryTag__clinit()
~ t_this = jnew(jcid_CategoryTag, jsize_CategoryTag)
~ CategoryTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryTag__m_setXsl_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ CategoryTag__uset_xsl(t_this, t_l_value)
~ return 0
=== function CategoryTag__m_viewCategory_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryTag__m_viewCategory_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryTag__m_viewCategory_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_CategoryTag__m_viewCategory_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_e82d48bd04137048())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(CategoryTag__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(t_this)), t_this, jr_str(jls_931b0525be20450a()), t_l_e)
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
=== function jh_CategoryTag__m_viewCategory_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), CategoryTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_d12f198a372fa58e()), 0)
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
~ return jh_CategoryTag__m_viewCategory_0_1(t_this, t_jrv)
=== function jh_CategoryTag__m_viewCategory_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_CategoryTag__m_viewCategory_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryTag__m_viewCategories_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryTag__m_viewCategories_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryTag__m_viewCategories_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_CategoryTag__m_viewCategories_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_87228ac81fa5b02a())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(CategoryTag__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(t_this)), t_this, jr_str(jls_ef0a47c93854b968()), t_l_e)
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
=== function jh_CategoryTag__m_viewCategories_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), CategoryTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_34fbd013b6caa8b4()), 0)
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
~ return jh_CategoryTag__m_viewCategories_0_1(t_this, t_jrv)
=== function jh_CategoryTag__m_viewCategories_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_CategoryTag__m_viewCategories_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CategoryTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return CategoryTag__uget_SKIP_BODY(t_this)
- else:
    { jh_CategoryTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return CategoryTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_output = 0
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(t_this))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_compareTo_1__hU(jm_getCommand_0(t_this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0):
            ~ t_l_output = jm_viewCategory_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(t_this)), t_l_output)
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { (jm_compareTo_1__hU(jm_getCommand_0(t_this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0):
                ~ t_l_output = jm_viewCategories_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(t_this)), t_l_output)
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
~ t_jrv = CategoryTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_CategoryTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_CategoryTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_CategoryTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d12f198a372fa58e 118,105,101,119,67,97,116,101,103,111,114,121
// jstr jls_e82d48bd04137048 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,97,32,67,97,116,101,103,111,114,121
// jstr jls_931b0525be20450a 118,105,101,119,67,97,116,101,103,111,114,121,40,41
// jstr jls_34fbd013b6caa8b4 118,105,101,119,67,97,116,101,103,111,114,105,101,115
// jstr jls_87228ac81fa5b02a 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,97,32,67,97,116,101,103,111,114,105,101,115
// jstr jls_ef0a47c93854b968 118,105,101,119,67,97,116,101,103,111,114,105,101,115,40,41

