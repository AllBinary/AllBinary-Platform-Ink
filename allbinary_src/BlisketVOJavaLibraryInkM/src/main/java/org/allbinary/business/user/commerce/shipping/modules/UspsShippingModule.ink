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
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
VAR UspsShippingModule__sinit = 0
=== function UspsShippingModule__clinit() ===
{ (UspsShippingModule__sinit != 0):
    ~ return 0
}
~ UspsShippingModule__sinit = 1
~ Object__clinit()
~ return 0
=== function UspsShippingModule__initFields(t_this) ===
~ UspsShippingModule__uset_name(t_this, jr_str(jls_6dd21c94e7aed5bd()))
{ (jexc != 0):
    ~ return 0
}
~ UspsShippingModule__uset_description(t_this, jr_str(jls_4036f84bf89af2ef()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UspsShippingModule__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UspsShippingModule__initFields(t_this)
~ return 0
=== function UspsShippingModule__new_0() ===
~ temp t_this = 0
~ UspsShippingModule__clinit()
~ t_this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
~ UspsShippingModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UspsShippingModule__m_getCost_1__pO(t_this, t_p_order) ===
~ temp t_l_order = 0
~ t_l_order = t_p_order
~ return Money__new_0()
~ return 0
=== function UspsShippingModule__m_getDescription_0(t_this) ===
~ return UspsShippingModule__uget_description(t_this)
~ return 0
=== function UspsShippingModule__m_getName_0(t_this) ===
~ return UspsShippingModule__uget_name(t_this)
~ return 0
// jstr jls_6dd21c94e7aed5bd 85,83,80,83
// jstr jls_4036f84bf89af2ef 83,110,97,105,108,32,77,97,105,108

