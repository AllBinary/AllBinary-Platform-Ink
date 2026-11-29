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
// jpackage views.generic.address.billing
// jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
VAR ValidationView__sinit = 0
=== function ValidationView__clinit() ===
{ (ValidationView__sinit != 0):
    ~ return 0
}
~ ValidationView__sinit = 1
~ BillingAddressesView__clinit()
~ return 0
=== function ValidationView__initFields(t_this) ===
~ return 0
=== function ValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ BillingAddressesView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ ValidationView__initFields(t_this)
~ return 0
=== function ValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ ValidationView__clinit()
~ t_this = jnew(jcid_ValidationView, jsize_ValidationView)
~ ValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidationView__m_isValid_0(t_this) ===
~ temp t_l_billingAddressesEntity = 0
~ t_l_billingAddressesEntity = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ValidationView__uset_streetAddresses(t_this, jm_get_0(t_l_billingAddressesEntity))
{ (jexc != 0):
    ~ return 0
}
{ (ValidationView__uget_streetAddresses(t_this) == 0):
    ~ return 0
}
{ (jm_size_0(ValidationView__uget_streetAddresses(t_this)) < 1):
    ~ return 0
}
~ return 1
~ return 0
=== function ValidationView__m_validationInfo_0(t_this) ===
~ return jr_str(jls_971b2f3010f24e58())
~ return 0
=== function ValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function ValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function ValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return BillingAddressesView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_971b2f3010f24e58 78,111,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115,101,115,32,116,111,32,100,105,115,112,108,97,121,46,60,98,114,32,47,62

