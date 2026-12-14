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
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
VAR ClientInformation__sinit = 0
=== function ClientInformation__clinit() ===
{ (ClientInformation__sinit != 0):
    ~ return 0
}
~ ClientInformation__sinit = 1
~ Object__clinit()
~ return 0
=== function ClientInformation__initFields(t_this) ===
~ ClientInformation__uset_operatingSystemInterface(t_this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
{ (jexc != 0):
    ~ return 0
}
~ ClientInformation__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ClientInformation__uset_hardSale(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ ClientInformation__uset_licenseId(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ClientInformation__uset_licenseServers(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ClientInformation__init_4(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName) ===
~ temp t_l_name = 0
~ temp t_l_version = 0
~ temp t_l_specialName = 0
~ temp t_l_shortName = 0
~ t_l_name = t_p_name
~ t_l_version = t_p_version
~ t_l_specialName = t_p_specialName
~ t_l_shortName = t_p_shortName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ClientInformation__initFields(t_this)
~ ClientInformation__uset_name(t_this, t_l_name)
~ ClientInformation__uset_version(t_this, t_l_version)
~ ClientInformation__uset_specialName(t_this, t_l_specialName)
~ ClientInformation__uset_shortName(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), t_l_version)))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ClientInformation__new_4(t_p_name, t_p_version, t_p_specialName, t_p_shortName) ===
~ temp t_this = 0
~ ClientInformation__clinit()
~ t_this = jnew(jcid_ClientInformation, jsize_ClientInformation)
~ ClientInformation__init_4(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ClientInformation__m_init_0(t_this) ===
~ return 0
=== function ClientInformation__m_getOperatingSystemInterface_0(t_this) ===
~ return ClientInformation__uget_operatingSystemInterface(t_this)
~ return 0
=== function ClientInformation__m_getName_0(t_this) ===
~ return ClientInformation__uget_name(t_this)
~ return 0
=== function ClientInformation__m_getSpecialName_0(t_this) ===
~ return ClientInformation__uget_specialName(t_this)
~ return 0
=== function ClientInformation__m_getVersion_0(t_this) ===
~ return ClientInformation__uget_version(t_this)
~ return 0
=== function ClientInformation__m_getLicenseId_0(t_this) ===
~ return ClientInformation__uget_licenseId(t_this)
~ return 0
=== function ClientInformation__m_getLicenseServers_0(t_this) ===
~ return ClientInformation__uget_licenseServers(t_this)
~ return 0
=== function ClientInformation__m_getLicenseServer_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(t_this)), t_l_index)
~ return 0
=== function ClientInformation__m_getNumberOfLicenseServers_0(t_this) ===
~ return jm_size_0(ClientInformation__uget_licenseServers(t_this))
~ return 0
=== function ClientInformation__m_toHashtable_0(t_this) ===
~ temp t_l_abeClientInformationData = 0
~ temp t_l_genericOperatingSystem = 0
~ temp t_l_clientInfoHashtable = 0
~ temp t_l_hardwareInterface = 0
~ temp t_l_hardwareString = 0
~ t_l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericOperatingSystem = jm_getOperatingSystemInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_NAME(t_l_abeClientInformationData), ClientInformation__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_VERSION(t_l_abeClientInformationData), ClientInformation__uget_version(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_SPECIALNAME(t_l_abeClientInformationData), ClientInformation__uget_specialName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_clientInfoHashtable, jgetf_LICENSEID(t_l_abeClientInformationData), jm_getLicenseId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_OSNAME(t_l_abeClientInformationData), jm_getName_0(t_l_genericOperatingSystem))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_OSARCH(t_l_abeClientInformationData), jm_getArch_0(t_l_genericOperatingSystem))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_clientInfoHashtable, jgetf_OSVERSION(t_l_abeClientInformationData), jm_getVersion_0(t_l_genericOperatingSystem))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_OS(t_l_abeClientInformationData), jm_toString_0(t_l_genericOperatingSystem))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), t_l_genericOperatingSystem)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hardwareString = jm_toString_0(t_l_hardwareInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_clientInfoHashtable, jgetf_HARDWARE(t_l_abeClientInformationData), t_l_hardwareString)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_clientInfoHashtable
~ return 0
=== function ClientInformation__m_isSameId_1__pS(t_this, t_p_alicenseId) ===
~ temp t_l_alicenseId = 0
~ t_l_alicenseId = t_p_alicenseId
{ (jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(t_this), jm_getLicenseId_0(t_this), t_l_alicenseId) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function ClientInformation__m_isLargerOrDifferentServerList_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_currentSize = 0
~ temp t_l_index = 0
~ temp t_jfirst_N89949 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_list = t_p_list
~ t_l_size = (jm_size_0(t_l_list) - 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentSize = (jm_size_0(ClientInformation__uget_licenseServers(t_this)) - 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > t_l_currentSize):
    ~ return 1
}
~ t_l_index = t_l_size
~ t_jfirst_N89949 = true
~ t_jk = jh_ClientInformation__m_isLargerOrDifferentServerList_1__pO_1(t_jfirst_N89949, t_l_index, t_l_list, t_l_currentSize, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_ClientInformation__m_isLargerOrDifferentServerList_1__pO_2(ref t_jfirst_N90031, ref t_l_index2, ref t_this, ref t_l_index, ref t_l_newServerName, ref t_jrv) ===
~ temp t_l_nextOldServerName = 0
{ (not t_jfirst_N90031):
    ~ t_l_index2 = (t_l_index2 - 1)
}
~ t_jfirst_N90031 = false
{ (not (t_l_index2 >= 0)):
    ~ return 0
}
~ t_l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(t_this), t_l_newServerName, t_l_nextOldServerName) != 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_ClientInformation__m_isLargerOrDifferentServerList_1__pO_2(t_jfirst_N90031, t_l_index2, t_this, t_l_index, t_l_newServerName, t_jrv)
=== function jh_ClientInformation__m_isLargerOrDifferentServerList_1__pO_1(ref t_jfirst_N89949, ref t_l_index, ref t_l_list, ref t_l_currentSize, ref t_this, ref t_jrv) ===
~ temp t_l_newServerName = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N90031 = false
~ temp t_jk = 0
{ (not t_jfirst_N89949):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N89949 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_newServerName = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = t_l_currentSize
~ t_jfirst_N90031 = true
~ t_jk = jh_ClientInformation__m_isLargerOrDifferentServerList_1__pO_2(t_jfirst_N90031, t_l_index2, t_this, t_l_index, t_l_newServerName, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_ClientInformation__m_isLargerOrDifferentServerList_1__pO_1(t_jfirst_N89949, t_l_index, t_l_list, t_l_currentSize, t_this, t_jrv)
=== function ClientInformation__m_setHardSale_1__pZ(t_this, t_p_hardSale) ===
~ temp t_l_hardSale = 0
~ t_l_hardSale = t_p_hardSale
~ ClientInformation__uset_hardSale(t_this, t_l_hardSale)
~ return 0
=== function ClientInformation__m_isHardSale_0(t_this) ===
~ return ClientInformation__uget_hardSale(t_this)
~ return 0
=== function ClientInformation__m_setOperatingSystemInterface_1__pO(t_this, t_p_operatingSystemInterface) ===
~ temp t_l_operatingSystemInterface = 0
~ t_l_operatingSystemInterface = t_p_operatingSystemInterface
~ ClientInformation__uset_operatingSystemInterface(t_this, t_l_operatingSystemInterface)
~ return 0
=== function ClientInformation__m_setLicenseId_1__pS(t_this, t_p_licenseId) ===
~ temp t_l_licenseId = 0
~ t_l_licenseId = t_p_licenseId
~ ClientInformation__uset_licenseId(t_this, t_l_licenseId)
~ return 0
=== function ClientInformation__m_setLicenseServers_1__pO(t_this, t_p_licenseServers) ===
~ temp t_l_licenseServers = 0
~ t_l_licenseServers = t_p_licenseServers
~ ClientInformation__uset_licenseServers(t_this, t_l_licenseServers)
~ return 0
=== function ClientInformation__m_toShortString_0(t_this) ===
~ return ClientInformation__uget_shortName(t_this)
~ return 0

