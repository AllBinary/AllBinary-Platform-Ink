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
// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
VAR QuoteRequestHelper__sinit = 0
=== function QuoteRequestHelper__clinit() ===
{ (QuoteRequestHelper__sinit != 0):
    ~ return 0
}
~ QuoteRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function QuoteRequestHelper__initFields(t_this) ===
~ QuoteRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_request = 0
~ temp t_l_storeName = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestHelper__initFields(t_this)
~ t_l_request = jm_getRequest_0(t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestHelper__uset_quoteRequest(t_this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(t_this)), t_l_request))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ QuoteRequestHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function QuoteRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ QuoteRequestHelper__clinit()
~ t_this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
~ QuoteRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequestHelper__m_isValid_0(t_this) ===
~ return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(t_this))
~ return 0
=== function QuoteRequestHelper__m_validationInfo_0(t_this) ===
~ return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(t_this))
~ return 0
=== function QuoteRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_d5b2a519e680314c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_5b9f257bde19a900()), t_l_e)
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
=== function jh_QuoteRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_values = 0
~ temp t_l_success = 0
~ t_l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_7df038290bd8b3a0())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_5b9f257bde19a900()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_QuoteRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_QuoteRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_fde0abd8cf9fe03a())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_QuoteRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_values = 0
~ temp t_l_success = 0
~ t_l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(t_this)), t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_201779609a0e6aa2())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_QuoteRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_QuoteRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequestHelper__m_delete_0(t_this) ===
~ return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(t_this))
~ return 0
// jstr jls_7df038290bd8b3a0 78,101,119,32,81,117,111,116,101,82,101,113,117,101,115,116,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,116,111,32,116,104,101,32,81,117,111,116,101,82,101,113,117,101,115,116,32,84,97,98,108,101
// jstr jls_5b9f257bde19a900 97,100,100,40,41
// jstr jls_d5b2a519e680314c 70,97,105,108,101,100,32,116,111,32,97,100,100,32,81,117,111,116,101,82,101,113,117,101,115,116
// jstr jls_201779609a0e6aa2 78,101,119,32,81,117,111,116,101,82,101,113,117,101,115,116,32,83,117,99,99,101,115,115,102,117,108,108,121,32,117,112,100,97,116,101,100
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_fde0abd8cf9fe03a 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,81,117,111,116,101,82,101,113,117,101,115,116

