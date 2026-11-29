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
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
VAR StaticPagesRequestHelper__sinit = 0
=== function StaticPagesRequestHelper__clinit() ===
{ (StaticPagesRequestHelper__sinit != 0):
    ~ return 0
}
~ StaticPagesRequestHelper__sinit = 1
~ AbContext__clinit()
~ return 0
=== function StaticPagesRequestHelper__initFields(t_this) ===
~ StaticPagesRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesRequestHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ AbContext__init_2(t_this, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesRequestHelper__initFields(t_this)
~ StaticPagesRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesRequestHelper__uset_xslFile(t_this, jm_get_1__hS(t_l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesRequestHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ StaticPagesRequestHelper__clinit()
~ t_this = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
~ StaticPagesRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPagesRequestHelper__m_getFormData_0(t_this) ===
~ StaticPagesRequestHelper__uset_storeName(t_this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesRequestHelper__uset_searchParams(t_this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesRequestHelper__m_email_0(t_this) ===
~ temp t_l_e = 0
~ jh_StaticPagesRequestHelper__m_email_0_1(t_this)
{ jh_StaticPagesRequestHelper__m_email_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(t_this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_49c4e3e481c8fcc1()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StaticPagesRequestHelper__m_email_0_1(ref t_this) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_adminEmailSubject = 0
~ temp t_l_adminEmailTextBody = 0
~ temp t_l_adminBasicEmailInfo = 0
~ temp t_l_storeAdminBasicEmailInfo = 0
~ temp t_l_storeAdminEmailInfo = 0
~ temp t_l_adminEmailInfo = 0
~ temp t_l_adminUserEmailEventHandler = 0
~ temp t_l_storeAdminUserEmailEventHandler = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(t_this), jr_str(jls_5f5014c784af8bf8()), t_this, jr_str(jls_49c4e3e481c8fcc1()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailSubject = jr_str(jls_8d8c40ab7e9531a7())
~ t_l_adminEmailTextBody = jr_concat(jr_str(jls_f6d54c16699b9e20()), StaticPagesRequestHelper__uget_storeName(t_this))
~ t_l_adminBasicEmailInfo = AdminEmailInfo__new_2(t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(t_l_storeFrontInterface, t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminEmailInfo = EmailInfo__new_1(t_l_storeAdminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailInfo = EmailInfo__new_1(t_l_adminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(t_this), t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), t_l_storeAdminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), t_l_adminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_StaticPagesRequestHelper__m_email_0_1(t_this)
=== function jh_StaticPagesRequestHelper__m_email_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StaticPagesRequestHelper__m_generateStaticPages_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StaticPagesRequestHelper__m_generateStaticPages_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPagesRequestHelper__m_generateStaticPages_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_3752ed40d71d11ff())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_d23b03b15611d7b6()), t_l_e)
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
=== function jh_StaticPagesRequestHelper__m_generateStaticPages_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_contentType = 0
~ temp t_l_searchRequest = 0
~ temp t_l_success = 0
~ t_l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(t_this), StaticPagesRequestHelper__uget_xslFile(t_this), t_l_contentType, jm_getPropertiesHashMap_0(t_this), jm_getPageContext_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(t_l_searchRequest), StaticPagesRequestHelper__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_email_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_d23b03b15611d7b6()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StaticPagesRequestHelper__m_generateStaticPages_0_1(t_this, t_jrv)
=== function jh_StaticPagesRequestHelper__m_generateStaticPages_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StaticPagesRequestHelper__m_makePublic_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StaticPagesRequestHelper__m_makePublic_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPagesRequestHelper__m_makePublic_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_549348d4ecea9a7a())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_be8ae0e897b4f68f()), t_l_e)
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
=== function jh_StaticPagesRequestHelper__m_makePublic_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_fromAbPath = 0
~ temp t_l_toAbPath = 0
~ temp t_l_success = 0
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(t_l_storeFrontInterface), jm_getStaticPath_0(t_l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(t_l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(t_l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_2__hOO(FileUtil__s_getInstance_0(), t_l_fromAbPath, t_l_toAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_b22c933e6b2cb167())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_be8ae0e897b4f68f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StaticPagesRequestHelper__m_makePublic_0_1(t_this, t_jrv)
=== function jh_StaticPagesRequestHelper__m_makePublic_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_5f5014c784af8bf8 71,101,110,101,114,97,116,101,100,32,83,116,97,116,105,99,32,80,97,103,101,115,32,78,111,116,105,102,105,99,97,116,105,111,110,32,69,109,97,105,108
// jstr jls_49c4e3e481c8fcc1 101,109,97,105,108
// jstr jls_8d8c40ab7e9531a7 71,101,110,101,114,97,116,101,100,32,83,116,97,116,105,99,32,80,97,103,101,115,32,69,109,97,105,108,32,78,111,116,105,102,105,99,97,116,105,111,110
// jstr jls_f6d54c16699b9e20 71,101,110,101,114,97,116,101,100,32,115,116,97,116,105,99,32,112,97,103,101,115,32,102,111,114,32,115,116,111,114,101,58,32
// jstr jls_d23b03b15611d7b6 103,101,110,101,114,97,116,101,83,116,97,116,105,99,80,97,103,101,115,40,41
// jstr jls_3752ed40d71d11ff 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,97,116,105,99,112,97,103,101,115,32,116,97,98,108,101
// jstr jls_b22c933e6b2cb167 77,97,100,101,32,80,117,98,108,105,99
// jstr jls_be8ae0e897b4f68f 109,97,107,101,80,117,98,108,105,99,40,41
// jstr jls_549348d4ecea9a7a 70,97,105,108,101,100,32,116,111,32,109,97,107,101,80,117,98,108,105,99

