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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
VAR DbInitInfo__sinit = 0
=== function DbInitInfo__clinit() ===
{ (DbInitInfo__sinit != 0):
    ~ return 0
}
~ DbInitInfo__sinit = 1
~ DbConnectionInfo__clinit()
~ return 0
=== function DbInitInfo__initFields(t_this) ===
~ DbInitInfo__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__uset_httpData(t_this, HttpData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__uset_GET_URL(t_this, jr_str(jls_7266ea825000ad99()))
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__uset_PACKAGE(t_this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__uset_hasRead(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbInitInfo__init_2(t_this, t_p_initFileName, t_p_read) ===
~ temp t_l_initFileName = 0
~ temp t_l_read = 0
~ t_l_initFileName = t_p_initFileName
~ t_l_read = t_p_read
~ DbConnectionInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__initFields(t_this)
~ DbInitInfo__uset_initFileName(t_this, t_l_initFileName)
{ (t_l_read != 0):
    ~ jm_updateIfNeeded_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setHasRead_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DbInitInfo__new_2(t_p_initFileName, t_p_read) ===
~ temp t_this = 0
~ DbInitInfo__clinit()
~ t_this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
~ DbInitInfo__init_2(t_this, t_p_initFileName, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DbInitInfo__m_getUrl_0(t_this) ===
~ temp t_l_url = 0
~ t_l_url = DbConnectionInfo__m_getUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(t_this)), t_l_url), t_this, DbInitInfo__uget_GET_URL(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_url
~ return 0
=== function DbInitInfo__m_write_0(t_this) ===
~ temp t_l_PATH = 0
~ temp t_l_FILEABPATH = 0
~ temp t_l_e = 0
~ t_l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(t_this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_create_1__hO(DbInitInfo__uget_directory(t_this), t_l_PATH)
{ (jexc != 0):
    ~ return 0
}
~ t_l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(t_this)), DbInitInfo__uget_initFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jh_DbInitInfo__m_write_0_1(t_l_FILEABPATH, t_this)
{ jh_DbInitInfo__m_write_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_0f77277e499685ff()), jm_toString_0(t_l_FILEABPATH)), t_this, jr_str(jls_b1bb9d4b7da3f8c1()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DbInitInfo__m_write_0_2(ref t_this, ref t_l_dataOutputStream) ===
~ temp t_l_cryptedJdbcDriver = 0
~ temp t_l_cryptedName = 0
~ temp t_l_cryptedUserName = 0
~ temp t_l_cryptedPassword = 0
~ temp t_l_cryptedSchema = 0
~ temp t_l_cryptedServer = 0
~ temp t_l_cryptedPort = 0
~ t_l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedJdbcDriver))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedName))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedUserName))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedPassword))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedSchema))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedServer))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(t_l_cryptedPort))
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__uset_hasRead(t_this, 0)
~ return 0
~ return jh_DbInitInfo__m_write_0_2(t_this, t_l_dataOutputStream)
=== function jh_DbInitInfo__m_write_0_1(ref t_l_FILEABPATH, ref t_this) ===
~ temp t_l_newFile = 0
~ temp t_l_dataOutputStream = 0
~ temp t_jsave_N73701 = 0
~ t_l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(t_l_FILEABPATH)
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewFile_0(t_l_newFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_newFile)
{ (jexc != 0):
    ~ return 0
}
~ jh_DbInitInfo__m_write_0_2(t_this, t_l_dataOutputStream)
~ t_jsave_N73701 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73701
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DbInitInfo__m_write_0_1(t_l_FILEABPATH, t_this)
=== function jh_DbInitInfo__m_write_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DbInitInfo__m_load_0(t_this) ===
~ temp t_l_FILEABPATH = 0
~ temp t_l_e = 0
~ t_l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(t_this)), DbInitInfo__uget_initFileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jh_DbInitInfo__m_load_0_1(t_l_FILEABPATH, t_this)
{ jh_DbInitInfo__m_load_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_2352d4d7720c2972()), jm_toString_0(t_l_FILEABPATH)), t_this, jgetf_LOAD(DbInitInfo__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DbInitInfo__m_load_0_2(ref t_l_iData, ref t_this) ===
~ temp t_l_decryptedJdbcDriver = 0
~ temp t_l_decryptedName = 0
~ temp t_l_decryptedUserName = 0
~ temp t_l_decryptedPassword = 0
~ temp t_l_decryptedSchema = 0
~ temp t_l_decryptedServer = 0
~ temp t_l_decryptedPort = 0
~ temp t_l_stringUtil = 0
~ t_l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(t_l_iData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(1), t_l_decryptedJdbcDriver))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(2), t_l_decryptedName))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(3), t_l_decryptedUserName))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(4), t_l_decryptedPassword))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(5), t_l_decryptedSchema))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(6), t_l_decryptedServer))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(7), t_l_decryptedPort))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DbInitInfo__m_load_0_2(t_l_iData, t_this)
=== function jh_DbInitInfo__m_load_0_1(ref t_l_FILEABPATH, ref t_this) ===
~ temp t_l_file = 0
~ temp t_l_iFile = 0
~ temp t_l_iData = 0
~ temp t_jsave_N75381 = 0
~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_FILEABPATH)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ t_l_iFile = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_iData = AbDataInputStream__new_1(t_l_iFile)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_DbInitInfo__m_load_0_2(t_l_iData, t_this)
    ~ t_jsave_N75381 = jexc
    ~ jexc = 0
    ~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_iData)
    { (jexc != 0):
        ~ return 0
    }
    { (jexc == 0):
        ~ jexc = t_jsave_N75381
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ DbInitInfo__uset_hasRead(t_this, 0)
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_1b44c1e277aee7c3()), jm_toString_0(t_l_FILEABPATH)), t_this, jgetf_LOAD(DbInitInfo__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_DbInitInfo__m_load_0_1(t_l_FILEABPATH, t_this)
=== function jh_DbInitInfo__m_load_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DbInitInfo__m_setHasRead_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbInitInfo__uset_hasRead(t_this, t_l_value)
~ return 0
=== function DbInitInfo__m_updateIfNeeded_0(t_this) ===
~ temp t_l_e = 0
~ jh_DbInitInfo__m_updateIfNeeded_0_1(t_this)
{ jh_DbInitInfo__m_updateIfNeeded_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(t_this)), t_this, jr_str(jls_10731f1f03e546be()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DbInitInfo__m_updateIfNeeded_0_1(ref t_this) ===
{ (DbInitInfo__uget_hasRead(t_this) == 0):
    ~ DbInitInfo__uset_hasRead(t_this, 1)
    ~ jm_load_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DbInitInfo__m_updateIfNeeded_0_1(t_this)
=== function jh_DbInitInfo__m_updateIfNeeded_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DbInitInfo__m_getName_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_b54709a983eb1e67()), DbConnectionInfo__m_getName_0(t_this)), t_this, jr_str(jls_b14b147dea2ffba1()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return DbConnectionInfo__m_getName_0(t_this)
~ return 0
=== function DbInitInfo__m_getUserName_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_b54709a983eb1e67()), jr_strOf(DbConnectionInfo__m_getUserName_0(t_this))), t_this, jr_str(jls_f0b78bba360a56ec()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return DbConnectionInfo__m_getUserName_0(t_this)
~ return 0
=== function DbInitInfo__m_getPassword_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DbConnectionInfo__m_getPassword_0(t_this)
~ return 0
=== function DbInitInfo__m_getSchema_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DbConnectionInfo__m_getSchema_0(t_this)
~ return 0
=== function DbInitInfo__m_getServer_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DbConnectionInfo__m_getServer_0(t_this)
~ return 0
=== function DbInitInfo__m_getPort_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DbConnectionInfo__m_getPort_0(t_this)
~ return 0
// jstr jls_7266ea825000ad99 103,101,116,85,114,108
// jstr jls_0f77277e499685ff 70,97,105,108,101,100,32,87,114,105,116,101,58,32
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_1b44c1e277aee7c3 78,111,116,32,97,32,70,105,108,101,32,45,32,70,97,105,108,101,100,32,76,111,97,100,105,110,103,58,32
// jstr jls_2352d4d7720c2972 70,97,105,108,101,100,32,76,111,97,100,105,110,103,58,32
// jstr jls_10731f1f03e546be 117,112,100,97,116,101,73,102,78,101,101,100,101,100
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_b14b147dea2ffba1 103,101,116,78,97,109,101
// jstr jls_f0b78bba360a56ec 103,101,116,85,115,101,114,78,97,109,101

