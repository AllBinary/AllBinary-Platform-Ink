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
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
VAR BasicStoreWorkFlow__sinit = 0
=== function BasicStoreWorkFlow__clinit() ===
{ (BasicStoreWorkFlow__sinit != 0):
    ~ return 0
}
~ BasicStoreWorkFlow__sinit = 1
~ BasicWorkFlow__clinit()
~ return 0
=== function BasicStoreWorkFlow__initFields(t_this) ===
~ return 0
=== function BasicStoreWorkFlow__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ BasicWorkFlow__init_2(t_this, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreWorkFlow__initFields(t_this)
~ return 0
=== function BasicStoreWorkFlow__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasicStoreWorkFlow__clinit()
~ t_this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
~ BasicStoreWorkFlow__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicStoreWorkFlow__m_getStoreName_0(t_this) ===
~ return jm_get_1__hS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
~ return 0

