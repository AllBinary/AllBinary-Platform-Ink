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
// jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
VAR QuoteHelperFactory__sinit = 0
VAR QuoteHelperFactory__sv_CLASSNAME = 0
=== function QuoteHelperFactory__sget_CLASSNAME() ===
~ QuoteHelperFactory__clinit()
~ return QuoteHelperFactory__sv_CLASSNAME
=== function QuoteHelperFactory__sset_CLASSNAME(t_v) ===
~ QuoteHelperFactory__clinit()
~ QuoteHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR QuoteHelperFactory__sv_FACTORYNAME = 0
=== function QuoteHelperFactory__sget_FACTORYNAME() ===
~ QuoteHelperFactory__clinit()
~ return QuoteHelperFactory__sv_FACTORYNAME
=== function QuoteHelperFactory__sset_FACTORYNAME(t_v) ===
~ QuoteHelperFactory__clinit()
~ QuoteHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function QuoteHelperFactory__clinit() ===
{ (QuoteHelperFactory__sinit != 0):
    ~ return 0
}
~ QuoteHelperFactory__sinit = 1
~ Object__clinit()
~ QuoteHelperFactory__sv_CLASSNAME = jr_str(jls_837158595f437e9d())
~ QuoteHelperFactory__sv_FACTORYNAME = jr_str(jls_e015f6bc04d1dd23())
~ return 0
=== function QuoteHelperFactory__initFields(t_this) ===
~ return 0
=== function QuoteHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteHelperFactory__initFields(t_this)
~ return 0
=== function QuoteHelperFactory__new_0() ===
~ temp t_this = 0
~ QuoteHelperFactory__clinit()
~ t_this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
~ QuoteHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(t_this), QuoteHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_837158595f437e9d 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,81,117,111,116,101,72,101,108,112,101,114
// jstr jls_e015f6bc04d1dd23 81,117,111,116,101,72,101,108,112,101,114,70,97,99,116,111,114,121

