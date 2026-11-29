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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
VAR AbSqlTableUtil__sinit = 0
VAR AbSqlTableUtil__sv_instance = 0
=== function AbSqlTableUtil__sget_instance() ===
~ AbSqlTableUtil__clinit()
~ return AbSqlTableUtil__sv_instance
=== function AbSqlTableUtil__sset_instance(t_v) ===
~ AbSqlTableUtil__clinit()
~ AbSqlTableUtil__sv_instance = t_v
~ return t_v
=== function AbSqlTableUtil__clinit() ===
{ (AbSqlTableUtil__sinit != 0):
    ~ return 0
}
~ AbSqlTableUtil__sinit = 1
~ Object__clinit()
~ AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
~ return 0
=== function AbSqlTableUtil__initFields(t_this) ===
~ AbSqlTableUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_EXTENSION(t_this, jr_str(jls_ab88744f1488f08b()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_END(t_this, jr_str(jls_101e7c3a386d84d8()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_SAVING_BACKUP_PATH(t_this, jr_str(jls_b7a1baf8ea4d8c8b()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_FILE_LABEL(t_this, jr_str(jls_f46bc2fb5f92c49f()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(t_this, jr_str(jls_f12c3ca44b92c015()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(t_this, jr_str(jls_fa52ea66e00d8e4f()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_METHOD_BACKUP_FILE(t_this, jr_str(jls_a63739c777740eef()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(t_this, jr_str(jls_7ad3925d839d76ba()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(t_this, jr_str(jls_0e23d1222492a871()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_DROPPED_SUCCESS(t_this, jr_str(jls_bf292d93f8b0c753()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_SAVING(t_this, jr_str(jls_5fc4331bed21058f()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_APPENDING(t_this, jr_str(jls_86d8185afd7d60a0()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_TABLE_LABEL(t_this, jr_str(jls_9008f106bb80fc85()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_BACKUP_SUCCESS(t_this, jr_str(jls_4755ddad3a17d159()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_ERROR_CREATING(t_this, jr_str(jls_1d09e76b7754ef22()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_TOTAL_LABEL(t_this, jr_str(jls_5d0ec720aade9987()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_SECTION_LABEL(t_this, jr_str(jls_8f098fff896b2a33()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_DASH(t_this, jr_str(jls_f21cc7fcbd0b18f2()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_PORTION_RESTORED(t_this, jr_str(jls_70d18ab19c9c696a()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_specialCharArray(t_this, jh_AbSqlTableUtil__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_NEW_LINE(t_this, jr_str(jls_5e1538d24eca5be4()))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlTableUtil__uset_sqlStrings(t_this, SqlStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTableUtil__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(3)
~ jr_aset(t_jarr, 0, 10)
~ jr_aset(t_jarr, 1, 12)
~ jr_aset(t_jarr, 2, 13)
~ return t_jarr
=== function AbSqlTableUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AbSqlTableUtil__initFields(t_this)
=== function AbSqlTableUtil__new_0() ===
~ temp t_this = 0
~ AbSqlTableUtil__clinit()
~ t_this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
~ AbSqlTableUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbSqlTableUtil__s_getInstance_0() ===
~ AbSqlTableUtil__clinit()
~ return AbSqlTableUtil__sget_instance()
~ return 0
=== function AbSqlTableUtil__m_getOutputStream_2__pSS(t_this, t_p_backupPath, t_p_tableName) ===
~ temp t_l_backupPath = 0
~ temp t_l_tableName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_backupPath = t_p_backupPath
~ t_l_tableName = t_p_tableName
~ t_jk = jh_AbSqlTableUtil__m_getOutputStream_2__pSS_1(t_l_tableName, t_this, t_l_backupPath, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlTableUtil__m_getOutputStream_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(t_this), jr_str(jls_a7d6c965830e3036()), t_this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTableUtil__m_getOutputStream_2__pSS_1(ref t_l_tableName, ref t_this, ref t_l_backupPath, ref t_jrv) ===
~ temp t_l_fileName = 0
~ temp t_l_backupFilePath = 0
~ temp t_l_backupFile = 0
~ temp t_l_outputStream = 0
~ t_l_fileName = jr_concat(t_l_tableName, AbSqlTableUtil__uget_EXTENSION(t_this))
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(t_this), jr_concat(AbSqlTableUtil__uget_SAVING(t_this), t_l_tableName), t_this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_backupFilePath = AbPath__new_2(t_l_backupPath, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupFile = AbFile__s_createAbFile_1__hO(t_l_backupFilePath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_backupFile) != 0):
    ~ jm_backupFile_3__hOSS(t_this, t_l_backupFilePath, t_l_backupPath, t_l_tableName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_0(t_l_backupFile)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_createNewFile_0(t_l_backupFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = AbFileOutputStream__new_1(t_l_backupFile)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_outputStream
~ return 2
~ return 0
~ return jh_AbSqlTableUtil__m_getOutputStream_2__pSS_1(t_l_tableName, t_this, t_l_backupPath, t_jrv)
=== function jh_AbSqlTableUtil__m_getOutputStream_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlTableUtil__m_backupFile_3__pOSS(t_this, t_p_path, t_p_backupPath, t_p_tableName) ===
~ temp t_l_path = 0
~ temp t_l_backupPath = 0
~ temp t_l_tableName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_l_backupPath = t_p_backupPath
~ t_l_tableName = t_p_tableName
~ t_jk = jh_AbSqlTableUtil__m_backupFile_3__pOSS_1(t_l_tableName, t_this, t_l_backupPath, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlTableUtil__m_backupFile_3__pOSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(t_this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(t_this)), t_this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTableUtil__m_backupFile_3__pOSS_1(ref t_l_tableName, ref t_this, ref t_l_backupPath, ref t_l_path, ref t_jrv) ===
~ temp t_l_calendar = 0
~ temp t_l_timeLong = 0
~ temp t_l_time = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_fileName = 0
~ temp t_l_backupAbPath = 0
~ temp t_l_backupFileBak = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeLong = Long__new_1(jm_getTimeInMillis_0(t_l_calendar))
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jm_toString_0(t_l_timeLong)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileName = jr_concat(t_l_tableName, AbSqlTableUtil__uget_EXTENSION(t_this))
~ jm_append_1__hS(t_l_stringBuffer, t_l_backupPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupAbPath = AbPath__new_1(jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toFileSystemString_0(t_l_backupAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_fileName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ Directory__s_create_1__hO(t_l_backupAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(t_l_backupAbPath))
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewFile_0(t_l_backupFileBak)
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_2__hOO(FileUtil__s_getInstance_0(), t_l_path, t_l_backupAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_AbSqlTableUtil__m_backupFile_3__pOSS_1(t_l_tableName, t_this, t_l_backupPath, t_l_path, t_jrv)
=== function jh_AbSqlTableUtil__m_backupFile_3__pOSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlTableUtil__m_convertNewLines_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_l_lastIndex = 0
~ t_l_value = t_p_value
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_lastIndex = 0
~ jh_AbSqlTableUtil__m_convertNewLines_1__pS_1(t_l_index, t_l_value, t_this, t_l_lastIndex, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_lastIndex < jm_length_0(t_l_value)):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_substring_2__hII(t_l_value, t_l_lastIndex, jm_length_0(t_l_value)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_AbSqlTableUtil__m_convertNewLines_1__pS_1(ref t_l_index, ref t_l_value, ref t_this, ref t_l_lastIndex, ref t_l_stringBuffer) ===
~ temp t_l_nextLine = 0
{ not (t_l_index < jm_length_0(t_l_value)):
    ~ return 0
}
~ t_l_index = String__m_indexOfChar_2(t_l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(t_this), 0), t_l_lastIndex)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index != -1):
    ~ t_l_nextLine = jm_substring_2__hII(t_l_value, t_l_lastIndex, (t_l_index - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_nextLine)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastIndex = (t_l_index + 1)
- else:
    ~ return 0
}
~ return jh_AbSqlTableUtil__m_convertNewLines_1__pS_1(t_l_index, t_l_value, t_this, t_l_lastIndex, t_l_stringBuffer)
=== function AbSqlTableUtil__m_backupTable_1__pO(t_this, t_p_abSqlTable) ===
~ temp t_l_abSqlTable = 0
~ temp t_l_tableName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abSqlTable = t_p_abSqlTable
~ t_l_tableName = jm_getTableName_0(t_l_abSqlTable)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlTableUtil__m_backupTable_1__pO_1(t_this, t_l_tableName, t_l_abSqlTable, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlTableUtil__m_backupTable_1__pO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(t_this), jr_str(jls_259dc838fd116a80()), t_this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(t_this), t_l_tableName), jr_str(jls_6a58c60fe9159113()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTableUtil__m_backupTable_1__pO_3(ref t_jfirst_N78376, ref t_l_i, ref t_l_colNum, ref t_l_rset, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_value = 0
{ (not t_jfirst_N78376):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N78376 = false
{ (not (t_l_i < t_l_colNum)):
    ~ return 0
}
~ t_l_value = jm_getString_1__hI(t_l_rset, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(t_this, t_l_value)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlTableUtil__m_backupTable_1__pO_3(t_jfirst_N78376, t_l_i, t_l_colNum, t_l_rset, t_l_stringBuffer, t_this)
=== function jh_AbSqlTableUtil__m_backupTable_1__pO_2(ref t_l_rset, ref t_l_stringBuffer, ref t_l_QUERY_START, ref t_l_colNum, ref t_this, ref t_l_outputStream) ===
~ temp t_l_i = 0
~ temp t_jfirst_N78376 = false
~ temp t_l_sqlStatementLine = 0
{ not (jm_next_0(t_l_rset) != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_QUERY_START)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 1
~ t_jfirst_N78376 = true
~ jh_AbSqlTableUtil__m_backupTable_1__pO_3(t_jfirst_N78376, t_l_i, t_l_colNum, t_l_rset, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getString_1__hI(t_l_rset, t_l_colNum))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_END(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sqlStatementLine = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(t_this), jr_concat(AbSqlTableUtil__uget_APPENDING(t_this), t_l_sqlStatementLine), t_this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_write_1__hU(t_l_outputStream, jm_getBytes_0(t_l_sqlStatementLine))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbSqlTableUtil__m_backupTable_1__pO_2(t_l_rset, t_l_stringBuffer, t_l_QUERY_START, t_l_colNum, t_this, t_l_outputStream)
=== function jh_AbSqlTableUtil__m_backupTable_1__pO_1(ref t_this, ref t_l_tableName, ref t_l_abSqlTable, ref t_jrv) ===
~ temp t_l_count = 0
~ temp t_l_sqlStatement = 0
~ temp t_l_path = 0
~ temp t_l_rset = 0
~ temp t_l_rsmd = 0
~ temp t_l_colNum = 0
~ temp t_l_QUERY_START = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_outputStream = 0
~ t_l_count = 0
~ t_l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(t_this)), t_l_tableName)
~ t_l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (Directory__s_create_1__hO(AbPath__new_1(t_l_path)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(t_this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(t_this), t_l_path), t_this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_rset = jm_executeSQLStatement_1__hS(t_l_abSqlTable, t_l_sqlStatement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rsmd = jm_getMetaData_0(t_l_rset)
{ (jexc != 0):
    ~ return 0
}
~ t_l_colNum = jm_getColumnCount_0(t_l_rsmd)
{ (jexc != 0):
    ~ return 0
}
~ t_l_QUERY_START = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(t_this))), t_l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = jm_getOutputStream_2__hSS(t_this, t_l_path, t_l_tableName)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbSqlTableUtil__m_backupTable_1__pO_2(t_l_rset, t_l_stringBuffer, t_l_QUERY_START, t_l_colNum, t_this, t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(t_this), t_l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(t_this))
~ return 2
~ return 0
~ return jh_AbSqlTableUtil__m_backupTable_1__pO_1(t_this, t_l_tableName, t_l_abSqlTable, t_jrv)
=== function jh_AbSqlTableUtil__m_backupTable_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbSqlTableUtil__m_restoreTable_2__pOO(t_this, t_p_abSqlTable, t_p_portion) ===
~ temp t_l_abSqlTable = 0
~ temp t_l_portion = 0
~ temp t_l_tableName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_abSqlTable = t_p_abSqlTable
~ t_l_portion = t_p_portion
~ t_l_tableName = jm_getTableName_0(t_l_abSqlTable)
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AbSqlTableUtil__m_restoreTable_2__pOO_1(t_l_portion, t_this, t_l_tableName, t_l_abSqlTable, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbSqlTableUtil__m_restoreTable_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(t_this), jr_str(jls_a55550f621a2b156()), t_this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_tableName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ade7a8bdd53546ce()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(t_l_stringBuffer)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbSqlTableUtil__m_restoreTable_2__pOO_3(ref t_l_bufferedLineReader, ref t_l_end) ===
{ (jm_getCurrent_0(t_l_bufferedLineReader) < t_l_end):
    ~ return (jm_ready_0(t_l_bufferedLineReader) != 0)
}
~ return false
=== function jh_AbSqlTableUtil__m_restoreTable_2__pOO_2(ref t_l_bufferedLineReader, ref t_l_end, ref t_l_line, ref t_l_abSqlTable) ===
{ not (jh_AbSqlTableUtil__m_restoreTable_2__pOO_3(t_l_bufferedLineReader, t_l_end)):
    ~ return 0
}
~ t_l_line = jm_readLine_0(t_l_bufferedLineReader)
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_line) > 1):
    ~ jm_executeSQLStatement_1__hS(t_l_abSqlTable, t_l_line)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbSqlTableUtil__m_restoreTable_2__pOO_2(t_l_bufferedLineReader, t_l_end, t_l_line, t_l_abSqlTable)
=== function jh_AbSqlTableUtil__m_restoreTable_2__pOO_1(ref t_l_portion, ref t_this, ref t_l_tableName, ref t_l_abSqlTable, ref t_jrv) ===
~ temp t_l_path = 0
~ temp t_l_current = 0
~ temp t_l_backupFile = 0
~ temp t_l_bufferedLineReader = 0
~ temp t_l_size = 0
~ temp t_l_section = 0
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_line = 0
~ t_l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_current = jm_intValue_0(jm_getCurrent_0(t_l_portion))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_current == 0):
    { (Directory__s_create_1__hO(AbPath__new_1(t_l_path)) != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(t_this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(t_this), t_l_path), t_this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_backupFile = AbFile__s_createAbFile_2__hSS(t_l_path, jr_concat(t_l_tableName, AbSqlTableUtil__uget_EXTENSION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedLineReader = BufferedLineReader__new_1(t_l_backupFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getSize_0(t_l_bufferedLineReader)
{ (jexc != 0):
    ~ return 0
}
~ t_l_section = (jldiv(t_l_size, jm_intValue_0(jm_getTotal_0(t_l_portion))) + 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_start = (t_l_section * t_l_current)
~ t_l_end = (t_l_start + t_l_section)
{ (t_l_end > t_l_size):
    ~ t_l_end = t_l_size
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOfLong(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOfLong(t_l_start))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_DASH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOfLong(t_l_end))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_readUpToLines_1__hL(t_l_bufferedLineReader, t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ t_l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(t_this))
~ jh_AbSqlTableUtil__m_restoreTable_2__pOO_2(t_l_bufferedLineReader, t_l_end, t_l_line, t_l_abSqlTable)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_tableName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_AbSqlTableUtil__m_restoreTable_2__pOO_1(t_l_portion, t_this, t_l_tableName, t_l_abSqlTable, t_jrv)
=== function jh_AbSqlTableUtil__m_restoreTable_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ab88744f1488f08b 46,97,100,98
// jstr jls_101e7c3a386d84d8 39,41,10
// jstr jls_b7a1baf8ea4d8c8b 83,97,118,105,110,103,32,66,97,99,107,117,112,58,32,80,97,116,104,58,32
// jstr jls_f46bc2fb5f92c49f 32,70,105,108,101,58,32
// jstr jls_f12c3ca44b92c015 114,101,115,116,111,114,101,84,97,98,108,101,40,41
// jstr jls_fa52ea66e00d8e4f 98,97,99,107,117,112,84,97,98,108,101,40,41
// jstr jls_a63739c777740eef 98,97,99,107,117,112,70,105,108,101,40,41
// jstr jls_7ad3925d839d76ba 103,101,116,79,117,116,112,117,116,83,116,114,101,97,109,40,41
// jstr jls_0e23d1222492a871 84,97,98,108,101,32,67,114,101,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108,58,32
// jstr jls_bf292d93f8b0c753 32,68,114,111,112,112,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_5fc4331bed21058f 83,97,118,105,110,103,58,32
// jstr jls_86d8185afd7d60a0 65,112,112,101,110,100,105,110,103,58,32
// jstr jls_9008f106bb80fc85 84,97,98,108,101,58,32
// jstr jls_4755ddad3a17d159 32,66,97,99,107,117,112,32,83,117,99,99,101,115,115
// jstr jls_1d09e76b7754ef22 69,114,114,111,114,32,67,114,101,97,116,105,110,103,58,32
// jstr jls_5d0ec720aade9987 32,84,111,116,97,108,58,32
// jstr jls_8f098fff896b2a33 32,83,101,99,116,105,111,110,58,32
// jstr jls_f21cc7fcbd0b18f2 32,45,32
// jstr jls_70d18ab19c9c696a 32,80,111,114,116,105,111,110,32,82,101,115,116,111,114,101,100
// jstr jls_5e1538d24eca5be4 92,110
// jstr jls_a7d6c965830e3036 67,114,101,97,116,101,32,70,105,108,101
// jstr jls_259dc838fd116a80 66,97,99,107,117,112,32,84,97,98,108,101,32,70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116
// jstr jls_6a58c60fe9159113 32,66,97,99,107,117,112,32,70,97,105,108,101,100
// jstr jls_a55550f621a2b156 82,101,115,116,111,114,101,32,84,97,98,108,101,32,70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116
// jstr jls_ade7a8bdd53546ce 32,82,101,115,116,111,114,97,116,105,111,110,32,70,97,105,108,101,100

