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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
VAR ZipFileUtil__sinit = 0
VAR ZipFileUtil__sv_instance = 0
=== function ZipFileUtil__sget_instance() ===
~ ZipFileUtil__clinit()
~ return ZipFileUtil__sv_instance
=== function ZipFileUtil__sset_instance(t_v) ===
~ ZipFileUtil__clinit()
~ ZipFileUtil__sv_instance = t_v
~ return t_v
=== function ZipFileUtil__clinit() ===
{ (ZipFileUtil__sinit != 0):
    ~ return 0
}
~ ZipFileUtil__sinit = 1
~ Object__clinit()
~ ZipFileUtil__sv_instance = ZipFileUtil__new_0()
~ return 0
=== function ZipFileUtil__initFields(t_this) ===
~ ZipFileUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ZipFileUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ZipFileUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ZipFileUtil__initFields(t_this)
=== function ZipFileUtil__new_0() ===
~ temp t_this = 0
~ ZipFileUtil__clinit()
~ t_this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
~ ZipFileUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ZipFileUtil__s_getInstance_0() ===
~ ZipFileUtil__clinit()
~ return ZipFileUtil__sget_instance()
~ return 0
=== function ZipFileUtil__m_create_2__pSO(t_this, t_p_outFilename, t_p_fileBasicArrayList) ===
~ temp t_l_outFilename = 0
~ temp t_l_fileBasicArrayList = 0
~ temp t_l_e = 0
~ t_l_outFilename = t_p_outFilename
~ t_l_fileBasicArrayList = t_p_fileBasicArrayList
~ jh_ZipFileUtil__m_create_2__pSO_1(t_l_outFilename, t_l_fileBasicArrayList, t_this)
{ jh_ZipFileUtil__m_create_2__pSO_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(t_this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(t_this)), t_this, jr_str(jls_d2caaac0e0cae305()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ZipFileUtil__m_create_2__pSO_3(ref t_l_file, ref t_l_fileInputStream, ref t_l_outputStream, ref t_l_streamUtil, ref t_l_byteArray) ===
~ t_l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_putNextEntry_1__hO(t_l_outputStream, ZipEntry__new_1(jm_getPath_0(t_l_file)))
{ (jexc != 0):
    ~ return 0
}
~ jm_get_3__hOOA(t_l_streamUtil, t_l_fileInputStream, t_l_outputStream, t_l_byteArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_closeEntry_0(t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(t_l_streamUtil, t_l_fileInputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ZipFileUtil__m_create_2__pSO_3(t_l_file, t_l_fileInputStream, t_l_outputStream, t_l_streamUtil, t_l_byteArray)
=== function jh_ZipFileUtil__m_create_2__pSO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_ZipFileUtil__m_create_2__pSO_2(ref t_jfirst_N72468, ref t_l_i, ref t_l_size, ref t_l_fileBasicArrayList, ref t_l_stringBuffer, ref t_l_current, ref t_this, ref t_l_fileInputStream, ref t_l_outputStream, ref t_l_streamUtil, ref t_l_byteArray) ===
~ temp t_l_file = 0
~ temp t_l_e = 0
{ (not t_jfirst_N72468):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N72468 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_file = jm_get_1__hI(t_l_fileBasicArrayList, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ jdisc = 0
- else:
    { (jm_isFile_0(t_l_file) != 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_current)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_232d21e1bf99e6f1()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_b077ca1cce2dc3fc()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jh_ZipFileUtil__m_create_2__pSO_3(t_l_file, t_l_fileInputStream, t_l_outputStream, t_l_streamUtil, t_l_byteArray)
        { jh_ZipFileUtil__m_create_2__pSO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_17e86b32d21e1be6()), jm_getPath_0(t_l_file)), t_this, jr_str(jls_b077ca1cce2dc3fc()))
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_current = (t_l_current + 1)
~ return jh_ZipFileUtil__m_create_2__pSO_2(t_jfirst_N72468, t_l_i, t_l_size, t_l_fileBasicArrayList, t_l_stringBuffer, t_l_current, t_this, t_l_fileInputStream, t_l_outputStream, t_l_streamUtil, t_l_byteArray)
=== function jh_ZipFileUtil__m_create_2__pSO_1(ref t_l_outFilename, ref t_l_fileBasicArrayList, ref t_this) ===
~ temp t_l_zipFile = 0
~ temp t_l_outputStream = 0
~ temp t_l_streamUtil = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_byteArray = 0
~ temp t_l_fileInputStream = 0
~ temp t_l_size = 0
~ temp t_l_current = 0
~ temp t_l_i = 0
~ temp t_jfirst_N72468 = false
~ t_l_zipFile = AbFile__s_createAbFile_1__hS(t_l_outFilename)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_zipFile) != 0):
    ~ jm_delete_0(t_l_zipFile)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_createNewFile_0(t_l_zipFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(t_l_zipFile))
{ (jexc != 0):
    ~ return 0
}
~ t_l_streamUtil = StreamUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArray = jr_newArray(16384)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = 0
~ t_l_size = jm_size_0(t_l_fileBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_current = 0
~ t_l_i = 0
~ t_jfirst_N72468 = true
~ jh_ZipFileUtil__m_create_2__pSO_2(t_jfirst_N72468, t_l_i, t_l_size, t_l_fileBasicArrayList, t_l_stringBuffer, t_l_current, t_this, t_l_fileInputStream, t_l_outputStream, t_l_streamUtil, t_l_byteArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(t_l_streamUtil, t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ZipFileUtil__m_create_2__pSO_1(t_l_outFilename, t_l_fileBasicArrayList, t_this)
=== function jh_ZipFileUtil__m_create_2__pSO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ZipFileUtil__m_unzip_3__pSOS(t_this, t_p_path, t_p_zipFile, t_p_fileName) ===
~ temp t_l_path = 0
~ temp t_l_zipFile = 0
~ temp t_l_fileName = 0
~ temp t_l_buffer = 0
~ temp t_l_inputStream = 0
~ temp t_jsave_N73424 = 0
~ t_l_path = t_p_path
~ t_l_zipFile = t_p_zipFile
~ t_l_fileName = t_p_fileName
~ t_l_buffer = jr_newArray(16384)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = 0
~ jh_ZipFileUtil__m_unzip_3__pSOS_1(t_l_zipFile, t_l_inputStream, t_l_path, t_this, t_l_buffer)
~ t_jsave_N73424 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73424
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ZipFileUtil__m_unzip_3__pSOS_2(ref t_l_zipEntry, ref t_l_inputStream, ref t_l_path, ref t_l_stringBuffer, ref t_this, ref t_l_fileUtil, ref t_l_buffer) ===
~ temp t_l_entryName = 0
~ temp t_l_entryFile = 0
~ temp t_l_dataOutputStream = 0
{ not (jr_asg(t_l_zipEntry, jm_getNextEntry_0(t_l_inputStream)) != 0):
    ~ return 0
}
~ t_l_entryName = jm_getName_0(t_l_zipEntry)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_zipEntry) != 0):
    ~ jdisc = 0
- else:
    ~ t_l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(t_l_path, t_l_entryName))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_23c56819d47d512d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_entryName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_305f06c938b0a11a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFile_0(t_l_entryFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5321c5f59c1119e7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isDirectory_0(t_l_entryFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_70ae860802d10913()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getParent_0(t_l_entryFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_e84b9ff14d713f3c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_entryFile)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_write_3__hOOA(t_l_fileUtil, t_l_inputStream, t_l_dataOutputStream, t_l_buffer)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_closeEntry_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ZipFileUtil__m_unzip_3__pSOS_2(t_l_zipEntry, t_l_inputStream, t_l_path, t_l_stringBuffer, t_this, t_l_fileUtil, t_l_buffer)
=== function jh_ZipFileUtil__m_unzip_3__pSOS_1(ref t_l_zipFile, ref t_l_inputStream, ref t_l_path, ref t_this, ref t_l_buffer) ===
~ temp t_l_zipEntry = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_fileUtil = 0
~ t_l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(t_l_zipFile))
{ (jexc != 0):
    ~ return 0
}
~ t_l_zipEntry = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileUtil = FileUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_ZipFileUtil__m_unzip_3__pSOS_2(t_l_zipEntry, t_l_inputStream, t_l_path, t_l_stringBuffer, t_this, t_l_fileUtil, t_l_buffer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ZipFileUtil__m_unzip_3__pSOS_1(t_l_zipFile, t_l_inputStream, t_l_path, t_this, t_l_buffer)
// jstr jls_232d21e1bf99e6f1 32,67,114,101,97,116,105,110,103,32,90,105,112,32,70,105,108,101,32,69,110,116,114,121,58,32
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_17e86b32d21e1be6 83,107,105,112,112,105,110,103,32,70,105,108,101,32,40,80,114,111,98,97,98,108,121,32,76,111,99,97,108,41,58,32
// jstr jls_d2caaac0e0cae305 99,114,101,97,116,101
// jstr jls_23c56819d47d512d 90,105,112,69,110,116,114,121,32,78,97,109,101,58,32
// jstr jls_305f06c938b0a11a 32,105,115,70,105,108,101,58,32
// jstr jls_5321c5f59c1119e7 32,105,115,68,105,114,101,99,116,111,114,121,58,32
// jstr jls_70ae860802d10913 32,103,101,116,80,97,114,101,110,116,58,32
// jstr jls_e84b9ff14d713f3c 117,110,122,105,112

