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
// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
VAR TableSearchRequest__sinit = 0
=== function TableSearchRequest__clinit() ===
{ (TableSearchRequest__sinit != 0):
    ~ return 0
}
~ TableSearchRequest__sinit = 1
~ Object__clinit()
~ return 0
=== function TableSearchRequest__initFields(t_this) ===
~ return 0
=== function TableSearchRequest__init_4(t_this, t_p_keywords, t_p_searchParams, t_p_xslFile, t_p_contentType) ===
~ temp t_l_keywords = 0
~ temp t_l_searchParams = 0
~ temp t_l_xslFile = 0
~ temp t_l_contentType = 0
~ t_l_keywords = t_p_keywords
~ t_l_searchParams = t_p_searchParams
~ t_l_xslFile = t_p_xslFile
~ t_l_contentType = t_p_contentType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TableSearchRequest__initFields(t_this)
~ TableSearchRequest__uset_keywords(t_this, t_l_keywords)
~ TableSearchRequest__uset_searchParams(t_this, t_l_searchParams)
~ TableSearchRequest__uset_xslFile(t_this, t_l_xslFile)
~ TableSearchRequest__uset_pageName(t_this, TableSearchRequest__uget_pageName(t_this))
~ TableSearchRequest__uset_contentType(t_this, t_l_contentType)
~ return 0
=== function TableSearchRequest__new_4(t_p_keywords, t_p_searchParams, t_p_xslFile, t_p_contentType) ===
~ temp t_this = 0
~ TableSearchRequest__clinit()
~ t_this = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
~ TableSearchRequest__init_4(t_this, t_p_keywords, t_p_searchParams, t_p_xslFile, t_p_contentType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TableSearchRequest__m_setKeywords_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TableSearchRequest__uset_keywords(t_this, t_l_value)
~ return 0
=== function TableSearchRequest__m_setParams_1__pO(t_this, t_p_searchParams) ===
~ temp t_l_searchParams = 0
~ t_l_searchParams = t_p_searchParams
~ TableSearchRequest__uset_searchParams(t_this, t_l_searchParams)
~ return 0
=== function TableSearchRequest__m_setXslFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TableSearchRequest__uset_xslFile(t_this, t_l_value)
~ return 0
=== function TableSearchRequest__m_setFileBaseName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TableSearchRequest__uset_pageName(t_this, t_l_value)
~ return 0
=== function TableSearchRequest__m_setContentType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TableSearchRequest__uset_contentType(t_this, t_l_value)
~ return 0
=== function TableSearchRequest__m_getKeywords_0(t_this) ===
~ return TableSearchRequest__uget_keywords(t_this)
~ return 0
=== function TableSearchRequest__m_getParams_0(t_this) ===
~ return TableSearchRequest__uget_searchParams(t_this)
~ return 0
=== function TableSearchRequest__m_getXslFile_0(t_this) ===
~ temp t_l_path = 0
~ t_l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_path
~ return 0
=== function TableSearchRequest__m_getFileBaseName_0(t_this) ===
~ return TableSearchRequest__uget_pageName(t_this)
~ return 0
=== function TableSearchRequest__m_getContentType_0(t_this) ===
~ return TableSearchRequest__uget_contentType(t_this)
~ return 0
=== function TableSearchRequest__m_getFileBaseNameNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(t_this))
~ return 0

