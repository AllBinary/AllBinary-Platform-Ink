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
// jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
VAR SelectValidationView__sinit = 0
=== function SelectValidationView__clinit() ===
{ (SelectValidationView__sinit != 0):
    ~ return 0
}
~ SelectValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function SelectValidationView__initFields(t_this) ===
~ return 0
=== function SelectValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ SelectValidationView__initFields(t_this)
~ return 0
=== function SelectValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ SelectValidationView__clinit()
~ t_this = jnew(jcid_SelectValidationView, jsize_SelectValidationView)
~ SelectValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectValidationView__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function SelectValidationView__m_validationInfo_0(t_this) ===
~ return MESSAGES__sget_CONTACTADMIN()
~ return 0
=== function SelectValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function SelectValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function SelectValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0

