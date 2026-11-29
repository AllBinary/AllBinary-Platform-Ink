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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
VAR FileUtil__sinit = 0
VAR FileUtil__sv_instance = 0
=== function FileUtil__sget_instance() ===
~ FileUtil__clinit()
~ return FileUtil__sv_instance
=== function FileUtil__sset_instance(t_v) ===
~ FileUtil__clinit()
~ FileUtil__sv_instance = t_v
~ return t_v
=== function FileUtil__clinit() ===
{ (FileUtil__sinit != 0):
    ~ return 0
}
~ FileUtil__sinit = 1
~ Object__clinit()
~ FileUtil__sv_instance = FileUtil__new_0()
~ return 0
=== function FileUtil__initFields(t_this) ===
~ FileUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_logConfigTypeFactory(t_this, LogConfigTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_streamUtil(t_this, StreamUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_WRITE_LABEL(t_this, jr_str(jls_ecbd4804d591a002()))
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_DATA_LABEL(t_this, jr_str(jls_07801e40741c7c6a()))
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__uset_WRITE_METHOD(t_this, jr_str(jls_b1bb9d4b7da3f8c1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUtil__s_getInstance_0() ===
~ FileUtil__clinit()
~ return FileUtil__sget_instance()
~ return 0
=== function FileUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileUtil__initFields(t_this)
~ return 0
=== function FileUtil__new_0() ===
~ temp t_this = 0
~ FileUtil__clinit()
~ t_this = jnew(jcid_FileUtil, jsize_FileUtil)
~ FileUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileUtil__m_write_2__pOO(t_this, t_p_inputStream, t_p_file) ===
~ temp t_l_inputStream = 0
~ temp t_l_file = 0
~ temp t_l_dataOutputStream = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_file = t_p_file
~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_2__hOO(t_this, t_l_inputStream, t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUtil__m_write_2__pOO(t_this, t_p_inputStream, t_p_dataOutputStream) ===
~ temp t_l_inputStream = 0
~ temp t_l_dataOutputStream = 0
~ temp t_jsave_N73292 = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_dataOutputStream = t_p_dataOutputStream
~ jh_FileUtil__m_write_2__pOO_1(t_l_inputStream, t_l_dataOutputStream)
~ t_jsave_N73292 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73292
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileUtil__m_write_2__pOO_1(ref t_l_inputStream, ref t_l_dataOutputStream) ===
~ t_l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), t_l_inputStream, t_l_dataOutputStream, jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_write_2__pOO_1(t_l_inputStream, t_l_dataOutputStream)
=== function FileUtil__m_write_3__pOOA(t_this, t_p_inputStream, t_p_dataOutputStream, t_p_buffer) ===
~ temp t_l_inputStream = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_buffer = 0
~ temp t_jsave_N73533 = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_dataOutputStream = t_p_dataOutputStream
~ t_l_buffer = t_p_buffer
~ jh_FileUtil__m_write_3__pOOA_1(t_l_inputStream, t_l_dataOutputStream, t_l_buffer)
~ t_jsave_N73533 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73533
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileUtil__m_write_3__pOOA_1(ref t_l_inputStream, ref t_l_dataOutputStream, ref t_l_buffer) ===
~ t_l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), t_l_inputStream, t_l_dataOutputStream, t_l_buffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_write_3__pOOA_1(t_l_inputStream, t_l_dataOutputStream, t_l_buffer)
=== function FileUtil__m_copy_2__pOO(t_this, t_p_dataInputStream, t_p_dataOutputStream) ===
~ temp t_l_dataInputStream = 0
~ temp t_l_dataOutputStream = 0
~ temp t_jsave_N73781 = 0
~ t_l_dataInputStream = t_p_dataInputStream
~ t_l_dataOutputStream = t_p_dataOutputStream
~ jh_FileUtil__m_copy_2__pOO_1(t_l_dataInputStream, t_l_dataOutputStream)
~ t_jsave_N73781 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73781
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileUtil__m_copy_2__pOO_1(ref t_l_dataInputStream, ref t_l_dataOutputStream) ===
~ t_l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), t_l_dataInputStream, t_l_dataOutputStream, jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_copy_2__pOO_1(t_l_dataInputStream, t_l_dataOutputStream)
=== function FileUtil__m_fixPath_4__pOOOS(t_this, t_p_file, t_p_path, t_p_realPath, t_p_cloud) ===
~ temp t_l_file = 0
~ temp t_l_path = 0
~ temp t_l_realPath = 0
~ temp t_l_cloud = 0
~ temp t_l_beginIndex = 0
~ temp t_l_endIndex = 0
~ temp t_l_fixedPathString = 0
~ temp t_l_fixedPath = 0
~ temp t_l_string = 0
~ temp t_l_outPath = 0
~ t_l_file = t_p_file
~ t_l_path = t_p_path
~ t_l_realPath = t_p_realPath
~ t_l_cloud = t_p_cloud
~ t_l_beginIndex = (jm_indexOf_1__hS(jm_getPath_0(t_l_file), t_l_cloud) + jm_length_0(t_l_cloud))
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = jm_indexOf_1__hS(jm_getPath_0(t_l_file), jm_getName_0(t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fixedPathString = jr_concat(jm_toFileSystemString_0(t_l_realPath), jm_substring_2__hII(jm_getPath_0(t_l_file), t_l_beginIndex, t_l_endIndex))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fixedPath = AbPath__new_2(t_l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_create_1__hO(FileUtil__uget_directory(t_this), t_l_fixedPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jm_toFileSystemString_0(t_l_fixedPath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
    ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), t_l_string, t_this, jr_str(jls_bc2d85cbb103f97e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_outPath = AbPath__new_2(t_l_string, jm_getName_0(t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_outPath
~ return 0
=== function FileUtil__m_copyToCloud_4__pOOOS(t_this, t_p_file, t_p_path, t_p_realPath, t_p_cloud) ===
~ temp t_l_file = 0
~ temp t_l_path = 0
~ temp t_l_realPath = 0
~ temp t_l_cloud = 0
~ t_l_file = t_p_file
~ t_l_path = t_p_path
~ t_l_realPath = t_p_realPath
~ t_l_cloud = t_p_cloud
~ jm_copyToCloud_6__hOOOSZZ(t_this, t_l_file, t_l_path, t_l_realPath, t_l_cloud, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUtil__m_copyToCloud_6__pOOOSZZ(t_this, t_p_file, t_p_path, t_p_realPath, t_p_cloud, t_p_overwriteNewer, t_p_overwriteAll) ===
~ temp t_l_file = 0
~ temp t_l_path = 0
~ temp t_l_realPath = 0
~ temp t_l_cloud = 0
~ temp t_l_overwriteNewer = 0
~ temp t_l_overwriteAll = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_file = t_p_file
~ t_l_path = t_p_path
~ t_l_realPath = t_p_realPath
~ t_l_cloud = t_p_cloud
~ t_l_overwriteNewer = t_p_overwriteNewer
~ t_l_overwriteAll = t_p_overwriteAll
~ t_jk = jh_FileUtil__m_copyToCloud_6__pOOOSZZ_1(t_this, t_l_file, t_l_path, t_l_realPath, t_l_cloud, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileUtil__m_copyToCloud_6__pOOOSZZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_358188aa916ae78c()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d76fd3a623d82094()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_fa66d0b577173417()), t_l_e)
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
=== function jh_FileUtil__m_copyToCloud_6__pOOOSZZ_1(ref t_this, ref t_l_file, ref t_l_path, ref t_l_realPath, ref t_l_cloud, ref t_l_overwriteNewer, ref t_l_overwriteAll, ref t_jrv) ===
~ temp t_l_outPath = 0
~ temp t_l_outFile = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_fileInputStream = 0
~ t_l_outPath = jm_fixPath_4__hOOOS(t_this, t_l_file, t_l_path, t_l_realPath, t_l_cloud)
{ (jexc != 0):
    ~ return 0
}
~ t_l_outFile = AbFile__s_createAbFileFromAbPath_1__hO(t_l_outPath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_copyPrepare_4__hOOZZ(t_this, t_l_file, t_l_outFile, t_l_overwriteNewer, t_l_overwriteAll) == 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_695b3ac94d0b234f()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_outFile))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_342fc7bbbfde3c39()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d76fd3a623d82094()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_fa66d0b577173417()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_outFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = AbFileLocalInputStream__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_2__hOO(t_this, t_l_fileInputStream, t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_copyToCloud_6__pOOOSZZ_1(t_this, t_l_file, t_l_path, t_l_realPath, t_l_cloud, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
=== function jh_FileUtil__m_copyToCloud_6__pOOOSZZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileUtil__m_copyToCloud_2__pOO(t_this, t_p_file, t_p_outFile) ===
~ temp t_l_file = 0
~ temp t_l_outFile = 0
~ t_l_file = t_p_file
~ t_l_outFile = t_p_outFile
~ jm_copyToCloud_4__hOOZZ(t_this, t_l_file, t_l_outFile, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUtil__m_copyToCloud_4__pOOZZ(t_this, t_p_file, t_p_outFile, t_p_overwriteNewer, t_p_overwriteAll) ===
~ temp t_l_file = 0
~ temp t_l_outFile = 0
~ temp t_l_overwriteNewer = 0
~ temp t_l_overwriteAll = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_file = t_p_file
~ t_l_outFile = t_p_outFile
~ t_l_overwriteNewer = t_p_overwriteNewer
~ t_l_overwriteAll = t_p_overwriteAll
~ t_jk = jh_FileUtil__m_copyToCloud_4__pOOZZ_1(t_this, t_l_file, t_l_outFile, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileUtil__m_copyToCloud_4__pOOZZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_358188aa916ae78c()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d76fd3a623d82094()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_fa66d0b577173417()), t_l_e)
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
=== function jh_FileUtil__m_copyToCloud_4__pOOZZ_1(ref t_this, ref t_l_file, ref t_l_outFile, ref t_l_overwriteNewer, ref t_l_overwriteAll, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_fileInputStream = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_copyPrepare_4__hOOZZ(t_this, t_l_file, t_l_outFile, t_l_overwriteNewer, t_l_overwriteAll) == 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_695b3ac94d0b234f()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_outFile))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_342fc7bbbfde3c39()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d76fd3a623d82094()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_fa66d0b577173417()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_outFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = AbFileLocalInputStream__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_2__hOO(t_this, t_l_fileInputStream, t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_copyToCloud_4__pOOZZ_1(t_this, t_l_file, t_l_outFile, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
=== function jh_FileUtil__m_copyToCloud_4__pOOZZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileUtil__m_copyPrepare_4__pOOZZ(t_this, t_p_fromFile, t_p_toFile, t_p_overwriteNewer, t_p_overwriteAll) ===
~ temp t_l_fromFile = 0
~ temp t_l_toFile = 0
~ temp t_l_overwriteNewer = 0
~ temp t_l_overwriteAll = 0
~ temp t_l_stringBuffer = 0
~ t_l_fromFile = t_p_fromFile
~ t_l_toFile = t_p_toFile
~ t_l_overwriteNewer = t_p_overwriteNewer
~ t_l_overwriteAll = t_p_overwriteAll
{ (jm_exists_0(t_l_toFile) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_overwriteAll != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
            ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f5e954bc4a585adb()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_toFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_b4b3e6bb42b474d1()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_delete_0(t_l_toFile)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_createNewFile_0(t_l_toFile)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { ((jm_lastModified_0(t_l_toFile) < jm_lastModified_0(t_l_fromFile)) and (t_l_overwriteNewer != 0)):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
                ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d2a0611b018c150()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_appendlong_1__hL(t_l_stringBuffer, (jm_lastModified_0(t_l_fromFile) - jm_lastModified_0(t_l_toFile)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a05b33bbc8b4252e()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_06bcab60d29dffcb()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_toFile))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_b4b3e6bb42b474d1()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_delete_0(t_l_toFile)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_createNewFile_0(t_l_toFile)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
                ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fec5b9b303093522()))
                { (jexc != 0):
                    ~ return 0
                }
                { (t_l_overwriteNewer != 0):
                    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_620ce58de3711704()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_37262aea6fc97fe0()))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_toFile))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_b4b3e6bb42b474d1()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ return 0
        }
    }
- else:
    ~ jm_createNewFile_0(t_l_toFile)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 1
~ return 0
=== function FileUtil__m_copyFile_2__pOO(t_this, t_p_fromFile, t_p_toFile) ===
~ temp t_l_fromFile = 0
~ temp t_l_toFile = 0
~ t_l_fromFile = t_p_fromFile
~ t_l_toFile = t_p_toFile
~ jm_copyFile_4__hOOZZ(t_this, t_l_fromFile, t_l_toFile, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUtil__m_copyFile_4__pOOZZ(t_this, t_p_fromFile, t_p_toFile, t_p_overwriteNewer, t_p_overwriteAll) ===
~ temp t_l_fromFile = 0
~ temp t_l_toFile = 0
~ temp t_l_overwriteNewer = 0
~ temp t_l_overwriteAll = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_fromFile = t_p_fromFile
~ t_l_toFile = t_p_toFile
~ t_l_overwriteNewer = t_p_overwriteNewer
~ t_l_overwriteAll = t_p_overwriteAll
~ t_jk = jh_FileUtil__m_copyFile_4__pOOZZ_1(t_this, t_l_fromFile, t_l_toFile, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileUtil__m_copyFile_4__pOOZZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c59c1901f73fe6be()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fromFile))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_toFile))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_b4b3e6bb42b474d1()), t_l_e)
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
=== function jh_FileUtil__m_copyFile_4__pOOZZ_1(ref t_this, ref t_l_fromFile, ref t_l_toFile, ref t_l_overwriteNewer, ref t_l_overwriteAll, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_dataOutputStream = 0
~ temp t_l_fileInputStream = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7b2c04540960bb4c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendlong_1__hI(t_l_stringBuffer, jm_length_0(t_l_fromFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7af82cc63eb62fbf()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_fromFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_toFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_b4b3e6bb42b474d1()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_copyPrepare_4__hOOZZ(t_this, t_l_fromFile, t_l_toFile, t_l_overwriteNewer, t_l_overwriteAll) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_toFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_fromFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_2__hOO(t_this, t_l_fileInputStream, t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_copyFile_4__pOOZZ_1(t_this, t_l_fromFile, t_l_toFile, t_l_overwriteNewer, t_l_overwriteAll, t_jrv)
=== function jh_FileUtil__m_copyFile_4__pOOZZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileUtil__s_getNewDirectory_1__pO(t_p_fromFile) ===
~ temp t_l_fromFile = 0
~ temp t_l_newDirectory = 0
~ temp t_l_separatorChar = 0
~ temp t_l_lastIndex = 0
~ FileUtil__clinit()
~ t_l_fromFile = t_p_fromFile
~ t_l_newDirectory = jm_getPath_0(t_l_fromFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_87c32432cf968257())) != 0):
    ~ t_l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_lastIndex = jm_lastIndexOf_1__hS(t_l_newDirectory, t_l_separatorChar)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_lastIndex >= jm_length_0(t_l_newDirectory)):
    ~ t_l_newDirectory = jm_substring_2__hII(t_l_newDirectory, 0, (jm_length_0(t_l_newDirectory) - 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastIndex = jm_lastIndexOf_1__hS(t_l_newDirectory, t_l_separatorChar)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_substring_2__hII(t_l_newDirectory, t_l_lastIndex, jm_length_0(t_l_newDirectory))
~ return 0
=== function FileUtil__m_copyDirectoryPortion_6__pOOZZII(t_this, t_p_fromDirectoryAbPath, t_p_toDirectoryAbPath, t_p_overwriteNewer, t_p_overwriteAll, t_p_current, t_p_total) ===
~ temp t_l_fromDirectoryAbPath = 0
~ temp t_l_toDirectoryAbPath = 0
~ temp t_l_overwriteNewer = 0
~ temp t_l_overwriteAll = 0
~ temp t_l_current = 0
~ temp t_l_total = 0
~ temp t_l_file = 0
~ temp t_l_fileList = 0
~ temp t_l_size = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_portion = 0
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_nextFile = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80906 = false
~ t_l_fromDirectoryAbPath = t_p_fromDirectoryAbPath
~ t_l_toDirectoryAbPath = t_p_toDirectoryAbPath
~ t_l_overwriteNewer = t_p_overwriteNewer
~ t_l_overwriteAll = t_p_overwriteAll
~ t_l_current = t_p_current
~ t_l_total = t_p_total
~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_fromDirectoryAbPath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_file) == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_812abb8b31d03c3b()), jm_getPath_0(t_l_file))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_fileList = jm_search_2__hOZ(FileUtil__uget_directory(t_this), t_l_file, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_fileList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c84935a760718a39()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5d0ec720aade9987()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_portion = (jidiv(t_l_size, t_l_total) + 1)
~ t_l_start = (t_l_portion * t_l_current)
~ t_l_end = (t_l_start + t_l_portion)
{ (t_l_end > t_l_size):
    ~ t_l_end = t_l_size
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8f098fff896b2a33()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f21cc7fcbd0b18f2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_end)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
    ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_b1cd2d1cbbb03a82()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nextFile = 0
~ t_l_index = t_l_start
~ t_jfirst_N80906 = true
~ jh_FileUtil__m_copyDirectoryPortion_6__pOOZZII_1(t_jfirst_N80906, t_l_index, t_l_end, t_l_fileList, t_l_nextFile, t_l_fromDirectoryAbPath, t_l_toDirectoryAbPath, t_this, t_l_overwriteNewer, t_l_overwriteAll)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileUtil__m_copyDirectoryPortion_6__pOOZZII_1(ref t_jfirst_N80906, ref t_l_index, ref t_l_end, ref t_l_fileList, ref t_l_nextFile, ref t_l_fromDirectoryAbPath, ref t_l_toDirectoryAbPath, ref t_this, ref t_l_overwriteNewer, ref t_l_overwriteAll) ===
~ temp t_l_path = 0
~ temp t_l_beginIndex = 0
~ temp t_l_newPath = 0
~ temp t_l_toFile = 0
{ (not t_jfirst_N80906):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80906 = false
{ (not (t_l_index < t_l_end)):
    ~ return 0
}
~ t_l_nextFile = jm_get_1__hI(t_l_fileList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_nextFile) != 0):
    ~ jdisc = 0
- else:
    ~ t_l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(t_l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_beginIndex = jm_length_0(jm_getPath_0(t_l_fromDirectoryAbPath))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_indexOf_1__hS(t_l_path, URLGLOBALS__s_getWebappPath_0()) < 0):
        ~ t_l_beginIndex = (t_l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_newPath = jr_concat(jm_toFileSystemString_0(t_l_toDirectoryAbPath), jm_substring_1__hI(t_l_path, t_l_beginIndex))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_toFile = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(t_l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_copyFile_4__hOOZZ(t_this, t_l_nextFile, t_l_toFile, t_l_overwriteNewer, t_l_overwriteAll)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_FileUtil__m_copyDirectoryPortion_6__pOOZZII_1(t_jfirst_N80906, t_l_index, t_l_end, t_l_fileList, t_l_nextFile, t_l_fromDirectoryAbPath, t_l_toDirectoryAbPath, t_this, t_l_overwriteNewer, t_l_overwriteAll)
=== function FileUtil__m_copyDirectory_2__pOO(t_this, t_p_fromFile, t_p_to) ===
~ temp t_l_fromFile = 0
~ temp t_l_to = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_fromFile = t_p_fromFile
~ t_l_to = t_p_to
~ jh_FileUtil__m_copyDirectory_2__pOO_1(t_this, t_l_fromFile, t_l_to)
{ jh_FileUtil__m_copyDirectory_2__pOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d6717752938ff4d3()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fromFile))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_to))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_af832d27b5ce9358()), t_l_e)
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
=== function jh_FileUtil__m_copyDirectory_2__pOO_2(ref t_jfirst_N82824, ref t_l_index, ref t_l_size, ref t_l_fileArray, ref t_l_file, ref t_this, ref t_l_newDirectoryAbPath) ===
{ (not t_jfirst_N82824):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82824 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_file = jr_aget(t_l_fileArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ jm_copyFile_2__hOU(t_this, t_l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(t_l_newDirectoryAbPath), jm_getName_0(t_l_file)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isDirectory_0(t_l_file) != 0):
        ~ jm_copyDirectory_2__hOU(t_this, t_l_file, AbFile__s_createAbFileFromAbPath_1__hO(t_l_newDirectoryAbPath))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_89db600745e992bd())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_FileUtil__m_copyDirectory_2__pOO_2(t_jfirst_N82824, t_l_index, t_l_size, t_l_fileArray, t_l_file, t_this, t_l_newDirectoryAbPath)
=== function jh_FileUtil__m_copyDirectory_2__pOO_1(ref t_this, ref t_l_fromFile, ref t_l_to) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_newDirectory = 0
~ temp t_l_newDirectoryAbPath = 0
~ temp t_l_fileArray = 0
~ temp t_l_size = 0
~ temp t_l_file = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82824 = false
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_87359dd7d8c02e9f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_fromFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_to))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_af832d27b5ce9358()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_newDirectory = FileUtil__s_getNewDirectory_1__hO(t_l_fromFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(t_l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), t_l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_create_1__hO(FileUtil__uget_directory(t_this), t_l_newDirectoryAbPath) == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_5548a5fe2323e36d()), jr_strOf(t_l_newDirectoryAbPath))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(t_l_fromFile))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_fileArray)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7b2c04540960bb4c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_daa02462758a02a5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_fromFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_to))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_af832d27b5ce9358()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_file = 0
~ t_l_index = 0
~ t_jfirst_N82824 = true
~ jh_FileUtil__m_copyDirectory_2__pOO_2(t_jfirst_N82824, t_l_index, t_l_size, t_l_fileArray, t_l_file, t_this, t_l_newDirectoryAbPath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_copyDirectory_2__pOO_1(t_this, t_l_fromFile, t_l_to)
=== function jh_FileUtil__m_copyDirectory_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileUtil__m_copy_2__pOO(t_this, t_p_fromAbPath, t_p_to) ===
~ temp t_l_fromAbPath = 0
~ temp t_l_to = 0
~ temp t_l_COPY = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_stringBuffer = 0
~ t_l_fromAbPath = t_p_fromAbPath
~ t_l_to = t_p_to
~ t_l_COPY = jr_str(jls_87fd032bf824771c())
~ t_jk = jh_FileUtil__m_copy_2__pOO_1(t_this, t_l_fromAbPath, t_l_to, t_l_COPY, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileUtil__m_copy_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1da1d2e95d0fc14a()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fromAbPath))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_to))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), t_l_COPY, t_l_e)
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
=== function jh_FileUtil__m_copy_2__pOO_2(ref t_l_fromLocationFile, ref t_l_toLocationFile) ===
{ (jm_isDirectory_0(t_l_fromLocationFile) != 0):
    ~ return (jm_isDirectory_0(t_l_toLocationFile) != 0)
}
~ return false
=== function jh_FileUtil__m_copy_2__pOO_3(ref t_jfirst_N84714, ref t_l_index, ref t_l_fileArray, ref t_l_toLocationFile, ref t_this) ===
~ temp t_l_file = 0
~ temp t_l_aFile = 0
{ (not t_jfirst_N84714):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84714 = false
{ (not (t_l_index < jr_alen(t_l_fileArray))):
    ~ return 0
}
~ t_l_file = jr_aget(t_l_fileArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ t_l_aFile = AbFile__s_createAbFileWithChild_2__hOS(t_l_toLocationFile, jm_getName_0(t_l_file))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_copyFile_2__hOO(t_this, t_l_file, t_l_aFile)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isDirectory_0(t_l_file) != 0):
        ~ jm_copyDirectory_2__hOO(t_this, t_l_file, t_l_toLocationFile)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_89db600745e992bd())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_FileUtil__m_copy_2__pOO_3(t_jfirst_N84714, t_l_index, t_l_fileArray, t_l_toLocationFile, t_this)
=== function jh_FileUtil__m_copy_2__pOO_1(ref t_this, ref t_l_fromAbPath, ref t_l_to, ref t_l_COPY, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_fromLocationFile = 0
~ temp t_l_toLocationFile = 0
~ temp t_l_file = 0
~ temp t_l_fileArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84714 = false
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c03d42be80b0d68a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_fromAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_to))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), t_l_COPY)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_fromAbPath == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_81bb25bf3763853e())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_to == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_f83357c173a48658())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(t_l_fromAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(t_l_to)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_fromLocationFile) != 0):
    { (jm_isDirectory_0(t_l_toLocationFile) != 0):
        ~ t_l_file = AbFile__s_createAbFileWithChild_2__hOS(t_l_toLocationFile, jm_getName_0(t_l_fromLocationFile))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_copyFile_2__hOO(t_this, t_l_fromLocationFile, t_l_file)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e16c0f1d11acc0d2()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_fromLocationFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0063a63a6467ea2b()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_fromLocationFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_toLocationFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), t_l_COPY)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_copyFile_2__hOO(t_this, t_l_fromLocationFile, t_l_toLocationFile)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
            ~ t_l_stringBuffer = StringMaker__new_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e24b523a6625e006()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0063a63a6467ea2b()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_fromLocationFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7bde5e994201e914()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_toLocationFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), FileUtil__s_getInstance_0(), t_l_COPY)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    { jh_FileUtil__m_copy_2__pOO_2(t_l_fromLocationFile, t_l_toLocationFile):
        { (jm_charAt_1__hI(jm_toFileSystemString_0(t_l_fromAbPath), (jm_length_0(jm_toFileSystemString_0(t_l_fromAbPath)) - 1)) == File__sget_separatorChar()):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
                ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jr_str(jls_755ef67aa14519b1()), FileUtil__s_getInstance_0(), t_l_COPY)
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ t_l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(t_l_fromLocationFile))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_index = 0
            ~ t_jfirst_N84714 = true
            ~ jh_FileUtil__m_copy_2__pOO_3(t_jfirst_N84714, t_l_index, t_l_fileArray, t_l_toLocationFile, t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
                ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jr_str(jls_ec4801d0ccf84ecc()), FileUtil__s_getInstance_0(), t_l_COPY)
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
                ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jr_str(jls_32eb2f88ea5bc1e9()), FileUtil__s_getInstance_0(), t_l_COPY)
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_copyDirectory_2__hOO(t_this, t_l_fromLocationFile, t_l_toLocationFile)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(t_this))) != 0):
                ~ jm_putF_3__hSOS(FileUtil__uget_logUtil(t_this), jr_str(jls_68dda42907aa2874()), FileUtil__s_getInstance_0(), t_l_COPY)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_FileUtil__m_copy_2__pOO_1(t_this, t_l_fromAbPath, t_l_to, t_l_COPY, t_jrv)
=== function jh_FileUtil__m_copy_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileUtil__m_shouldSkip_2__pOA(t_this, t_p_file, t_p_skipFiles) ===
~ temp t_l_file = 0
~ temp t_l_skipFiles = 0
~ temp t_l_size = 0
~ temp t_l_skipFile = 0
~ temp t_l_index = 0
~ temp t_jfirst_N86563 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_file = t_p_file
~ t_l_skipFiles = t_p_skipFiles
~ t_l_size = jr_alen(t_l_skipFiles)
~ t_l_skipFile = 0
~ t_l_index = 0
~ t_jfirst_N86563 = true
~ t_jk = jh_FileUtil__m_shouldSkip_2__pOA_1(t_jfirst_N86563, t_l_index, t_l_size, t_l_skipFiles, t_l_skipFile, t_l_file, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileUtil__m_shouldSkip_2__pOA_1(ref t_jfirst_N86563, ref t_l_index, ref t_l_size, ref t_l_skipFiles, ref t_l_skipFile, ref t_l_file, ref t_jrv) ===
{ (not t_jfirst_N86563):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N86563 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_skipFile = jr_aget(t_l_skipFiles, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getPath_0(t_l_file), t_l_skipFile) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_FileUtil__m_shouldSkip_2__pOA_1(t_jfirst_N86563, t_l_index, t_l_size, t_l_skipFiles, t_l_skipFile, t_l_file, t_jrv)
=== function FileUtil__m_write_2__pSS(t_this, t_p_filePath, t_p_string) ===
~ temp t_l_filePath = 0
~ temp t_l_string = 0
~ temp t_l_dataOutputStream = 0
~ temp t_jsave_N86975 = 0
~ t_l_filePath = t_p_filePath
~ t_l_string = t_p_string
~ t_l_dataOutputStream = 0
~ jh_FileUtil__m_write_2__pSS_1(t_this, t_l_filePath, t_l_string, t_l_dataOutputStream)
~ t_jsave_N86975 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N86975
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileUtil__m_write_2__pSS_1(ref t_this, ref t_l_filePath, ref t_l_string, ref t_l_dataOutputStream) ===
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileOutputStream = 0
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(t_this)), t_l_filePath), FileUtil__uget_DATA_LABEL(t_this)), t_l_string)), t_this, FileUtil__uget_WRITE_METHOD(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = AbDataOutputStream__new_1(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hUII(t_l_dataOutputStream, jm_getBytes_0(t_l_string), 0, jm_length_0(t_l_string))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_FileUtil__m_write_2__pSS_1(t_this, t_l_filePath, t_l_string, t_l_dataOutputStream)
=== function FileUtil__m_loadFileAsList_3__pOIA(t_this, t_p_file, t_p_max, t_p_byteArray1) ===
~ temp t_l_file = 0
~ temp t_l_max = 0
~ temp t_l_byteArray1 = 0
~ t_l_file = t_p_file
~ t_l_max = t_p_max
~ t_l_byteArray1 = t_p_byteArray1
~ return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), t_l_file, t_l_max, t_l_byteArray1)
~ return 0
// jstr jls_ecbd4804d591a002 87,114,105,116,101,32,102,105,108,101,58,32
// jstr jls_07801e40741c7c6a 32,100,97,116,97,58,32
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_bc2d85cbb103f97e 102,105,120,80,97,116,104
// jstr jls_695b3ac94d0b234f 79,117,116,32,70,105,108,101,58,32
// jstr jls_342fc7bbbfde3c39 32,73,110,32,70,105,108,101,58,32
// jstr jls_d76fd3a623d82094 32,116,111,32,99,108,111,117,100,46
// jstr jls_fa66d0b577173417 99,111,112,121,84,111,67,108,111,117,100
// jstr jls_358188aa916ae78c 69,114,114,111,114,32,67,111,112,121,105,110,103,32,70,105,108,101,32,70,105,108,101,58,32
// jstr jls_f5e954bc4a585adb 79,118,101,114,119,114,105,116,105,110,103,32,70,105,108,101,58,32
// jstr jls_b4b3e6bb42b474d1 99,111,112,121,70,105,108,101
// jstr jls_1d2a0611b018c150 78,101,119,101,114,32,98,121,58,32
// jstr jls_a05b33bbc8b4252e 109,115,32
// jstr jls_06bcab60d29dffcb 67,111,112,121,105,110,103,32,70,105,108,101,58,32
// jstr jls_fec5b9b303093522 70,105,108,101,32,65,108,114,101,97,100,121,32,69,120,105,115,116,115
// jstr jls_620ce58de3711704 32,65,110,100,32,73,115,32,78,111,116,32,79,108,100,101,114
// jstr jls_37262aea6fc97fe0 32,65,110,100,32,78,111,116,32,65,32,73,110,32,79,118,101,114,119,114,105,116,101,32,77,111,100,101
// jstr jls_7b2c04540960bb4c 67,111,112,121,105,110,103,32
// jstr jls_7af82cc63eb62fbf 32,98,121,116,101,115,32,102,114,111,109,32,70,105,108,101,58,32
// jstr jls_7bde5e994201e914 32,116,111,58,32
// jstr jls_c59c1901f73fe6be 69,114,114,111,114,32,67,111,112,121,105,110,103,32,70,105,108,101,32,102,114,111,109,70,105,108,101,58,32
// jstr jls_87c32432cf968257 99,111,109,46,118,111,98,106,101,99,116,46,97,112,112,101,110,103,105,110,101,46,106,97,118,97,46,105,111
// jstr jls_812abb8b31d03c3b 78,111,116,32,97,32,100,105,114,101,99,116,111,114,121,58,32
// jstr jls_c84935a760718a39 83,101,97,114,99,104,101,100,58,32
// jstr jls_5d0ec720aade9987 32,84,111,116,97,108,58,32
// jstr jls_8f098fff896b2a33 32,83,101,99,116,105,111,110,58,32
// jstr jls_f21cc7fcbd0b18f2 32,45,32
// jstr jls_b1cd2d1cbbb03a82 99,111,112,121,83,111,109,101,70,105,108,101,115,84,111,68,105,114,101,99,116,111,114,121,40,41
// jstr jls_87359dd7d8c02e9f 67,111,112,121,105,110,103,32,68,105,114,101,99,116,111,114,121,32,102,114,111,109,58,32
// jstr jls_af832d27b5ce9358 99,111,112,121,68,105,114,101,99,116,111,114,121
// jstr jls_5548a5fe2323e36d 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,100,105,114,101,99,116,111,114,121,58,32
// jstr jls_daa02462758a02a5 32,102,105,108,101,115,32,102,114,111,109,58,32
// jstr jls_89db600745e992bd 70,105,108,101,32,67,111,112,121,32,69,114,114,111,114
// jstr jls_d6717752938ff4d3 69,114,114,111,114,32,67,111,112,121,105,110,103,32,68,105,114,101,99,116,111,114,121,32,102,114,111,109,70,105,108,101,58,32
// jstr jls_87fd032bf824771c 99,111,112,121
// jstr jls_c03d42be80b0d68a 67,111,112,121,105,110,103,32,65,98,80,97,116,104,115,32,102,114,111,109,58,32
// jstr jls_81bb25bf3763853e 67,97,110,110,111,116,32,67,111,112,121,32,70,114,111,109,32,65,32,78,117,108,108,32,76,111,99,97,116,105,111,110
// jstr jls_f83357c173a48658 67,97,110,110,111,116,32,67,111,112,121,32,84,111,32,65,32,78,117,108,108,32,76,111,99,97,116,105,111,110
// jstr jls_e16c0f1d11acc0d2 67,111,112,105,101,100,32,102,105,108,101,61
// jstr jls_0063a63a6467ea2b 32,102,114,111,109,58,32
// jstr jls_e24b523a6625e006 67,111,112,105,101,100,32,102,105,108,101,32,119,105,116,104,32,110,101,119,32,110,97,109,101,32
// jstr jls_755ef67aa14519b1 67,111,112,121,105,110,103,32,115,117,98,100,105,114,101,99,116,111,114,105,101,115
// jstr jls_ec4801d0ccf84ecc 67,111,112,105,101,100,32,115,117,98,100,105,114,101,99,116,111,114,105,101,115
// jstr jls_32eb2f88ea5bc1e9 67,111,112,121,105,110,104,103,32,100,105,114,101,99,116,111,114,121
// jstr jls_68dda42907aa2874 67,111,112,105,101,100,32,100,105,114,101,99,116,111,114,121
// jstr jls_1da1d2e95d0fc14a 69,114,114,111,114,32,67,111,112,121,105,110,103,32,102,114,111,109,65,98,80,97,116,104,58,32

