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
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
VAR TaxValidationView__sinit = 0
=== function TaxValidationView__clinit() ===
{ (TaxValidationView__sinit != 0):
    ~ return 0
}
~ TaxValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function TaxValidationView__initFields(t_this) ===
~ return 0
=== function TaxValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ TaxValidationView__initFields(t_this)
~ return 0
=== function TaxValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TaxValidationView__clinit()
~ t_this = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
~ TaxValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TaxValidationView__m_isValid_0(t_this) ===
~ temp t_l_billingAddressesEntity = 0
~ temp t_l_streetAddressList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72579 = false
~ temp t_jk = 0
~ temp t_jrv = 0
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
~ t_l_size = jm_size_0(t_l_streetAddressList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72579 = true
~ t_jk = jh_TaxValidationView__m_isValid_0_1(t_jfirst_N72579, t_l_index, t_l_size, t_l_streetAddressList, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_TaxValidationView__m_isValid_0_1(ref t_jfirst_N72579, ref t_l_index, ref t_l_size, ref t_l_streetAddressList, ref t_this, ref t_jrv) ===
~ temp t_l_aStreetAddress = 0
{ (not t_jfirst_N72579):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72579 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_aStreetAddress = jm_get_1__hI(t_l_streetAddressList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0):
    ~ TaxValidationView__uset_streetAddress(t_this, t_l_aStreetAddress)
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_TaxValidationView__m_isValid_0_1(t_jfirst_N72579, t_l_index, t_l_size, t_l_streetAddressList, t_this, t_jrv)
=== function TaxValidationView__m_validationInfo_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function TaxValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function TaxValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function TaxValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0

