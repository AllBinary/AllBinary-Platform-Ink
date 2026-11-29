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
// jclass ShippingTag extends CustomTagSupport
// jfield ShippingTag logUtil command storeName propertiesHashMap
VAR ShippingTag__sinit = 0
=== function ShippingTag__clinit() ===
{ (ShippingTag__sinit != 0):
    ~ return 0
}
~ ShippingTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function ShippingTag__initFields(t_this) ===
~ ShippingTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingTag__initFields(t_this)
~ return 0
=== function ShippingTag__new_0() ===
~ temp t_this = 0
~ ShippingTag__clinit()
~ t_this = jnew(jcid_ShippingTag, jsize_ShippingTag)
~ ShippingTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ ShippingTag__uset_command(t_this, t_l_command)
~ return 0
=== function ShippingTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ ShippingTag__uset_storeName(t_this, t_l_value)
~ return 0
=== function ShippingTag__m_setShippingType_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingTag__m_setShippingType_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingTag__m_setShippingType_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_ShippingTag__m_setShippingType_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_305bcf76154de643())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(ShippingTag__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(t_this)), t_this, jr_str(jls_877065730251009b()), t_l_e)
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
=== function jh_ShippingTag__m_setShippingType_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(t_this), ShippingTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_a67f7c228b99a9c1()), 0)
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
~ return jh_ShippingTag__m_setShippingType_0_1(t_this, t_jrv)
=== function jh_ShippingTag__m_setShippingType_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_ShippingTag__m_setShippingType_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ShippingTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return ShippingTag__uget_SKIP_BODY(t_this)
- else:
    { jh_ShippingTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return ShippingTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ShippingTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (ShippingTag__uget_command(t_this) != 0):
    ~ ShippingTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(ShippingTag__uget_command(t_this), GLOBALS2__sget_SETSHIPPINGTYPE()) == 0):
        ~ jm_setShippingType_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = ShippingTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_ShippingTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_ShippingTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_ShippingTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a67f7c228b99a9c1 115,101,116,83,104,105,112,112,105,110,103,84,121,112,101
// jstr jls_305bcf76154de643 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,83,104,105,112,112,105,110,103,32,84,121,112,101
// jstr jls_877065730251009b 115,101,116,83,104,105,112,112,105,110,103,84,121,112,101,40,41

