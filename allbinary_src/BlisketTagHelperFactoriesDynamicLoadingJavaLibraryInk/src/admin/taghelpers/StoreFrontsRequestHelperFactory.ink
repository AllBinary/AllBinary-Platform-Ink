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
// jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR StoreFrontsRequestHelperFactory__sinit = 0
VAR StoreFrontsRequestHelperFactory__sv_CLASSNAME = 0
=== function StoreFrontsRequestHelperFactory__sget_CLASSNAME() ===
~ StoreFrontsRequestHelperFactory__clinit()
~ return StoreFrontsRequestHelperFactory__sv_CLASSNAME
=== function StoreFrontsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ StoreFrontsRequestHelperFactory__clinit()
~ StoreFrontsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR StoreFrontsRequestHelperFactory__sv_FACTORYNAME = 0
=== function StoreFrontsRequestHelperFactory__sget_FACTORYNAME() ===
~ StoreFrontsRequestHelperFactory__clinit()
~ return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
=== function StoreFrontsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ StoreFrontsRequestHelperFactory__clinit()
~ StoreFrontsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function StoreFrontsRequestHelperFactory__clinit() ===
{ (StoreFrontsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ StoreFrontsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_492263b09f16b46c())
~ StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_ba2bc502224ccda7())
~ return 0
=== function StoreFrontsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function StoreFrontsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsRequestHelperFactory__initFields(t_this)
~ return 0
=== function StoreFrontsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ StoreFrontsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
~ StoreFrontsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(t_this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_492263b09f16b46c 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,70,114,111,110,116,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_ba2bc502224ccda7 83,116,111,114,101,70,114,111,110,116,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

