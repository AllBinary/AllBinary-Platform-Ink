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
// jpackage org.allbinary.log
// jclass FileLog extends Object
VAR FileLog__sinit = 0
VAR FileLog__sv_stringUtil = 0
=== function FileLog__sget_stringUtil() ===
~ FileLog__clinit()
~ return FileLog__sv_stringUtil
=== function FileLog__sset_stringUtil(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_stringUtil = t_v
~ return t_v
VAR FileLog__sv_logLength = 0
=== function FileLog__sget_logLength() ===
~ FileLog__clinit()
~ return FileLog__sv_logLength
=== function FileLog__sset_logLength(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_logLength = t_v
~ return t_v
VAR FileLog__sv_logPath = 0
=== function FileLog__sget_logPath() ===
~ FileLog__clinit()
~ return FileLog__sv_logPath
=== function FileLog__sset_logPath(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_logPath = t_v
~ return t_v
VAR FileLog__sv_extension = 0
=== function FileLog__sget_extension() ===
~ FileLog__clinit()
~ return FileLog__sv_extension
=== function FileLog__sset_extension(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_extension = t_v
~ return t_v
VAR FileLog__sv_fileName = 0
=== function FileLog__sget_fileName() ===
~ FileLog__clinit()
~ return FileLog__sv_fileName
=== function FileLog__sset_fileName(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_fileName = t_v
~ return t_v
VAR FileLog__sv_backupFileName = 0
=== function FileLog__sget_backupFileName() ===
~ FileLog__clinit()
~ return FileLog__sv_backupFileName
=== function FileLog__sset_backupFileName(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_backupFileName = t_v
~ return t_v
VAR FileLog__sv_ORG_ALLBINARY = 0
=== function FileLog__sget_ORG_ALLBINARY() ===
~ FileLog__clinit()
~ return FileLog__sv_ORG_ALLBINARY
=== function FileLog__sset_ORG_ALLBINARY(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_ORG_ALLBINARY = t_v
~ return t_v
VAR FileLog__sv_firstTime = 0
=== function FileLog__sget_firstTime() ===
~ FileLog__clinit()
~ return FileLog__sv_firstTime
=== function FileLog__sset_firstTime(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_firstTime = t_v
~ return t_v
VAR FileLog__sv_logFile = 0
=== function FileLog__sget_logFile() ===
~ FileLog__clinit()
~ return FileLog__sv_logFile
=== function FileLog__sset_logFile(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_logFile = t_v
~ return t_v
VAR FileLog__sv_logFileBak = 0
=== function FileLog__sget_logFileBak() ===
~ FileLog__clinit()
~ return FileLog__sv_logFileBak
=== function FileLog__sset_logFileBak(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_logFileBak = t_v
~ return t_v
VAR FileLog__sv_fileOut = 0
=== function FileLog__sget_fileOut() ===
~ FileLog__clinit()
~ return FileLog__sv_fileOut
=== function FileLog__sset_fileOut(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_fileOut = t_v
~ return t_v
VAR FileLog__sv_backupIndex = 0
=== function FileLog__sget_backupIndex() ===
~ FileLog__clinit()
~ return FileLog__sv_backupIndex
=== function FileLog__sset_backupIndex(t_v) ===
~ FileLog__clinit()
~ FileLog__sv_backupIndex = t_v
~ return t_v
=== function FileLog__clinit() ===
{ (FileLog__sinit != 0):
    ~ return 0
}
~ FileLog__sinit = 1
~ Object__clinit()
~ FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
~ FileLog__sv_logLength = 33000000
~ FileLog__sv_logPath = jr_str(jls_b19cc38d67abcfed())
~ FileLog__sv_extension = jr_newString1(jr_str(jls_a71e72bd878c8798()))
~ FileLog__sv_fileName = jr_newString1(jr_concat(jr_str(jls_5680f7c218105918()), FileLog__sget_extension()))
~ FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jls_2b2e6d3172bba203()))
~ FileLog__sv_ORG_ALLBINARY = jr_str(jls_d74dbcd4212f1a92())
~ FileLog__sv_firstTime = 1
~ FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
~ return 0
=== function FileLog__initFields(t_this) ===
~ return 0
=== function FileLog__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileLog__initFields(t_this)
~ return 0
=== function FileLog__new_0() ===
~ temp t_this = 0
~ FileLog__clinit()
~ t_this = jnew(jcid_FileLog, jsize_FileLog)
~ FileLog__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileLog__s_createLogFile_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ FileLog__clinit()
~ t_jk = jh_FileLog__s_createLogFile_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLog__s_createLogFile_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jr_println(jr_concat(jr_str(jls_f97f6b246fe0b83c()), jr_strOf(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLog__s_createLogFile_0_1(ref t_jrv) ===
~ temp t_l_raFile = 0
~ temp t_l_canWrite = 0
~ FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
{ (jexc != 0):
    ~ return 0
}
{ (FileLog__sget_firstTime() == 0):
    ~ FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ FileLog__sset_firstTime(0)
    ~ t_l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jls_83a5978ab5c543ca()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_seek_1__hI(t_l_raFile, jm_length_0(t_l_raFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(t_l_raFile))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_canWrite = jm_canWrite_0(FileLog__sget_logFile())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_canWrite
~ return 2
~ return 0
~ return jh_FileLog__s_createLogFile_0_1(t_jrv)
=== function jh_FileLog__s_createLogFile_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileLog__s_createLogFileBackup_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ FileLog__clinit()
~ t_jk = jh_FileLog__s_createLogFileBackup_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLog__s_createLogFileBackup_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jr_println(jr_concat(jr_str(jls_98b18445121155e5()), jr_strOf(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLog__s_createLogFileBackup_0_2(ref t_l_stringMaker) ===
{ not (jm_isFile_0(FileLog__sget_logFileBak()) != 0):
    ~ return 0
}
~ FileLog__sset_backupIndex((FileLog__sget_backupIndex() + 1))
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FileLog__s_createLogFileBackup_0_2(t_l_stringMaker)
=== function jh_FileLog__s_createLogFileBackup_0_3(ref t_l_tmpIn, ref t_l_line, ref t_l_tmpOut) ===
{ not (jm_ready_0(t_l_tmpIn) != 0):
    ~ return 0
}
~ t_l_line = jm_readLine_0(t_l_tmpIn)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hSII(t_l_tmpOut, t_l_line, 0, jm_length_0(t_l_line))
{ (jexc != 0):
    ~ return 0
}
~ jm_newLine_0(t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ return jh_FileLog__s_createLogFileBackup_0_3(t_l_tmpIn, t_l_line, t_l_tmpOut)
=== function jh_FileLog__s_createLogFileBackup_0_1(ref t_jrv) ===
~ temp t_l_stringMaker = 0
~ temp t_l_line = 0
~ temp t_l_tmpOut = 0
~ temp t_l_tmpIn = 0
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
{ (jexc != 0):
    ~ return 0
}
~ jh_FileLog__s_createLogFileBackup_0_2(t_l_stringMaker)
{ (jexc != 0):
    ~ return 0
}
~ t_l_line = jr_str(jls_d41d8cd98f00b204())
{ (jexc != 0):
    ~ return 0
}
~ t_l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
{ (jexc != 0):
    ~ return 0
}
~ jh_FileLog__s_createLogFileBackup_0_3(t_l_tmpIn, t_l_line, t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_tmpIn)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_0(FileLog__sget_logFile())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_FileLog__s_createLogFileBackup_0_1(t_jrv)
=== function jh_FileLog__s_createLogFileBackup_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileLog__s_put_3__pSOS(t_p_specialMessage, t_p_anyType, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ FileLog__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ return FileLog__s_put_4__hSOSN(t_l_specialMessage, t_l_anyType, t_l_functionName, 0)
~ return 0
=== function FileLog__s_put_4__pSOSO(t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ FileLog__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_jk = jh_FileLog__s_put_4__pSOSO_1(t_jrv, t_l_functionName, t_l_specialMessage, t_l_anyType, t_l_exception)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLog__s_put_4__pSOSO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return jr_newString1(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLog__s_put_4__pSOSO_2() ===
{ (FileLog__s_createLogFileBackup_0() == 0):
    ~ return true
}
~ return (FileLog__s_createLogFile_0() == 0)
=== function jh_FileLog__s_put_4__pSOSO_1(ref t_jrv, ref t_l_functionName, ref t_l_specialMessage, ref t_l_anyType, ref t_l_exception) ===
~ temp t_l_length = 0
~ temp t_l_className = 0
~ temp t_l_message = 0
{ (FileLog__sget_firstTime() == 1):
    ~ FileLog__s_createLogFileBackup_0()
    { (jexc != 0):
        ~ return 0
    }
    { (FileLog__s_createLogFile_0() == 0):
        ~ t_jrv = jr_newString1(jr_str(jls_e9d5436397f82370()))
        ~ return 2
    }
}
~ t_l_length = jm_length_0(FileLog__sget_logFile())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_length > FileLog__sget_logLength()):
    { jh_FileLog__s_put_4__pSOSO_2():
        ~ t_jrv = jr_newString1(jr_str(jls_55dc0bee93a37c30()))
        ~ return 2
    }
}
~ t_l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_functionName == 0):
    ~ t_l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_specialMessage == 0):
    ~ t_l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jr_classNameOf(t_l_anyType) != 0):
    ~ t_l_className = jr_newString1(jr_classNameOf(t_l_anyType))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hSII(FileLog__sget_fileOut(), t_l_message, 0, jm_length_0(t_l_message))
{ (jexc != 0):
    ~ return 0
}
~ jm_newLine_0(FileLog__sget_fileOut())
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(FileLog__sget_fileOut())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), t_l_message))
~ return 2
~ return 0
~ return jh_FileLog__s_put_4__pSOSO_1(t_jrv, t_l_functionName, t_l_specialMessage, t_l_anyType, t_l_exception)
=== function jh_FileLog__s_put_4__pSOSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileLog__s_put_3__pSSS(t_p_specialMessage, t_p_className, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ FileLog__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ return FileLog__s_put_4__hSSSN(t_l_specialMessage, t_l_className, t_l_functionName, 0)
~ return 0
=== function FileLog__s_put_4__pSSSO(t_p_specialMessage, t_p_className, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ FileLog__clinit()
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_jk = jh_FileLog__s_put_4__pSSSO_1(t_jrv, t_l_functionName, t_l_specialMessage, t_l_className, t_l_exception)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLog__s_put_4__pSSSO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return jr_newString1(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLog__s_put_4__pSSSO_2() ===
{ (FileLog__s_createLogFileBackup_0() == 0):
    ~ return true
}
~ return (FileLog__s_createLogFile_0() == 0)
=== function jh_FileLog__s_put_4__pSSSO_1(ref t_jrv, ref t_l_functionName, ref t_l_specialMessage, ref t_l_className, ref t_l_exception) ===
~ temp t_l_length = 0
~ temp t_l_message = 0
{ (FileLog__sget_firstTime() == 1):
    ~ FileLog__s_createLogFileBackup_0()
    { (jexc != 0):
        ~ return 0
    }
    { (FileLog__s_createLogFile_0() == 0):
        ~ t_jrv = jr_newString1(jr_str(jls_e9d5436397f82370()))
        ~ return 2
    }
}
~ t_l_length = jm_length_0(FileLog__sget_logFile())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_length > FileLog__sget_logLength()):
    { jh_FileLog__s_put_4__pSSSO_2():
        ~ t_jrv = jr_newString1(jr_str(jls_55dc0bee93a37c30()))
        ~ return 2
    }
}
{ (t_l_functionName == 0):
    ~ t_l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_specialMessage == 0):
    ~ t_l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), t_l_className, t_l_functionName, t_l_specialMessage, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hSII(FileLog__sget_fileOut(), t_l_message, 0, jm_length_0(t_l_message))
{ (jexc != 0):
    ~ return 0
}
~ jm_newLine_0(FileLog__sget_fileOut())
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(FileLog__sget_fileOut())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), t_l_message))
~ return 2
~ return 0
~ return jh_FileLog__s_put_4__pSSSO_1(t_jrv, t_l_functionName, t_l_specialMessage, t_l_className, t_l_exception)
=== function jh_FileLog__s_put_4__pSSSO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileLog__s_getFilePath_0() ===
~ FileLog__clinit()
~ return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())
~ return 0
// jstr jls_b19cc38d67abcfed 103,58,92,108,111,103,92
// jstr jls_a71e72bd878c8798 100,97,116
// jstr jls_5680f7c218105918 108,111,103,46
// jstr jls_2b2e6d3172bba203 46,98,97,107
// jstr jls_d74dbcd4212f1a92 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32
// jstr jls_83a5978ab5c543ca 114,119
// jstr jls_f97f6b246fe0b83c 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,76,111,103,58,32
// jstr jls_d41d8cd98f00b204 -
// jstr jls_98b18445121155e5 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,66,97,99,107,117,112,58,32
// jstr jls_e9d5436397f82370 76,111,103,32,70,105,108,101,32,67,114,101,97,116,105,111,110,32,69,114,114,111,114
// jstr jls_55dc0bee93a37c30 67,111,117,108,100,110,39,116,32,67,114,101,97,116,101,32,97,32,66,97,99,107,117,112,32,102,105,108,101
// jstr jls_3f77519b4f6161e4 69,114,114,111,114,58,32

