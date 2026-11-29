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
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
VAR AbFileUploadFactory__sinit = 0
VAR AbFileUploadFactory__sv_instance = 0
=== function AbFileUploadFactory__sget_instance() ===
~ AbFileUploadFactory__clinit()
~ return AbFileUploadFactory__sv_instance
=== function AbFileUploadFactory__sset_instance(t_v) ===
~ AbFileUploadFactory__clinit()
~ AbFileUploadFactory__sv_instance = t_v
~ return t_v
=== function AbFileUploadFactory__clinit() ===
{ (AbFileUploadFactory__sinit != 0):
    ~ return 0
}
~ AbFileUploadFactory__sinit = 1
~ Object__clinit()
~ AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
~ return 0
=== function AbFileUploadFactory__initFields(t_this) ===
~ AbFileUploadFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileUploadFactory__s_getInstance_0() ===
~ AbFileUploadFactory__clinit()
~ return AbFileUploadFactory__sget_instance()
~ return 0
=== function AbFileUploadFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbFileUploadFactory__initFields(t_this)
~ return 0
=== function AbFileUploadFactory__new_0() ===
~ temp t_this = 0
~ AbFileUploadFactory__clinit()
~ t_this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
~ AbFileUploadFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileUploadFactory__m_getFileItemStreamList_1__pO(t_this, t_p_httpServletRequest) ===
~ temp t_l_httpServletRequest = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_httpServletRequest = t_p_httpServletRequest
~ t_jk = jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_1(t_l_httpServletRequest, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_6e82e8ab9ec2b873()), t_l_e)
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
=== function jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_2(ref t_l_iterator, ref t_l_items) ===
~ temp t_l_fileItemStream = 0
~ temp t_l_fileItem = 0
{ not (jm_hasNext_0(t_l_iterator) != 0):
    ~ return 0
}
~ t_l_fileItemStream = jm_next_0(t_l_iterator)
{ (jexc != 0):
    ~ return 0
}
~ HttpFileUploadUtil__s_log_1__hO(t_l_fileItemStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileItem = AbFileItem__new_3(jm_getName_0(t_l_fileItemStream), jm_getFieldName_0(t_l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), t_l_fileItemStream))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_items, t_l_fileItem)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_2(t_l_iterator, t_l_items)
=== function jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_1(ref t_l_httpServletRequest, ref t_jrv) ===
~ temp t_l_fileUpload = 0
~ temp t_l_iterator = 0
~ temp t_l_items = 0
~ t_l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_iterator = jm_getItemIterator_1__hO(t_l_fileUpload, t_l_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ t_l_items = ArrayList__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_2(t_l_iterator, t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_items
~ return 2
~ return 0
~ return jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_1(t_l_httpServletRequest, t_jrv)
=== function jh_AbFileUploadFactory__m_getFileItemStreamList_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbFileUploadFactory__m_getFileItemList_1__pO(t_this, t_p_httpServletRequest) ===
~ temp t_l_httpServletRequest = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_httpServletRequest = t_p_httpServletRequest
~ t_jk = jh_AbFileUploadFactory__m_getFileItemList_1__pO_1(t_l_httpServletRequest, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbFileUploadFactory__m_getFileItemList_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_6e82e8ab9ec2b873()), t_l_e)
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
=== function jh_AbFileUploadFactory__m_getFileItemList_1__pO_1(ref t_l_httpServletRequest, ref t_jrv) ===
~ temp t_l_abFileUpload = 0
~ t_l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_parseRequest_1__hO(t_l_abFileUpload, t_l_httpServletRequest)
~ return 2
~ return 0
~ return jh_AbFileUploadFactory__m_getFileItemList_1__pO_1(t_l_httpServletRequest, t_jrv)
=== function jh_AbFileUploadFactory__m_getFileItemList_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6e82e8ab9ec2b873 103,101,116,40,41

