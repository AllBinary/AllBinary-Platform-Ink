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
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
VAR SearchRequest__sinit = 0
=== function SearchRequest__clinit() ===
{ (SearchRequest__sinit != 0):
    ~ return 0
}
~ SearchRequest__sinit = 1
~ AbContext__clinit()
~ return 0
=== function SearchRequest__initFields(t_this) ===
~ return 0
=== function SearchRequest__init_6(t_this, t_p_storeFront, t_p_searchParams, t_p_xslFile, t_p_contentType, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_storeFront = 0
~ temp t_l_searchParams = 0
~ temp t_l_xslFile = 0
~ temp t_l_contentType = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_storeFront = t_p_storeFront
~ t_l_searchParams = t_p_searchParams
~ t_l_xslFile = t_p_xslFile
~ t_l_contentType = t_p_contentType
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ AbContext__init_2(t_this, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ SearchRequest__initFields(t_this)
~ SearchRequest__uset_storeFront(t_this, t_l_storeFront)
~ SearchRequest__uset_searchParams(t_this, t_l_searchParams)
~ SearchRequest__uset_xslFile(t_this, t_l_xslFile)
~ SearchRequest__uset_pageName(t_this, SearchRequest__uget_pageName(t_this))
~ SearchRequest__uset_contentType(t_this, t_l_contentType)
~ return 0
=== function SearchRequest__new_6(t_p_storeFront, t_p_searchParams, t_p_xslFile, t_p_contentType, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ SearchRequest__clinit()
~ t_this = jnew(jcid_SearchRequest, jsize_SearchRequest)
~ SearchRequest__init_6(t_this, t_p_storeFront, t_p_searchParams, t_p_xslFile, t_p_contentType, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SearchRequest__m_setStoreFront_1__pO(t_this, t_p_storeFront) ===
~ temp t_l_storeFront = 0
~ t_l_storeFront = t_p_storeFront
~ SearchRequest__uset_storeFront(t_this, t_l_storeFront)
~ return 0
=== function SearchRequest__m_setParams_1__pO(t_this, t_p_searchParams) ===
~ temp t_l_searchParams = 0
~ t_l_searchParams = t_p_searchParams
~ SearchRequest__uset_searchParams(t_this, t_l_searchParams)
~ return 0
=== function SearchRequest__m_setXslFile_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchRequest__uset_xslFile(t_this, t_l_value)
~ return 0
=== function SearchRequest__m_setFileBaseName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchRequest__uset_pageName(t_this, t_l_value)
~ return 0
=== function SearchRequest__m_setContentType_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchRequest__uset_contentType(t_this, t_l_value)
~ return 0
=== function SearchRequest__m_getStoreFront_0(t_this) ===
~ return SearchRequest__uget_storeFront(t_this)
~ return 0
=== function SearchRequest__m_getParams_0(t_this) ===
~ return SearchRequest__uget_searchParams(t_this)
~ return 0
=== function SearchRequest__m_getXslFile_0(t_this) ===
~ return SearchRequest__uget_xslFile(t_this)
~ return 0
=== function SearchRequest__m_getFileBaseName_0(t_this) ===
~ return SearchRequest__uget_pageName(t_this)
~ return 0
=== function SearchRequest__m_getContentType_0(t_this) ===
~ return SearchRequest__uget_contentType(t_this)
~ return 0
=== function SearchRequest__m_getFileBaseNameNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(t_this))
~ return 0

