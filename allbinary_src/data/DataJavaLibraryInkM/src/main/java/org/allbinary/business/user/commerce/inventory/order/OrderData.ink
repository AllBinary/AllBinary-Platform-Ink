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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
VAR OrderData__sinit = 0
VAR OrderData__sv_ORDERS = 0
=== function OrderData__sget_ORDERS() ===
~ OrderData__clinit()
~ return OrderData__sv_ORDERS
=== function OrderData__sset_ORDERS(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_ORDERS = t_v
~ return t_v
VAR OrderData__sv_ORDER = 0
=== function OrderData__sget_ORDER() ===
~ OrderData__clinit()
~ return OrderData__sv_ORDER
=== function OrderData__sset_ORDER(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_ORDER = t_v
~ return t_v
VAR OrderData__sv_ID = 0
=== function OrderData__sget_ID() ===
~ OrderData__clinit()
~ return OrderData__sv_ID
=== function OrderData__sset_ID(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_ID = t_v
~ return t_v
VAR OrderData__sv_CUSTOMERCOMMENT = 0
=== function OrderData__sget_CUSTOMERCOMMENT() ===
~ OrderData__clinit()
~ return OrderData__sv_CUSTOMERCOMMENT
=== function OrderData__sset_CUSTOMERCOMMENT(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_CUSTOMERCOMMENT = t_v
~ return t_v
VAR OrderData__sv_CUSTOMERCANCELCOMMENT = 0
=== function OrderData__sget_CUSTOMERCANCELCOMMENT() ===
~ OrderData__clinit()
~ return OrderData__sv_CUSTOMERCANCELCOMMENT
=== function OrderData__sset_CUSTOMERCANCELCOMMENT(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_CUSTOMERCANCELCOMMENT = t_v
~ return t_v
VAR OrderData__sv_STORECOMMENT = 0
=== function OrderData__sget_STORECOMMENT() ===
~ OrderData__clinit()
~ return OrderData__sv_STORECOMMENT
=== function OrderData__sset_STORECOMMENT(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_STORECOMMENT = t_v
~ return t_v
VAR OrderData__sv_STORECANCELCOMMENT = 0
=== function OrderData__sget_STORECANCELCOMMENT() ===
~ OrderData__clinit()
~ return OrderData__sv_STORECANCELCOMMENT
=== function OrderData__sset_STORECANCELCOMMENT(t_v) ===
~ OrderData__clinit()
~ OrderData__sv_STORECANCELCOMMENT = t_v
~ return t_v
=== function OrderData__clinit() ===
{ (OrderData__sinit != 0):
    ~ return 0
}
~ OrderData__sinit = 1
~ Object__clinit()
~ OrderData__sv_ORDERS = jr_str(jls_2ea0e46b53db8b69())
~ OrderData__sv_ORDER = jr_str(jls_66592b36fade0538())
~ OrderData__sv_ID = jr_str(jls_afd709ab003e0a61())
~ OrderData__sv_CUSTOMERCOMMENT = jr_str(jls_e1921e0244c0ea57())
~ OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(jls_dee7580904a0098d())
~ OrderData__sv_STORECOMMENT = jr_str(jls_a8b81b1149a6d619())
~ OrderData__sv_STORECANCELCOMMENT = jr_str(jls_30ef2f834dabf779())
~ return 0
=== function OrderData__initFields(t_this) ===
~ return 0
=== function OrderData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OrderData__initFields(t_this)
=== function OrderData__new_0() ===
~ temp t_this = 0
~ OrderData__clinit()
~ t_this = jnew(jcid_OrderData, jsize_OrderData)
~ OrderData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_2ea0e46b53db8b69 79,82,68,69,82,83
// jstr jls_66592b36fade0538 79,82,68,69,82
// jstr jls_afd709ab003e0a61 79,82,68,69,82,95,73,68
// jstr jls_e1921e0244c0ea57 79,82,68,69,82,95,67,85,83,84,79,77,69,82,95,67,79,77,77,69,78,84
// jstr jls_dee7580904a0098d 79,82,68,69,82,95,67,85,83,84,79,77,69,82,95,67,65,78,67,69,76,95,67,79,77,77,69,78,84
// jstr jls_a8b81b1149a6d619 79,82,68,69,82,95,83,84,79,82,69,95,67,79,77,77,69,78,84
// jstr jls_30ef2f834dabf779 79,82,68,69,82,95,83,84,79,82,69,95,67,65,78,67,69,76,95,67,79,77,77,69,78,84

