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
// jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
VAR ShippingHelperFactory__sinit = 0
VAR ShippingHelperFactory__sv_CLASSNAME = 0
=== function ShippingHelperFactory__sget_CLASSNAME() ===
~ ShippingHelperFactory__clinit()
~ return ShippingHelperFactory__sv_CLASSNAME
=== function ShippingHelperFactory__sset_CLASSNAME(t_v) ===
~ ShippingHelperFactory__clinit()
~ ShippingHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR ShippingHelperFactory__sv_FACTORYNAME = 0
=== function ShippingHelperFactory__sget_FACTORYNAME() ===
~ ShippingHelperFactory__clinit()
~ return ShippingHelperFactory__sv_FACTORYNAME
=== function ShippingHelperFactory__sset_FACTORYNAME(t_v) ===
~ ShippingHelperFactory__clinit()
~ ShippingHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function ShippingHelperFactory__clinit() ===
{ (ShippingHelperFactory__sinit != 0):
    ~ return 0
}
~ ShippingHelperFactory__sinit = 1
~ Object__clinit()
~ ShippingHelperFactory__sv_CLASSNAME = jr_str(jls_4b4a82ce719a2144())
~ ShippingHelperFactory__sv_FACTORYNAME = jr_str(jls_85b786c903b6236c())
~ return 0
=== function ShippingHelperFactory__initFields(t_this) ===
~ return 0
=== function ShippingHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingHelperFactory__initFields(t_this)
~ return 0
=== function ShippingHelperFactory__new_0() ===
~ temp t_this = 0
~ ShippingHelperFactory__clinit()
~ t_this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
~ ShippingHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(t_this), ShippingHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_4b4a82ce719a2144 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,104,105,112,112,105,110,103,72,101,108,112,101,114
// jstr jls_85b786c903b6236c 83,104,105,112,112,105,110,103,72,101,108,112,101,114,70,97,99,116,111,114,121

