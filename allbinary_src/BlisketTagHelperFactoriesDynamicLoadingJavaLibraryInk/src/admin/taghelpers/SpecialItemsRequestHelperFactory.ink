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
// jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR SpecialItemsRequestHelperFactory__sinit = 0
VAR SpecialItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function SpecialItemsRequestHelperFactory__sget_CLASSNAME() ===
~ SpecialItemsRequestHelperFactory__clinit()
~ return SpecialItemsRequestHelperFactory__sv_CLASSNAME
=== function SpecialItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ SpecialItemsRequestHelperFactory__clinit()
~ SpecialItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR SpecialItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function SpecialItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ SpecialItemsRequestHelperFactory__clinit()
~ return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
=== function SpecialItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ SpecialItemsRequestHelperFactory__clinit()
~ SpecialItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function SpecialItemsRequestHelperFactory__clinit() ===
{ (SpecialItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ SpecialItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_64a4da60a449b6e4())
~ SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d7b14229c3ffe520())
~ return 0
=== function SpecialItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function SpecialItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpecialItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function SpecialItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ SpecialItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
~ SpecialItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(t_this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_64a4da60a449b6e4 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,112,101,99,105,97,108,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_d7b14229c3ffe520 83,112,101,99,105,97,108,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

