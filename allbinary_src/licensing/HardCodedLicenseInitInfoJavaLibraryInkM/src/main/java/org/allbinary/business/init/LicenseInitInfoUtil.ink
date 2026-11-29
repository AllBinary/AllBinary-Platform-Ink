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
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
VAR LicenseInitInfoUtil__sinit = 0
VAR LicenseInitInfoUtil__sv_instance = 0
=== function LicenseInitInfoUtil__sget_instance() ===
~ LicenseInitInfoUtil__clinit()
~ return LicenseInitInfoUtil__sv_instance
=== function LicenseInitInfoUtil__sset_instance(t_v) ===
~ LicenseInitInfoUtil__clinit()
~ LicenseInitInfoUtil__sv_instance = t_v
~ return t_v
=== function LicenseInitInfoUtil__clinit() ===
{ (LicenseInitInfoUtil__sinit != 0):
    ~ return 0
}
~ LicenseInitInfoUtil__sinit = 1
~ Object__clinit()
~ LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
~ return 0
=== function LicenseInitInfoUtil__initFields(t_this) ===
~ LicenseInitInfoUtil__uset_INITFILENAME(t_this, jr_str(jls_f27e932d92b89b33()))
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfoUtil__uset_ABOUT(t_this, jr_str(jls_2af85215dd7e05c8()))
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfoUtil__uset_PRIVACY_POLICY(t_this, jr_str(jls_f4e64bf2a12f8405()))
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(t_this, jr_str(jls_01d48e136b583ae5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseInitInfoUtil__s_getInstance_0() ===
~ LicenseInitInfoUtil__clinit()
~ return LicenseInitInfoUtil__sget_instance()
~ return 0
=== function LicenseInitInfoUtil__m_setFilePath_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ t_l_filePath = t_p_filePath
~ return 0
=== function LicenseInitInfoUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfoUtil__initFields(t_this)
~ return 0
=== function LicenseInitInfoUtil__new_0() ===
~ temp t_this = 0
~ LicenseInitInfoUtil__clinit()
~ t_this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
~ LicenseInitInfoUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseInitInfoUtil__m_write_1__pO(t_this, t_p_initData) ===
~ temp t_l_initData = 0
~ t_l_initData = t_p_initData
~ return 0
=== function LicenseInitInfoUtil__m_read_0(t_this) ===
~ return jm_readAgain_1__hI(t_this, 0)
~ return 0
=== function LicenseInitInfoUtil__m_readAgain_1__pI(t_this, t_p_initializeCounter) ===
~ temp t_l_initializeCounter = 0
~ temp t_l_licenseInitInfo = 0
~ t_l_initializeCounter = t_p_initializeCounter
~ t_l_licenseInitInfo = LicenseInitInfo__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_clearServers_0(t_l_licenseInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_addServer_1__hS(t_l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_licenseInitInfo
~ return 0
// jstr jls_f27e932d92b89b33 108,105,99,101,110,115,101,105,110,105,116,100,97,116,97,46,100,97,116
// jstr jls_2af85215dd7e05c8 97,98,111,117,116
// jstr jls_f4e64bf2a12f8405 112,114,105,118,97,99,121,95,112,111,108,105,99,121
// jstr jls_01d48e136b583ae5 104,116,116,112,115,58,47,47,115,101,114,118,105,99,101,115,46,97,108,108,98,105,110,97,114,121,46,99,111,109,47,76,105,99,83,101,114,118,47,115,101,114,118,101,114,115,115,108,46,112,104,112

