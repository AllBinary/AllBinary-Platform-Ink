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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
VAR TransformHttpRequestDocument__sinit = 0
VAR TransformHttpRequestDocument__sv_language = 0
=== function TransformHttpRequestDocument__sget_language() ===
~ TransformHttpRequestDocument__clinit()
~ return TransformHttpRequestDocument__sv_language
=== function TransformHttpRequestDocument__sset_language(t_v) ===
~ TransformHttpRequestDocument__clinit()
~ TransformHttpRequestDocument__sv_language = t_v
~ return t_v
VAR TransformHttpRequestDocument__sv_local = 0
=== function TransformHttpRequestDocument__sget_local() ===
~ TransformHttpRequestDocument__clinit()
~ return TransformHttpRequestDocument__sv_local
=== function TransformHttpRequestDocument__sset_local(t_v) ===
~ TransformHttpRequestDocument__clinit()
~ TransformHttpRequestDocument__sv_local = t_v
~ return t_v
=== function TransformHttpRequestDocument__clinit() ===
{ (TransformHttpRequestDocument__sinit != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__sinit = 1
~ Object__clinit()
~ TransformHttpRequestDocument__sv_language = jr_str(jls_88755f184751311c())
~ TransformHttpRequestDocument__sv_local = jr_str(jls_394d5b683c6dcdf7())
~ return 0
=== function TransformHttpRequestDocument__initFields(t_this) ===
~ TransformHttpRequestDocument__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformHttpRequestDocument__init_2(t_this, t_p_pageContext, t_p_weblisketSession) ===
~ temp t_l_pageContext = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_e = 0
~ t_l_pageContext = t_p_pageContext
~ t_l_weblisketSession = t_p_weblisketSession
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__initFields(t_this)
~ jh_TransformHttpRequestDocument__init_2_1(t_l_pageContext, t_this)
{ jh_TransformHttpRequestDocument__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(t_this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TransformHttpRequestDocument__init_2_1(ref t_l_pageContext, ref t_this) ===
~ temp t_l_contentType = 0
~ temp t_l_contentTypeNode = 0
~ temp t_l_languageTypeNode = 0
~ temp t_l_localTypeNode = 0
~ t_l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__uset_document(t_this, DomDocumentHelper__s_create_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(t_this), t_l_contentType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(t_this), TransformHttpRequestDocument__uget_language(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(t_this), TransformHttpRequestDocument__uget_local(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__uset_baseNode(t_this, t_l_localTypeNode)
~ jm_appendChild_1__hO(t_l_languageTypeNode, t_l_localTypeNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_contentTypeNode, t_l_languageTypeNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(t_this), t_l_contentTypeNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(t_this), jm_log_0(t_this), t_this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_TransformHttpRequestDocument__init_2_1(t_l_pageContext, t_this)
=== function jh_TransformHttpRequestDocument__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformHttpRequestDocument__new_2(t_p_pageContext, t_p_weblisketSession) ===
~ temp t_this = 0
~ TransformHttpRequestDocument__clinit()
~ t_this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
~ TransformHttpRequestDocument__init_2(t_this, t_p_pageContext, t_p_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformHttpRequestDocument__init_1(t_this, t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ temp t_l_e = 0
~ t_l_searchRequest = t_p_searchRequest
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__initFields(t_this)
~ jh_TransformHttpRequestDocument__init_1_1(t_l_searchRequest, t_this)
{ jh_TransformHttpRequestDocument__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(t_this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TransformHttpRequestDocument__init_1_1(ref t_l_searchRequest, ref t_this) ===
~ temp t_l_contentType = 0
~ temp t_l_contentTypeNode = 0
~ temp t_l_languageTypeNode = 0
~ temp t_l_localTypeNode = 0
~ t_l_contentType = jm_getContentType_0(t_l_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__uset_document(t_this, DomDocumentHelper__s_create_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(t_this), t_l_contentType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(t_this), TransformHttpRequestDocument__uget_language(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(t_this), TransformHttpRequestDocument__uget_local(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TransformHttpRequestDocument__uset_baseNode(t_this, t_l_localTypeNode)
~ jm_appendChild_1__hO(t_l_languageTypeNode, t_l_localTypeNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_contentTypeNode, t_l_languageTypeNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(t_this), t_l_contentTypeNode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TransformHttpRequestDocument__init_1_1(t_l_searchRequest, t_this)
=== function jh_TransformHttpRequestDocument__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformHttpRequestDocument__new_1(t_p_searchRequest) ===
~ temp t_this = 0
~ TransformHttpRequestDocument__clinit()
~ t_this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
~ TransformHttpRequestDocument__init_1(t_this, t_p_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformHttpRequestDocument__m_getBaseNode_0(t_this) ===
~ return TransformHttpRequestDocument__uget_baseNode(t_this)
~ return 0
=== function TransformHttpRequestDocument__m_getDoc_0(t_this) ===
~ return TransformHttpRequestDocument__uget_document(t_this)
~ return 0
=== function TransformHttpRequestDocument__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (TransformHttpRequestDocument__uget_baseNode(t_this) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_76f6ed8b4c931794()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3f70848ca8b08934()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_319cdbd8b4a2a6c4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_88755f184751311c 101,110
// jstr jls_394d5b683c6dcdf7 85,83
// jstr jls_76f6ed8b4c931794 66,97,115,101,78,111,100,101,58,32
// jstr jls_3f70848ca8b08934 76,111,103,45,69,114,114,111,114,58,32,66,97,115,101,78,111,100,101,32,105,115,32,78,117,108,108
// jstr jls_319cdbd8b4a2a6c4 10,68,111,99,117,109,101,110,116,58,32

