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
// jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
VAR ShippingAddressHelperFactory__sinit = 0
VAR ShippingAddressHelperFactory__sv_CLASSNAME = 0
=== function ShippingAddressHelperFactory__sget_CLASSNAME() ===
~ ShippingAddressHelperFactory__clinit()
~ return ShippingAddressHelperFactory__sv_CLASSNAME
=== function ShippingAddressHelperFactory__sset_CLASSNAME(t_v) ===
~ ShippingAddressHelperFactory__clinit()
~ ShippingAddressHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR ShippingAddressHelperFactory__sv_FACTORYNAME = 0
=== function ShippingAddressHelperFactory__sget_FACTORYNAME() ===
~ ShippingAddressHelperFactory__clinit()
~ return ShippingAddressHelperFactory__sv_FACTORYNAME
=== function ShippingAddressHelperFactory__sset_FACTORYNAME(t_v) ===
~ ShippingAddressHelperFactory__clinit()
~ ShippingAddressHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function ShippingAddressHelperFactory__clinit() ===
{ (ShippingAddressHelperFactory__sinit != 0):
    ~ return 0
}
~ ShippingAddressHelperFactory__sinit = 1
~ Object__clinit()
~ ShippingAddressHelperFactory__sv_CLASSNAME = jr_str(jls_10522165bab793ec())
~ ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str(jls_be5e12c7f9aaed95())
~ return 0
=== function ShippingAddressHelperFactory__initFields(t_this) ===
~ return 0
=== function ShippingAddressHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressHelperFactory__initFields(t_this)
~ return 0
=== function ShippingAddressHelperFactory__new_0() ===
~ temp t_this = 0
~ ShippingAddressHelperFactory__clinit()
~ t_this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
~ ShippingAddressHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingAddressHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(t_this), ShippingAddressHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_10522165bab793ec 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114
// jstr jls_be5e12c7f9aaed95 83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114,70,97,99,116,111,114,121

