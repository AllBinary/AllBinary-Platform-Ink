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
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
VAR StoreTagWorkFlowHelperFactory__sinit = 0
VAR StoreTagWorkFlowHelperFactory__sv_CLASSNAME = 0
=== function StoreTagWorkFlowHelperFactory__sget_CLASSNAME() ===
~ StoreTagWorkFlowHelperFactory__clinit()
~ return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
=== function StoreTagWorkFlowHelperFactory__sset_CLASSNAME(t_v) ===
~ StoreTagWorkFlowHelperFactory__clinit()
~ StoreTagWorkFlowHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = 0
=== function StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() ===
~ StoreTagWorkFlowHelperFactory__clinit()
~ return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
=== function StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(t_v) ===
~ StoreTagWorkFlowHelperFactory__clinit()
~ StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function StoreTagWorkFlowHelperFactory__clinit() ===
{ (StoreTagWorkFlowHelperFactory__sinit != 0):
    ~ return 0
}
~ StoreTagWorkFlowHelperFactory__sinit = 1
~ Object__clinit()
~ StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str(jls_74a669fcf932109b())
~ StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str(jls_8e95b970b6a231e7())
~ return 0
=== function StoreTagWorkFlowHelperFactory__initFields(t_this) ===
~ return 0
=== function StoreTagWorkFlowHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreTagWorkFlowHelperFactory__initFields(t_this)
~ return 0
=== function StoreTagWorkFlowHelperFactory__new_0() ===
~ temp t_this = 0
~ StoreTagWorkFlowHelperFactory__clinit()
~ t_this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
~ StoreTagWorkFlowHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(t_this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(t_this), t_l_propertiesHashMap, t_l_pageContext)
~ return 0
// jstr jls_74a669fcf932109b 116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,84,97,103,87,111,114,107,70,108,111,119,72,101,108,112,101,114
// jstr jls_8e95b970b6a231e7 116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,84,97,103,87,111,114,107,70,108,111,119,72,101,108,112,101,114,70,97,99,116,111,114,121

