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
// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
VAR RequestWorkFlowFactory__sinit = 0
=== function RequestWorkFlowFactory__clinit() ===
{ (RequestWorkFlowFactory__sinit != 0):
    ~ return 0
}
~ RequestWorkFlowFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function RequestWorkFlowFactory__initFields(t_this) ===
~ return 0
=== function RequestWorkFlowFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RequestWorkFlowFactory__initFields(t_this)
~ return 0
=== function RequestWorkFlowFactory__new_0() ===
~ temp t_this = 0
~ RequestWorkFlowFactory__clinit()
~ t_this = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
~ RequestWorkFlowFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RequestWorkFlowFactory__s_getInstance_4__pOOOO(t_p_request, t_p_response, t_p_servletConfig, t_p_servletContext) ===
~ temp t_l_request = 0
~ temp t_l_response = 0
~ temp t_l_servletConfig = 0
~ temp t_l_servletContext = 0
~ temp t_l_httpRequest = 0
~ temp t_l_requestCommand = 0
~ temp t_l_index = 0
~ temp t_l_storeName = 0
~ temp t_l_requestName = 0
~ RequestWorkFlowFactory__clinit()
~ t_l_request = t_p_request
~ t_l_response = t_p_response
~ t_l_servletConfig = t_p_servletConfig
~ t_l_servletContext = t_p_servletContext
~ t_l_httpRequest = t_l_request
~ t_l_requestCommand = jm_getPathInfo_0(t_l_httpRequest)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hS(t_l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_substring_2__hII(t_l_requestCommand, 0, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestName = jm_substring_2__hII(t_l_requestCommand, t_l_index, jm_length_0(t_l_requestCommand))
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), t_l_requestName, t_l_storeName)
~ return 0
=== function RequestWorkFlowFactory__s_getInstance_2__pOO(t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_workFlowName = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_storeName = 0
~ RequestWorkFlowFactory__clinit()
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_workFlowName = jm_getParameter_1__hS(jm_getRequest_0(t_l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_weblisketSession = WeblisketSession__new_2(t_l_hashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_getStoreName_0(t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), t_l_workFlowName, t_l_storeName)
~ return 0

