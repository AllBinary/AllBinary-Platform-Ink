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
// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
VAR User__sinit = 0
=== function User__clinit() ===
{ (User__sinit != 0):
    ~ return 0
}
~ User__sinit = 1
~ Object__clinit()
~ return 0
=== function User__initFields(t_this) ===
~ User__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ User__initFields(t_this)
~ User__uset_userConfigurationInterface(t_this, UserConfigurationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ User__uset_password(t_this, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__new_0() ===
~ temp t_this = 0
~ User__clinit()
~ t_this = jnew(jcid_User, jsize_User)
~ User__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function User__init_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ User__initFields(t_this)
~ jm_getFormData_1__hU(t_this, jm_toHashMap_0(RequestParams__new_1(t_l_request)))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_userConfigurationInterface(t_this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__new_1(t_p_request) ===
~ temp t_this = 0
~ User__clinit()
~ t_this = jnew(jcid_User, jsize_User)
~ User__init_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function User__init_b_1(t_this, t_p_userHashMap) ===
~ temp t_l_userHashMap = 0
~ t_l_userHashMap = t_p_userHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ User__initFields(t_this)
~ jm_getFormData_1__hO(t_this, t_l_userHashMap)
{ (jexc != 0):
    ~ return 0
}
~ User__uset_userConfigurationInterface(t_this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__new_b_1(t_p_userHashMap) ===
~ temp t_this = 0
~ User__clinit()
~ t_this = jnew(jcid_User, jsize_User)
~ User__init_b_1(t_this, t_p_userHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function User__m_getFormData_1__pO(t_this, t_p_userHashMap) ===
~ temp t_l_userHashMap = 0
~ temp t_l_stringUtil = 0
~ temp t_l_passwordString = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_encryption = 0
~ temp t_l_secret = 0
~ t_l_userHashMap = t_p_userHashMap
~ User__uset_userName(t_this, jm_get_0(UserName__new_1(t_l_userHashMap)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_passwordString = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_PASSWORD()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_User__m_getFormData_1__pO_1(t_l_stringValidationUtil, t_this, t_l_passwordString):
    ~ User__uset_userName(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME())))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_passwordString = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_encryption = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_secret = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_SECRET()))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_password(t_this, Password__new_1(t_l_passwordString))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_prefixName(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_PREFIXNAME())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_firstName(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_FIRSTNAME())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_lastName(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_LASTNAME())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_middleName(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_MIDDLENAME())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_suffixName(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_SUFFIXNAME())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_company(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_COMPANY())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_positionAtCompany(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_POSITIONATCOMPANY())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_mainEmail(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_MAINEMAIL())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_secondaryEmail(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_SECONDARYEMAIL())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_homePhone(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_HOMEPHONE())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_cellPhone(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_CELLPHONE())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_workPhone(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_WORKPHONE())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_otherContact(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_OTHERCONTACT())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_electronicDevice(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_ELECTRONICDEVICE())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_fax(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_FAX())))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_role(t_this, UserRoleB__s_getRole_1__hO(jm_get_1__hS(t_l_userHashMap, jm_toString_0(UserRoleData__sget_NAME()))))
{ (jexc != 0):
    ~ return 0
}
~ User__uset_permissions(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, UserData__sget_PERMISSIONS())))
{ (jexc != 0):
    ~ return 0
}
{ jh_User__m_getFormData_1__pO_2(t_l_stringValidationUtil, t_this):
    ~ User__uset_permissions(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (User__uget_permissions(t_this) == 0):
        ~ User__uset_permissions(t_this, jr_str(jls_db9b3eadb14bbf43()))
    }
}
~ User__uset_enable(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_User__m_getFormData_1__pO_1(ref t_l_stringValidationUtil, ref t_this, ref t_l_passwordString) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, User__uget_userName(t_this)) != 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_passwordString) != 0)
}
~ return false
=== function jh_User__m_getFormData_1__pO_2(ref t_l_stringValidationUtil, ref t_this) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, User__uget_permissions(t_this)) == 0):
    ~ return (jm_compareTo_1__hS(User__uget_permissions(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0)
}
~ return false
=== function User__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_User__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_User__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(User__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(t_l_commonStrings), t_l_e)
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
=== function jh_User__m_isValid_0_2(ref t_l_stringValidationUtil, ref t_this) ===
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, User__uget_mainEmail(t_this), 1, UserData__sget_MAXLEN()) == 0):
    ~ return true
}
~ return (jm_indexOf_1__hS(User__uget_mainEmail(t_this), jr_str(jls_ea5d2f1c4608232e())) == -1)
=== function jh_User__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_valid = 1
{ (jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(t_this))) == 0):
    ~ t_l_valid = 0
}
{ (jm_booleanValue_0(jm_isValid_0(User__uget_password(t_this))) == 0):
    ~ t_l_valid = 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, User__uget_firstName(t_this), 1, UserData__sget_MAXLEN()) == 0):
    ~ t_l_valid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, User__uget_lastName(t_this), 1, UserData__sget_MAXLEN()) == 0):
    ~ t_l_valid = 0
}
{ jh_User__m_isValid_0_2(t_l_stringValidationUtil, t_this):
    ~ t_l_valid = 0
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_User__m_isValid_0_1(t_this, t_jrv)
=== function jh_User__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function User__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_User__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_User__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(User__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_User__m_validationInfo_0_2(ref t_l_stringValidationUtil, ref t_this) ===
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, User__uget_mainEmail(t_this), 1, UserData__sget_MAXLEN()) == 0):
    ~ return true
}
~ return (jm_indexOf_1__hS(User__uget_mainEmail(t_this), jr_str(jls_ea5d2f1c4608232e())) == -1)
=== function jh_User__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringValidationUtil = 0
~ temp t_l_stringBuffer = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getValidationInfo_0(User__uget_password(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, User__uget_firstName(t_this), 1, UserData__sget_MAXLEN()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3223ff82695a53c3()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, User__uget_lastName(t_this), 1, UserData__sget_MAXLEN()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7f982337c4c48647()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_User__m_validationInfo_0_2(t_l_stringValidationUtil, t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b035b90191ad43da()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_User__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_User__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function User__m_setUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_userName(t_this, t_l_value)
~ return 0
=== function User__m_setPrefixName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_prefixName(t_this, t_l_value)
~ return 0
=== function User__m_setFirstName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_firstName(t_this, t_l_value)
~ return 0
=== function User__m_setLastName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_lastName(t_this, t_l_value)
~ return 0
=== function User__m_setMiddleName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_middleName(t_this, t_l_value)
~ return 0
=== function User__m_setSuffixName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_suffixName(t_this, t_l_value)
~ return 0
=== function User__m_setCompany_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_company(t_this, t_l_value)
~ return 0
=== function User__m_setPositionAtCompany_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_positionAtCompany(t_this, t_l_value)
~ return 0
=== function User__m_setMainEmail_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_mainEmail(t_this, t_l_value)
~ return 0
=== function User__m_setSecondaryEmail_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_secondaryEmail(t_this, t_l_value)
~ return 0
=== function User__m_setHomePhone_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_homePhone(t_this, t_l_value)
~ return 0
=== function User__m_setCellPhone_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_cellPhone(t_this, t_l_value)
~ return 0
=== function User__m_setWorkPhone_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_workPhone(t_this, t_l_value)
~ return 0
=== function User__m_setOtherContact_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_otherContact(t_this, t_l_value)
~ return 0
=== function User__m_setElectronicContact_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_electronicDevice(t_this, t_l_value)
~ return 0
=== function User__m_setFax_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_fax(t_this, t_l_value)
~ return 0
=== function User__m_setRole_1__pO(t_this, t_p_role) ===
~ temp t_l_role = 0
~ t_l_role = t_p_role
~ User__uset_role(t_this, t_l_role)
~ return 0
=== function User__m_setPermissions_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_permissions(t_this, t_l_value)
~ return 0
=== function User__m_setEncryption_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_encryption(t_this, t_l_value)
~ return 0
=== function User__m_setSecret_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ User__uset_secret(t_this, t_l_value)
~ return 0
=== function User__m_setPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_set_1__hS(User__uget_password(t_this), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__m_enable_0(t_this) ===
~ jm_setEnable_1__hS(t_this, jr_str(jls_c97b7bef7c90b0b2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__m_disable_0(t_this) ===
~ jm_setEnable_1__hS(t_this, jr_str(jls_b071a84a9ddaab3f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__m_setEnable_1__pS(t_this, t_p_enable) ===
~ temp t_l_enable = 0
~ t_l_enable = t_p_enable
~ User__uset_enable(t_this, t_l_enable)
~ return 0
=== function User__m_getUserName_0(t_this) ===
~ return User__uget_userName(t_this)
~ return 0
=== function User__m_getPrefixName_0(t_this) ===
~ return User__uget_prefixName(t_this)
~ return 0
=== function User__m_getFirstName_0(t_this) ===
~ return User__uget_firstName(t_this)
~ return 0
=== function User__m_getLastName_0(t_this) ===
~ return User__uget_lastName(t_this)
~ return 0
=== function User__m_getMiddleName_0(t_this) ===
~ return User__uget_middleName(t_this)
~ return 0
=== function User__m_getSuffixName_0(t_this) ===
~ return User__uget_suffixName(t_this)
~ return 0
=== function User__m_getCompany_0(t_this) ===
~ return User__uget_company(t_this)
~ return 0
=== function User__m_getPositionAtCompany_0(t_this) ===
~ return User__uget_positionAtCompany(t_this)
~ return 0
=== function User__m_getMainEmail_0(t_this) ===
~ return User__uget_mainEmail(t_this)
~ return 0
=== function User__m_getSecondaryEmail_0(t_this) ===
~ return User__uget_secondaryEmail(t_this)
~ return 0
=== function User__m_getHomePhone_0(t_this) ===
~ return User__uget_homePhone(t_this)
~ return 0
=== function User__m_getCellPhone_0(t_this) ===
~ return User__uget_cellPhone(t_this)
~ return 0
=== function User__m_getWorkPhone_0(t_this) ===
~ return User__uget_workPhone(t_this)
~ return 0
=== function User__m_getOtherContact_0(t_this) ===
~ return User__uget_otherContact(t_this)
~ return 0
=== function User__m_getElectronicContact_0(t_this) ===
~ return User__uget_electronicDevice(t_this)
~ return 0
=== function User__m_getFax_0(t_this) ===
~ return User__uget_fax(t_this)
~ return 0
=== function User__m_getRole_0(t_this) ===
~ return User__uget_role(t_this)
~ return 0
=== function User__m_getPermissions_0(t_this) ===
~ return User__uget_permissions(t_this)
~ return 0
=== function User__m_getEncryption_0(t_this) ===
~ return User__uget_encryption(t_this)
~ return 0
=== function User__m_getSecret_0(t_this) ===
~ return User__uget_secret(t_this)
~ return 0
=== function User__m_getPassword_0(t_this) ===
~ return jm_get_0(User__uget_password(t_this))
~ return 0
=== function User__m_toVector_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_userConfigurationDomDocumentMapping = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_prefixName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_firstName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_lastName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_middleName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_suffixName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_company(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_positionAtCompany(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_mainEmail(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_secondaryEmail(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_homePhone(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_cellPhone(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_workPhone(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_otherContact(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_electronicDevice(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_fax(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_toString_0(jm_getRole_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_toDomDocumentString_0(t_l_userConfigurationDomDocumentMapping))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_permissions(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_values, jm_toVector_1__hS(User__uget_password(t_this), User__uget_secret(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, User__uget_enable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function User__m_toHashMap_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_userConfigurationDomDocumentMapping = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_USERNAME(), User__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_LASTNAME(), User__uget_lastName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_COMPANY(), User__uget_company(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_FAX(), User__uget_fax(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getRole_0(t_this) != 0):
    ~ jm_put_2__hSS(t_l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(t_l_userConfigurationDomDocumentMapping))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putAll_1__hU(t_l_values, jm_toHashMap_1__hS(User__uget_password(t_this), User__uget_secret(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function User__m_toPasswordHashMap_0(t_this) ===
~ return jm_toHashMap_1__hS(User__uget_password(t_this), User__uget_secret(t_this))
~ return 0
=== function User__m_validateSession_1__pO(t_this, t_p_weblisketSession) ===
~ temp t_l_weblisketSession = 0
~ t_l_weblisketSession = t_p_weblisketSession
~ jm_setAuthenticated_0(t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRole_1__hO(t_l_weblisketSession, jm_getRole_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hO(t_l_weblisketSession, jm_getUserName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function User__m_updateSession_1__pO(t_this, t_p_weblisketSession) ===
~ temp t_l_weblisketSession = 0
~ t_l_weblisketSession = t_p_weblisketSession
~ return 0
=== function User__m_isSessionValid_0(t_this) ===
~ return 1
~ return 0
=== function User__m_getKey_0(t_this) ===
~ return User__uget_userName(t_this)
~ return 0
=== function User__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function User__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function User__m_getUserConfigurationInterface_0(t_this) ===
~ return User__uget_userConfigurationInterface(t_this)
~ return 0
=== function User__m_setUserConfigurationInterface_1__pO(t_this, t_p_userConfigurationInterface) ===
~ temp t_l_userConfigurationInterface = 0
~ t_l_userConfigurationInterface = t_p_userConfigurationInterface
~ User__uset_userConfigurationInterface(t_this, t_l_userConfigurationInterface)
~ return 0
// jstr jls_db9b3eadb14bbf43 78,111,32,80,101,114,109,105,115,115,105,111,110,115
// jstr jls_ea5d2f1c4608232e 64
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_3223ff82695a53c3 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,70,105,114,115,116,32,78,97,109,101,46,60,98,114,32,47,62
// jstr jls_7f982337c4c48647 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,76,97,115,116,32,78,97,109,101,46,60,98,114,32,47,62
// jstr jls_b035b90191ad43da 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,101,109,97,105,108,32,97,100,100,114,101,115,115,46,60,98,114,32,47,62
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
// jstr jls_c97b7bef7c90b0b2 89,101,115
// jstr jls_b071a84a9ddaab3f 78,111

