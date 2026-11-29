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
// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
VAR StoreFrontsTag__sinit = 0
=== function StoreFrontsTag__clinit() ===
{ (StoreFrontsTag__sinit != 0):
    ~ return 0
}
~ StoreFrontsTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function StoreFrontsTag__initFields(t_this) ===
~ StoreFrontsTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, StoreFrontsHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, StoreFrontsRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsTag__new_0() ===
~ temp t_this = 0
~ StoreFrontsTag__clinit()
~ t_this = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
~ StoreFrontsTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontsTag__m_generateSelect_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsTag__m_generateSelect_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsTag__m_generateSelect_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreFrontsTag__m_generateSelect_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_50762471dfd2d7b9())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(t_this)), t_this, jr_str(jls_f7ed29d659859b1e()), t_l_e)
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
=== function jh_StoreFrontsTag__m_generateSelect_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), StoreFrontsTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_52fb448043f62d3c()), 0)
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
~ return jh_StoreFrontsTag__m_generateSelect_0_1(t_this, t_jrv)
=== function jh_StoreFrontsTag__m_generateSelect_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontsTag__m_generateSelect_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsTag__m_install_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsTag__m_install_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsTag__m_install_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreFrontsTag__m_install_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_50762471dfd2d7b9())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(t_this)), t_this, jr_str(jls_f7ed29d659859b1e()), t_l_e)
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
=== function jh_StoreFrontsTag__m_install_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), StoreFrontsTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_ea44c018eef87ba5()), 0)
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
~ return jh_StoreFrontsTag__m_install_0_1(t_this, t_jrv)
=== function jh_StoreFrontsTag__m_install_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontsTag__m_install_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsTag__m_sendStoreCreatedEmails_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_11011ffdac65df7b())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(t_this)), t_this, jr_str(jls_baf8aa8dbb187af8()), t_l_e)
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
=== function jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), StoreFrontsTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_569d3a3d5abf219f()), 0)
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
~ return jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_1(t_this, t_jrv)
=== function jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontsTag__m_sendStoreCreatedEmails_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreFrontsTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return StoreFrontsTag__uget_SKIP_BODY(t_this)
- else:
    { jh_StoreFrontsTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return StoreFrontsTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontsTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_storeFrontData = 0
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        ~ t_l_storeFrontData = StoreFrontData__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_SELECT(t_l_storeFrontData)) == 0):
            ~ jm_print_1(jm_getOut_0(StoreFrontsTag__uget_pageContext(t_this)), jr_strOf(jm_generateSelect_0(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSTALL(t_l_storeFrontData)) == 0):
                ~ jm_put_2__hSU(jm_getPropertiesHashMap_0(t_this), jr_str(jls_e6db1b211c815017()), jm_getCurrent_0(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_put_2__hSU(jm_getPropertiesHashMap_0(t_this), jr_str(jls_fc8c641b77e60ea2()), jm_getTotal_0(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                { (jm_intValue_0(jm_getCurrent_0(t_this)) == jm_intValue_0(jm_getTotal_0(t_this))):
                    ~ t_jrv = TagSupport__sget_EVAL_BODY_INCLUDE()
                    ~ return 2
                }
                ~ jm_install_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSTALL_COMPLETE(t_l_storeFrontData)) == 0):
                    ~ jm_sendStoreCreatedEmails_0(t_this)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    ~ t_jrv = TableTag__m_doStartTag_0(t_this)
                    ~ return 2
                }
            }
        }
    }
}
~ t_jrv = StoreFrontsTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_StoreFrontsTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_StoreFrontsTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontsTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_52fb448043f62d3c 103,101,110,101,114,97,116,101,83,101,108,101,99,116
// jstr jls_50762471dfd2d7b9 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,115,101,108,101,99,116
// jstr jls_f7ed29d659859b1e 103,101,110,101,114,97,116,101,83,101,108,101,99,116,40,41
// jstr jls_ea44c018eef87ba5 105,110,115,116,97,108,108
// jstr jls_569d3a3d5abf219f 115,101,110,100,83,116,111,114,101,67,114,101,97,116,101,100,69,109,97,105,108,115
// jstr jls_11011ffdac65df7b 70,97,105,108,101,100,32,116,111,32,115,101,110,100,32,101,109,97,105,108
// jstr jls_baf8aa8dbb187af8 115,101,110,100,83,116,111,114,101,67,114,101,97,116,101,100,69,109,97,105,108,115,40,41
// jstr jls_e6db1b211c815017 99,117,114,114,101,110,116
// jstr jls_fc8c641b77e60ea2 116,111,116,97,108

