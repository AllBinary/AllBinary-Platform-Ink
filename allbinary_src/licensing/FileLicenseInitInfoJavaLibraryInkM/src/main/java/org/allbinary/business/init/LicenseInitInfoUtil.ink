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
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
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
~ LicenseInitInfoUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LicenseInitInfoUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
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
~ LicenseInitInfoUtil__uset_filePath(t_this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseInitInfoUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseInitInfoUtil__initFields(t_this)
=== function LicenseInitInfoUtil__new_0() ===
~ temp t_this = 0
~ LicenseInitInfoUtil__clinit()
~ t_this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
~ LicenseInitInfoUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseInitInfoUtil__s_getInstance_0() ===
~ LicenseInitInfoUtil__clinit()
~ return LicenseInitInfoUtil__sget_instance()
~ return 0
=== function LicenseInitInfoUtil__m_setFilePath_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ t_l_filePath = t_p_filePath
~ LicenseInitInfoUtil__uset_filePath(t_this, t_l_filePath)
~ return 0
=== function LicenseInitInfoUtil__m_write_1__pO(t_this, t_p_initData) ===
~ temp t_l_initData = 0
~ temp t_l_e = 0
~ t_l_initData = t_p_initData
{ (LicenseInitInfoUtil__uget_filePath(t_this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(t_this))):
    ~ LicenseInitInfoUtil__uset_filePath(t_this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jh_LicenseInitInfoUtil__m_write_1__pO_1(t_this, t_l_initData)
{ jh_LicenseInitInfoUtil__m_write_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_00d2012dcf790585()), LicenseInitInfoUtil__uget_INITFILENAME(t_this)), t_this, jr_str(jls_b1bb9d4b7da3f8c1()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(t_this), LicenseInitInfoUtil__uget_INITFILENAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseInitInfoUtil__m_write_1__pO_2(ref t_jfirst_N71528, ref t_l_index, ref t_l_numberOfLicenseServers, ref t_l_tsUtil, ref t_l_initData, ref t_l_licenseServerCrypted, ref t_l_dataOutputStream) ===
{ (not t_jfirst_N71528):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71528 = false
{ (not (t_l_index < t_l_numberOfLicenseServers)):
    ~ return 0
}
~ t_l_licenseServerCrypted = jm_getByteArray_1__hU(t_l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(t_l_initData, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_licenseServerCrypted))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LicenseInitInfoUtil__m_write_1__pO_2(t_jfirst_N71528, t_l_index, t_l_numberOfLicenseServers, t_l_tsUtil, t_l_initData, t_l_licenseServerCrypted, t_l_dataOutputStream)
=== function jh_LicenseInitInfoUtil__m_write_1__pO_1(ref t_this, ref t_l_initData) ===
~ temp t_l_tsUtil = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_licenseIdCrypted = 0
~ temp t_l_numberOfLicenseServers = 0
~ temp t_l_licenseServerCrypted = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71528 = false
~ t_l_tsUtil = TsUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(t_this), LicenseInitInfoUtil__uget_INITFILENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseIdCrypted = jm_getByteArray_1__hU(t_l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(t_l_initData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_licenseIdCrypted))
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfLicenseServers = jm_getNumberOfServers_0(t_l_initData)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeInt_1__hI(t_l_dataOutputStream, t_l_numberOfLicenseServers)
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseServerCrypted = 0
~ t_l_index = 0
~ t_jfirst_N71528 = true
~ jh_LicenseInitInfoUtil__m_write_1__pO_2(t_jfirst_N71528, t_l_index, t_l_numberOfLicenseServers, t_l_tsUtil, t_l_initData, t_l_licenseServerCrypted, t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseInitInfoUtil__m_write_1__pO_1(t_this, t_l_initData)
=== function jh_LicenseInitInfoUtil__m_write_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LicenseInitInfoUtil__m_read_0(t_this) ===
~ return jm_readAgain_1__hI(t_this, 0)
~ return 0
=== function LicenseInitInfoUtil__m_readAgain_1__pI(t_this, t_p_initializeCounter) ===
~ temp t_l_initializeCounter = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_e2 = 0
~ t_l_initializeCounter = t_p_initializeCounter
~ t_l_METHOD_NAME = jr_str(jls_3d92bea4c75dbe73())
{ (LicenseInitInfoUtil__uget_filePath(t_this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(t_this))):
    ~ LicenseInitInfoUtil__uset_filePath(t_this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jk = jh_LicenseInitInfoUtil__m_readAgain_1__pI_1(t_this, t_l_METHOD_NAME, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LicenseInitInfoUtil__m_readAgain_1__pI_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jh_LicenseInitInfoUtil__m_readAgain_1__pI_4(t_this, t_l_METHOD_NAME, t_l_e)
    { jh_LicenseInitInfoUtil__m_readAgain_1__pI_5():
        ~ t_l_e2 = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_c800ea5103f0a62d()), LicenseInitInfoUtil__uget_INITFILENAME(t_this)), t_this, jr_str(jls_a547769c8c2cb791()), t_l_e2)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_07b155d621d1e0fc()), LicenseInitInfoUtil__uget_INITFILENAME(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseInitInfoUtil__m_readAgain_1__pI_2(ref t_jfirst_N72911, ref t_l_index, ref t_l_numberOfLicenseServers, ref t_l_iData, ref t_l_decodedByteArray, ref t_l_licenseServerDecoded, ref t_l_initInfo, ref t_this, ref t_l_NEXT_FILE, ref t_l_METHOD_NAME) ===
{ (not t_jfirst_N72911):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72911 = false
{ (not (t_l_index < t_l_numberOfLicenseServers)):
    ~ return 0
}
~ t_l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseServerDecoded = jr_newString1(t_l_decodedByteArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_2__hUI(t_l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), t_l_licenseServerDecoded), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(t_this), jr_concat(t_l_NEXT_FILE, jm_getServer_1__hI(t_l_initInfo, t_l_index)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LicenseInitInfoUtil__m_readAgain_1__pI_2(t_jfirst_N72911, t_l_index, t_l_numberOfLicenseServers, t_l_iData, t_l_decodedByteArray, t_l_licenseServerDecoded, t_l_initInfo, t_this, t_l_NEXT_FILE, t_l_METHOD_NAME)
=== function jh_LicenseInitInfoUtil__m_readAgain_1__pI_1(ref t_this, ref t_l_METHOD_NAME, ref t_jrv) ===
~ temp t_l_fileStreamFactory = 0
~ temp t_l_iFile = 0
~ temp t_l_iData = 0
~ temp t_l_initInfo = 0
~ temp t_l_decodedByteArray = 0
~ temp t_l_licenseIdDecoded = 0
~ temp t_l_numberOfLicenseServers = 0
~ temp t_l_NEXT_FILE = 0
~ temp t_l_licenseServerDecoded = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72911 = false
~ jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f53f463796c63ad0()), LicenseInitInfoUtil__uget_INITFILENAME(t_this)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_iFile = jm_getFileInputStreamInstance_2__hSS(t_l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(t_this), LicenseInitInfoUtil__uget_INITFILENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_iFile != 0):
    ~ t_l_iData = AbDataInputStream__new_1(t_l_iFile)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_initInfo = LicenseInitInfo__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_licenseIdDecoded = jr_newString1(t_l_decodedByteArray)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLicenseId_1__hU(t_l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), t_l_licenseIdDecoded))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_numberOfLicenseServers = jm_readInt_0(t_l_iData)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_NEXT_FILE = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jls_32f2f0bcd7ff702f())))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_licenseServerDecoded = 0
    ~ t_l_index = 0
    ~ t_jfirst_N72911 = true
    ~ jh_LicenseInitInfoUtil__m_readAgain_1__pI_2(t_jfirst_N72911, t_l_index, t_l_numberOfLicenseServers, t_l_iData, t_l_decodedByteArray, t_l_licenseServerDecoded, t_l_initInfo, t_this, t_l_NEXT_FILE, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_initInfo
    ~ return 2
- else:
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_2c230085eaa54435()), LicenseInitInfoUtil__uget_INITFILENAME(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_LicenseInitInfoUtil__m_readAgain_1__pI_1(t_this, t_l_METHOD_NAME, t_jrv)
=== function jh_LicenseInitInfoUtil__m_readAgain_1__pI_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_LicenseInitInfoUtil__m_readAgain_1__pI_4(ref t_this, ref t_l_METHOD_NAME, ref t_l_e) ===
~ jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_00d2012dcf790585()), LicenseInitInfoUtil__uget_INITFILENAME(t_this)), t_this, t_l_METHOD_NAME, t_l_e)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseInitInfoUtil__m_readAgain_1__pI_4(t_this, t_l_METHOD_NAME, t_l_e)
=== function jh_LicenseInitInfoUtil__m_readAgain_1__pI_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LicenseInitInfoUtil__m_getFilePath_0(t_this) ===
~ return LicenseInitInfoUtil__uget_filePath(t_this)
~ return 0
// jstr jls_f27e932d92b89b33 108,105,99,101,110,115,101,105,110,105,116,100,97,116,97,46,100,97,116
// jstr jls_2af85215dd7e05c8 97,98,111,117,116
// jstr jls_f4e64bf2a12f8405 112,114,105,118,97,99,121,95,112,111,108,105,99,121
// jstr jls_00d2012dcf790585 67,111,109,109,97,110,100,32,70,97,105,108,101,100,58,32
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_3d92bea4c75dbe73 114,101,97,100,65,103,97,105,110
// jstr jls_f53f463796c63ad0 76,105,99,101,110,115,101,73,110,105,116,73,110,102,111,32,70,105,108,101,58,32
// jstr jls_32f2f0bcd7ff702f 32,76,105,99,101,110,115,101,32,83,101,114,118,101,114,32,70,114,111,109,32,70,105,108,101,58,32
// jstr jls_2c230085eaa54435 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,76,105,99,101,110,115,101,32,73,110,105,116,73,110,102,111,58,32
// jstr jls_c800ea5103f0a62d 76,105,99,101,110,115,101,73,110,105,116,73,110,102,111,32,82,101,97,100,32,82,101,116,114,121,58,32
// jstr jls_a547769c8c2cb791 114,101,97,100,65,103,97,105,110,40,41
// jstr jls_07b155d621d1e0fc 76,105,99,101,110,115,101,73,110,105,116,73,110,102,111,32,82,101,97,100,32,69,114,114,111,114,58,32

