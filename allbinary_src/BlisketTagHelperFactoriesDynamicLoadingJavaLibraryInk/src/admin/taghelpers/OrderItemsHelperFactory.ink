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
// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR OrderItemsHelperFactory__sinit = 0
VAR OrderItemsHelperFactory__sv_CLASSNAME = 0
=== function OrderItemsHelperFactory__sget_CLASSNAME() ===
~ OrderItemsHelperFactory__clinit()
~ return OrderItemsHelperFactory__sv_CLASSNAME
=== function OrderItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ OrderItemsHelperFactory__clinit()
~ OrderItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR OrderItemsHelperFactory__sv_FACTORYNAME = 0
=== function OrderItemsHelperFactory__sget_FACTORYNAME() ===
~ OrderItemsHelperFactory__clinit()
~ return OrderItemsHelperFactory__sv_FACTORYNAME
=== function OrderItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ OrderItemsHelperFactory__clinit()
~ OrderItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function OrderItemsHelperFactory__clinit() ===
{ (OrderItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ OrderItemsHelperFactory__sinit = 1
~ Object__clinit()
~ OrderItemsHelperFactory__sv_CLASSNAME = jr_str(jls_0548cd05e4a056c9())
~ OrderItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_1e6f985f74cb278f())
~ return 0
=== function OrderItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function OrderItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderItemsHelperFactory__initFields(t_this)
~ return 0
=== function OrderItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ OrderItemsHelperFactory__clinit()
~ t_this = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
~ OrderItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(t_this), OrderItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_0548cd05e4a056c9 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_1e6f985f74cb278f 79,114,100,101,114,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

