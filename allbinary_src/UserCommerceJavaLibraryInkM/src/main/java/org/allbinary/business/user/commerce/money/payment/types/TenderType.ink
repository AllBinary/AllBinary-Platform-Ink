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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderType extends Object
// jfield TenderType name
VAR TenderType__sinit = 0
=== function TenderType__clinit() ===
{ (TenderType__sinit != 0):
    ~ return 0
}
~ TenderType__sinit = 1
~ Object__clinit()
~ return 0
=== function TenderType__initFields(t_this) ===
~ return 0
=== function TenderType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TenderType__initFields(t_this)
~ TenderType__uset_name(t_this, t_l_name)
~ return 0
=== function TenderType__new_1(t_p_name) ===
~ temp t_this = 0
~ TenderType__clinit()
~ t_this = jnew(jcid_TenderType, jsize_TenderType)
~ TenderType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TenderType__m_isEqual_1__pO(t_this, t_p_tenderType) ===
~ temp t_l_tenderType = 0
~ t_l_tenderType = t_p_tenderType
{ (jm_compareTo_1__hS(jm_toString_0(t_this), jm_toString_0(t_l_tenderType)) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function TenderType__m_toString_0(t_this) ===
~ return TenderType__uget_name(t_this)
~ return 0

