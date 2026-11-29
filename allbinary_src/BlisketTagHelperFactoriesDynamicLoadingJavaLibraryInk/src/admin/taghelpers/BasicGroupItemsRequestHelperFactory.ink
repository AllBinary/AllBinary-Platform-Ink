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
// jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasicGroupItemsRequestHelperFactory__sinit = 0
VAR BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() ===
~ BasicGroupItemsRequestHelperFactory__clinit()
~ return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
=== function BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ BasicGroupItemsRequestHelperFactory__clinit()
~ BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ BasicGroupItemsRequestHelperFactory__clinit()
~ return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
=== function BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasicGroupItemsRequestHelperFactory__clinit()
~ BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasicGroupItemsRequestHelperFactory__clinit() ===
{ (BasicGroupItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_50556cb559efea3b())
~ BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_e37d2685111a0de1())
~ return 0
=== function BasicGroupItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function BasicGroupItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function BasicGroupItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ BasicGroupItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
~ BasicGroupItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(t_this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_50556cb559efea3b 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_e37d2685111a0de1 66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

