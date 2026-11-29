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
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
VAR StoreFrontTag__sinit = 0
=== function StoreFrontTag__clinit() ===
{ (StoreFrontTag__sinit != 0):
    ~ return 0
}
~ StoreFrontTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function StoreFrontTag__initFields(t_this) ===
~ StoreFrontTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontTag__initFields(t_this)
~ return 0
=== function StoreFrontTag__new_0() ===
~ temp t_this = 0
~ StoreFrontTag__clinit()
~ t_this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
~ StoreFrontTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ StoreFrontTag__uset_command(t_this, t_l_command)
~ return 0
=== function StoreFrontTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreFrontTag__uset_storeName(t_this, t_l_value)
~ return 0
=== function StoreFrontTag__m_getCurrentLocation_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontTag__m_getCurrentLocation_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontTag__m_getCurrentLocation_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreFrontTag__m_getCurrentLocation_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_5d726a21ebe26120())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(t_this)), t_this, jr_str(jls_37580db7d1aae31d()), t_l_e)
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
=== function jh_StoreFrontTag__m_getCurrentLocation_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(t_this), StoreFrontTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_e831fd30d5517353()), 0)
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
~ return jh_StoreFrontTag__m_getCurrentLocation_0_1(t_this, t_jrv)
=== function jh_StoreFrontTag__m_getCurrentLocation_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontTag__m_getCurrentLocation_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontTag__m_getCurrentHomeLocation_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontTag__m_getCurrentHomeLocation_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontTag__m_getCurrentHomeLocation_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_StoreFrontTag__m_getCurrentHomeLocation_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_670987c50652763a())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(t_this)), t_this, jr_str(jls_433e1553cd7eefdd()), t_l_e)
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
=== function jh_StoreFrontTag__m_getCurrentHomeLocation_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(t_this), StoreFrontTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_d46fb2a20c135c92()), 0)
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
~ return jh_StoreFrontTag__m_getCurrentHomeLocation_0_1(t_this, t_jrv)
=== function jh_StoreFrontTag__m_getCurrentHomeLocation_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontTag__m_getCurrentHomeLocation_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreFrontTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return StoreFrontTag__uget_SKIP_BODY(t_this)
- else:
    { jh_StoreFrontTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return StoreFrontTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (StoreFrontTag__uget_command(t_this) != 0):
    ~ StoreFrontTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(StoreFrontTag__uget_command(t_this), GLOBALS2__sget_GETCURRENTLOCATION()) == 0):
        ~ jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(t_this)), jr_strOf(jm_getCurrentLocation_0(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(StoreFrontTag__uget_command(t_this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0):
            ~ jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(t_this)), jr_strOf(jm_getCurrentHomeLocation_0(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_jrv = StoreFrontTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_StoreFrontTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_StoreFrontTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_e831fd30d5517353 103,101,116,67,117,114,114,101,110,116,76,111,99,97,116,105,111,110
// jstr jls_5d726a21ebe26120 70,97,105,108,101,100,32,116,111,32,114,101,116,114,105,101,118,101,32,99,117,114,114,101,110,116,32,108,111,99,97,116,105,111,110
// jstr jls_37580db7d1aae31d 103,101,116,67,117,114,114,101,110,116,76,111,99,97,116,105,111,110,40,41
// jstr jls_d46fb2a20c135c92 103,101,116,67,117,114,114,101,110,116,72,111,109,101,76,111,99,97,116,105,111,110
// jstr jls_670987c50652763a 70,97,105,108,101,100,32,116,111,32,114,101,116,114,105,101,118,101,32,99,117,114,114,101,110,116,32,104,111,109,101,32,108,111,99,97,116,105,111,110
// jstr jls_433e1553cd7eefdd 103,101,116,67,117,114,114,101,110,116,72,111,109,101,76,111,99,97,116,105,111,110,40,41

