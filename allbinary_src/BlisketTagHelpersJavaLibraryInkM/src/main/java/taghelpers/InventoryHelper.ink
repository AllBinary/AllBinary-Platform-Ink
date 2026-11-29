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
// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
VAR InventoryHelper__sinit = 0
=== function InventoryHelper__clinit() ===
{ (InventoryHelper__sinit != 0):
    ~ return 0
}
~ InventoryHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function InventoryHelper__initFields(t_this) ===
~ InventoryHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryHelper__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ temp t_l_xslFile = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_contentType = 0
~ temp t_l_searchParams = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryHelper__initFields(t_this)
~ InventoryHelper__uset_response(t_this, jm_getResponse_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ InventoryHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xslFile = jm_get_1__hS(t_l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(t_l_storeName)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_searchParams = SearchParams__new_1(InventoryHelper__uget_request(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ InventoryHelper__uset_searchRequest(t_this, SearchRequest__new_6(t_l_storeFrontInterface, t_l_searchParams, t_l_xslFile, t_l_contentType, t_l_propertiesHashMap, t_l_pageContext))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ InventoryHelper__clinit()
~ t_this = jnew(jcid_InventoryHelper, jsize_InventoryHelper)
~ InventoryHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryHelper__m_getFormData_0(t_this) ===
~ InventoryHelper__uset_id(t_this, jm_getParameter_1__hS(InventoryHelper__uget_request(t_this), jgetf_ID(InventoryHelper__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryHelper__m_viewSummary_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_InventoryHelper__m_viewSummary_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryHelper__m_viewSummary_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_92ef47e8b1f7f5d5())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryHelper__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_0059409fae8e6641()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_concat(jr_concat(t_l_error, jr_str(jls_3b1d2e000d682f70())), jr_str(jls_0dea0d0db4adc6e3())), jr_strOf(t_l_e)), jr_str(jls_3b1d2e000d682f70()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryHelper__m_viewSummary_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_inventoryViewSearchInterface = 0
~ temp t_l_result = 0
~ t_l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_getProduct_1__hS(t_l_inventoryViewSearchInterface, InventoryHelper__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryHelper__uget_logUtil(t_this), jr_str(jls_15d162485d92bf85()), t_this, jr_str(jls_0059409fae8e6641()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_InventoryHelper__m_viewSummary_0_1(t_this, t_jrv)
=== function jh_InventoryHelper__m_viewSummary_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryHelper__m_search_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_InventoryHelper__m_search_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryHelper__m_search_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_2ffdb437cd996564())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryHelper__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_cfbb485c2dc44b61()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_concat(jr_concat(t_l_error, jr_str(jls_3b1d2e000d682f70())), jr_str(jls_0dea0d0db4adc6e3())), jr_strOf(t_l_e)), jr_str(jls_3b1d2e000d682f70()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryHelper__m_search_0_2(ref t_l_keywords, ref t_l_stringUtil) ===
{ (t_l_keywords == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_keywords, jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_InventoryHelper__m_search_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringUtil = 0
~ temp t_l_keywords = 0
~ temp t_l_inventoryViewSearchInterface = 0
~ temp t_l_result = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywords = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(t_this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_InventoryHelper__m_search_0_2(t_l_keywords, t_l_stringUtil):
    ~ t_jrv = jr_str(jls_8c6b66c69386500b())
    ~ return 2
}
~ t_l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_searchSingleDynamicPage_0(t_l_inventoryViewSearchInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryHelper__uget_logUtil(t_this), jr_str(jls_94198bda5f8bd43c()), t_this, jr_str(jls_cfbb485c2dc44b61()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_InventoryHelper__m_search_0_1(t_this, t_jrv)
=== function jh_InventoryHelper__m_search_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_15d162485d92bf85 83,117,99,99,101,115,115,102,117,108,108,32,73,110,118,101,110,116,111,114,121,32,86,105,101,119,32,83,117,109,109,97,114,121
// jstr jls_0059409fae8e6641 118,105,101,119,83,117,109,109,97,114,121,40,41
// jstr jls_92ef47e8b1f7f5d5 70,97,105,108,101,100,32,116,111,32,86,105,101,119,32,83,117,109,109,97,114,121
// jstr jls_3b1d2e000d682f70 60,98,114,62
// jstr jls_0dea0d0db4adc6e3 69,120,99,101,112,116,105,111,110,58,32
// jstr jls_8c6b66c69386500b 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,107,101,121,119,111,114,100,32,105,110,32,116,104,101,32,115,101,97,114,99,104,32,102,105,101,108,100,32,97,98,111,118,101,32,116,104,101,32,83,101,97,114,99,104,32,98,117,116,116,111,110,46
// jstr jls_94198bda5f8bd43c 83,117,99,99,101,115,115,102,117,108,32,73,110,118,101,110,116,111,114,121,32,68,121,110,97,109,105,99,32,83,101,97,114,99,104
// jstr jls_cfbb485c2dc44b61 115,101,97,114,99,104,83,105,110,103,108,101,68,121,110,97,109,105,99,80,97,103,101,40,41
// jstr jls_2ffdb437cd996564 70,97,105,108,101,100,32,116,111,32,115,101,97,114,99,104,32,73,110,118,101,110,116,111,114,121,32,98,121,32,107,101,121,119,111,114,100

