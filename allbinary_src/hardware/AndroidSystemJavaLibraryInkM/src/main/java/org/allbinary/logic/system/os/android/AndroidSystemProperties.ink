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
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
VAR AndroidSystemProperties__sinit = 0
VAR AndroidSystemProperties__sv_SINGLETON = 0
=== function AndroidSystemProperties__sget_SINGLETON() ===
~ AndroidSystemProperties__clinit()
~ return AndroidSystemProperties__sv_SINGLETON
=== function AndroidSystemProperties__sset_SINGLETON(t_v) ===
~ AndroidSystemProperties__clinit()
~ AndroidSystemProperties__sv_SINGLETON = t_v
~ return t_v
=== function AndroidSystemProperties__clinit() ===
{ (AndroidSystemProperties__sinit != 0):
    ~ return 0
}
~ AndroidSystemProperties__sinit = 1
~ Object__clinit()
~ AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
~ return 0
=== function AndroidSystemProperties__initFields(t_this) ===
~ AndroidSystemProperties__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidSystemProperties__s_getInstance_0() ===
~ AndroidSystemProperties__clinit()
~ return AndroidSystemProperties__sget_SINGLETON()
~ return 0
=== function AndroidSystemProperties__init_1(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidSystemProperties__initFields(t_this)
~ return 0
=== function AndroidSystemProperties__new_1(t_p_context) ===
~ temp t_this = 0
~ AndroidSystemProperties__clinit()
~ t_this = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
~ AndroidSystemProperties__init_1(t_this, t_p_context)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidSystemProperties__m_getDeviceId_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function AndroidSystemProperties__m_getDeviceSoftwareVersion_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getLine1Number_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getNetworkCountryIso_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getNetworkOperator_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getNetworkOperatorName_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getSimCountryIso_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getSimOperator_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getSimOperatorName_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getSimSerialNumber_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getSubscriberId_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getVoiceMailAlphaTag_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getVoiceMailNumber_0(t_this) ===
~ return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(t_this))
~ return 0
=== function AndroidSystemProperties__m_getNetworkType_0(t_this) ===
~ return -1
~ return 0
=== function AndroidSystemProperties__m_getPhoneType_0(t_this) ===
~ return -1
~ return 0
=== function AndroidSystemProperties__m_getBoard_0(t_this) ===
~ return Build__sget_BOARD()
~ return 0
=== function AndroidSystemProperties__m_getBrand_0(t_this) ===
~ return Build__sget_BRAND()
~ return 0
=== function AndroidSystemProperties__m_getDevice_0(t_this) ===
~ return Build__sget_DEVICE()
~ return 0
=== function AndroidSystemProperties__m_getFingerprint_0(t_this) ===
~ return Build__sget_FINGERPRINT()
~ return 0
=== function AndroidSystemProperties__m_getHost_0(t_this) ===
~ return Build__sget_HOST()
~ return 0
=== function AndroidSystemProperties__m_getId_0(t_this) ===
~ return Build__sget_ID()
~ return 0
=== function AndroidSystemProperties__m_getModel_0(t_this) ===
~ return Build__sget_MODEL()
~ return 0
=== function AndroidSystemProperties__m_getProduct_0(t_this) ===
~ return Build__sget_PRODUCT()
~ return 0
=== function AndroidSystemProperties__m_getTags_0(t_this) ===
~ return Build__sget_TAGS()
~ return 0
=== function AndroidSystemProperties__m_getTime_0(t_this) ===
~ return Build__sget_TIME()
~ return 0
=== function AndroidSystemProperties__m_getType_0(t_this) ===
~ return Build__sget_TYPE()
~ return 0
=== function AndroidSystemProperties__m_getUser_0(t_this) ===
~ return Build__sget_USER()
~ return 0

