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
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
VAR LicenseClientAndServerTest__sinit = 0
=== function LicenseClientAndServerTest__clinit() ===
{ (LicenseClientAndServerTest__sinit != 0):
    ~ return 0
}
~ LicenseClientAndServerTest__sinit = 1
~ Object__clinit()
~ return 0
=== function LicenseClientAndServerTest__initFields(t_this) ===
~ LicenseClientAndServerTest__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LicenseClientAndServerTest__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseClientAndServerTest__init_1(t_this, t_p_options) ===
~ temp t_l_options = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69568 = false
~ temp t_l_file = 0
~ temp t_l_reader = 0
~ temp t_l_lineNumberReader = 0
~ t_l_options = t_p_options
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicenseClientAndServerTest__initFields(t_this)
~ jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N69568 = true
~ jh_LicenseClientAndServerTest__init_1_1(t_jfirst_N69568, t_l_index, t_l_options, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jr_alen(t_l_options) < 2):
    ~ t_l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_a537f30144ebeffa())))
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
    ~ jh_LicenseClientAndServerTest__init_1_2(t_l_lineNumberReader, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_LicenseClientAndServerTest__init_1_1(ref t_jfirst_N69568, ref t_l_index, ref t_l_options, ref t_this) ===
{ (not t_jfirst_N69568):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69568 = false
{ (not (t_l_index < jr_alen(t_l_options))):
    ~ return 0
}
~ jm_add_1__hS(LicenseClientAndServerTest__uget_vector(t_this), jr_aget(t_l_options, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LicenseClientAndServerTest__init_1_1(t_jfirst_N69568, t_l_index, t_l_options, t_this)
=== function jh_LicenseClientAndServerTest__init_1_2(ref t_l_lineNumberReader, ref t_this) ===
{ not (jm_ready_0(t_l_lineNumberReader) != 0):
    ~ return 0
}
~ jm_add_1__hU(LicenseClientAndServerTest__uget_vector(t_this), jm_readLine_0(t_l_lineNumberReader))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LicenseClientAndServerTest__init_1_2(t_l_lineNumberReader, t_this)
=== function LicenseClientAndServerTest__new_1(t_p_options) ===
~ temp t_this = 0
~ LicenseClientAndServerTest__clinit()
~ t_this = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
~ LicenseClientAndServerTest__init_1(t_this, t_p_options)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseClientAndServerTest__m_test_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_e = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_LicenseClientAndServerTest__m_test_0_1(t_this, t_l_stringBuffer)
{ jh_LicenseClientAndServerTest__m_test_0_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(t_this), jr_concat(jr_str(jls_457245b470993ba6()), jm_toString_0(t_l_stringBuffer)), t_this, jr_str(jls_390416a024910d11()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseClientAndServerTest__m_test_0_3(ref t_l_serverName, ref t_l_stringBuffer, ref t_l_PROCESSING, ref t_l_END, ref t_this, ref t_l_RESULT) ===
~ temp t_l_licenseInitInfo = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_xmlRpcAbeLicenseClient = 0
~ temp t_l_abeLicenseInterface = 0
~ t_l_licenseInitInfo = LicenseInitInfo__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addServer_1__hS(t_l_licenseInitInfo, t_l_serverName)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), t_l_licenseInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0()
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
{ (t_l_abeLicenseInterface != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_PROCESSING)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_abeLicenseInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_END)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(t_this), jr_concat(t_l_RESULT, jm_toString_0(t_l_stringBuffer)), t_this, jr_str(jls_390416a024910d11()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseClientAndServerTest__m_test_0_3(t_l_serverName, t_l_stringBuffer, t_l_PROCESSING, t_l_END, t_this, t_l_RESULT)
=== function jh_LicenseClientAndServerTest__m_test_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_LicenseClientAndServerTest__m_test_0_2(ref t_jfirst_N70317, ref t_l_index, ref t_l_size, ref t_l_stringBuffer, ref t_l_TESTING, ref t_this, ref t_l_PROCESSING, ref t_l_END, ref t_l_RESULT, ref t_l_list) ===
~ temp t_l_serverName = 0
~ temp t_l_e = 0
{ (not t_jfirst_N70317):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70317 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_TESTING)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jh_LicenseClientAndServerTest__m_test_0_3(t_l_serverName, t_l_stringBuffer, t_l_PROCESSING, t_l_END, t_this, t_l_RESULT)
{ jh_LicenseClientAndServerTest__m_test_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_add_1__hS(t_l_list, t_l_serverName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(t_this), jr_concat(jr_str(jls_457245b470993ba6()), jm_toString_0(t_l_stringBuffer)), t_this, jr_str(jls_390416a024910d11()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_LicenseClientAndServerTest__m_test_0_2(t_jfirst_N70317, t_l_index, t_l_size, t_l_stringBuffer, t_l_TESTING, t_this, t_l_PROCESSING, t_l_END, t_l_RESULT, t_l_list)
=== function jh_LicenseClientAndServerTest__m_test_0_1(ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_list = 0
~ temp t_l_TESTING = 0
~ temp t_l_PROCESSING = 0
~ temp t_l_END = 0
~ temp t_l_RESULT = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70317 = false
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_TESTING = jr_str(jls_989ddf2bd6877d1b())
~ t_l_PROCESSING = jr_str(jls_f458b404f71d1256())
~ t_l_END = jr_str(jls_ec6b8be56088c413())
~ t_l_RESULT = jr_str(jls_9b16a64824c66af5())
~ t_l_size = jm_size_0(LicenseClientAndServerTest__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70317 = true
~ jh_LicenseClientAndServerTest__m_test_0_2(t_jfirst_N70317, t_l_index, t_l_size, t_l_stringBuffer, t_l_TESTING, t_this, t_l_PROCESSING, t_l_END, t_l_RESULT, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_28e04336eab1ec30()), jr_strOfLong(jm_size_0(t_l_list))), jr_str(jls_280750a9e26123b4())), jm_toString_0(t_l_list)), t_this, jr_str(jls_390416a024910d11()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseClientAndServerTest__m_test_0_1(t_this, t_l_stringBuffer)
=== function jh_LicenseClientAndServerTest__m_test_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LicenseClientAndServerTest__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ LicenseClientAndServerTest__clinit()
~ t_l_args = t_p_args
~ jh_LicenseClientAndServerTest__s_main_1__pA_1(t_l_args)
{ jh_LicenseClientAndServerTest__s_main_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_0c4a7ea182a8c473()), jr_str(jls_0c4a7ea182a8c473()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseClientAndServerTest__s_main_1__pA_1(ref t_l_args) ===
~ temp t_l_licensingTest = 0
~ t_l_licensingTest = LicenseClientAndServerTest__new_1(t_l_args)
{ (jexc != 0):
    ~ return 0
}
~ jm_test_0(t_l_licensingTest)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseClientAndServerTest__s_main_1__pA_1(t_l_args)
=== function jh_LicenseClientAndServerTest__s_main_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a537f30144ebeffa 116,101,115,116,108,105,99,101,110,115,101,115,101,114,118,101,114,115,46,116,120,116
// jstr jls_989ddf2bd6877d1b 84,101,115,116,105,110,103,32,119,105,116,104,32,110,101,119,32,108,105,99,101,110,99,101,58,60,98,114,47,62
// jstr jls_f458b404f71d1256 80,114,111,99,101,115,115,105,110,103,58,32,60,98,114,47,62
// jstr jls_ec6b8be56088c413 60,98,114,47,62,69,110,100,60,98,114,47,62
// jstr jls_9b16a64824c66af5 84,101,115,116,32,82,101,115,117,108,116,58,32
// jstr jls_390416a024910d11 116,101,115,116
// jstr jls_457245b470993ba6 84,101,115,116,32,69,114,114,111,114,58,32
// jstr jls_28e04336eab1ec30 84,111,116,97,108,32,83,101,114,118,101,114,115,32,70,97,105,108,101,100,58,32
// jstr jls_280750a9e26123b4 32,70,97,105,108,101,100,32,83,101,114,118,101,114,115,58,32
// jstr jls_0c4a7ea182a8c473 109,97,105,110,40,41

