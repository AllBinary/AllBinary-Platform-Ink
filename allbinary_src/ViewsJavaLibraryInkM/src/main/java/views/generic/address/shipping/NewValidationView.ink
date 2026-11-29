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
// jpackage views.generic.address.shipping
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
VAR NewValidationView__sinit = 0
=== function NewValidationView__clinit() ===
{ (NewValidationView__sinit != 0):
    ~ return 0
}
~ NewValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function NewValidationView__initFields(t_this) ===
~ return 0
=== function NewValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ NewValidationView__initFields(t_this)
~ return 0
=== function NewValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ NewValidationView__clinit()
~ t_this = jnew(jcid_NewValidationView, jsize_NewValidationView)
~ NewValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewValidationView__m_isValid_0(t_this) ===
~ NewValidationView__uset_streetAddress(t_this, StreetAddress__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function NewValidationView__m_validationInfo_0(t_this) ===
~ return jr_str(jls_ad72fcf40e8e9631())
~ return 0
=== function NewValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function NewValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function NewValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_ad72fcf40e8e9631 80,108,101,97,115,101,32,99,111,110,116,97,99,116,32,116,104,101,32,97,100,109,105,110,105,115,116,114,97,116,111,114,46

