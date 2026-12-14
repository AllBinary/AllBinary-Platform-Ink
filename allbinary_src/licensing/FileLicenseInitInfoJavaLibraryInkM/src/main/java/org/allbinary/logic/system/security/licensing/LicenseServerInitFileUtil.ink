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
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
VAR LicenseServerInitFileUtil__sinit = 0
=== function LicenseServerInitFileUtil__clinit() ===
{ (LicenseServerInitFileUtil__sinit != 0):
    ~ return 0
}
~ LicenseServerInitFileUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function LicenseServerInitFileUtil__initFields(t_this) ===
~ LicenseServerInitFileUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LicenseServerInitFileUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(t_this, SimpleFileUtil__s_nullOutputStream_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseServerInitFileUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseServerInitFileUtil__initFields(t_this)
=== function LicenseServerInitFileUtil__new_0() ===
~ temp t_this = 0
~ LicenseServerInitFileUtil__clinit()
~ t_this = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
~ LicenseServerInitFileUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseServerInitFileUtil__m_init_0(t_this) ===
~ temp t_l_e = 0
~ jh_LicenseServerInitFileUtil__m_init_0_1(t_this)
{ jh_LicenseServerInitFileUtil__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(t_this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(t_this)), t_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseServerInitFileUtil__m_init_0_1(ref t_this) ===
~ temp t_l_filePath = 0
~ t_l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_1__hS(FileFactory__s_getInstance_0(), t_l_filePath) != 0):
    ~ jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(t_this), jr_str(jls_6254bf683ad5b789()), t_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_write_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_LicenseServerInitFileUtil__m_init_0_1(t_this)
=== function jh_LicenseServerInitFileUtil__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LicenseServerInitFileUtil__m_write_0(t_this) ===
~ temp t_l_fileOutputStream = 0
~ temp t_l_e = 0
~ temp t_jsave_N72461 = 0
~ t_l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(t_this)
~ jh_LicenseServerInitFileUtil__m_write_0_1(t_this, t_l_fileOutputStream)
{ jh_LicenseServerInitFileUtil__m_write_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(t_this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(t_this)), t_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N72461 = jexc
~ jexc = 0
~ jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N72461
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseServerInitFileUtil__m_write_0_2(ref t_l_inputStream, ref t_l_b, ref t_l_fileOutputStream, ref t_l_index) ===
{ not (1 != 0):
    ~ return 0
}
~ t_l_b = jm_read_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_b == -1):
    ~ return 0
}
~ jm_write_1__hI(t_l_fileOutputStream, t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_LicenseServerInitFileUtil__m_write_0_2(t_l_inputStream, t_l_b, t_l_fileOutputStream, t_l_index)
=== function jh_LicenseServerInitFileUtil__m_write_0_1(ref t_this, ref t_l_fileOutputStream) ===
~ temp t_l_resourceUtil = 0
~ temp t_l_filePath = 0
~ temp t_l_inputStream = 0
~ temp t_l_fileStreamFactory = 0
~ temp t_l_b = 0
~ temp t_l_index = 0
~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = jm_getResourceAsStream_1__hS(t_l_resourceUtil, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(t_this), jr_str(jls_e8c40b0291881ddf()), t_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(t_l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_b = 0
~ t_l_index = 0
~ jh_LicenseServerInitFileUtil__m_write_0_2(t_l_inputStream, t_l_b, t_l_fileOutputStream, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_087aa0c01afd7c5b()), jr_strOfLong(t_l_index)), t_this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseServerInitFileUtil__m_write_0_1(t_this, t_l_fileOutputStream)
=== function jh_LicenseServerInitFileUtil__m_write_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6254bf683ad5b789 85,115,105,110,103,32,69,120,105,115,116,105,110,103,32,76,105,99,101,110,115,101,32,70,105,108,101
// jstr jls_e8c40b0291881ddf 87,114,105,116,105,110,103,32,68,101,102,97,117,108,116,32,76,105,99,101,110,115,101,32,70,105,108,101
// jstr jls_087aa0c01afd7c5b 87,114,111,116,101,32,66,121,116,101,115,58,32

