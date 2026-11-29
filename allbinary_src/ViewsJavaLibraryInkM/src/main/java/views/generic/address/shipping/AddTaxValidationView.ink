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
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
VAR AddTaxValidationView__sinit = 0
=== function AddTaxValidationView__clinit() ===
{ (AddTaxValidationView__sinit != 0):
    ~ return 0
}
~ AddTaxValidationView__sinit = 1
~ ShippingAddressView__clinit()
~ return 0
=== function AddTaxValidationView__initFields(t_this) ===
~ AddTaxValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AddTaxValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AddTaxValidationView__initFields(t_this)
~ return 0
=== function AddTaxValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ AddTaxValidationView__clinit()
~ t_this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
~ AddTaxValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AddTaxValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AddTaxValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AddTaxValidationView__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AddTaxValidationView__m_isValid_0_2(ref t_jfirst_N75681, ref t_l_index, ref t_l_size, ref t_l_streetAddressList, ref t_jrv) ===
~ temp t_l_aStreetAddress = 0
{ (not t_jfirst_N75681):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75681 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_aStreetAddress = jm_get_1__hI(t_l_streetAddressList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hU(jm_getName_0(t_l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_AddTaxValidationView__m_isValid_0_2(t_jfirst_N75681, t_l_index, t_l_size, t_l_streetAddressList, t_jrv)
=== function jh_AddTaxValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_taxInterface = 0
~ temp t_l_billingAddressesEntity = 0
~ temp t_l_streetAddressList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75681 = false
~ temp t_jk = 0
~ AddTaxValidationView__uset_streetAddress(t_this, StreetAddress__new_1(jm_getRequest_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(t_this), t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_taxInterface == 0):
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_isValid_2__hUO(t_l_taxInterface, AddTaxValidationView__uget_streetAddress(t_this), t_l_storeFrontInterface) == 0):
    ~ t_jrv = 0
    ~ return 2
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
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_size = jm_size_0(t_l_streetAddressList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75681 = true
~ t_jk = jh_AddTaxValidationView__m_isValid_0_2(t_jfirst_N75681, t_l_index, t_l_size, t_l_streetAddressList, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AddTaxValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_AddTaxValidationView__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AddTaxValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AddTaxValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AddTaxValidationView__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(t_this), jr_str(jls_52475487683200a5()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_9ff8c55407876242())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AddTaxValidationView__m_validationInfo_0_2(ref t_jfirst_N76638, ref t_l_index, ref t_l_size, ref t_l_streetAddressList, ref t_l_stringBuffer) ===
~ temp t_l_aStreetAddress = 0
{ (not t_jfirst_N76638):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76638 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_aStreetAddress = jm_get_1__hI(t_l_streetAddressList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hU(jm_getName_0(t_l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a0d498d812cb6f4b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AddTaxValidationView__m_validationInfo_0_2(t_jfirst_N76638, t_l_index, t_l_size, t_l_streetAddressList, t_l_stringBuffer)
=== function jh_AddTaxValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_taxInterface = 0
~ temp t_l_billingAddressesEntity = 0
~ temp t_l_streetAddressList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76638 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(t_this), t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_taxInterface == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5cfb6cbff97ffa84()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isValid_2__hUO(t_l_taxInterface, AddTaxValidationView__uget_streetAddress(t_this), t_l_storeFrontInterface) == 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d24cd96b1525c165()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddressList = jm_get_0(t_l_billingAddressesEntity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_streetAddressList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N76638 = true
~ jh_AddTaxValidationView__m_validationInfo_0_2(t_jfirst_N76638, t_l_index, t_l_size, t_l_streetAddressList, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AddTaxValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_AddTaxValidationView__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AddTaxValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function AddTaxValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function AddTaxValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_5cfb6cbff97ffa84 85,110,97,98,108,101,32,116,111,32,76,111,97,100,32,84,97,120,32,67,111,109,112,111,110,101,110,116,60,98,114,47,62
// jstr jls_d24cd96b1525c165 85,110,97,98,108,101,32,116,111,32,118,97,108,105,100,97,116,101,32,97,100,100,114,101,115,115,32,119,105,116,104,32,84,97,120,32,67,111,109,112,111,110,101,110,116,60,98,114,47,62
// jstr jls_a0d498d812cb6f4b 78,111,116,32,97,32,118,97,108,105,100,32,116,97,120,32,108,111,99,97,116,105,111,110,60,98,114,47,62
// jstr jls_52475487683200a5 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,118,97,108,105,100,97,116,101,73,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_9ff8c55407876242 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,73,110,102,111

