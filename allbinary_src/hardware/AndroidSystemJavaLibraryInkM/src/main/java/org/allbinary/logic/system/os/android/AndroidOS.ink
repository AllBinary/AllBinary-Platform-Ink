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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
VAR AndroidOS__sinit = 0
=== function AndroidOS__clinit() ===
{ (AndroidOS__sinit != 0):
    ~ return 0
}
~ AndroidOS__sinit = 1
~ GenericOperatingSystem__clinit()
~ return 0
=== function AndroidOS__initFields(t_this) ===
~ AndroidOS__uset_stringBuffer(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidOS__uset_DEVICE_ID(t_this, jr_str(jls_d19875e071ce4ee3()))
{ (jexc != 0):
    ~ return 0
}
~ AndroidOS__uset_DEVICE_SOFTWARE_VERSION(t_this, jr_str(jls_5959a89dad54921f()))
{ (jexc != 0):
    ~ return 0
}
~ AndroidOS__uset_LINE_1_NUMBER(t_this, jr_str(jls_f1129a8d5d4966fc()))
{ (jexc != 0):
    ~ return 0
}
~ AndroidOS__uset_OUYA(t_this, jr_str(jls_f8cd5091a6073709()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidOS__init_0(t_this) ===
~ temp t_l_SDK_VERSION = 0
~ temp t_l_properties = 0
~ temp t_l_commonStrings = 0
~ GenericOperatingSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidOS__initFields(t_this)
~ t_l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_SDK_VERSION > 10):
    ~ AndroidOS__uset_scalable(t_this, 1)
}
~ t_l_properties = AndroidSystemProperties__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), AndroidOS__uget_DEVICE_ID(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getDeviceId_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getDeviceSoftwareVersion_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), AndroidOS__uget_LINE_1_NUMBER(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getLine1Number_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_53571d82e4660d22()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getNetworkCountryIso_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_cb4a737e2b0d9b7f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getNetworkOperator_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_3e409b674262f36d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getNetworkOperatorName_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_b375faad21953dc4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(AndroidOS__uget_stringBuffer(t_this), jm_getNetworkType_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_667f97358c4fe042()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(AndroidOS__uget_stringBuffer(t_this), jm_getPhoneType_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_b238947ea5c42da1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getSimCountryIso_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_c8d65ce3b05afdf2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getSimOperator_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_5b1a5a29b1d2be5c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getSimOperatorName_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_8ff83cca26240aea()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getSimSerialNumber_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_4af5abc28eae50f6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getSubscriberId_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_c3ffa363b69857e0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getVoiceMailAlphaTag_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jr_str(jls_c7525d628b9a3b72()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_EQUALS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jm_getVoiceMailNumber_0(t_l_properties))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(AndroidOS__uget_stringBuffer(t_this), jgetf_SPACE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidOS__new_0() ===
~ temp t_this = 0
~ AndroidOS__clinit()
~ t_this = jnew(jcid_AndroidOS, jsize_AndroidOS)
~ AndroidOS__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidOS__m_isOverScan_0(t_this) ===
~ temp t_l_properties = 0
~ t_l_properties = AndroidSystemProperties__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(t_l_properties)), AndroidOS__uget_OUYA(t_this)) >= 0):
    ~ return 1
}
~ return 0
~ return 0
=== function AndroidOS__m_getOverScanXPercent_0(t_this) ===
~ return 90
~ return 0
=== function AndroidOS__m_getOverScanYPercent_0(t_this) ===
~ return 90
~ return 0
=== function AndroidOS__m_toString_0(t_this) ===
~ temp t_l_osBuffer = 0
~ t_l_osBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, GenericOperatingSystem__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jr_str(jls_6a74e5af51f2d64c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_osBuffer)
~ return 0
// jstr jls_d19875e071ce4ee3 68,101,118,105,99,101,73,100
// jstr jls_5959a89dad54921f 68,101,118,105,99,101,83,111,102,116,119,97,114,101,86,101,114,115,105,111,110
// jstr jls_f1129a8d5d4966fc 76,105,110,101,49,78,117,109,98,101,114
// jstr jls_f8cd5091a6073709 111,117,121,97
// jstr jls_53571d82e4660d22 78,101,116,119,111,114,107,67,111,117,110,116,114,121,73,115,111
// jstr jls_cb4a737e2b0d9b7f 78,101,116,119,111,114,107,79,112,101,114,97,116,111,114
// jstr jls_3e409b674262f36d 78,101,116,119,111,114,107,79,112,101,114,97,116,111,114,78,97,109,101
// jstr jls_b375faad21953dc4 78,101,116,119,111,114,107,84,121,112,101
// jstr jls_667f97358c4fe042 80,104,111,110,101,84,121,112,101
// jstr jls_b238947ea5c42da1 83,105,109,67,111,117,110,116,114,121,73,115,111
// jstr jls_c8d65ce3b05afdf2 83,105,109,79,112,101,114,97,116,111,114
// jstr jls_5b1a5a29b1d2be5c 83,105,109,79,112,101,114,97,116,111,114,78,97,109,101
// jstr jls_8ff83cca26240aea 83,105,109,83,101,114,105,97,108,78,117,109,98,101,114
// jstr jls_4af5abc28eae50f6 83,117,98,115,99,114,105,98,101,114,73,100
// jstr jls_c3ffa363b69857e0 86,111,105,99,101,77,97,105,108,65,108,112,104,97,84,97,103
// jstr jls_c7525d628b9a3b72 86,111,105,99,101,77,97,105,108,78,117,109,98,101,114
// jstr jls_6a74e5af51f2d64c 79,116,104,101,114,32,83,121,115,116,101,109,32,73,110,102,111,58,32,10

