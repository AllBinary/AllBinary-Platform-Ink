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
// jclass PrintLicenseInitInfo extends Object
VAR PrintLicenseInitInfo__sinit = 0
VAR PrintLicenseInitInfo__sv_PATH = 0
=== function PrintLicenseInitInfo__sget_PATH() ===
~ PrintLicenseInitInfo__clinit()
~ return PrintLicenseInitInfo__sv_PATH
=== function PrintLicenseInitInfo__sset_PATH(t_v) ===
~ PrintLicenseInitInfo__clinit()
~ PrintLicenseInitInfo__sv_PATH = t_v
~ return t_v
=== function PrintLicenseInitInfo__clinit() ===
{ (PrintLicenseInitInfo__sinit != 0):
    ~ return 0
}
~ PrintLicenseInitInfo__sinit = 1
~ Object__clinit()
~ PrintLicenseInitInfo__sv_PATH = jr_str(jls_ca5d92ac284c4f37())
~ return 0
=== function PrintLicenseInitInfo__initFields(t_this) ===
~ return 0
=== function PrintLicenseInitInfo__init_1(t_this, t_p_options) ===
~ temp t_l_options = 0
~ t_l_options = t_p_options
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PrintLicenseInitInfo__initFields(t_this)
~ jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PrintLicenseInitInfo__new_1(t_p_options) ===
~ temp t_this = 0
~ PrintLicenseInitInfo__clinit()
~ t_this = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
~ PrintLicenseInitInfo__init_1(t_this, t_p_options)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PrintLicenseInitInfo__m_getLicenseInitInfo_0(t_this) ===
~ temp t_l_licenseInitInfoUtil = 0
~ t_l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(t_l_licenseInitInfoUtil)) != 0):
    ~ return jm_read_0(t_l_licenseInitInfoUtil)
- else:
    ~ jr_println(jr_concat(jr_str(jls_610f731cd1d66767()), jm_getFilePath_0(t_l_licenseInitInfoUtil)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return LicenseInitInfo__new_0()
}
~ return 0
=== function PrintLicenseInitInfo__m_printInitInfo_0(t_this) ===
~ temp t_l_e = 0
~ jh_PrintLicenseInitInfo__m_printInitInfo_0_1(t_this)
{ jh_PrintLicenseInitInfo__m_printInitInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jr_print(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PrintLicenseInitInfo__m_printInitInfo_0_2(ref t_jfirst_N68497, ref t_l_index, ref t_l_size, ref t_l_list) ===
{ (not t_jfirst_N68497):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68497 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_e9bc6e261a021a6f()), jr_strOf(jm_get_1__hI(t_l_list, t_l_index))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_PrintLicenseInitInfo__m_printInitInfo_0_2(t_jfirst_N68497, t_l_index, t_l_size, t_l_list)
=== function jh_PrintLicenseInitInfo__m_printInitInfo_0_1(ref t_this) ===
~ temp t_l_licenseInitInfo = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68497 = false
~ t_l_licenseInitInfo = jm_getLicenseInitInfo_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_a3177b0dfee942d6()), jm_getLicenseId_0(t_l_licenseInitInfo)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getServerList_0(t_l_licenseInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68497 = true
~ jh_PrintLicenseInitInfo__m_printInitInfo_0_2(t_jfirst_N68497, t_l_index, t_l_size, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PrintLicenseInitInfo__m_printInitInfo_0_1(t_this)
=== function jh_PrintLicenseInitInfo__m_printInitInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PrintLicenseInitInfo__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_initInfo = 0
~ PrintLicenseInitInfo__clinit()
~ t_l_args = t_p_args
~ t_l_initInfo = PrintLicenseInitInfo__new_1(t_l_args)
{ (jexc != 0):
    ~ return 0
}
~ jm_printInitInfo_0(t_l_initInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ca5d92ac284c4f37 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,119,111,114,107,92,97,108,108,98,105,110,97,114,121,95,115,114,99,92,108,105,99,101,110,115,105,110,103,92,100,97,116,97,92
// jstr jls_610f731cd1d66767 78,111,32,76,105,99,101,110,99,101,32,70,105,108,101,32,97,116,58,32
// jstr jls_a3177b0dfee942d6 76,105,99,101,110,115,101,32,73,68,58,32
// jstr jls_e9bc6e261a021a6f 76,105,99,32,83,101,114,118,58,32
// jstr jls_3f77519b4f6161e4 69,114,114,111,114,58,32

