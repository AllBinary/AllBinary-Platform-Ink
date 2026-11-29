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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
VAR LicenseInitInfo__sinit = 0
=== function LicenseInitInfo__clinit() ===
{ (LicenseInitInfo__sinit != 0):
    ~ return 0
}
~ LicenseInitInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function LicenseInitInfo__initFields(t_this) ===
~ LicenseInitInfo__uset_id(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfo__uset_serverVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseInitInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfo__initFields(t_this)
~ return 0
=== function LicenseInitInfo__new_0() ===
~ temp t_this = 0
~ LicenseInitInfo__clinit()
~ t_this = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
~ LicenseInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseInitInfo__m_getLicenseId_0(t_this) ===
~ return LicenseInitInfo__uget_id(t_this)
~ return 0
=== function LicenseInitInfo__m_getServer_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(t_this)), t_l_index)
~ return 0
=== function LicenseInitInfo__m_getNumberOfServers_0(t_this) ===
~ return jm_size_0(LicenseInitInfo__uget_serverVector(t_this))
~ return 0
=== function LicenseInitInfo__m_setLicenseId_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LicenseInitInfo__uset_id(t_this, t_l_value)
~ return 0
=== function LicenseInitInfo__m_clearServers_0(t_this) ===
~ LicenseInitInfo__uset_serverVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseInitInfo__m_setServer_2__pSI(t_this, t_p_value, t_p_index) ===
~ temp t_l_value = 0
~ temp t_l_index = 0
~ t_l_value = t_p_value
~ t_l_index = t_p_index
~ jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(t_this), t_l_index, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseInitInfo__m_addServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_add_1__hS(LicenseInitInfo__uget_serverVector(t_this), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseInitInfo__m_getServerList_0(t_this) ===
~ return LicenseInitInfo__uget_serverVector(t_this)
~ return 0
=== function LicenseInitInfo__m_setServerList_1__pO(t_this, t_p_servers) ===
~ temp t_l_servers = 0
~ t_l_servers = t_p_servers
{ (DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0()):
    ~ LicenseInitInfo__uset_serverVector(t_this, t_l_servers)
}
~ return 0

