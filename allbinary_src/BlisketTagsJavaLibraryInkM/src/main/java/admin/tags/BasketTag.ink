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
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
VAR BasketTag__sinit = 0
=== function BasketTag__clinit() ===
{ (BasketTag__sinit != 0):
    ~ return 0
}
~ BasketTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function BasketTag__initFields(t_this) ===
~ BasketTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketTag__initFields(t_this)
~ return 0
=== function BasketTag__new_0() ===
~ temp t_this = 0
~ BasketTag__clinit()
~ t_this = jnew(jcid_BasketTag, jsize_BasketTag)
~ BasketTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ BasketTag__uset_command(t_this, t_l_command)
~ return 0
=== function BasketTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasketTag__uset_storeName(t_this, t_l_value)
~ return 0
=== function BasketTag__m_isBasketEmpty_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketTag__m_isBasketEmpty_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketTag__m_isBasketEmpty_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BasketTag__m_isBasketEmpty_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(BasketTag__uget_logUtil(t_this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(t_this)), t_this, jr_str(jls_91ef762361b83778()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 1
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketTag__m_isBasketEmpty_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_emptyBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(t_this), BasketTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_5c251bf14f1891ab()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emptyBoolean = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_emptyBoolean)
~ return 2
~ return 0
~ return jh_BasketTag__m_isBasketEmpty_0_1(t_this, t_jrv)
=== function jh_BasketTag__m_isBasketEmpty_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BasketTag__m_isBasketEmpty_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketTag__m_addItemToBasket_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasketTag__m_addItemToBasket_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketTag__m_addItemToBasket_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BasketTag__m_addItemToBasket_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_63a7e8e20154754e())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(BasketTag__uget_logUtil(t_this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(t_this)), t_this, jr_str(jls_b17e01c984aed43f()), t_l_e)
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
=== function jh_BasketTag__m_addItemToBasket_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_emptyBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(t_this), BasketTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_970d6986d39c9681()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emptyBoolean = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_emptyBoolean)
~ return 2
~ return 0
~ return jh_BasketTag__m_addItemToBasket_0_1(t_this, t_jrv)
=== function jh_BasketTag__m_addItemToBasket_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BasketTag__m_addItemToBasket_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketTag__m_removeItemFromBasket_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasketTag__m_removeItemFromBasket_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketTag__m_removeItemFromBasket_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BasketTag__m_removeItemFromBasket_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_cab5a7b3c7e81a50())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(BasketTag__uget_logUtil(t_this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(t_this)), t_this, jr_str(jls_633775b9d263a688()), t_l_e)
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
=== function jh_BasketTag__m_removeItemFromBasket_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_emptyBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(t_this), BasketTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_726d7c8290ceefd6()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emptyBoolean = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_emptyBoolean)
~ return 2
~ return 0
~ return jh_BasketTag__m_removeItemFromBasket_0_1(t_this, t_jrv)
=== function jh_BasketTag__m_removeItemFromBasket_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BasketTag__m_removeItemFromBasket_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketTag__m_adjustBasket_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasketTag__m_adjustBasket_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketTag__m_adjustBasket_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BasketTag__m_adjustBasket_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_7a9859dd0416b7a5())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(BasketTag__uget_logUtil(t_this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(t_this)), t_this, jr_str(jls_4e253b2806957575()), t_l_e)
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
=== function jh_BasketTag__m_adjustBasket_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_emptyBoolean = 0
~ t_l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(t_this), BasketTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_bd17c43e67f03c6c()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emptyBoolean = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_emptyBoolean)
~ return 2
~ return 0
~ return jh_BasketTag__m_adjustBasket_0_1(t_this, t_jrv)
=== function jh_BasketTag__m_adjustBasket_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BasketTag__m_adjustBasket_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BasketTag__uget_SKIP_BODY(t_this)
- else:
    { jh_BasketTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return BasketTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (BasketTag__uget_command(t_this) != 0):
    ~ BasketTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(BasketTag__uget_propertiesHashMap(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(BasketTag__uget_command(t_this), BasketData__sget_INSERT()) == 0):
        { (jm_addItemToBasket_0(t_this) == 0):
            ~ jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(t_this)), jr_str(jls_173d40329e79a326()))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { (jm_compareTo_1__hS(BasketTag__uget_command(t_this), BasketData__sget_DELETE()) == 0):
            ~ jm_removeItemFromBasket_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(BasketTag__uget_command(t_this), BasketData__sget_ADJUST()) == 0):
                ~ jm_adjustBasket_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(BasketTag__uget_command(t_this), BasketData__sget_ISEMPTY()) == 0):
                    { (jm_isBasketEmpty_0(t_this) != 0):
                        ~ t_jrv = BasketTag__uget_EVAL_BODY_INCLUDE(t_this)
                        ~ return 2
                    - else:
                        ~ t_jrv = BasketTag__uget_SKIP_BODY(t_this)
                        ~ return 2
                    }
                }
            }
        }
    }
}
~ t_jrv = BasketTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_BasketTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_BasketTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BasketTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_5c251bf14f1891ab 105,115,66,97,115,107,101,116,69,109,112,116,121
// jstr jls_91ef762361b83778 105,115,66,97,115,107,101,116,69,109,112,116,121,40,41
// jstr jls_970d6986d39c9681 97,100,100,73,116,101,109,84,111,66,97,115,107,101,116
// jstr jls_63a7e8e20154754e 70,97,105,108,101,100,32,116,111,32,97,100,100,32,105,116,101,109,32,102,114,111,109,32,66,97,115,107,101,116
// jstr jls_b17e01c984aed43f 97,100,100,73,116,101,109,84,111,66,97,115,107,101,116,40,41
// jstr jls_726d7c8290ceefd6 114,101,109,111,118,101,73,116,101,109,70,114,111,109,66,97,115,107,101,116
// jstr jls_cab5a7b3c7e81a50 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,105,116,101,109,32,102,114,111,109,32,66,97,115,107,101,116
// jstr jls_633775b9d263a688 114,101,109,111,118,101,73,116,101,109,70,114,111,109,66,97,115,107,101,116,40,41
// jstr jls_bd17c43e67f03c6c 97,100,106,117,115,116,66,97,115,107,101,116
// jstr jls_7a9859dd0416b7a5 70,97,105,108,101,100,32,116,111,32,65,100,106,117,115,116,32,66,97,115,107,101,116
// jstr jls_4e253b2806957575 97,100,106,117,115,116,66,97,115,107,101,116,40,41
// jstr jls_173d40329e79a326 73,116,101,109,32,105,115,32,110,111,116,32,99,117,114,114,101,110,116,108,121,32,98,101,105,110,103,32,115,111,108,100,46,60,112,47,62

