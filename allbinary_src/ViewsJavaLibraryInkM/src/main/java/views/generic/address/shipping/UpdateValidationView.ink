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
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
VAR UpdateValidationView__sinit = 0
=== function UpdateValidationView__clinit() ===
{ (UpdateValidationView__sinit != 0):
    ~ return 0
}
~ UpdateValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function UpdateValidationView__initFields(t_this) ===
~ return 0
=== function UpdateValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ UpdateValidationView__initFields(t_this)
~ return 0
=== function UpdateValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ UpdateValidationView__clinit()
~ t_this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
~ UpdateValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpdateValidationView__m_isValid_0(t_this) ===
~ UpdateValidationView__uset_streetAddress(t_this, StreetAddress__new_1(jm_getRequest_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(UpdateValidationView__uget_streetAddress(t_this)) == 0):
    ~ return 0
}
~ return jm_isValid_0(UpdateValidationView__uget_streetAddress(t_this))
~ return 0
=== function UpdateValidationView__m_validationInfo_0(t_this) ===
~ return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(t_this))
~ return 0
=== function UpdateValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function UpdateValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function UpdateValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0

