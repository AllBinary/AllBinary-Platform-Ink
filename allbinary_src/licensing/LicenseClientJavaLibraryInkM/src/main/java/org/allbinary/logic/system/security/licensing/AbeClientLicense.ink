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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
VAR AbeClientLicense__sinit = 0
=== function AbeClientLicense__clinit() ===
{ (AbeClientLicense__sinit != 0):
    ~ return 0
}
~ AbeClientLicense__sinit = 1
~ Object__clinit()
~ return 0
=== function AbeClientLicense__initFields(t_this) ===
~ return 0
=== function AbeClientLicense__init_1(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ temp t_l_abeClientInformationData = 0
~ temp t_l_keyValue = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69126 = false
~ temp t_l_stringUtil = 0
~ temp t_l_licenseTypeString = 0
~ t_l_hashtable = t_p_hashtable
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeClientLicense__initFields(t_this)
~ AbeClientLicense__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyValue = jm_get_1__hS(t_l_hashtable, jgetf_KEY(t_l_abeClientInformationData))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_keyValue != 0):
    { jisa(jclass(t_l_keyValue), jcid_String):
        ~ jm_put_2__hSO(AbeClientLicense__uget_hashtable(t_this), jgetf_KEY(t_l_abeClientInformationData), t_l_keyValue)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ AbeClientLicense__uset_id(t_this, jm_get_1__hS(t_l_hashtable, jgetf_LICENSEID(t_l_abeClientInformationData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_get_1__hS(t_l_hashtable, jgetf_LICENSESERVERS(t_l_abeClientInformationData))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientLicense__uset_servers(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69126 = true
~ jh_AbeClientLicense__init_1_1(t_jfirst_N69126, t_l_index, t_l_size, t_this, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setSpecial_1__hS(t_this, jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashtable, jgetf_SPECIAL(t_l_abeClientInformationData))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseTypeString = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hS(t_l_hashtable, jgetf_LICENSE_TYPE(t_l_abeClientInformationData)))
{ (jexc != 0):
    ~ return 0
}
~ AbeClientLicense__uset_licenseType(t_this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), t_l_licenseTypeString))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbeClientLicense__init_1_1(ref t_jfirst_N69126, ref t_l_index, ref t_l_size, ref t_this, ref t_l_vector) ===
{ (not t_jfirst_N69126):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69126 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_add_1__hU(AbeClientLicense__uget_servers(t_this), jm_get_1__hI(t_l_vector, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbeClientLicense__init_1_1(t_jfirst_N69126, t_l_index, t_l_size, t_this, t_l_vector)
=== function AbeClientLicense__new_1(t_p_hashtable) ===
~ temp t_this = 0
~ AbeClientLicense__clinit()
~ t_this = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
~ AbeClientLicense__init_1(t_this, t_p_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeClientLicense__s_hasRequiredKeys_1__pO(t_p_resultHashtable) ===
~ temp t_l_resultHashtable = 0
~ temp t_l_abeClientInformationData = 0
~ AbeClientLicense__clinit()
~ t_l_resultHashtable = t_p_resultHashtable
~ t_l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_AbeClientLicense__s_hasRequiredKeys_1__pO_4(t_l_resultHashtable, t_l_abeClientInformationData):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_1(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSEID(t_l_abeClientInformationData)) != 0):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSESERVERS(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_3(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSEID(t_l_abeClientInformationData)) != 0):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSESERVERS(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_2(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ jh_AbeClientLicense__s_hasRequiredKeys_1__pO_3(t_l_resultHashtable, t_l_abeClientInformationData):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_KEY(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_5(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSEID(t_l_abeClientInformationData)) != 0):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSESERVERS(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_7(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSEID(t_l_abeClientInformationData)) != 0):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSESERVERS(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_6(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ jh_AbeClientLicense__s_hasRequiredKeys_1__pO_7(t_l_resultHashtable, t_l_abeClientInformationData):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_KEY(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function jh_AbeClientLicense__s_hasRequiredKeys_1__pO_4(ref t_l_resultHashtable, ref t_l_abeClientInformationData) ===
{ jh_AbeClientLicense__s_hasRequiredKeys_1__pO_6(t_l_resultHashtable, t_l_abeClientInformationData):
    ~ return (jm_containsKey_1__hS(t_l_resultHashtable, jgetf_LICENSE_TYPE(t_l_abeClientInformationData)) != 0)
}
~ return false
=== function AbeClientLicense__m_hasKey_0(t_this) ===
~ return jm_isValid_0(t_this)
~ return 0
=== function AbeClientLicense__m_getKey_1__pS(t_this, t_p_keyName) ===
~ temp t_l_keyName = 0
~ t_l_keyName = t_p_keyName
~ return jm_get_1__hS(AbeClientLicense__uget_hashtable(t_this), t_l_keyName)
~ return 0
=== function AbeClientLicense__m_getLicenseId_0(t_this) ===
~ return AbeClientLicense__uget_id(t_this)
~ return 0
=== function AbeClientLicense__m_getServers_0(t_this) ===
~ return AbeClientLicense__uget_servers(t_this)
~ return 0
=== function AbeClientLicense__m_isValid_0(t_this) ===
~ temp t_l_stringValidationUtil = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hO(t_l_stringValidationUtil, jm_getKey_1__hS(t_this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))) == 0):
    ~ return 1
}
~ return 0
~ return 0
=== function AbeClientLicense__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_BREAK = 0
~ temp t_l_serverVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70742 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_BREAK = jr_str(jls_c34dabbfc423c0d8())
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_64417857ee4531c0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getLicenseId_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_BREAK)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c4946ff0fdf29fc0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isValid_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_BREAK)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7f8a4eacaff9000c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_BREAK)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverVector = jm_getServers_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_serverVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70742 = true
~ jh_AbeClientLicense__m_toString_0_1(t_jfirst_N70742, t_l_index, t_l_size, t_l_serverVector, t_l_stringBuffer, t_l_BREAK)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_AbeClientLicense__m_toString_0_1(ref t_jfirst_N70742, ref t_l_index, ref t_l_size, ref t_l_serverVector, ref t_l_stringBuffer, ref t_l_BREAK) ===
~ temp t_l_nextServerString = 0
{ (not t_jfirst_N70742):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70742 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextServerString = jm_get_1__hI(t_l_serverVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00afad1e4c7077ec()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_nextServerString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_BREAK)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbeClientLicense__m_toString_0_1(t_jfirst_N70742, t_l_index, t_l_size, t_l_serverVector, t_l_stringBuffer, t_l_BREAK)
=== function AbeClientLicense__m_setSpecial_1__pS(t_this, t_p_special) ===
~ temp t_l_special = 0
~ t_l_special = t_p_special
~ AbeClientLicense__uset_special(t_this, t_l_special)
~ return 0
=== function AbeClientLicense__m_getSpecial_0(t_this) ===
~ return AbeClientLicense__uget_special(t_this)
~ return 0
=== function AbeClientLicense__m_getLicenseType_0(t_this) ===
~ return AbeClientLicense__uget_licenseType(t_this)
~ return 0
// jstr jls_c34dabbfc423c0d8 60,98,114,47,62
// jstr jls_64417857ee4531c0 76,105,99,101,110,115,101,32,73,100,58,32
// jstr jls_c4946ff0fdf29fc0 73,115,32,86,97,108,105,100,58,32
// jstr jls_7f8a4eacaff9000c 75,101,121,115,58,32
// jstr jls_00afad1e4c7077ec 83,101,114,118,101,114,58,32

