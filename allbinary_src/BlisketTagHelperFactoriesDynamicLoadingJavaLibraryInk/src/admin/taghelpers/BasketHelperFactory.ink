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
// jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
VAR BasketHelperFactory__sinit = 0
VAR BasketHelperFactory__sv_CLASSNAME = 0
=== function BasketHelperFactory__sget_CLASSNAME() ===
~ BasketHelperFactory__clinit()
~ return BasketHelperFactory__sv_CLASSNAME
=== function BasketHelperFactory__sset_CLASSNAME(t_v) ===
~ BasketHelperFactory__clinit()
~ BasketHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR BasketHelperFactory__sv_FACTORYNAME = 0
=== function BasketHelperFactory__sget_FACTORYNAME() ===
~ BasketHelperFactory__clinit()
~ return BasketHelperFactory__sv_FACTORYNAME
=== function BasketHelperFactory__sset_FACTORYNAME(t_v) ===
~ BasketHelperFactory__clinit()
~ BasketHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function BasketHelperFactory__clinit() ===
{ (BasketHelperFactory__sinit != 0):
    ~ return 0
}
~ BasketHelperFactory__sinit = 1
~ Object__clinit()
~ BasketHelperFactory__sv_CLASSNAME = jr_str(jls_b695a6b9cfe825a6())
~ BasketHelperFactory__sv_FACTORYNAME = jr_str(jls_a873b82257027c4f())
~ return 0
=== function BasketHelperFactory__initFields(t_this) ===
~ return 0
=== function BasketHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketHelperFactory__initFields(t_this)
~ return 0
=== function BasketHelperFactory__new_0() ===
~ temp t_this = 0
~ BasketHelperFactory__clinit()
~ t_this = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
~ BasketHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(t_this), BasketHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_b695a6b9cfe825a6 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,107,101,116,72,101,108,112,101,114
// jstr jls_a873b82257027c4f 66,97,115,107,101,116,72,101,108,112,101,114,70,97,99,116,111,114,121

