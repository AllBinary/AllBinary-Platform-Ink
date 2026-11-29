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
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
VAR UpsShippingModule__sinit = 0
=== function UpsShippingModule__clinit() ===
{ (UpsShippingModule__sinit != 0):
    ~ return 0
}
~ UpsShippingModule__sinit = 1
~ Object__clinit()
~ return 0
=== function UpsShippingModule__initFields(t_this) ===
~ UpsShippingModule__uset_name(t_this, jr_str(jls_9103d5fc8b612b43()))
{ (jexc != 0):
    ~ return 0
}
~ UpsShippingModule__uset_description(t_this, jr_str(jls_79c6b5b83d724d92()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpsShippingModule__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpsShippingModule__initFields(t_this)
~ return 0
=== function UpsShippingModule__new_0() ===
~ temp t_this = 0
~ UpsShippingModule__clinit()
~ t_this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
~ UpsShippingModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpsShippingModule__m_getCost_1__pO(t_this, t_p_order) ===
~ temp t_l_order = 0
~ t_l_order = t_p_order
~ return Money__new_0()
~ return 0
=== function UpsShippingModule__m_getDescription_0(t_this) ===
~ return UpsShippingModule__uget_description(t_this)
~ return 0
=== function UpsShippingModule__m_getName_0(t_this) ===
~ return UpsShippingModule__uget_name(t_this)
~ return 0
// jstr jls_9103d5fc8b612b43 85,80,83
// jstr jls_79c6b5b83d724d92 66,114,111,119,110,32,77,97,105,108

