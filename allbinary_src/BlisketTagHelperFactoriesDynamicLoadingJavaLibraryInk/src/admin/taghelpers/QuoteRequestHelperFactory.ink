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
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR QuoteRequestHelperFactory__sinit = 0
VAR QuoteRequestHelperFactory__sv_CLASSNAME = 0
=== function QuoteRequestHelperFactory__sget_CLASSNAME() ===
~ QuoteRequestHelperFactory__clinit()
~ return QuoteRequestHelperFactory__sv_CLASSNAME
=== function QuoteRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ QuoteRequestHelperFactory__clinit()
~ QuoteRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR QuoteRequestHelperFactory__sv_FACTORYNAME = 0
=== function QuoteRequestHelperFactory__sget_FACTORYNAME() ===
~ QuoteRequestHelperFactory__clinit()
~ return QuoteRequestHelperFactory__sv_FACTORYNAME
=== function QuoteRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ QuoteRequestHelperFactory__clinit()
~ QuoteRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function QuoteRequestHelperFactory__clinit() ===
{ (QuoteRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ QuoteRequestHelperFactory__sinit = 1
~ Object__clinit()
~ QuoteRequestHelperFactory__sv_CLASSNAME = jr_str(jls_00672d56f1011892())
~ QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_323c11598ffac2bc())
~ return 0
=== function QuoteRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function QuoteRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestHelperFactory__initFields(t_this)
~ return 0
=== function QuoteRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ QuoteRequestHelperFactory__clinit()
~ t_this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
~ QuoteRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(t_this), QuoteRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_00672d56f1011892 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,81,117,111,116,101,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_323c11598ffac2bc 81,117,111,100,101,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

