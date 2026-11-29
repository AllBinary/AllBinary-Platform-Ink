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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
VAR AbFileItem__sinit = 0
=== function AbFileItem__clinit() ===
{ (AbFileItem__sinit != 0):
    ~ return 0
}
~ AbFileItem__sinit = 1
~ Object__clinit()
~ return 0
=== function AbFileItem__initFields(t_this) ===
~ AbFileItem__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbFileItem__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__init_3(t_this, t_p_name, t_p_fieldName, t_p_byteArray) ===
~ temp t_l_name = 0
~ temp t_l_fieldName = 0
~ temp t_l_byteArray = 0
~ t_l_name = t_p_name
~ t_l_fieldName = t_p_fieldName
~ t_l_byteArray = t_p_byteArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbFileItem__initFields(t_this)
~ AbFileItem__uset_name(t_this, t_l_name)
~ AbFileItem__uset_fieldName(t_this, t_l_fieldName)
~ AbFileItem__uset_byteArray(t_this, t_l_byteArray)
~ return 0
=== function AbFileItem__new_3(t_p_name, t_p_fieldName, t_p_byteArray) ===
~ temp t_this = 0
~ AbFileItem__clinit()
~ t_this = jnew(jcid_AbFileItem, jsize_AbFileItem)
~ AbFileItem__init_3(t_this, t_p_name, t_p_fieldName, t_p_byteArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileItem__m_getInputStream_0(t_this) ===
~ jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__m_getContentType_0(t_this) ===
~ return 0
~ return 0
=== function AbFileItem__m_getName_0(t_this) ===
~ return AbFileItem__uget_name(t_this)
~ return 0
=== function AbFileItem__m_isInMemory_0(t_this) ===
~ return 1
~ return 0
=== function AbFileItem__m_getSize_0(t_this) ===
~ return jr_alen(AbFileItem__uget_byteArray(t_this))
~ return 0
=== function AbFileItem__m_get_0(t_this) ===
~ return AbFileItem__uget_byteArray(t_this)
~ return 0
=== function AbFileItem__m_getString_1__pS(t_this, t_p_encoding) ===
~ temp t_l_encoding = 0
~ t_l_encoding = t_p_encoding
~ return jr_newString1(AbFileItem__uget_byteArray(t_this))
~ return 0
=== function AbFileItem__m_getString_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AbFileItem__m_getString_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbFileItem__m_getString_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbFileItem__uget_logUtil(t_this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(t_this)), t_this, jr_str(jls_ed95552f2cfd15a5()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbFileItem__m_getString_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(t_this))
~ return 2
~ return 0
~ return jh_AbFileItem__m_getString_0_1(t_this, t_jrv)
=== function jh_AbFileItem__m_getString_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbFileItem__m_write_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__m_write_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__m_delete_0(t_this) ===
~ ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this)), jr_str(jls_2c917e6417334eaa()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__m_getFieldName_0(t_this) ===
~ return AbFileItem__uget_fieldName(t_this)
~ return 0
=== function AbFileItem__m_setFieldName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ AbFileItem__uset_fieldName(t_this, t_l_name)
~ return 0
=== function AbFileItem__m_isFormField_0(t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(t_this)) != 0):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function AbFileItem__m_setFormField_1__pZ(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
~ return 0
=== function AbFileItem__m_getOutputStream_0(t_this) ===
~ jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__m_getHeaders_0(t_this) ===
~ jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileItem__m_setHeaders_1__pO(t_this, t_p_fih) ===
~ temp t_l_fih = 0
~ t_l_fih = t_p_fih
~ jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ed95552f2cfd15a5 103,101,116,83,116,114,105,110,103
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41

