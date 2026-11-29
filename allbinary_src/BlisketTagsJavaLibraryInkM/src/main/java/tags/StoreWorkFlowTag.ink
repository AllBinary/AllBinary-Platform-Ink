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
// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
VAR StoreWorkFlowTag__sinit = 0
=== function StoreWorkFlowTag__clinit() ===
{ (StoreWorkFlowTag__sinit != 0):
    ~ return 0
}
~ StoreWorkFlowTag__sinit = 1
~ HelperTag__clinit()
~ return 0
=== function StoreWorkFlowTag__initFields(t_this) ===
~ StoreWorkFlowTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreWorkFlowTag__init_0(t_this) ===
~ HelperTag__init_1(t_this, StoreTagWorkFlowHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreWorkFlowTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(t_this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function StoreWorkFlowTag__new_0() ===
~ temp t_this = 0
~ StoreWorkFlowTag__clinit()
~ t_this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
~ StoreWorkFlowTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreWorkFlowTag__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreWorkFlowTag__uset_viewName(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreWorkFlowTag__m_process_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreWorkFlowTag__m_process_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreWorkFlowTag__m_process_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(t_this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreWorkFlowTag__m_process_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(t_this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_helperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hUN(t_l_method, jm_getHelper_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_intValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_StoreWorkFlowTag__m_process_0_1(t_this, t_jrv)
=== function jh_StoreWorkFlowTag__m_process_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreWorkFlowTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreWorkFlowTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreWorkFlowTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return StoreWorkFlowTag__uget_SKIP_BODY(t_this)
- else:
    { jh_StoreWorkFlowTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return StoreWorkFlowTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreWorkFlowTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(t_this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(t_this)), t_this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setHelper_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_process_0(t_this)
~ return 2
~ return 0
~ return jh_StoreWorkFlowTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_StoreWorkFlowTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreWorkFlowTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

