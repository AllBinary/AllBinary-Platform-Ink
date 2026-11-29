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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
VAR BasketData__sinit = 0
VAR BasketData__sv_BASKET = 0
=== function BasketData__sget_BASKET() ===
~ BasketData__clinit()
~ return BasketData__sv_BASKET
=== function BasketData__sset_BASKET(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_BASKET = t_v
~ return t_v
VAR BasketData__sv_NAME = 0
=== function BasketData__sget_NAME() ===
~ BasketData__clinit()
~ return BasketData__sv_NAME
=== function BasketData__sset_NAME(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_NAME = t_v
~ return t_v
VAR BasketData__sv_BASKETREVIEW = 0
=== function BasketData__sget_BASKETREVIEW() ===
~ BasketData__clinit()
~ return BasketData__sv_BASKETREVIEW
=== function BasketData__sset_BASKETREVIEW(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_BASKETREVIEW = t_v
~ return t_v
VAR BasketData__sv_TOTALWEIGHT = 0
=== function BasketData__sget_TOTALWEIGHT() ===
~ BasketData__clinit()
~ return BasketData__sv_TOTALWEIGHT
=== function BasketData__sset_TOTALWEIGHT(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_TOTALWEIGHT = t_v
~ return t_v
VAR BasketData__sv_ITEMTOTAL = 0
=== function BasketData__sget_ITEMTOTAL() ===
~ BasketData__clinit()
~ return BasketData__sv_ITEMTOTAL
=== function BasketData__sset_ITEMTOTAL(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_ITEMTOTAL = t_v
~ return t_v
VAR BasketData__sv_ITEMTOTALINBASKET = 0
=== function BasketData__sget_ITEMTOTALINBASKET() ===
~ BasketData__clinit()
~ return BasketData__sv_ITEMTOTALINBASKET
=== function BasketData__sset_ITEMTOTALINBASKET(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_ITEMTOTALINBASKET = t_v
~ return t_v
VAR BasketData__sv_SUBTOTAL = 0
=== function BasketData__sget_SUBTOTAL() ===
~ BasketData__clinit()
~ return BasketData__sv_SUBTOTAL
=== function BasketData__sset_SUBTOTAL(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_SUBTOTAL = t_v
~ return t_v
VAR BasketData__sv_ISEMPTY = 0
=== function BasketData__sget_ISEMPTY() ===
~ BasketData__clinit()
~ return BasketData__sv_ISEMPTY
=== function BasketData__sset_ISEMPTY(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_ISEMPTY = t_v
~ return t_v
VAR BasketData__sv_INSERT = 0
=== function BasketData__sget_INSERT() ===
~ BasketData__clinit()
~ return BasketData__sv_INSERT
=== function BasketData__sset_INSERT(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_INSERT = t_v
~ return t_v
VAR BasketData__sv_DELETE = 0
=== function BasketData__sget_DELETE() ===
~ BasketData__clinit()
~ return BasketData__sv_DELETE
=== function BasketData__sset_DELETE(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_DELETE = t_v
~ return t_v
VAR BasketData__sv_ADJUST = 0
=== function BasketData__sget_ADJUST() ===
~ BasketData__clinit()
~ return BasketData__sv_ADJUST
=== function BasketData__sset_ADJUST(t_v) ===
~ BasketData__clinit()
~ BasketData__sv_ADJUST = t_v
~ return t_v
=== function BasketData__clinit() ===
{ (BasketData__sinit != 0):
    ~ return 0
}
~ BasketData__sinit = 1
~ Object__clinit()
~ BasketData__sv_BASKET = jr_str(jls_f6be4c90e0f8feb8())
~ BasketData__sv_NAME = jr_str(jls_7546750ab4c32849())
~ BasketData__sv_BASKETREVIEW = jr_str(jls_24892b28004dc617())
~ BasketData__sv_TOTALWEIGHT = jr_str(jls_4ae6f0d1c0eee2a0())
~ BasketData__sv_ITEMTOTAL = jr_str(jls_c6efdbe47dd8e702())
~ BasketData__sv_ITEMTOTALINBASKET = jr_str(jls_28904d293d94aac0())
~ BasketData__sv_SUBTOTAL = jr_str(jls_0f7201ade8a805dc())
~ BasketData__sv_ISEMPTY = jr_str(jls_57d6dc8d5be18960())
~ BasketData__sv_INSERT = jr_str(jls_d98aec39493fd25d())
~ BasketData__sv_DELETE = jr_str(jls_e6171579c6d8ccad())
~ BasketData__sv_ADJUST = jr_str(jls_27768c2f325449c2())
~ return 0
=== function BasketData__initFields(t_this) ===
~ return 0
=== function BasketData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketData__initFields(t_this)
~ return 0
=== function BasketData__new_0() ===
~ temp t_this = 0
~ BasketData__clinit()
~ t_this = jnew(jcid_BasketData, jsize_BasketData)
~ BasketData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_f6be4c90e0f8feb8 66,65,83,75,69,84
// jstr jls_7546750ab4c32849 78,65,77,69
// jstr jls_24892b28004dc617 66,65,83,75,69,84,95,82,69,86,73,69,87
// jstr jls_4ae6f0d1c0eee2a0 66,65,83,75,69,84,95,84,79,84,65,76,87,69,73,71,84,72
// jstr jls_c6efdbe47dd8e702 66,65,83,75,69,84,95,73,84,69,77,84,79,84,65,76
// jstr jls_28904d293d94aac0 66,65,83,75,69,84,95,73,84,69,77,84,79,84,65,76,73,78,66,65,83,75,69,84
// jstr jls_0f7201ade8a805dc 66,65,83,75,69,84,95,83,85,66,84,79,84,65,76
// jstr jls_57d6dc8d5be18960 66,65,83,75,69,84,95,73,83,69,77,80,84,89
// jstr jls_d98aec39493fd25d 66,65,83,75,69,84,95,73,78,83,69,82,84
// jstr jls_e6171579c6d8ccad 66,65,83,75,69,84,95,68,69,76,69,84,69
// jstr jls_27768c2f325449c2 66,65,83,75,69,84,95,65,68,74,85,83,84

