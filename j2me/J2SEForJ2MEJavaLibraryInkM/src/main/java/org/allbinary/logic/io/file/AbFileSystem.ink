//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
VAR AbFileSystem__sinit = 0
VAR AbFileSystem__sv_instance = 0
=== function AbFileSystem__sget_instance() ===
~ AbFileSystem__clinit()
~ return AbFileSystem__sv_instance
=== function AbFileSystem__sset_instance(t_v) ===
~ AbFileSystem__clinit()
~ AbFileSystem__sv_instance = t_v
~ return t_v
=== function AbFileSystem__clinit() ===
{ (AbFileSystem__sinit != 0):
    ~ return 0
}
~ AbFileSystem__sinit = 1
~ Object__clinit()
~ AbFileSystem__sv_instance = AbFileSystem__new_0()
~ return 0
=== function AbFileSystem__initFields(t_this) ===
~ AbFileSystem__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbFileSystem__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileSystem__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AbFileSystem__initFields(t_this)
=== function AbFileSystem__new_0() ===
~ temp t_this = 0
~ AbFileSystem__clinit()
~ t_this = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
~ AbFileSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileSystem__s_getInstance_0() ===
~ AbFileSystem__clinit()
~ return AbFileSystem__sget_instance()
~ return 0
=== function AbFileSystem__m_isDirectoryOrFile_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_file = 0
~ t_l_path = t_p_path
~ t_l_file = File__new_1(t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ return jr_b(jh_AbFileSystem__m_isDirectoryOrFile_1__pS_1(t_l_file))
~ return 0
=== function jh_AbFileSystem__m_isDirectoryOrFile_1__pS_1(ref t_l_file) ===
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ return true
}
~ return (jm_isFile_0(t_l_file) != 0)
=== function AbFileSystem__m_isDirectory_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ return jm_isDirectory_0(File__new_1(t_l_path))
~ return 0
=== function AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(t_this, t_p_currentDirPath) ===
~ temp t_l_currentDirPath = 0
~ temp t_l_file = 0
~ t_l_currentDirPath = t_p_currentDirPath
~ t_l_file = File__new_1(t_l_currentDirPath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_file) != 0):
    ~ return jm_list_0(t_l_file)
- else:
    ~ return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
}
~ return 0
=== function AbFileSystem__m_readAsString_1__pS(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ temp t_l_bytes = 0
~ t_l_fileName = t_p_fileName
~ t_l_bytes = jr_newArray(1000000)
{ (jexc != 0):
    ~ return 0
}
~ return jm_readAsString_2__hSA(t_this, t_l_fileName, t_l_bytes)
~ return 0
=== function AbFileSystem__m_readAsString_2__pSA(t_this, t_p_fileName, t_p_bytes) ===
~ temp t_l_fileName = 0
~ temp t_l_bytes = 0
~ temp t_l_closeable = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N70581 = 0
~ t_l_fileName = t_p_fileName
~ t_l_bytes = t_p_bytes
~ t_l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbFileSystem__m_readAsString_2__pSA_1(t_l_fileName, t_l_closeable, t_l_bytes, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbFileSystem__m_readAsString_2__pSA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbFileSystem__uget_logUtil(t_this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(t_this)), t_this, jr_str(jls_dd03c514b5dc9c91()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N70581 = jexc
~ jexc = 0
~ jm_close_1__hO__xAny(t_this, t_l_closeable)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N70581
}
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function jh_AbFileSystem__m_readAsString_2__pSA_1(ref t_l_fileName, ref t_l_closeable, ref t_l_bytes, ref t_jrv) ===
~ temp t_l_idFile = 0
~ temp t_l_size = 0
~ t_l_idFile = FileInputStream__new_1(t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_closeable = t_l_idFile
~ t_l_size = jm_read_1__hA(t_l_idFile, t_l_bytes)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_jrv = jr_newString3(t_l_bytes, 0, t_l_size)
    ~ return 2
}
~ return 0
~ return jh_AbFileSystem__m_readAsString_2__pSA_1(t_l_fileName, t_l_closeable, t_l_bytes, t_jrv)
=== function jh_AbFileSystem__m_readAsString_2__pSA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbFileSystem__m_close_1__pO(t_this, t_p_closeable) ===
~ temp t_l_closeable = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_closeable = t_p_closeable
~ t_jk = jh_AbFileSystem__m_close_1__pO_1(t_l_closeable, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbFileSystem__m_close_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbFileSystem__uget_logUtil(t_this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(t_this)), t_this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbFileSystem__m_close_1__pO_1(ref t_l_closeable, ref t_jrv) ===
~ temp t_l_inputStream = 0
{ (t_l_closeable != 0):
    ~ t_l_inputStream = t_l_closeable
    ~ jm_close_0(t_l_inputStream)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AbFileSystem__m_close_1__pO_1(t_l_closeable, t_jrv)
=== function jh_AbFileSystem__m_close_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbFileSystem__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_isDirectory = 0
~ AbFileSystem__clinit()
~ t_l_args = t_p_args
~ t_l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(jls_dc9a59163d754aa0()))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_cc24386de66cbc2d()), jr_strOfBool(t_l_isDirectory)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_dd03c514b5dc9c91 114,101,97,100,65,115,83,116,114,105,110,103
// jstr jls_dc9a59163d754aa0 99,58
// jstr jls_cc24386de66cbc2d 105,115,68,105,114,101,99,116,111,114,121,58,32

