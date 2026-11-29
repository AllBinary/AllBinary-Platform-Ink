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
// jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasketRequestHelperFactory__sinit = 0
VAR BasketRequestHelperFactory__sv_CLASSNAME = 0
=== function BasketRequestHelperFactory__sget_CLASSNAME() ===
~ BasketRequestHelperFactory__clinit()
~ return BasketRequestHelperFactory__sv_CLASSNAME
=== function BasketRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ BasketRequestHelperFactory__clinit()
~ BasketRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasketRequestHelperFactory__sv_FACTORYNAME = 0
=== function BasketRequestHelperFactory__sget_FACTORYNAME() ===
~ BasketRequestHelperFactory__clinit()
~ return BasketRequestHelperFactory__sv_FACTORYNAME
=== function BasketRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasketRequestHelperFactory__clinit()
~ BasketRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasketRequestHelperFactory__clinit() ===
{ (BasketRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ BasketRequestHelperFactory__sinit = 1
~ Object__clinit()
~ BasketRequestHelperFactory__sv_CLASSNAME = jr_str(jls_ff62fb5fa912400b())
~ BasketRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_874b18069a2cf5bf())
~ return 0
=== function BasketRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function BasketRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketRequestHelperFactory__initFields(t_this)
~ return 0
=== function BasketRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ BasketRequestHelperFactory__clinit()
~ t_this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
~ BasketRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(t_this), BasketRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_ff62fb5fa912400b 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,107,101,116,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_874b18069a2cf5bf 66,97,115,107,101,116,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

