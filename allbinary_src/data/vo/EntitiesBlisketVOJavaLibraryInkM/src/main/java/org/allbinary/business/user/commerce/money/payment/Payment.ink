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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
VAR Payment__sinit = 0
=== function Payment__clinit() ===
{ (Payment__sinit != 0):
    ~ return 0
}
~ Payment__sinit = 1
~ Object__clinit()
~ return 0
=== function Payment__initFields(t_this) ===
~ Payment__uset_isDefault(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Payment__init_1(t_this, t_p_payment) ===
~ temp t_l_payment = 0
~ temp t_l_def = 0
~ t_l_payment = t_p_payment
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Payment__initFields(t_this)
~ Payment__uset_name(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_type(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_TYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_expiration(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_EXPIRATION()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_encryption(t_this, jm_get_1__hS(t_l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_number(t_this, jm_decrypt_1__hO(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(t_this)))), jm_get_1__hS(t_l_payment, PaymentData__sget_NUMBER())))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_id(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_def = jm_get_1__hS(t_l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ jh_Payment__init_1_1(t_l_def):
    ~ Payment__uset_isDefault(t_this, 1)
- else:
    ~ Payment__uset_isDefault(t_this, 0)
}
~ Payment__uset_tenderType(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_TENDERTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_transactionType(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_TRANSACTIONTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_aba(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_ABA()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_account(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_ACCOUNT()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_accountType(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_ACCOUNTTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_authorizationCode(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_AUTHORIZATIONCODE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_checkNumber(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_CHECKNUMBER()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_checkType(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_CHECKTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_driversLicense(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_DRIVERSLICENSE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_magneticInkCheckReader(t_this, jm_get_1__hS(t_l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Payment__init_1_1(ref t_l_def) ===
{ (t_l_def != 0):
    ~ return (jm_compareTo_1__hS(t_l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) == 0)
}
~ return false
=== function Payment__new_1(t_p_payment) ===
~ temp t_this = 0
~ Payment__clinit()
~ t_this = jnew(jcid_Payment, jsize_Payment)
~ Payment__init_1(t_this, t_p_payment)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Payment__init_b_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Payment__initFields(t_this)
~ Payment__uset_name(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_type(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_TYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_expiration(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_EXPIRATION()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_number(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_NUMBER()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_tenderType(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_TENDERTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_transactionType(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_TRANSACTIONTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_aba(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_ABA()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_account(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_ACCOUNT()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_accountType(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_ACCOUNTTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_authorizationCode(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_AUTHORIZATIONCODE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_checkNumber(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_CHECKNUMBER()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_checkType(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_CHECKTYPE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_driversLicense(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_DRIVERSLICENSE()))
{ (jexc != 0):
    ~ return 0
}
~ Payment__uset_magneticInkCheckReader(t_this, jm_getParameter_1__hS(t_l_request, PaymentData__sget_MAGNETICINKCHECKREADER()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Payment__new_b_1(t_p_request) ===
~ temp t_this = 0
~ Payment__clinit()
~ t_this = jnew(jcid_Payment, jsize_Payment)
~ Payment__init_b_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Payment__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Payment__initFields(t_this)
~ return 0
=== function Payment__new_0() ===
~ temp t_this = 0
~ Payment__clinit()
~ t_this = jnew(jcid_Payment, jsize_Payment)
~ Payment__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Payment__m_isValid_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_aFalse = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_aFalse = 0
{ jh_Payment__m_isValid_0_1(t_this, t_l_stringUtil):
    ~ return t_l_aFalse
}
{ jh_Payment__m_isValid_0_2(t_this, t_l_stringUtil):
    ~ return t_l_aFalse
}
{ jh_Payment__m_isValid_0_3(t_this, t_l_stringUtil):
    ~ return t_l_aFalse
}
{ jh_Payment__m_isValid_0_4(t_this, t_l_stringUtil):
    ~ return t_l_aFalse
}
{ (jm_length_0(Payment__uget_number(t_this)) > CreditCardType__sget_MAXLEN()):
    ~ return t_l_aFalse
}
~ return 1
~ return 0
=== function jh_Payment__m_isValid_0_1(ref t_this, ref t_l_stringUtil) ===
{ (Payment__uget_name(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(Payment__uget_name(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_Payment__m_isValid_0_2(ref t_this, ref t_l_stringUtil) ===
{ (Payment__uget_type(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(Payment__uget_type(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_Payment__m_isValid_0_3(ref t_this, ref t_l_stringUtil) ===
{ (Payment__uget_expiration(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(Payment__uget_expiration(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function jh_Payment__m_isValid_0_4(ref t_this, ref t_l_stringUtil) ===
{ (Payment__uget_number(t_this) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(Payment__uget_number(t_this), jgetf_EMPTY_STRING(t_l_stringUtil)) == 0)
=== function Payment__m_setTenderType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_tenderType(t_this, t_l_value)
~ return 0
=== function Payment__m_setTransactionType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_transactionType(t_this, t_l_value)
~ return 0
=== function Payment__m_setAuthorizationCode_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_authorizationCode(t_this, t_l_value)
~ return 0
=== function Payment__m_setCheckType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_checkType(t_this, t_l_value)
~ return 0
=== function Payment__m_setCheckNumber_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_checkNumber(t_this, t_l_value)
~ return 0
=== function Payment__m_setDriversLicense_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_driversLicense(t_this, t_l_value)
~ return 0
=== function Payment__m_setMagneticInkCheckReader_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_magneticInkCheckReader(t_this, t_l_value)
~ return 0
=== function Payment__m_setAba_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_aba(t_this, t_l_value)
~ return 0
=== function Payment__m_setAccountType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_accountType(t_this, t_l_value)
~ return 0
=== function Payment__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_name(t_this, t_l_value)
~ return 0
=== function Payment__m_setType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_type(t_this, t_l_value)
~ return 0
=== function Payment__m_setExpiration_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_expiration(t_this, t_l_value)
~ return 0
=== function Payment__m_setNumber_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Payment__uset_number(t_this, t_l_value)
~ return 0
=== function Payment__m_getId_0(t_this) ===
~ return Payment__uget_id(t_this)
~ return 0
=== function Payment__m_getName_0(t_this) ===
~ return Payment__uget_name(t_this)
~ return 0
=== function Payment__m_getType_0(t_this) ===
~ return Payment__uget_type(t_this)
~ return 0
=== function Payment__m_getExpiration_0(t_this) ===
~ return Payment__uget_expiration(t_this)
~ return 0
=== function Payment__m_getEncryption_0(t_this) ===
~ return Payment__uget_encryption(t_this)
~ return 0
=== function Payment__m_getNumber_0(t_this) ===
~ return Payment__uget_number(t_this)
~ return 0
=== function Payment__m_getTenderType_0(t_this) ===
~ return Payment__uget_tenderType(t_this)
~ return 0
=== function Payment__m_getTransactionType_0(t_this) ===
~ return Payment__uget_transactionType(t_this)
~ return 0
=== function Payment__m_getAba_0(t_this) ===
~ return Payment__uget_aba(t_this)
~ return 0
=== function Payment__m_getAccount_0(t_this) ===
~ return Payment__uget_account(t_this)
~ return 0
=== function Payment__m_getAccountType_0(t_this) ===
~ return Payment__uget_accountType(t_this)
~ return 0
=== function Payment__m_getAuthorizationCode_0(t_this) ===
~ return Payment__uget_authorizationCode(t_this)
~ return 0
=== function Payment__m_getCheckNumber_0(t_this) ===
~ return Payment__uget_checkNumber(t_this)
~ return 0
=== function Payment__m_getCheckType_0(t_this) ===
~ return Payment__uget_checkType(t_this)
~ return 0
=== function Payment__m_getDriversLicense_0(t_this) ===
~ return Payment__uget_driversLicense(t_this)
~ return 0
=== function Payment__m_getMagneticInkCheckReader_0(t_this) ===
~ return Payment__uget_magneticInkCheckReader(t_this)
~ return 0
=== function Payment__m_getLastFour_0(t_this) ===
{ jh_Payment__m_getLastFour_0_1(t_this):
    ~ return jm_substring_1__hI(Payment__uget_number(t_this), (jm_length_0(Payment__uget_number(t_this)) - 4))
- else:
    ~ return jr_str(jls_317bf8c05e4d2336())
}
~ return 0
=== function jh_Payment__m_getLastFour_0_1(ref t_this) ===
{ (jm_length_0(Payment__uget_number(t_this)) > PaymentData__sget_MIN()):
    ~ return (jm_length_0(Payment__uget_number(t_this)) <= PaymentData__sget_MAX())
}
~ return false
=== function Payment__m_isDefault_0(t_this) ===
~ return Payment__uget_isDefault(t_this)
~ return 0
=== function Payment__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (Payment__uget_isDefault(t_this) != 0):
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_hashMap
~ return 0
=== function Payment__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, PaymentData__sget_PAYMENT(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function Payment__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function Payment__m_view_0(t_this) ===
~ return 0
~ return 0
=== function Payment__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function Payment__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function Payment__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
// jstr jls_317bf8c05e4d2336 73,110,118,97,108,105,100,32,35

