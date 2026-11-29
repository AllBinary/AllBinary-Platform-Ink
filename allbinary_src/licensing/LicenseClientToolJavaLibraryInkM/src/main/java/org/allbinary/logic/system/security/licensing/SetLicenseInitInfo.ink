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
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
VAR SetLicenseInitInfo__sinit = 0
VAR SetLicenseInitInfo__sv_stdinput = 0
=== function SetLicenseInitInfo__sget_stdinput() ===
~ SetLicenseInitInfo__clinit()
~ return SetLicenseInitInfo__sv_stdinput
=== function SetLicenseInitInfo__sset_stdinput(t_v) ===
~ SetLicenseInitInfo__clinit()
~ SetLicenseInitInfo__sv_stdinput = t_v
~ return t_v
=== function SetLicenseInitInfo__clinit() ===
{ (SetLicenseInitInfo__sinit != 0):
    ~ return 0
}
~ SetLicenseInitInfo__sinit = 1
~ Object__clinit()
~ SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
~ return 0
=== function SetLicenseInitInfo__initFields(t_this) ===
~ SetLicenseInitInfo__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SetLicenseInitInfo__init_1(t_this, t_p_options) ===
~ temp t_l_options = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68790 = false
~ t_l_options = t_p_options
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SetLicenseInitInfo__initFields(t_this)
~ jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N68790 = true
~ jh_SetLicenseInitInfo__init_1_1(t_jfirst_N68790, t_l_index, t_l_options, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SetLicenseInitInfo__init_1_1(ref t_jfirst_N68790, ref t_l_index, ref t_l_options, ref t_this) ===
{ (not t_jfirst_N68790):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68790 = false
{ (not (t_l_index < jr_alen(t_l_options))):
    ~ return 0
}
~ jm_add_1__hS(SetLicenseInitInfo__uget_vector(t_this), jr_aget(t_l_options, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SetLicenseInitInfo__init_1_1(t_jfirst_N68790, t_l_index, t_l_options, t_this)
=== function SetLicenseInitInfo__new_1(t_p_options) ===
~ temp t_this = 0
~ SetLicenseInitInfo__clinit()
~ t_this = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
~ SetLicenseInitInfo__init_1(t_this, t_p_options)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SetLicenseInitInfo__m_getLicenseInitInfo_0(t_this) ===
~ temp t_l_licenseInitInfoUtil = 0
~ t_l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(t_l_licenseInitInfoUtil)) != 0):
    ~ return jm_read_0(t_l_licenseInitInfoUtil)
- else:
    ~ return LicenseInitInfo__new_0()
}
~ return 0
=== function SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(t_this, t_p_licenceServerVector) ===
~ temp t_l_licenceServerVector = 0
~ temp t_l_e = 0
~ t_l_licenceServerVector = t_p_licenceServerVector
~ jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_1(t_l_licenceServerVector, t_this)
{ jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_3():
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
=== function jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_2(ref t_l_lineNumberReader, ref t_l_licenseInitInfo) ===
{ not (jm_ready_0(t_l_lineNumberReader) != 0):
    ~ return 0
}
~ jm_addServer_1__hU(t_l_licenseInitInfo, jm_readLine_0(t_l_lineNumberReader))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_2(t_l_lineNumberReader, t_l_licenseInitInfo)
=== function jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_1(ref t_l_licenceServerVector, ref t_this) ===
~ temp t_l_licenseInitInfo = 0
~ temp t_l_file = 0
~ temp t_l_reader = 0
~ temp t_l_lineNumberReader = 0
{ (t_l_licenceServerVector == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_341506e32ac1cfbe())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_licenseInitInfo = jm_getLicenseInitInfo_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_str(jls_f1d46fa73898ead0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_clearServers_0(t_l_licenseInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_7f9c6f1ed85ae089())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_reader = FileReader__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lineNumberReader = LineNumberReader__new_1(t_l_reader)
{ (jexc != 0):
    ~ return 0
}
~ jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_2(t_l_lineNumberReader, t_l_licenseInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), t_l_licenseInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_1(t_l_licenceServerVector, t_this)
=== function jh_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SetLicenseInitInfo__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_initInfo = 0
~ SetLicenseInitInfo__clinit()
~ t_l_args = t_p_args
~ t_l_initInfo = SetLicenseInitInfo__new_1(t_l_args)
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewLicenseInitInfo_1__hO(t_l_initInfo, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_341506e32ac1cfbe 110,117,108,108,32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,80,97,115,115,101,100,32,45,32,74,117,115,116,32,77,97,107,101,32,69,109,112,116,121,32,105,102,32,121,111,117,32,119,97,110,116
// jstr jls_f1d46fa73898ead0 76,105,99,101,110,115,101,32,83,101,114,118,32,69,120,97,109,112,108,101,58,32,104,116,116,112,58,47,47,119,119,119,46,100,97,114,116,115,116,97,116,105,115,116,105,99,115,46,99,111,109,47,76,105,99,83,101,114,118,47,115,101,114,118,101,114,115,115,108,46,112,104,112
// jstr jls_7f9c6f1ed85ae089 108,105,99,101,110,115,101,115,101,114,118,101,114,115,46,116,120,116
// jstr jls_3f77519b4f6161e4 69,114,114,111,114,58,32

