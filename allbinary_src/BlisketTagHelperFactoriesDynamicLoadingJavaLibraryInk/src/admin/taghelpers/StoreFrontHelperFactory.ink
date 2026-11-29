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
// jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
VAR StoreFrontHelperFactory__sinit = 0
VAR StoreFrontHelperFactory__sv_CLASSNAME = 0
=== function StoreFrontHelperFactory__sget_CLASSNAME() ===
~ StoreFrontHelperFactory__clinit()
~ return StoreFrontHelperFactory__sv_CLASSNAME
=== function StoreFrontHelperFactory__sset_CLASSNAME(t_v) ===
~ StoreFrontHelperFactory__clinit()
~ StoreFrontHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR StoreFrontHelperFactory__sv_FACTORYNAME = 0
=== function StoreFrontHelperFactory__sget_FACTORYNAME() ===
~ StoreFrontHelperFactory__clinit()
~ return StoreFrontHelperFactory__sv_FACTORYNAME
=== function StoreFrontHelperFactory__sset_FACTORYNAME(t_v) ===
~ StoreFrontHelperFactory__clinit()
~ StoreFrontHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function StoreFrontHelperFactory__clinit() ===
{ (StoreFrontHelperFactory__sinit != 0):
    ~ return 0
}
~ StoreFrontHelperFactory__sinit = 1
~ Object__clinit()
~ StoreFrontHelperFactory__sv_CLASSNAME = jr_str(jls_e5b61def3033d49e())
~ StoreFrontHelperFactory__sv_FACTORYNAME = jr_str(jls_399463cbfc04ed6c())
~ return 0
=== function StoreFrontHelperFactory__initFields(t_this) ===
~ return 0
=== function StoreFrontHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontHelperFactory__initFields(t_this)
~ return 0
=== function StoreFrontHelperFactory__new_0() ===
~ temp t_this = 0
~ StoreFrontHelperFactory__clinit()
~ t_this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
~ StoreFrontHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(t_this), StoreFrontHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_e5b61def3033d49e 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,70,114,111,110,116,72,101,108,112,101,114
// jstr jls_399463cbfc04ed6c 83,116,111,114,101,70,114,111,110,116,72,101,108,112,101,114,70,97,99,116,111,114,121

