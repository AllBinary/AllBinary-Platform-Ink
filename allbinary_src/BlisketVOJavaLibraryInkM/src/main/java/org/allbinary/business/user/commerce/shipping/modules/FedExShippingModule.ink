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
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
VAR FedExShippingModule__sinit = 0
=== function FedExShippingModule__clinit() ===
{ (FedExShippingModule__sinit != 0):
    ~ return 0
}
~ FedExShippingModule__sinit = 1
~ Object__clinit()
~ return 0
=== function FedExShippingModule__initFields(t_this) ===
~ FedExShippingModule__uset_name(t_this, jr_str(jls_ed017003a745b2d0()))
{ (jexc != 0):
    ~ return 0
}
~ FedExShippingModule__uset_description(t_this, jr_str(jls_c06c36dbe95647cc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FedExShippingModule__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FedExShippingModule__initFields(t_this)
~ return 0
=== function FedExShippingModule__new_0() ===
~ temp t_this = 0
~ FedExShippingModule__clinit()
~ t_this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
~ FedExShippingModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FedExShippingModule__m_getCost_1__pO(t_this, t_p_order) ===
~ temp t_l_order = 0
~ t_l_order = t_p_order
~ return Money__new_0()
~ return 0
=== function FedExShippingModule__m_getDescription_0(t_this) ===
~ return FedExShippingModule__uget_description(t_this)
~ return 0
=== function FedExShippingModule__m_getName_0(t_this) ===
~ return FedExShippingModule__uget_name(t_this)
~ return 0
// jstr jls_ed017003a745b2d0 70,101,100,69,120
// jstr jls_c06c36dbe95647cc 70,97,115,116,32,77,97,105,108

