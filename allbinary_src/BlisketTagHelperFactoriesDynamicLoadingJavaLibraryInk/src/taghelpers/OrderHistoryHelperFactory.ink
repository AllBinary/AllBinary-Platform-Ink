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
// jclass OrderHistoryHelperFactory extends Object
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
~ OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jls_7a8bd109f749ce0f())
~ OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jls_958161340a6cc861())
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
=== function OrderHistoryHelperFactory__s_getInstance_2__pOO(t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ OrderHistoryHelperFactory__clinit()
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_7a8bd109f749ce0f 116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,105,115,116,111,114,121,72,101,108,112,101,114
// jstr jls_958161340a6cc861 116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,105,115,116,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121

