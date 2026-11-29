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
// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
VAR BasicWorkFlowTag__sinit = 0
=== function BasicWorkFlowTag__clinit() ===
{ (BasicWorkFlowTag__sinit != 0):
    ~ return 0
}
~ BasicWorkFlowTag__sinit = 1
~ StoreWorkFlowTag__clinit()
~ return 0
=== function BasicWorkFlowTag__initFields(t_this) ===
~ BasicWorkFlowTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlowTag__init_0(t_this) ===
~ StoreWorkFlowTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlowTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(t_this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicWorkFlowTag__new_0() ===
~ temp t_this = 0
~ BasicWorkFlowTag__clinit()
~ t_this = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
~ BasicWorkFlowTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWorkFlowTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicWorkFlowTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWorkFlowTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BasicWorkFlowTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicWorkFlowTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(t_this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(t_this)), t_this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), DynamicObjectData__sget_NAME(), jr_str(jls_7eb3cfd5cea80602()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreWorkFlowTag__m_doStartTag_0(t_this)
~ return 2
~ return 0
~ return jh_BasicWorkFlowTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_BasicWorkFlowTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7eb3cfd5cea80602 119,111,114,107,102,108,111,119,115,46,116,101,109,112,108,97,116,101,46,100,97,116,97,46,66,97,115,105,99,83,116,111,114,101,87,111,114,107,70,108,111,119

