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
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR OrderItemsRequestHelperFactory__sinit = 0
VAR OrderItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function OrderItemsRequestHelperFactory__sget_CLASSNAME() ===
~ OrderItemsRequestHelperFactory__clinit()
~ return OrderItemsRequestHelperFactory__sv_CLASSNAME
=== function OrderItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ OrderItemsRequestHelperFactory__clinit()
~ OrderItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR OrderItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function OrderItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ OrderItemsRequestHelperFactory__clinit()
~ return OrderItemsRequestHelperFactory__sv_FACTORYNAME
=== function OrderItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ OrderItemsRequestHelperFactory__clinit()
~ OrderItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function OrderItemsRequestHelperFactory__clinit() ===
{ (OrderItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ OrderItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_74eaabd56fa378c4())
~ OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_5da056e164ae10eb())
~ return 0
=== function OrderItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function OrderItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function OrderItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ OrderItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
~ OrderItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(t_this), OrderItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_74eaabd56fa378c4 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_5da056e164ae10eb 79,114,100,101,114,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

