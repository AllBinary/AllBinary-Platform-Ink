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
// jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield DeleteValidationView value
VAR DeleteValidationView__sinit = 0
=== function DeleteValidationView__clinit() ===
{ (DeleteValidationView__sinit != 0):
    ~ return 0
}
~ DeleteValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function DeleteValidationView__initFields(t_this) ===
~ return 0
=== function DeleteValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_httpTransformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ DeleteValidationView__initFields(t_this)
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DeleteValidationView__uset_value(t_this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(t_l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DeleteValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ DeleteValidationView__clinit()
~ t_this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
~ DeleteValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DeleteValidationView__m_isValid_0(t_this) ===
~ temp t_l_billingAddressesEntity = 0
{ (jm_getUserName_0(jm_getWeblisketSession_0(t_this)) != 0):
    ~ return 0
}
~ t_l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ DeleteValidationView__uset_streetAddress(t_this, jm_get_1__hO(t_l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (DeleteValidationView__uget_streetAddress(t_this) == 0):
    ~ return 0
}
~ return jm_isValid_0(DeleteValidationView__uget_streetAddress(t_this))
~ return 0
=== function DeleteValidationView__m_validationInfo_0(t_this) ===
~ return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(t_this))
~ return 0
=== function DeleteValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function DeleteValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function DeleteValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0

