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
// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
VAR InventoryTag__sinit = 0
=== function InventoryTag__clinit() ===
{ (InventoryTag__sinit != 0):
    ~ return 0
}
~ InventoryTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function InventoryTag__initFields(t_this) ===
~ InventoryTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryTag__initFields(t_this)
~ return 0
=== function InventoryTag__new_0() ===
~ temp t_this = 0
~ InventoryTag__clinit()
~ t_this = jnew(jcid_InventoryTag, jsize_InventoryTag)
~ InventoryTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryTag__m_search_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_error = 0
~ temp t_l_e2 = 0
~ jh_InventoryTag__m_search_0_1(t_this)
{ jh_InventoryTag__m_search_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_InventoryTag__m_search_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_2ffdb437cd996564())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(InventoryTag__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(t_this)), t_this, jr_str(jls_f2c5ea0b89f767d9()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jh_InventoryTag__m_search_0_4(t_this, t_l_error, t_l_e)
        { jh_InventoryTag__m_search_0_5():
            ~ t_l_e2 = jexc
            ~ jexc = 0
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_put_4__hSOSU(InventoryTag__uget_logUtil(t_this), jr_str(jls_eb416d756985dee0()), t_this, jr_str(jls_f2c5ea0b89f767d9()), t_l_e)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryTag__m_search_0_1(ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), InventoryTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_913ece3758cb2f98()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(t_this)), t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InventoryTag__m_search_0_1(t_this)
=== function jh_InventoryTag__m_search_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_InventoryTag__m_search_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_InventoryTag__m_search_0_4(ref t_this, ref t_l_error, ref t_l_e) ===
~ jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(t_this)), jr_concat(t_l_error, jr_str(jls_3b1d2e000d682f70())))
{ (jexc != 0):
    ~ return 0
}
~ jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(t_this)), jr_concat(jr_concat(jr_str(jls_0dea0d0db4adc6e3()), jr_strOf(t_l_e)), jr_str(jls_3b1d2e000d682f70())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InventoryTag__m_search_0_4(t_this, t_l_error, t_l_e)
=== function jh_InventoryTag__m_search_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryTag__m_viewSummary_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_error = 0
~ temp t_l_e2 = 0
~ jh_InventoryTag__m_viewSummary_0_1(t_this)
{ jh_InventoryTag__m_viewSummary_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_InventoryTag__m_viewSummary_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_92ef47e8b1f7f5d5())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(InventoryTag__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(t_this)), t_this, jr_str(jls_0059409fae8e6641()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jh_InventoryTag__m_viewSummary_0_4(t_this, t_l_error, t_l_e)
        { jh_InventoryTag__m_viewSummary_0_5():
            ~ t_l_e2 = jexc
            ~ jexc = 0
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_put_4__hSOSU(InventoryTag__uget_logUtil(t_this), jr_str(jls_eb416d756985dee0()), t_this, jr_str(jls_c9df73eb9351adb3()), t_l_e)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryTag__m_viewSummary_0_1(ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), InventoryTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_235d064eeff20361()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(t_this)), t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InventoryTag__m_viewSummary_0_1(t_this)
=== function jh_InventoryTag__m_viewSummary_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_InventoryTag__m_viewSummary_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_InventoryTag__m_viewSummary_0_4(ref t_this, ref t_l_error, ref t_l_e) ===
~ jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(t_this)), jr_concat(t_l_error, jr_str(jls_3b1d2e000d682f70())))
{ (jexc != 0):
    ~ return 0
}
~ jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(t_this)), jr_concat(jr_concat(jr_str(jls_0dea0d0db4adc6e3()), jr_strOf(t_l_e)), jr_str(jls_3b1d2e000d682f70())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InventoryTag__m_viewSummary_0_4(t_this, t_l_error, t_l_e)
=== function jh_InventoryTag__m_viewSummary_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InventoryTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return InventoryTag__uget_SKIP_BODY(t_this)
- else:
    { jh_InventoryTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return InventoryTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_SEARCH()) == 0):
        ~ jm_setName_1__hS(t_this, jr_str(jls_eea64c3df4de29d7()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_86bab69deffc24eb()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_search_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = InventoryTag__uget_EVAL_BODY_INCLUDE(t_this)
        ~ return 2
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEWSUMMARY()) == 0):
            ~ jm_setName_1__hS(t_this, jr_str(jls_77437779404e890d()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_dee4e99a7f5e3d18()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_viewSummary_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = InventoryTag__uget_EVAL_BODY_INCLUDE(t_this)
            ~ return 2
        - else:
            { (jm_compareTo_1__hU(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_77437779404e890d()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_dee4e99a7f5e3d18()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_jrv = StoreValidationTransformTag__m_doStartTag_0(t_this)
                ~ return 2
            - else:
                ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ jthrow(Exception__new_1(jr_str(jls_76a9488b36a2e9b4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InventoryTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_InventoryTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_InventoryTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_913ece3758cb2f98 115,101,97,114,99,104
// jstr jls_2ffdb437cd996564 70,97,105,108,101,100,32,116,111,32,115,101,97,114,99,104,32,73,110,118,101,110,116,111,114,121,32,98,121,32,107,101,121,119,111,114,100
// jstr jls_f2c5ea0b89f767d9 115,101,97,114,99,104,40,41
// jstr jls_3b1d2e000d682f70 60,98,114,62
// jstr jls_0dea0d0db4adc6e3 69,120,99,101,112,116,105,111,110,58,32
// jstr jls_eb416d756985dee0 69,120,99,101,112,116,105,111,110,32,105,110,32,69,120,99,101,112,116,105,111,110,32,72,97,110,100,108,105,110,103
// jstr jls_235d064eeff20361 118,105,101,119,83,117,109,109,97,114,121
// jstr jls_92ef47e8b1f7f5d5 70,97,105,108,101,100,32,116,111,32,86,105,101,119,32,83,117,109,109,97,114,121
// jstr jls_0059409fae8e6641 118,105,101,119,83,117,109,109,97,114,121,40,41
// jstr jls_c9df73eb9351adb3 118,105,101,119,83,117,109,109,97,114,121,40,41,41
// jstr jls_eea64c3df4de29d7 66,97,115,105,99,32,83,101,97,114,99,104,32,73,110,118,101,110,116,111,114,121,32,86,105,101,119
// jstr jls_86bab69deffc24eb 118,105,101,119,115,46,103,101,110,101,114,105,99,46,105,110,118,101,110,116,111,114,121,46,65,117,116,111,83,101,97,114,99,104,86,97,108,105,100,97,116,105,111,110,73,110,118,101,110,116,111,114,121,86,105,101,119
// jstr jls_77437779404e890d 66,97,115,105,99,32,73,110,118,101,110,116,111,114,121,32,86,105,101,119
// jstr jls_dee4e99a7f5e3d18 118,105,101,119,115,46,103,101,110,101,114,105,99,46,105,110,118,101,110,116,111,114,121,46,65,117,116,111,86,97,108,105,100,97,116,105,111,110,73,110,118,101,110,116,111,114,121,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

