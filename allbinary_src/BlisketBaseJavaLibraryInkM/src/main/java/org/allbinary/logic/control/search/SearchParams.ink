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
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
VAR SearchParams__sinit = 0
=== function SearchParams__clinit() ===
{ (SearchParams__sinit != 0):
    ~ return 0
}
~ SearchParams__sinit = 1
~ Object__clinit()
~ return 0
=== function SearchParams__initFields(t_this) ===
~ return 0
=== function SearchParams__init_1(t_this, t_p_request) ===
~ temp t_l_request = 0
~ temp t_l_page = 0
~ temp t_l_index = 0
~ temp t_l_columnName = 0
~ temp t_l_columnValue = 0
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SearchParams__initFields(t_this)
~ SearchParams__uset_columnsAndSearchValues(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLength_1__hU(t_this, jm_getParameter_1__hS(t_l_request, SearchData__sget_LENGTH()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOrder_1__hU(t_this, jm_getParameter_1__hS(t_l_request, SearchData__sget_ORDER()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_page = jm_getParameter_1__hS(t_l_request, SearchData__sget_PAGE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setStartPage_1__hS(t_this, t_l_page)
{ (jexc != 0):
    ~ return 0
}
~ jm_setEndPage_1__hS(t_this, t_l_page)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSortBy_1__hU(t_this, jm_getParameter_1__hS(t_l_request, SearchData__sget_SORTBY()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_columnName = jm_getParameter_1__hS(t_l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_af5487ede11e6e1a())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnValue = jm_getParameter_1__hS(t_l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_af5487ede11e6e1a())))
{ (jexc != 0):
    ~ return 0
}
~ jh_SearchParams__init_1_1(t_l_columnName, t_this, t_l_columnValue, t_l_index, t_l_request)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SearchParams__init_1_1(ref t_l_columnName, ref t_this, ref t_l_columnValue, ref t_l_index, ref t_l_request) ===
{ not (t_l_columnName != 0):
    ~ return 0
}
~ jm_add_2__hSS(t_this, t_l_columnName, t_l_columnValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ t_l_columnName = jm_getParameter_1__hS(t_l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_54229abfcfa5649e())), jr_strOfLong(t_l_index)), jr_str(jls_98dce83da57b0395())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnValue = jm_getParameter_1__hS(t_l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_54229abfcfa5649e())), jr_strOfLong(t_l_index)), jr_str(jls_98dce83da57b0395())))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SearchParams__init_1_1(t_l_columnName, t_this, t_l_columnValue, t_l_index, t_l_request)
=== function SearchParams__new_1(t_p_request) ===
~ temp t_this = 0
~ SearchParams__clinit()
~ t_this = jnew(jcid_SearchParams, jsize_SearchParams)
~ SearchParams__init_1(t_this, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SearchParams__m_add_2__pSS(t_this, t_p_column, t_p_value) ===
~ temp t_l_column = 0
~ temp t_l_value = 0
~ t_l_column = t_p_column
~ t_l_value = t_p_value
~ jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(t_this), t_l_column, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SearchParams__m_setOrder_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchParams__uset_order(t_this, t_l_value)
~ return 0
=== function SearchParams__m_setSortBy_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchParams__uset_sortBy(t_this, t_l_value)
~ return 0
=== function SearchParams__m_setLength_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchParams__uset_listLength(t_this, t_l_value)
~ return 0
=== function SearchParams__m_setStartPage_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchParams__uset_startPage(t_this, t_l_value)
~ return 0
=== function SearchParams__m_setEndPage_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ SearchParams__uset_endPage(t_this, t_l_value)
~ return 0
=== function SearchParams__m_get_0(t_this) ===
~ return SearchParams__uget_columnsAndSearchValues(t_this)
~ return 0
=== function SearchParams__m_getOrder_0(t_this) ===
~ return SearchParams__uget_order(t_this)
~ return 0
=== function SearchParams__m_getSortBy_0(t_this) ===
~ return SearchParams__uget_sortBy(t_this)
~ return 0
=== function SearchParams__m_getLength_0(t_this) ===
~ return SearchParams__uget_listLength(t_this)
~ return 0
=== function SearchParams__m_getLengthInt_0(t_this) ===
{ (SearchParams__uget_listLength(t_this) != 0):
    ~ return Integer__new_1(SearchParams__uget_listLength(t_this))
- else:
    ~ return Integer__new_1(0)
}
~ return 0
=== function SearchParams__m_getStartPage_0(t_this) ===
~ return SearchParams__uget_startPage(t_this)
~ return 0
=== function SearchParams__m_getEndPage_0(t_this) ===
~ return SearchParams__uget_endPage(t_this)
~ return 0
=== function SearchParams__m_getStartPageInt_0(t_this) ===
{ (SearchParams__uget_startPage(t_this) != 0):
    ~ return Integer__new_1(SearchParams__uget_startPage(t_this))
- else:
    ~ return Integer__new_1(0)
}
~ return 0
=== function SearchParams__m_getEndPageInt_0(t_this) ===
{ (SearchParams__uget_endPage(t_this) != 0):
    ~ return Integer__new_1(SearchParams__uget_endPage(t_this))
- else:
    ~ return Integer__new_1(0)
}
~ return 0
=== function SearchParams__m_getParamsNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_paramsNode = 0
~ t_l_document = t_p_document
~ t_l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_paramsNode, jm_getFieldsNode_1__hO(t_this, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_paramsNode, jm_getOrderNode_1__hO(t_this, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_paramsNode, jm_getSortByNode_1__hO(t_this, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_paramsNode, jm_getLengthNode_1__hO(t_this, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_paramsNode
~ return 0
=== function SearchParams__m_getFieldsNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_fieldsNode = 0
~ temp t_l_set = 0
~ temp t_l_searchValueArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70871 = false
~ t_l_document = t_p_document
~ t_l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_searchValueArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_searchValueArray)
~ t_l_index = 0
~ t_jfirst_N70871 = true
~ jh_SearchParams__m_getFieldsNode_1__pO_1(t_jfirst_N70871, t_l_index, t_l_size, t_l_searchValueArray, t_this, t_l_fieldsNode, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_fieldsNode
~ return 0
=== function jh_SearchParams__m_getFieldsNode_1__pO_1(ref t_jfirst_N70871, ref t_l_index, ref t_l_size, ref t_l_searchValueArray, ref t_this, ref t_l_fieldsNode, ref t_l_document) ===
~ temp t_l_key = 0
~ temp t_l_searchValue = 0
{ (not t_jfirst_N70871):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70871 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_searchValueArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(t_l_document, SearchData__sget_FIELD(), t_l_key, ToDomHelper__s_convertNull_1__hS(t_l_searchValue)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SearchParams__m_getFieldsNode_1__pO_1(t_jfirst_N70871, t_l_index, t_l_size, t_l_searchValueArray, t_this, t_l_fieldsNode, t_l_document)
=== function SearchParams__m_getOrderNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(t_this)))
~ return 0
=== function SearchParams__m_getSortByNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(t_this)))
~ return 0
=== function SearchParams__m_getLengthNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(t_this)))
~ return 0
// jstr jls_af5487ede11e6e1a 91,48,93
// jstr jls_54229abfcfa5649e 91
// jstr jls_98dce83da57b0395 93

