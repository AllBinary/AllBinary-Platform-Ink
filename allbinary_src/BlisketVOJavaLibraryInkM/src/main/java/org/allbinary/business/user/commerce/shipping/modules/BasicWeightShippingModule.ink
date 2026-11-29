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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
VAR BasicWeightShippingModule__sinit = 0
=== function BasicWeightShippingModule__clinit() ===
{ (BasicWeightShippingModule__sinit != 0):
    ~ return 0
}
~ BasicWeightShippingModule__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicWeightShippingModule__initFields(t_this) ===
~ BasicWeightShippingModule__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicWeightShippingModule__uset_name(t_this, jr_str(jls_fe437304fe92868f()))
{ (jexc != 0):
    ~ return 0
}
~ BasicWeightShippingModule__uset_description(t_this, jr_str(jls_81e2b97ee5f4a48a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeightShippingModule__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWeightShippingModule__initFields(t_this)
~ return 0
=== function BasicWeightShippingModule__new_0() ===
~ temp t_this = 0
~ BasicWeightShippingModule__clinit()
~ t_this = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
~ BasicWeightShippingModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWeightShippingModule__m_getCost_1__pO(t_this, t_p_order) ===
~ temp t_l_order = 0
~ temp t_l_basket = 0
~ temp t_l_money = 0
~ t_l_order = t_p_order
~ t_l_basket = jm_getBasket_0(t_l_order)
{ (jexc != 0):
    ~ return 0
}
~ t_l_money = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_money, jm_getTotalWeight_0(t_l_basket))
{ (jexc != 0):
    ~ return 0
}
~ jm_multiply_1__hI(t_l_money, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_money, jr_str(jls_1471473de9158fda()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_money
~ return 0
=== function BasicWeightShippingModule__m_getDescription_0(t_this) ===
~ return BasicWeightShippingModule__uget_description(t_this)
~ return 0
=== function BasicWeightShippingModule__m_getName_0(t_this) ===
~ return BasicWeightShippingModule__uget_name(t_this)
~ return 0
// jstr jls_fe437304fe92868f 66,97,115,105,99,32,83,104,105,112,112,105,110,103,32,40,53,32,116,111,32,55,32,119,111,114,107,105,110,103,32,100,97,121,115,41
// jstr jls_81e2b97ee5f4a48a 87,101,32,119,105,108,108,32,115,111,111,110,32,112,114,111,118,105,100,101,32,97,32,118,97,114,105,101,116,121,32,111,102,32,115,104,105,112,112,105,110,103,32,109,101,116,104,111,100,115,46
// jstr jls_1471473de9158fda 51,46,53,48

