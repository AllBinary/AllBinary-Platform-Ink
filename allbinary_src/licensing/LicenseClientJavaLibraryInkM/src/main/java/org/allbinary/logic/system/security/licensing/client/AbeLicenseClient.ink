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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
VAR AbeLicenseClient__sinit = 0
=== function AbeLicenseClient__clinit() ===
{ (AbeLicenseClient__sinit != 0):
    ~ return 0
}
~ AbeLicenseClient__sinit = 1
~ Object__clinit()
~ return 0
=== function AbeLicenseClient__initFields(t_this) ===
~ AbeLicenseClient__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseClient__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseClient__uset_MINSERVERS(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeLicenseClient__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseClient__initFields(t_this)
~ return 0
=== function AbeLicenseClient__new_0() ===
~ temp t_this = 0
~ AbeLicenseClient__clinit()
~ t_this = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
~ AbeLicenseClient__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeLicenseClient__m_get_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_jk = jh_AbeLicenseClient__m_get_1__pO_1(t_this, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeLicenseClient__m_get_1__pO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbeLicenseClient__m_get_1__pO_2(ref t_l_stringValidationUtil, ref t_l_abeClientInformation, ref t_l_licenseId) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getLicenseId_0(t_l_abeClientInformation)) != 0):
    ~ return (jm_isSameId_1__hS(t_l_abeClientInformation, t_l_licenseId) == 0)
}
~ return false
=== function jh_AbeLicenseClient__m_get_1__pO_3(ref t_l_servers, ref t_this, ref t_l_abeClientInformation) ===
{ (jm_size_0(t_l_servers) >= AbeLicenseClient__uget_MINSERVERS(t_this)):
    ~ return (jm_isLargerOrDifferentServerList_1__hO(t_l_abeClientInformation, t_l_servers) != 0)
}
~ return false
=== function jh_AbeLicenseClient__m_get_1__pO_1(ref t_this, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_xmlRpcAbeLicenseClient = 0
~ temp t_l_abeLicenseInterface = 0
~ temp t_l_licenseId = 0
~ temp t_l_servers = 0
~ temp t_l_isNewLicenseId = 0
~ temp t_l_isBetterServerList = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_initInfo = 0
~ jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(t_this), jgetf_START(AbeLicenseClient__uget_commonStrings(t_this)), t_this, jgetf_GET(AbeLicenseClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeLicenseInterface = jm_get_1__hN(t_l_xmlRpcAbeLicenseClient, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseId = jm_getLicenseId_0(t_l_abeLicenseInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_servers = jm_getServers_0(t_l_abeLicenseInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isNewLicenseId = 0
~ t_l_isBetterServerList = 0
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_AbeLicenseClient__m_get_1__pO_2(t_l_stringValidationUtil, t_l_abeClientInformation, t_l_licenseId):
    ~ t_l_isNewLicenseId = 1
}
{ jh_AbeLicenseClient__m_get_1__pO_3(t_l_servers, t_this, t_l_abeClientInformation):
    ~ t_l_isBetterServerList = 1
}
{ ((t_l_isBetterServerList != 0) or (t_l_isNewLicenseId != 0)):
    ~ t_l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLicenseId_1__hS(t_l_initInfo, t_l_licenseId)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setServerList_1__hO(t_l_initInfo, t_l_servers)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), t_l_initInfo)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(t_this), jgetf_END(AbeLicenseClient__uget_commonStrings(t_this)), t_this, jgetf_GET(AbeLicenseClient__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_abeLicenseInterface
~ return 2
~ return 0
~ return jh_AbeLicenseClient__m_get_1__pO_1(t_this, t_l_abeClientInformation, t_jrv)
=== function jh_AbeLicenseClient__m_get_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

