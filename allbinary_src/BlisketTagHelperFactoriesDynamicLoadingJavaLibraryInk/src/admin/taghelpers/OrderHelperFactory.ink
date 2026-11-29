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
// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
VAR OrderHelperFactory__sinit = 0
VAR OrderHelperFactory__sv_CLASSNAME = 0
=== function OrderHelperFactory__sget_CLASSNAME() ===
~ OrderHelperFactory__clinit()
~ return OrderHelperFactory__sv_CLASSNAME
=== function OrderHelperFactory__sset_CLASSNAME(t_v) ===
~ OrderHelperFactory__clinit()
~ OrderHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR OrderHelperFactory__sv_FACTORYNAME = 0
=== function OrderHelperFactory__sget_FACTORYNAME() ===
~ OrderHelperFactory__clinit()
~ return OrderHelperFactory__sv_FACTORYNAME
=== function OrderHelperFactory__sset_FACTORYNAME(t_v) ===
~ OrderHelperFactory__clinit()
~ OrderHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function OrderHelperFactory__clinit() ===
{ (OrderHelperFactory__sinit != 0):
    ~ return 0
}
~ OrderHelperFactory__sinit = 1
~ Object__clinit()
~ OrderHelperFactory__sv_CLASSNAME = jr_str(jls_dbfb1d46a0a91105())
~ OrderHelperFactory__sv_FACTORYNAME = jr_str(jls_98b6368bd84304b3())
~ return 0
=== function OrderHelperFactory__initFields(t_this) ===
~ return 0
=== function OrderHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHelperFactory__initFields(t_this)
~ return 0
=== function OrderHelperFactory__new_0() ===
~ temp t_this = 0
~ OrderHelperFactory__clinit()
~ t_this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
~ OrderHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(t_this), OrderHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_dbfb1d46a0a91105 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,101,108,112,101,114
// jstr jls_98b6368bd84304b3 79,114,100,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121

