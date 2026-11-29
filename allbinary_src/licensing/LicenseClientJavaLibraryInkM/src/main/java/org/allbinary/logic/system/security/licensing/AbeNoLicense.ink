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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
VAR AbeNoLicense__sinit = 0
VAR AbeNoLicense__sv_abeNoLicense = 0
=== function AbeNoLicense__sget_abeNoLicense() ===
~ AbeNoLicense__clinit()
~ return AbeNoLicense__sv_abeNoLicense
=== function AbeNoLicense__sset_abeNoLicense(t_v) ===
~ AbeNoLicense__clinit()
~ AbeNoLicense__sv_abeNoLicense = t_v
~ return t_v
=== function AbeNoLicense__clinit() ===
{ (AbeNoLicense__sinit != 0):
    ~ return 0
}
~ AbeNoLicense__sinit = 1
~ Object__clinit()
~ AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
~ return 0
=== function AbeNoLicense__initFields(t_this) ===
~ AbeNoLicense__uset_serverVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeNoLicense__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeNoLicense__initFields(t_this)
~ return 0
=== function AbeNoLicense__new_0() ===
~ temp t_this = 0
~ AbeNoLicense__clinit()
~ t_this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
~ AbeNoLicense__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeNoLicense__s_getInstance_0() ===
~ AbeNoLicense__clinit()
~ return AbeNoLicense__sget_abeNoLicense()
~ return 0
=== function AbeNoLicense__m_hasKey_0(t_this) ===
~ return 0
~ return 0
=== function AbeNoLicense__m_getKey_1__pS(t_this, t_p_keyName) ===
~ temp t_l_keyName = 0
~ t_l_keyName = t_p_keyName
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function AbeNoLicense__m_getLicenseId_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function AbeNoLicense__m_getSpecial_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function AbeNoLicense__m_getServers_0(t_this) ===
~ return AbeNoLicense__uget_serverVector(t_this)
~ return 0
=== function AbeNoLicense__m_isValid_0(t_this) ===
~ return 0
~ return 0
=== function AbeNoLicense__m_getLicenseType_0(t_this) ===
~ return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0())
~ return 0

