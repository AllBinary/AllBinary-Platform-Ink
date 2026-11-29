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
// jclass BillingAddressTag extends TableTag
// jfield BillingAddressTag logUtil value
VAR BillingAddressTag__sinit = 0
=== function BillingAddressTag__clinit() ===
{ (BillingAddressTag__sinit != 0):
    ~ return 0
}
~ BillingAddressTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function BillingAddressTag__initFields(t_this) ===
~ BillingAddressTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, BillingAddressHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, BillingAddressHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressTag__new_0() ===
~ temp t_this = 0
~ BillingAddressTag__clinit()
~ t_this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
~ BillingAddressTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BillingAddressTag__m_setValue_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BillingAddressTag__uset_value(t_this, t_l_value)
~ return 0
=== function BillingAddressTag__m_set_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressTag__m_set_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressTag__m_set_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BillingAddressTag__m_set_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_788054a636a40f09())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(t_this)), t_this, jr_str(jls_9479973f92605ee4()), t_l_e)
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
=== function jh_BillingAddressTag__m_set_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), BillingAddressTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_ad0db2566ef00ffe()), 0)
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
~ return jh_BillingAddressTag__m_set_0_1(t_this, t_jrv)
=== function jh_BillingAddressTag__m_set_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BillingAddressTag__m_set_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressTag__m_setToShippingAddress_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressTag__m_setToShippingAddress_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressTag__m_setToShippingAddress_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_BillingAddressTag__m_setToShippingAddress_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_faa5dd501965e584())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(t_this)), t_this, jr_str(jls_6dc4e8d6cd3c5f7d()), t_l_e)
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
=== function jh_BillingAddressTag__m_setToShippingAddress_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), BillingAddressTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_c5561ba9ebde229c()), 0)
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
~ return jh_BillingAddressTag__m_setToShippingAddress_0_1(t_this, t_jrv)
=== function jh_BillingAddressTag__m_setToShippingAddress_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BillingAddressTag__m_setToShippingAddress_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BillingAddressTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BillingAddressTag__uget_SKIP_BODY(t_this)
- else:
    { jh_BillingAddressTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return BillingAddressTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BillingAddressTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), BillingAddressData__sget_SELECT()) == 0):
            ~ jm_set_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_jrv = BillingAddressTag__uget_EVAL_BODY_INCLUDE(t_this)
            ~ return 2
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0):
                ~ jm_setToShippingAddress_0(t_this)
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
~ t_jrv = BillingAddressTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_BillingAddressTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_BillingAddressTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BillingAddressTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ad0db2566ef00ffe 115,101,116
// jstr jls_788054a636a40f09 70,97,105,108,101,100,32,116,111,32,115,101,116,32,98,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_9479973f92605ee4 115,101,116,40,41
// jstr jls_c5561ba9ebde229c 115,101,116,84,111,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115
// jstr jls_faa5dd501965e584 70,97,105,108,101,100,32,116,111,32,83,101,116,32,66,105,108,108,105,110,103,32,97,100,100,114,101,115,115,32,116,111,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_6dc4e8d6cd3c5f7d 115,101,116,84,111,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,40,41

