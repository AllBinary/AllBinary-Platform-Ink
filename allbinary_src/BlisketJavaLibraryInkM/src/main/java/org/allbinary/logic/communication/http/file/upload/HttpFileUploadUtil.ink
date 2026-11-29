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
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
VAR HttpFileUploadUtil__sinit = 0
VAR HttpFileUploadUtil__sv_instance = 0
=== function HttpFileUploadUtil__sget_instance() ===
~ HttpFileUploadUtil__clinit()
~ return HttpFileUploadUtil__sv_instance
=== function HttpFileUploadUtil__sset_instance(t_v) ===
~ HttpFileUploadUtil__clinit()
~ HttpFileUploadUtil__sv_instance = t_v
~ return t_v
=== function HttpFileUploadUtil__clinit() ===
{ (HttpFileUploadUtil__sinit != 0):
    ~ return 0
}
~ HttpFileUploadUtil__sinit = 1
~ Object__clinit()
~ HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
~ return 0
=== function HttpFileUploadUtil__initFields(t_this) ===
~ HttpFileUploadUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpFileUploadUtil__s_getInstance_0() ===
~ HttpFileUploadUtil__clinit()
~ return HttpFileUploadUtil__sget_instance()
~ return 0
=== function HttpFileUploadUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HttpFileUploadUtil__initFields(t_this)
~ return 0
=== function HttpFileUploadUtil__new_0() ===
~ temp t_this = 0
~ HttpFileUploadUtil__clinit()
~ t_this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
~ HttpFileUploadUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HttpFileUploadUtil__m_isValid_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
{ jh_HttpFileUploadUtil__m_isValid_1__pO_1(t_l_anyType):
    { jisa(jclass(t_l_anyType), jcid_FileItem):
        ~ return 1
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_e4cac26f8d6b5c52()), ClassUtil__s_viewAll_2__hOS(t_l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return 0
=== function jh_HttpFileUploadUtil__m_isValid_1__pO_1(ref t_l_anyType) ===
{ (t_l_anyType != 0):
    ~ return (not jisa(jclass(t_l_anyType), jcid_String))
}
~ return false
=== function HttpFileUploadUtil__s_log_1__pO(t_p_fileItem) ===
~ temp t_l_fileItem = 0
~ temp t_l_logUtil = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ HttpFileUploadUtil__clinit()
~ t_l_fileItem = t_p_fileItem
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_81e36f829c889180()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5acadbe56317140b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getContentType_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_37981f1f93065fc1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getFieldName_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6eeae9bce226e875()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93d2726789ca7587()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b4365fba098df5e5()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(t_l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_5bf996aded3578c3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function HttpFileUploadUtil__s_log_1__pO(t_p_fileItem) ===
~ temp t_l_fileItem = 0
~ temp t_l_logUtil = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ HttpFileUploadUtil__clinit()
~ t_l_fileItem = t_p_fileItem
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_81e36f829c889180()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5acadbe56317140b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getContentType_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_37981f1f93065fc1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getFieldName_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6eeae9bce226e875()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93d2726789ca7587()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hU(t_l_stringBuffer, jm_getSize_0(t_l_fileItem))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(t_l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_5bf996aded3578c3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_e4cac26f8d6b5c52 79,98,106,101,99,116,32,78,111,116,32,73,110,115,116,97,110,99,101,32,79,102,32,70,105,108,101,73,116,101,109,32,98,117,116,32,105,115,58,32
// jstr jls_81e36f829c889180 70,105,108,101,73,116,101,109,32,76,111,103,58
// jstr jls_5acadbe56317140b 67,111,110,116,101,110,116,32,84,121,112,101,58
// jstr jls_37981f1f93065fc1 70,105,101,108,100,32,78,97,109,101,58
// jstr jls_6eeae9bce226e875 78,97,109,101,58
// jstr jls_93d2726789ca7587 83,105,122,101,58
// jstr jls_b4365fba098df5e5 32,78,111,116,32,67,97,108,99,117,108,97,116,101,100,32,89,101,116
// jstr jls_5bf996aded3578c3 108,111,103,40,41

