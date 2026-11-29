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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsData extends Object
VAR ShippingMethodsData__sinit = 0
VAR ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = 0
=== function ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
=== function ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = t_v
~ return t_v
VAR ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = 0
=== function ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
=== function ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = t_v
~ return t_v
VAR ShippingMethodsData__sv_SHIPPINGMETHODS = 0
=== function ShippingMethodsData__sget_SHIPPINGMETHODS() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_SHIPPINGMETHODS
=== function ShippingMethodsData__sset_SHIPPINGMETHODS(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_SHIPPINGMETHODS = t_v
~ return t_v
VAR ShippingMethodsData__sv_NAME = 0
=== function ShippingMethodsData__sget_NAME() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_NAME
=== function ShippingMethodsData__sset_NAME(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_NAME = t_v
~ return t_v
VAR ShippingMethodsData__sv_SHIPPINGCOST = 0
=== function ShippingMethodsData__sget_SHIPPINGCOST() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_SHIPPINGCOST
=== function ShippingMethodsData__sset_SHIPPINGCOST(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_SHIPPINGCOST = t_v
~ return t_v
VAR ShippingMethodsData__sv_TAXRATE = 0
=== function ShippingMethodsData__sget_TAXRATE() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_TAXRATE
=== function ShippingMethodsData__sset_TAXRATE(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_TAXRATE = t_v
~ return t_v
VAR ShippingMethodsData__sv_SUBTOTAL = 0
=== function ShippingMethodsData__sget_SUBTOTAL() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_SUBTOTAL
=== function ShippingMethodsData__sset_SUBTOTAL(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_SUBTOTAL = t_v
~ return t_v
VAR ShippingMethodsData__sv_TAX = 0
=== function ShippingMethodsData__sget_TAX() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_TAX
=== function ShippingMethodsData__sset_TAX(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_TAX = t_v
~ return t_v
VAR ShippingMethodsData__sv_TOTAL = 0
=== function ShippingMethodsData__sget_TOTAL() ===
~ ShippingMethodsData__clinit()
~ return ShippingMethodsData__sv_TOTAL
=== function ShippingMethodsData__sset_TOTAL(t_v) ===
~ ShippingMethodsData__clinit()
~ ShippingMethodsData__sv_TOTAL = t_v
~ return t_v
=== function ShippingMethodsData__clinit() ===
{ (ShippingMethodsData__sinit != 0):
    ~ return 0
}
~ ShippingMethodsData__sinit = 1
~ Object__clinit()
~ ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str(jls_ea2a6ac03ea9562c())
~ ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str(jls_8453c419b6d24ea9())
~ ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str(jls_2febb3c02984f271())
~ ShippingMethodsData__sv_NAME = jr_str(jls_69e579fb4de10605())
~ ShippingMethodsData__sv_SHIPPINGCOST = jr_str(jls_ad8c1a67428ffe8b())
~ ShippingMethodsData__sv_TAXRATE = jr_str(jls_b95672952e3681ff())
~ ShippingMethodsData__sv_SUBTOTAL = jr_str(jls_c94aa7241f7adad7())
~ ShippingMethodsData__sv_TAX = jr_str(jls_a83deab5948353e3())
~ ShippingMethodsData__sv_TOTAL = jr_str(jls_1d93be0a88096a6f())
~ return 0
=== function ShippingMethodsData__initFields(t_this) ===
~ return 0
=== function ShippingMethodsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ShippingMethodsData__initFields(t_this)
=== function ShippingMethodsData__new_0() ===
~ temp t_this = 0
~ ShippingMethodsData__clinit()
~ t_this = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
~ ShippingMethodsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_ea2a6ac03ea9562c 83,72,73,80,80,73,78,71,77,69,84,72,79,68,83,95,79,82,68,69,82,83,85,77,77,65,82,73,69,83
// jstr jls_8453c419b6d24ea9 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,79,82,68,69,82,83,85,77,77,65,82,89
// jstr jls_2febb3c02984f271 83,72,73,80,80,73,78,71,77,69,84,72,79,68,83
// jstr jls_69e579fb4de10605 83,72,73,80,80,73,78,71,77,69,84,72,79,68,83,95,78,65,77,69
// jstr jls_ad8c1a67428ffe8b 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,83,72,73,80,80,73,78,71,67,79,83,84
// jstr jls_b95672952e3681ff 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,84,65,88,82,65,84,69
// jstr jls_c94aa7241f7adad7 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,83,85,66,84,79,84,65,76
// jstr jls_a83deab5948353e3 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,84,65,88
// jstr jls_1d93be0a88096a6f 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,84,79,84,65,76

