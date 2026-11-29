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
// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
VAR InventorySearchUtil__sinit = 0
VAR InventorySearchUtil__sv_instance = 0
=== function InventorySearchUtil__sget_instance() ===
~ InventorySearchUtil__clinit()
~ return InventorySearchUtil__sv_instance
=== function InventorySearchUtil__sset_instance(t_v) ===
~ InventorySearchUtil__clinit()
~ InventorySearchUtil__sv_instance = t_v
~ return t_v
=== function InventorySearchUtil__clinit() ===
{ (InventorySearchUtil__sinit != 0):
    ~ return 0
}
~ InventorySearchUtil__sinit = 1
~ Object__clinit()
~ InventorySearchUtil__sv_instance = InventorySearchUtil__new_0()
~ return 0
=== function InventorySearchUtil__initFields(t_this) ===
~ InventorySearchUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchUtil__uset_commonPhoneStrings(t_this, CommonPhoneStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchUtil__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventorySearchUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InventorySearchUtil__initFields(t_this)
=== function InventorySearchUtil__new_0() ===
~ temp t_this = 0
~ InventorySearchUtil__clinit()
~ t_this = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil)
~ InventorySearchUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventorySearchUtil__s_getInstance_0() ===
~ InventorySearchUtil__clinit()
~ return InventorySearchUtil__sget_instance()
~ return 0
=== function InventorySearchUtil__m_getBasicItemIdColumn_1__pO(t_this, t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ temp t_l_inventoryEntityInterface = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_inventorySearchUtil = 0
~ temp t_l_column = 0
~ temp t_l_subStoreVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78050 = false
~ t_l_searchRequest = t_p_searchRequest
~ t_l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInterface = jm_getStoreFront_0(t_l_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_column = jm_getColumnWhereLike_3__hOSS(t_l_inventorySearchUtil, t_l_inventoryEntityInterface, jm_getCategoryPath_0(t_l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_418fcc42375d20d1()), jr_strOfLong(jm_size_0(t_l_column))), t_this, jr_str(jls_913ece3758cb2f98()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_subStoreVector = jm_getSubStores_0(t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_subStoreVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N78050 = true
~ jh_InventorySearchUtil__m_getBasicItemIdColumn_1__pO_1(t_jfirst_N78050, t_l_index, t_l_size, t_l_subStoreVector, t_l_inventorySearchUtil, t_l_inventoryEntityInterface, t_this, t_l_column)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_569f78dd43e8ddc8()), jr_strOfLong(jm_size_0(t_l_column))), t_this, jr_str(jls_913ece3758cb2f98()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_column
~ return 0
=== function jh_InventorySearchUtil__m_getBasicItemIdColumn_1__pO_1(ref t_jfirst_N78050, ref t_l_index, ref t_l_size, ref t_l_subStoreVector, ref t_l_inventorySearchUtil, ref t_l_inventoryEntityInterface, ref t_this, ref t_l_column) ===
~ temp t_l_subStore = 0
~ temp t_l_substoreIdColumn = 0
{ (not t_jfirst_N78050):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78050 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_subStore = jm_get_1__hI(t_l_subStoreVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS(t_l_inventorySearchUtil, t_l_inventoryEntityInterface, t_l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(t_l_column, t_l_substoreIdColumn)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InventorySearchUtil__m_getBasicItemIdColumn_1__pO_1(t_jfirst_N78050, t_l_index, t_l_size, t_l_subStoreVector, t_l_inventorySearchUtil, t_l_inventoryEntityInterface, t_this, t_l_column)
=== function InventorySearchUtil__m_getNoResults_2__pOO(t_this, t_p_viewDocumentInterface, t_p_inventoryNode) ===
~ temp t_l_viewDocumentInterface = 0
~ temp t_l_inventoryNode = 0
~ temp t_l_success = 0
~ t_l_viewDocumentInterface = t_p_viewDocumentInterface
~ t_l_inventoryNode = t_p_inventoryNode
~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(t_l_viewDocumentInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_20a1f5b8ac130c03()), t_l_success), t_this, jr_str(jls_913ece3758cb2f98()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_success
~ return 0
=== function InventorySearchUtil__m_search_3__pOOO(t_this, t_p_abeClientInformation, t_p_searchRequest, t_p_column) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_searchRequest = 0
~ temp t_l_column = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_searchRequest = t_p_searchRequest
~ t_l_column = t_p_column
~ t_jk = jh_InventorySearchUtil__m_search_3__pOOO_1(t_l_searchRequest, t_this, t_jrv, t_l_column, t_l_abeClientInformation)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventorySearchUtil__m_search_3__pOOO_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(t_this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(t_this)), t_this, jr_str(jls_913ece3758cb2f98()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventorySearchUtil__m_search_3__pOOO_2(ref t_jfirst_N80381, ref t_l_index, ref t_l_size, ref t_l_column, ref t_l_inventoryEntityInterface, ref t_l_keyword, ref t_l_currentPage, ref t_l_startPage, ref t_l_endPage, ref t_l_viewDocumentInterface, ref t_this, ref t_l_inventoryNode, ref t_l_numberOfResults, ref t_l_pageLength, ref t_l_numberOfResultsOnCurrentPage, ref t_l_lastPage, ref t_l_documents, ref t_l_inventoryNodes, ref t_l_savedPagesInRange, ref t_l_searchRequest, ref t_l_MAXPAGES) ===
~ temp t_l_product = 0
~ temp t_l_itemInterface = 0
~ temp t_l_keywords = 0
~ temp t_l_itemNode = 0
{ (not t_jfirst_N80381):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80381 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_product = jr_newString1(jm_get_1__hI(t_l_column, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemInterface = jm_getItem_1__hS(t_l_inventoryEntityInterface, t_l_product)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywords = jm_getKeywords_0(t_l_itemInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywords = jm_toUpperCase_0(t_l_keywords)
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_keywords, t_l_keyword) != -1):
    { (((t_l_currentPage + 1) >= t_l_startPage) and ((t_l_currentPage + 1) <= t_l_endPage)):
        ~ t_l_itemNode = jm_toXmlNode_1__hU(BasicItemView__new_2(t_l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(t_l_viewDocumentInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendChild_1__hU(t_l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(t_this))))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendChild_1__hU(t_l_inventoryNode, jm_cloneNode_1__hZ(t_l_itemNode, 1))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_currentPage = (jidiv((t_l_numberOfResults + 1), t_l_pageLength) - 1)
    ~ t_l_numberOfResultsOnCurrentPage = (t_l_numberOfResultsOnCurrentPage + 1)
    { (t_l_lastPage < t_l_currentPage):
        { ((t_l_currentPage >= t_l_startPage) and (t_l_currentPage <= t_l_endPage)):
            ~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(t_l_numberOfResultsOnCurrentPage))))
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(t_l_documents, t_l_currentPage, jm_getDoc_0(t_l_viewDocumentInterface))
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(t_l_inventoryNodes, t_l_currentPage, t_l_inventoryNode)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_savedPagesInRange = (t_l_savedPagesInRange + 1)
            ~ t_l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(t_l_searchRequest)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(t_l_viewDocumentInterface), InventoryData__sget_INVENTORY())
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendChild_1__hO(jm_getBaseNode_0(t_l_viewDocumentInterface), t_l_inventoryNode)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1((t_l_currentPage + 1)))))
            { (jexc != 0):
                ~ return 0
            }
            { (jm_getFileBaseName_0(t_l_searchRequest) != 0):
                ~ jm_appendChild_1__hU(t_l_inventoryNode, jm_getFileBaseNameNode_1__hU(t_l_searchRequest, jm_getDoc_0(t_l_viewDocumentInterface)))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
        ~ t_l_lastPage = t_l_currentPage
        ~ t_l_numberOfResultsOnCurrentPage = 0
    }
    ~ t_l_numberOfResults = (t_l_numberOfResults + 1)
    { (t_l_lastPage >= (t_l_MAXPAGES - 1)):
        ~ return 0
    }
}
~ return jh_InventorySearchUtil__m_search_3__pOOO_2(t_jfirst_N80381, t_l_index, t_l_size, t_l_column, t_l_inventoryEntityInterface, t_l_keyword, t_l_currentPage, t_l_startPage, t_l_endPage, t_l_viewDocumentInterface, t_this, t_l_inventoryNode, t_l_numberOfResults, t_l_pageLength, t_l_numberOfResultsOnCurrentPage, t_l_lastPage, t_l_documents, t_l_inventoryNodes, t_l_savedPagesInRange, t_l_searchRequest, t_l_MAXPAGES)
=== function jh_InventorySearchUtil__m_search_3__pOOO_4(ref t_jfirst_N82658, ref t_l_pageIndex, ref t_l_lastPage, ref t_l_stringBuffer, ref t_l_searchRequest, ref t_l_inventoryNodes, ref t_l_index, ref t_l_tempDocument) ===
{ (not t_jfirst_N82658):
    ~ t_l_pageIndex = (t_l_pageIndex + 1)
}
~ t_jfirst_N82658 = false
{ (not (t_l_pageIndex <= t_l_lastPage)):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getFileBaseName_0(t_l_searchRequest))
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_stringBuffer) > 0):
    { (t_l_pageIndex != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_strOfLong(t_l_pageIndex))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_appendChild_1__hU(jr_aget(t_l_inventoryNodes, t_l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(t_l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(t_l_pageIndex), jm_toString_0(t_l_stringBuffer)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_appendChild_1__hU(jr_aget(t_l_inventoryNodes, t_l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(t_l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(t_l_pageIndex), SearchData__sget_SEARCH()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InventorySearchUtil__m_search_3__pOOO_4(t_jfirst_N82658, t_l_pageIndex, t_l_lastPage, t_l_stringBuffer, t_l_searchRequest, t_l_inventoryNodes, t_l_index, t_l_tempDocument)
=== function jh_InventorySearchUtil__m_search_3__pOOO_3(ref t_jfirst_N82343, ref t_l_index, ref t_l_endPage, ref t_l_lastPage, ref t_l_documents, ref t_l_inventoryNodes, ref t_l_numberOfResults, ref t_l_stringBuffer, ref t_l_searchRequest, ref t_l_productListingPages, ref t_l_abeClientInformation) ===
~ temp t_l_tempDocument = 0
~ temp t_l_pageIndex = 0
~ temp t_jfirst_N82658 = false
~ temp t_l_success = 0
{ (not t_jfirst_N82343):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82343 = false
{ (not (t_l_index <= t_l_endPage)):
    ~ return 0
}
{ (t_l_index <= t_l_lastPage):
    ~ t_l_tempDocument = jr_aget(t_l_documents, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(jr_aget(t_l_inventoryNodes, t_l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1((t_l_lastPage + 1)))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(jr_aget(t_l_inventoryNodes, t_l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(t_l_numberOfResults))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_pageIndex = 0
    ~ t_jfirst_N82658 = true
    ~ jh_InventorySearchUtil__m_search_3__pOOO_4(t_jfirst_N82658, t_l_pageIndex, t_l_lastPage, t_l_stringBuffer, t_l_searchRequest, t_l_inventoryNodes, t_l_index, t_l_tempDocument)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_success = XmlDocumentHelper__s_toString_1__hO(t_l_tempDocument)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_productListingPages, t_l_index, jm_translate_1__hS(StoreTransformer__new_2(t_l_abeClientInformation, TransformInfoHttpSearch__new_1(t_l_searchRequest)), t_l_success))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InventorySearchUtil__m_search_3__pOOO_3(t_jfirst_N82343, t_l_index, t_l_endPage, t_l_lastPage, t_l_documents, t_l_inventoryNodes, t_l_numberOfResults, t_l_stringBuffer, t_l_searchRequest, t_l_productListingPages, t_l_abeClientInformation)
=== function jh_InventorySearchUtil__m_search_3__pOOO_1(ref t_l_searchRequest, ref t_this, ref t_jrv, ref t_l_column, ref t_l_abeClientInformation) ===
~ temp t_l_inventoryEntityInterface = 0
~ temp t_l_searchParams = 0
~ temp t_l_startPage = 0
~ temp t_l_endPage = 0
~ temp t_l_pageLength = 0
~ temp t_l_savedPagesInRange = 0
~ temp t_l_columnValueHashMap = 0
~ temp t_l_keyword = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_MAXPAGES = 0
~ temp t_l_productListingPages = 0
~ temp t_l_documents = 0
~ temp t_l_inventoryNodes = 0
~ temp t_l_lastPage = 0
~ temp t_l_numberOfResultsOnCurrentPage = 0
~ temp t_l_numberOfResults = 0
~ temp t_l_viewDocumentInterface = 0
~ temp t_l_inventoryNode = 0
~ temp t_l_currentPage = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80381 = false
~ temp t_jfirst_N82343 = false
~ temp t_l_result = 0
~ t_l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_searchParams = jm_getParams_0(t_l_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ t_l_startPage = jm_intValue_0(jm_getStartPageInt_0(t_l_searchParams))
{ (jexc != 0):
    ~ return 0
}
~ t_l_endPage = jm_intValue_0(jm_getEndPageInt_0(t_l_searchParams))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pageLength = jm_intValue_0(jm_getLengthInt_0(t_l_searchParams))
{ (jexc != 0):
    ~ return 0
}
~ t_l_savedPagesInRange = 0
~ t_l_columnValueHashMap = jm_get_0(t_l_searchParams)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyword = jm_all_1__hO(Replace__new_2(jr_str(jls_6c8349cc7260ae62()), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(t_l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_keyword) != 0):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startPage >= 0):
    { (t_l_pageLength == 0):
        ~ t_l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH()
    }
    ~ t_l_MAXPAGES = 100
    ~ t_l_productListingPages = jr_newArray(t_l_MAXPAGES)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_documents = jr_newArray(t_l_MAXPAGES)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inventoryNodes = jr_newArray(t_l_MAXPAGES)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_keyword = jm_toUpperCase_0(t_l_keyword)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastPage = -1
    ~ t_l_numberOfResultsOnCurrentPage = 0
    ~ t_l_numberOfResults = 0
    ~ t_l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(t_l_searchRequest)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(t_l_viewDocumentInterface), InventoryData__sget_INVENTORY())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(jm_getBaseNode_0(t_l_viewDocumentInterface), t_l_inventoryNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(t_l_startPage))))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getFileBaseName_0(t_l_searchRequest) != 0):
        ~ jm_appendChild_1__hU(t_l_inventoryNode, jm_getFileBaseNameNode_1__hU(t_l_searchRequest, jm_getDoc_0(t_l_viewDocumentInterface)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_currentPage = -1
    ~ t_l_size = jm_size_0(t_l_column)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N80381 = true
    ~ jh_InventorySearchUtil__m_search_3__pOOO_2(t_jfirst_N80381, t_l_index, t_l_size, t_l_column, t_l_inventoryEntityInterface, t_l_keyword, t_l_currentPage, t_l_startPage, t_l_endPage, t_l_viewDocumentInterface, t_this, t_l_inventoryNode, t_l_numberOfResults, t_l_pageLength, t_l_numberOfResultsOnCurrentPage, t_l_lastPage, t_l_documents, t_l_inventoryNodes, t_l_savedPagesInRange, t_l_searchRequest, t_l_MAXPAGES)
    { (jexc != 0):
        ~ return 0
    }
    { ((t_l_numberOfResultsOnCurrentPage > 0) and (((t_l_currentPage + 1) >= t_l_startPage) and ((t_l_currentPage + 1) <= t_l_endPage))):
        ~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(t_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1((t_l_numberOfResultsOnCurrentPage - 1)))))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_documents, (t_l_lastPage + 1), jm_getDoc_0(t_l_viewDocumentInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_inventoryNodes, (t_l_lastPage + 1), t_l_inventoryNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_savedPagesInRange = (t_l_savedPagesInRange + 1)
    }
    { (t_l_numberOfResultsOnCurrentPage > 0):
        ~ t_l_lastPage = (t_l_lastPage + 1)
    }
    { (t_l_endPage > (t_l_MAXPAGES - 1)):
        ~ t_l_endPage = (t_l_MAXPAGES - 1)
    }
    ~ t_l_index = t_l_startPage
    ~ t_jfirst_N82343 = true
    ~ jh_InventorySearchUtil__m_search_3__pOOO_3(t_jfirst_N82343, t_l_index, t_l_endPage, t_l_lastPage, t_l_documents, t_l_inventoryNodes, t_l_numberOfResults, t_l_stringBuffer, t_l_searchRequest, t_l_productListingPages, t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_savedPagesInRange == 0):
        ~ t_l_result = jm_getNoResults_2__hOO(t_this, t_l_viewDocumentInterface, t_l_inventoryNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(t_l_abeClientInformation, TransformInfoHttpSearch__new_1(t_l_searchRequest)), t_l_result))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_productListingPages
    ~ return 2
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_InventorySearchUtil__m_search_3__pOOO_1(t_l_searchRequest, t_this, t_jrv, t_l_column, t_l_abeClientInformation)
=== function jh_InventorySearchUtil__m_search_3__pOOO_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_418fcc42375d20d1 78,117,109,98,101,114,32,79,102,32,73,116,101,109,115,32,70,111,117,110,100,58,32
// jstr jls_913ece3758cb2f98 115,101,97,114,99,104
// jstr jls_569f78dd43e8ddc8 78,117,109,98,101,114,32,79,102,32,73,116,101,109,115,32,70,111,117,110,100,32,73,110,99,108,117,100,105,110,103,32,83,117,98,83,116,111,114,101,115,58,32
// jstr jls_20a1f5b8ac130c03 78,111,32,82,101,115,117,108,116,115,32,88,109,108,58,32
// jstr jls_6c8349cc7260ae62 45

