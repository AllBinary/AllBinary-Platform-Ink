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
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
VAR AbeClientInformation__sinit = 0
=== function AbeClientInformation__clinit() ===
{ (AbeClientInformation__sinit != 0):
    ~ return 0
}
~ AbeClientInformation__sinit = 1
~ ClientInformation__clinit()
~ return 0
=== function AbeClientInformation__initFields(t_this) ===
~ AbeClientInformation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeClientInformation__init_4(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName) ===
~ temp t_l_name = 0
~ temp t_l_version = 0
~ temp t_l_specialName = 0
~ temp t_l_shortName = 0
~ t_l_name = t_p_name
~ t_l_version = t_p_version
~ t_l_specialName = t_p_specialName
~ t_l_shortName = t_p_shortName
~ ClientInformation__init_4(t_this, t_l_name, t_l_version, t_l_specialName, t_l_shortName)
{ (jexc != 0):
    ~ return 0
}
~ AbeClientInformation__initFields(t_this)
~ return 0
=== function AbeClientInformation__new_4(t_p_name, t_p_version, t_p_specialName, t_p_shortName) ===
~ temp t_this = 0
~ AbeClientInformation__clinit()
~ t_this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
~ AbeClientInformation__init_4(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeClientInformation__m_init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ jh_AbeClientInformation__m_init_0_1(t_this)
{ jh_AbeClientInformation__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbeClientInformation__m_init_0_1(ref t_this) ===
~ temp t_l_licenseInitInfo = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_NONE = 0
~ temp t_l_commonStrings = 0
~ jm_setOperatingSystemInterface_1__hU(t_this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setLicenseId_1__hS(t_this, jm_getLicenseId_0(t_l_licenseInitInfo))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLicenseServers_1__hU(t_this, jm_getServerList_0(t_l_licenseInitInfo))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hU(t_l_stringValidationUtil, jm_getLicenseId_0(t_this)) != 0):
    ~ t_l_NONE = jr_str(jls_a23f8f33591c3de6())
    ~ jm_setLicenseId_1__hS(t_this, t_l_NONE)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c88ba5c0fe7a82e2())), jm_getSpecialName_0(t_this))), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbeClientInformation__m_init_0_1(t_this)
=== function jh_AbeClientInformation__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a23f8f33591c3de6 78,111,32,76,105,99,101,110,115,101,32,73,100
// jstr jls_c88ba5c0fe7a82e2 83,112,101,99,105,97,108,32,78,97,109,101,58,32

