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
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
VAR InstallerInfo__sinit = 0
VAR InstallerInfo__sv_instance = 0
=== function InstallerInfo__sget_instance() ===
~ InstallerInfo__clinit()
~ return InstallerInfo__sv_instance
=== function InstallerInfo__sset_instance(t_v) ===
~ InstallerInfo__clinit()
~ InstallerInfo__sv_instance = t_v
~ return t_v
VAR InstallerInfo__sv_INITFILENAME = 0
=== function InstallerInfo__sget_INITFILENAME() ===
~ InstallerInfo__clinit()
~ return InstallerInfo__sv_INITFILENAME
=== function InstallerInfo__sset_INITFILENAME(t_v) ===
~ InstallerInfo__clinit()
~ InstallerInfo__sv_INITFILENAME = t_v
~ return t_v
VAR InstallerInfo__sv_PACKAGE = 0
=== function InstallerInfo__sget_PACKAGE() ===
~ InstallerInfo__clinit()
~ return InstallerInfo__sv_PACKAGE
=== function InstallerInfo__sset_PACKAGE(t_v) ===
~ InstallerInfo__clinit()
~ InstallerInfo__sv_PACKAGE = t_v
~ return t_v
VAR InstallerInfo__sv_userName = 0
=== function InstallerInfo__sget_userName() ===
~ InstallerInfo__clinit()
~ return InstallerInfo__sv_userName
=== function InstallerInfo__sset_userName(t_v) ===
~ InstallerInfo__clinit()
~ InstallerInfo__sv_userName = t_v
~ return t_v
VAR InstallerInfo__sv_password = 0
=== function InstallerInfo__sget_password() ===
~ InstallerInfo__clinit()
~ return InstallerInfo__sv_password
=== function InstallerInfo__sset_password(t_v) ===
~ InstallerInfo__clinit()
~ InstallerInfo__sv_password = t_v
~ return t_v
VAR InstallerInfo__sv_hasRead = 0
=== function InstallerInfo__sget_hasRead() ===
~ InstallerInfo__clinit()
~ return InstallerInfo__sv_hasRead
=== function InstallerInfo__sset_hasRead(t_v) ===
~ InstallerInfo__clinit()
~ InstallerInfo__sv_hasRead = t_v
~ return t_v
=== function InstallerInfo__clinit() ===
{ (InstallerInfo__sinit != 0):
    ~ return 0
}
~ InstallerInfo__sinit = 1
~ Object__clinit()
~ InstallerInfo__sv_instance = InstallerInfo__new_0()
~ InstallerInfo__sv_INITFILENAME = jr_str(jls_158a32abd618c0c2())
~ InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
~ InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ InstallerInfo__sv_hasRead = 0
~ return 0
=== function InstallerInfo__initFields(t_this) ===
~ InstallerInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InstallerInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InstallerInfo__initFields(t_this)
~ return 0
=== function InstallerInfo__new_0() ===
~ temp t_this = 0
~ InstallerInfo__clinit()
~ t_this = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
~ InstallerInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InstallerInfo__m_write_0(t_this) ===
~ temp t_l_FILEABPATH = 0
~ temp t_l_e = 0
~ t_l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
{ (jexc != 0):
    ~ return 0
}
~ jh_InstallerInfo__m_write_0_1(t_l_FILEABPATH, t_this)
{ jh_InstallerInfo__m_write_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(InstallerInfo__uget_logUtil(t_this), jr_str(jls_095f2963f1420995()), t_this, jr_str(jls_b1bb9d4b7da3f8c1()))
        { (jexc != 0):
            ~ return 0
        }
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
=== function jh_InstallerInfo__m_write_0_1(ref t_l_FILEABPATH, ref t_this) ===
~ temp t_l_newFile = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_cryptedUserName = 0
~ temp t_l_cryptedPassword = 0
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
~ t_l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(t_this)))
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
~ InstallerInfo__sset_hasRead(0)
~ return 0
~ return jh_InstallerInfo__m_write_0_1(t_l_FILEABPATH, t_this)
=== function jh_InstallerInfo__m_write_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InstallerInfo__m_read_0(t_this) ===
~ temp t_l_FILEABPATH = 0
~ temp t_l_e = 0
~ t_l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
{ (jexc != 0):
    ~ return 0
}
~ jh_InstallerInfo__m_read_0_1(t_l_FILEABPATH, t_this)
{ jh_InstallerInfo__m_read_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(InstallerInfo__uget_logUtil(t_this), jr_str(jls_095f2963f1420995()), t_this, jr_str(jls_01ff00a10196355f()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InstallerInfo__m_read_0_1(ref t_l_FILEABPATH, ref t_this) ===
~ temp t_l_file = 0
~ temp t_l_iFile = 0
~ temp t_l_iData = 0
~ temp t_l_decryptedUserName = 0
~ temp t_l_decryptedPassword = 0
~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_FILEABPATH)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ t_l_iFile = AbFileLocalInputStream__new_1(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_iData = AbDataInputStream__new_1(t_l_iFile)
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
    ~ jm_setUserName_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(1), t_l_decryptedUserName))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPassword_1__hU(t_this, jm_decrypt_1__hS(WeakCrypt__new_1(2), t_l_decryptedPassword))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(InstallerInfo__uget_logUtil(t_this), jr_concat(jr_str(jls_1b44c1e277aee7c3()), jm_toString_0(t_l_FILEABPATH)), t_this, jr_str(jls_01ff00a10196355f()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_InstallerInfo__m_read_0_1(t_l_FILEABPATH, t_this)
=== function jh_InstallerInfo__m_read_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InstallerInfo__s_setHasRead_1__pZ(t_p_value) ===
~ temp t_l_value = 0
~ InstallerInfo__clinit()
~ t_l_value = t_p_value
~ InstallerInfo__sset_hasRead(t_l_value)
~ return 0
=== function InstallerInfo__m_setUserName_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ InstallerInfo__sset_userName(t_l_userName)
~ return 0
=== function InstallerInfo__m_setPassword_1__pS(t_this, t_p_password) ===
~ temp t_l_password = 0
~ t_l_password = t_p_password
~ InstallerInfo__sset_password(t_l_password)
~ return 0
=== function InstallerInfo__m_updateIfNeeded_0(t_this) ===
{ (InstallerInfo__sget_hasRead() == 0):
    ~ InstallerInfo__sset_hasRead(1)
    ~ jm_read_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { jh_InstallerInfo__m_updateIfNeeded_0_1():
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(InstallerInfo__uget_logUtil(t_this), jr_str(jls_095f2963f1420995()), t_this, jr_str(jls_10731f1f03e546be()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_InstallerInfo__m_updateIfNeeded_0_1() ===
{ (InstallerInfo__sget_userName() == 0):
    ~ return true
}
~ return (InstallerInfo__sget_password() == 0)
=== function InstallerInfo__m_getUserName_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InstallerInfo__sget_userName()
~ return 0
=== function InstallerInfo__m_getPassword_0(t_this) ===
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InstallerInfo__sget_password()
~ return 0
=== function InstallerInfo__m_isValid_2__pSS(t_this, t_p_userName, t_p_password) ===
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ t_l_userName = t_p_userName
~ t_l_password = t_p_password
~ jm_updateIfNeeded_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_InstallerInfo__m_isValid_2__pSS_4(t_this, t_l_userName, t_l_password):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_InstallerInfo__m_isValid_2__pSS_1(ref t_this, ref t_l_userName) ===
{ (InstallerInfo__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(InstallerInfo__uget_userName(t_this), t_l_userName) == 0)
}
~ return false
=== function jh_InstallerInfo__m_isValid_2__pSS_3(ref t_this, ref t_l_userName) ===
{ (InstallerInfo__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(InstallerInfo__uget_userName(t_this), t_l_userName) == 0)
}
~ return false
=== function jh_InstallerInfo__m_isValid_2__pSS_2(ref t_this, ref t_l_userName) ===
{ jh_InstallerInfo__m_isValid_2__pSS_3(t_this, t_l_userName):
    ~ return (InstallerInfo__uget_password(t_this) != 0)
}
~ return false
=== function jh_InstallerInfo__m_isValid_2__pSS_5(ref t_this, ref t_l_userName) ===
{ (InstallerInfo__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(InstallerInfo__uget_userName(t_this), t_l_userName) == 0)
}
~ return false
=== function jh_InstallerInfo__m_isValid_2__pSS_7(ref t_this, ref t_l_userName) ===
{ (InstallerInfo__uget_userName(t_this) != 0):
    ~ return (jm_compareTo_1__hS(InstallerInfo__uget_userName(t_this), t_l_userName) == 0)
}
~ return false
=== function jh_InstallerInfo__m_isValid_2__pSS_6(ref t_this, ref t_l_userName) ===
{ jh_InstallerInfo__m_isValid_2__pSS_7(t_this, t_l_userName):
    ~ return (InstallerInfo__uget_password(t_this) != 0)
}
~ return false
=== function jh_InstallerInfo__m_isValid_2__pSS_4(ref t_this, ref t_l_userName, ref t_l_password) ===
{ jh_InstallerInfo__m_isValid_2__pSS_6(t_this, t_l_userName):
    ~ return (jm_compareTo_1__hS(InstallerInfo__uget_password(t_this), t_l_password) == 0)
}
~ return false
// jstr jls_158a32abd618c0c2 105,110,115,116,97,108,108,101,114,100,97,116,97,46,100,97,116
// jstr jls_095f2963f1420995 70,97,105,108,101,100
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_1b44c1e277aee7c3 78,111,116,32,97,32,70,105,108,101,32,45,32,70,97,105,108,101,100,32,76,111,97,100,105,110,103,58,32
// jstr jls_01ff00a10196355f 114,101,97,100
// jstr jls_10731f1f03e546be 117,112,100,97,116,101,73,102,78,101,101,100,101,100

