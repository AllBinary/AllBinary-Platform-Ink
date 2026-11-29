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
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
VAR UpdateTaxValidationView__sinit = 0
=== function UpdateTaxValidationView__clinit() ===
{ (UpdateTaxValidationView__sinit != 0):
    ~ return 0
}
~ UpdateTaxValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function UpdateTaxValidationView__initFields(t_this) ===
~ return 0
=== function UpdateTaxValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ UpdateTaxValidationView__initFields(t_this)
~ return 0
=== function UpdateTaxValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ UpdateTaxValidationView__clinit()
~ t_this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
~ UpdateTaxValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpdateTaxValidationView__m_isValid_0(t_this) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_billingAddressesEntity = 0
~ temp t_l_streetAddressList = 0
~ temp t_l_count = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74074 = false
~ UpdateTaxValidationView__uset_streetAddress(t_this, StreetAddress__new_1(jm_getRequest_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(t_this), t_l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(t_this), t_l_storeFrontInterface) == 0):
    ~ return 0
}
~ t_l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddressList = jm_get_0(t_l_billingAddressesEntity)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_streetAddressList == 0):
    ~ return 0
}
~ t_l_count = 0
~ t_l_size = jm_size_0(t_l_streetAddressList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74074 = true
~ jh_UpdateTaxValidationView__m_isValid_0_1(t_jfirst_N74074, t_l_index, t_l_size, t_l_streetAddressList, t_l_count)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_count != 1):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_UpdateTaxValidationView__m_isValid_0_1(ref t_jfirst_N74074, ref t_l_index, ref t_l_size, ref t_l_streetAddressList, ref t_l_count) ===
~ temp t_l_aStreetAddress = 0
{ (not t_jfirst_N74074):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74074 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_aStreetAddress = jm_get_1__hI(t_l_streetAddressList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0):
    ~ t_l_count = (t_l_count + 1)
}
~ return jh_UpdateTaxValidationView__m_isValid_0_1(t_jfirst_N74074, t_l_index, t_l_size, t_l_streetAddressList, t_l_count)
=== function UpdateTaxValidationView__m_validationInfo_0(t_this) ===
~ return jr_str(jls_79dd4b093de3a934())
~ return 0
=== function UpdateTaxValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function UpdateTaxValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function UpdateTaxValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_79dd4b093de3a934 85,110,97,98,108,101,32,116,111,32,117,112,100,97,116,101,32,116,97,120,32,108,111,99,97,116,105,111,110,46

