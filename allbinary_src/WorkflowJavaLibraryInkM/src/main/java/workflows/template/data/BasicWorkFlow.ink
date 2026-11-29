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
// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
VAR BasicWorkFlow__sinit = 0
=== function BasicWorkFlow__clinit() ===
{ (BasicWorkFlow__sinit != 0):
    ~ return 0
}
~ BasicWorkFlow__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicWorkFlow__initFields(t_this) ===
~ BasicWorkFlow__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlow__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWorkFlow__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(t_this), jr_concat(jr_str(jls_0aac471309d55237()), jm_toString_0(t_l_propertiesHashMap)), t_this, jr_str(jls_02c46f1568ee43e2()))
    { (jexc != 0):
        ~ return 0
    }
}
~ BasicWorkFlow__uset_propertiesHashMap(t_this, t_l_propertiesHashMap)
~ BasicWorkFlow__uset_pageContext(t_this, t_l_pageContext)
~ BasicWorkFlow__uset_validationDomNodeInterface(t_this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(t_this), t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWorkFlow__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasicWorkFlow__clinit()
~ t_this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
~ BasicWorkFlow__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWorkFlow__m_getName_0(t_this) ===
~ return jm_get_1__hS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(WorkFlowData__s_getInstance_0()))
~ return 0
=== function BasicWorkFlow__m_getPropertiesHashMap_0(t_this) ===
~ return BasicWorkFlow__uget_propertiesHashMap(t_this)
~ return 0
=== function BasicWorkFlow__m_getPageContext_0(t_this) ===
~ return BasicWorkFlow__uget_pageContext(t_this)
~ return 0
=== function BasicWorkFlow__m_process_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(t_this), jgetf_START(BasicWorkFlow__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(t_this))) != 0):
    ~ jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(t_this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE())
- else:
    ~ jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(t_this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY())
}
~ return 0
// jstr jls_0aac471309d55237 80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_02c46f1568ee43e2 66,97,115,105,99,87,111,114,107,70,108,111,119,40,41

