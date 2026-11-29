// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
VAR FileItemUtil__sinit = 0
VAR FileItemUtil__sv_instance = 0
=== function FileItemUtil__sget_instance() ===
~ FileItemUtil__clinit()
~ return FileItemUtil__sv_instance
=== function FileItemUtil__sset_instance(t_v) ===
~ FileItemUtil__clinit()
~ FileItemUtil__sv_instance = t_v
~ return t_v
=== function FileItemUtil__clinit() ===
{ (FileItemUtil__sinit != 0):
    ~ return 0
}
~ FileItemUtil__sinit = 1
~ Object__clinit()
~ FileItemUtil__sv_instance = FileItemUtil__new_0()
~ return 0
=== function FileItemUtil__initFields(t_this) ===
~ FileItemUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FileItemUtil__uset_DEFAULT_CHARSET(t_this, jr_str(jls_df322424c6e56bc9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileItemUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FileItemUtil__initFields(t_this)
=== function FileItemUtil__new_0() ===
~ temp t_this = 0
~ FileItemUtil__clinit()
~ t_this = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
~ FileItemUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileItemUtil__s_getInstance_0() ===
~ FileItemUtil__clinit()
~ return FileItemUtil__sget_instance()
~ return 0
=== function FileItemUtil__m_getString_1__pA(t_this, t_p_byteArray) ===
~ temp t_l_byteArray = 0
~ t_l_byteArray = t_p_byteArray
~ return jr_newString1(t_l_byteArray)
~ return 0
=== function FileItemUtil__m_getString_1__pO(t_this, t_p_fileItem) ===
~ temp t_l_fileItem = 0
~ t_l_fileItem = t_p_fileItem
~ return jr_newString1(jm_getBytes_1__hO(t_this, t_l_fileItem))
~ return 0
=== function FileItemUtil__m_getBytes_1__pO(t_this, t_p_fileItem) ===
~ temp t_l_fileItem = 0
~ temp t_l_streamUtil = 0
~ temp t_l_inputStream = 0
~ temp t_l_outputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_jsave_N70239 = 0
~ t_l_fileItem = t_p_fileItem
~ t_l_streamUtil = StreamUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = 0
~ t_l_outputStream = 0
~ t_jk = jh_FileItemUtil__m_getBytes_1__pO_1(t_l_fileItem, t_l_inputStream, t_l_outputStream, t_this, t_l_streamUtil, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
~ t_jsave_N70239 = jexc
~ jexc = 0
~ jm_close_1__hO(t_l_streamUtil, t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(t_l_streamUtil, t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N70239
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileItemUtil__m_getBytes_1__pO_1(ref t_l_fileItem, ref t_l_inputStream, ref t_l_outputStream, ref t_this, ref t_l_streamUtil, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_inputStream = jm_openStream_0(t_l_fileItem)
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFormField_0(t_l_fileItem) != 0):
    ~ jm_putF_3__hSOS(FileItemUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_dbae4b95eb9b81a1()), jr_strOf(jm_getFieldName_0(t_l_fileItem))), t_this, jr_str(jls_17dd75c4160ae5fc()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0f7d44649be7941c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getFieldName_0(t_l_fileItem))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f1fb0af2c5716336()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_fileItem))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(FileItemUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_17dd75c4160ae5fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_outputStream = jm_get_3__hOOA(t_l_streamUtil, t_l_inputStream, t_l_outputStream, jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toByteArray_0(t_l_outputStream)
~ return 2
~ return 0
~ return jh_FileItemUtil__m_getBytes_1__pO_1(t_l_fileItem, t_l_inputStream, t_l_outputStream, t_this, t_l_streamUtil, t_jrv)
=== function FileItemUtil__m_write_2__pOO(t_this, t_p_fileItem, t_p_file) ===
~ temp t_l_fileItem = 0
~ temp t_l_file = 0
~ t_l_fileItem = t_p_fileItem
~ t_l_file = t_p_file
~ jm_write_1__hU(t_l_fileItem, AbFileNativeUtil__s_get_1__hO(t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_df322424c6e56bc9 73,83,79,45,56,56,53,57,45,49
// jstr jls_dbae4b95eb9b81a1 70,105,108,101,73,116,101,109,83,116,114,101,97,109,32,70,105,101,108,100,78,97,109,101,58,32
// jstr jls_17dd75c4160ae5fc 119,114,105,116,101,40,41
// jstr jls_0f7d44649be7941c 85,112,108,111,97,100,101,100,32,70,105,108,101,32,70,105,101,108,100,78,97,109,101,58,32
// jstr jls_f1fb0af2c5716336 32,110,97,109,101,32,61,32

