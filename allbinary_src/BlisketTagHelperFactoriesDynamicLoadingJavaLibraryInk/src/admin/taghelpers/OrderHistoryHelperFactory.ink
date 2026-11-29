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
// jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
VAR OrderHistoryHelperFactory__sinit = 0
VAR OrderHistoryHelperFactory__sv_CLASSNAME = 0
=== function OrderHistoryHelperFactory__sget_CLASSNAME() ===
~ OrderHistoryHelperFactory__clinit()
~ return OrderHistoryHelperFactory__sv_CLASSNAME
=== function OrderHistoryHelperFactory__sset_CLASSNAME(t_v) ===
~ OrderHistoryHelperFactory__clinit()
~ OrderHistoryHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR OrderHistoryHelperFactory__sv_FACTORYNAME = 0
=== function OrderHistoryHelperFactory__sget_FACTORYNAME() ===
~ OrderHistoryHelperFactory__clinit()
~ return OrderHistoryHelperFactory__sv_FACTORYNAME
=== function OrderHistoryHelperFactory__sset_FACTORYNAME(t_v) ===
~ OrderHistoryHelperFactory__clinit()
~ OrderHistoryHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function OrderHistoryHelperFactory__clinit() ===
{ (OrderHistoryHelperFactory__sinit != 0):
    ~ return 0
}
~ OrderHistoryHelperFactory__sinit = 1
~ Object__clinit()
~ OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jls_9c899468b9790dae())
~ OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jls_d031c699e19c4602())
~ return 0
=== function OrderHistoryHelperFactory__initFields(t_this) ===
~ return 0
=== function OrderHistoryHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryHelperFactory__initFields(t_this)
~ return 0
=== function OrderHistoryHelperFactory__new_0() ===
~ temp t_this = 0
~ OrderHistoryHelperFactory__clinit()
~ t_this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
~ OrderHistoryHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(t_this), OrderHistoryHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_9c899468b9790dae 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,105,115,116,111,114,121,72,101,108,112,101,114
// jstr jls_d031c699e19c4602 79,114,100,101,114,72,105,115,116,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121

