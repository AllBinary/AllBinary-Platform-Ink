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
// jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR OrderHistoryRequestHelperFactory__sinit = 0
VAR OrderHistoryRequestHelperFactory__sv_CLASSNAME = 0
=== function OrderHistoryRequestHelperFactory__sget_CLASSNAME() ===
~ OrderHistoryRequestHelperFactory__clinit()
~ return OrderHistoryRequestHelperFactory__sv_CLASSNAME
=== function OrderHistoryRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ OrderHistoryRequestHelperFactory__clinit()
~ OrderHistoryRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR OrderHistoryRequestHelperFactory__sv_FACTORYNAME = 0
=== function OrderHistoryRequestHelperFactory__sget_FACTORYNAME() ===
~ OrderHistoryRequestHelperFactory__clinit()
~ return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
=== function OrderHistoryRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ OrderHistoryRequestHelperFactory__clinit()
~ OrderHistoryRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function OrderHistoryRequestHelperFactory__clinit() ===
{ (OrderHistoryRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ OrderHistoryRequestHelperFactory__sinit = 1
~ Object__clinit()
~ OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_9fdfc5c67d014ba8())
~ OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_8f4554811b200ab4())
~ return 0
=== function OrderHistoryRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function OrderHistoryRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryRequestHelperFactory__initFields(t_this)
~ return 0
=== function OrderHistoryRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ OrderHistoryRequestHelperFactory__clinit()
~ t_this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
~ OrderHistoryRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(t_this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_9fdfc5c67d014ba8 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,105,115,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_8f4554811b200ab4 79,114,100,101,114,72,105,115,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

