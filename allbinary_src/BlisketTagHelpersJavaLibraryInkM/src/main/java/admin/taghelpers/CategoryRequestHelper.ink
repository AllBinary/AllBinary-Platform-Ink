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
// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
VAR CategoryRequestHelper__sinit = 0
VAR CategoryRequestHelper__sv_categoryRequest = 0
=== function CategoryRequestHelper__sget_categoryRequest() ===
~ CategoryRequestHelper__clinit()
~ return CategoryRequestHelper__sv_categoryRequest
=== function CategoryRequestHelper__sset_categoryRequest(t_v) ===
~ CategoryRequestHelper__clinit()
~ CategoryRequestHelper__sv_categoryRequest = t_v
~ return t_v
=== function CategoryRequestHelper__clinit() ===
{ (CategoryRequestHelper__sinit != 0):
    ~ return 0
}
~ CategoryRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_072b030ba126b2f4())), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(jls_44f683a84163b352())))
~ return 0
=== function CategoryRequestHelper__initFields(t_this) ===
~ CategoryRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_e = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryRequestHelper__initFields(t_this)
~ jh_CategoryRequestHelper__init_2_1(t_this, t_l_pageContext, t_l_hashMap)
{ jh_CategoryRequestHelper__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_38525b8bf439bd77()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__init_2_1(ref t_this, ref t_l_pageContext, ref t_l_hashMap) ===
~ CategoryRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ CategoryRequestHelper__uset_pageContext(t_this, t_l_pageContext)
~ CategoryRequestHelper__uset_hashMap(t_this, t_l_hashMap)
~ jm_getXmlData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CategoryRequestHelper__init_2_1(t_this, t_l_pageContext, t_l_hashMap)
=== function jh_CategoryRequestHelper__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ CategoryRequestHelper__clinit()
~ t_this = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
~ CategoryRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryRequestHelper__m_getXmlData_0(t_this) ===
~ temp t_l_e = 0
~ jh_CategoryRequestHelper__m_getXmlData_0_1(t_this)
{ jh_CategoryRequestHelper__m_getXmlData_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_5221d76268315479()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__m_getXmlData_0_3(ref t_l_index, ref t_l_size, ref t_l_xmlRequest) ===
{ (t_l_index < t_l_size):
    ~ return (jm_startsWith_1__hS(t_l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) == 0)
}
~ return false
=== function jh_CategoryRequestHelper__m_getXmlData_0_2(ref t_l_index, ref t_l_size, ref t_l_xmlRequest, ref t_l_keyArray) ===
{ not (jh_CategoryRequestHelper__m_getXmlData_0_3(t_l_index, t_l_size, t_l_xmlRequest)):
    ~ return 0
}
~ t_l_xmlRequest = jr_aget(t_l_keyArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_startsWith_1__hS(t_l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) != 0):
    ~ return 0
}
~ return jh_CategoryRequestHelper__m_getXmlData_0_2(t_l_index, t_l_size, t_l_xmlRequest, t_l_keyArray)
=== function jh_CategoryRequestHelper__m_getXmlData_0_1(ref t_this) ===
~ temp t_l_map = 0
~ temp t_l_categoryData = 0
~ temp t_l_keys = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_xmlRequest = 0
~ temp t_l_index = 0
~ temp t_l_document = 0
~ temp t_l_requestNode = 0
~ temp t_l_parentCategoryNode = 0
~ temp t_l_categoryNode = 0
~ temp t_l_childCategoryNode = 0
~ t_l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryData = CategoryData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = jm_keySet_0(t_l_map)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
{ (t_l_size > 0):
    ~ t_l_xmlRequest = jr_aget(t_l_keyArray, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 1
    ~ jh_CategoryRequestHelper__m_getXmlData_0_2(t_l_index, t_l_size, t_l_xmlRequest, t_l_keyArray)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), t_l_xmlRequest, t_this, jr_str(jls_5221d76268315479()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_xmlRequest)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_requestNode = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(t_l_categoryData), jm_getChildNodes_0(t_l_document))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), XmlDocumentHelper__s_toString_1__hO(t_l_document), t_this, jr_str(jls_5221d76268315479()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setCategoryLoader_1__hO(t_this, t_l_requestNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(t_l_categoryData), jm_getChildNodes_0(t_l_requestNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(t_l_categoryData), jm_getChildNodes_0(t_l_parentCategoryNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ CategoryRequestHelper__uset_categoryInterface(t_this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(t_this)), t_l_categoryNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ CategoryRequestHelper__uset_categoryInterface(t_this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(t_this), CategoryRequestHelper__uget_categoryInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_log_0(CategoryRequestHelper__uget_categoryInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), jr_str(jls_b6131b9cafbc0bf7()), t_this, jr_str(jls_5221d76268315479()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(t_l_categoryData), jm_getChildNodes_0(t_l_requestNode))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_childCategoryNode != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), jr_str(jls_dbf29fff4dfeb398()), t_this, jr_str(jls_5221d76268315479()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ CategoryRequestHelper__uset_childCategoryInterface(t_this, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(t_this)), t_l_childCategoryNode))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), jr_str(jls_db21088a35380714()), t_this, jr_str(jls_5221d76268315479()))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ CategoryRequestHelper__uset_childCategoryInterface(t_this, CategoryRequestHelper__uget_categoryInterface(t_this))
    }
}
~ return 0
~ return jh_CategoryRequestHelper__m_getXmlData_0_1(t_this)
=== function jh_CategoryRequestHelper__m_getXmlData_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryRequestHelper__m_setCategoryLoader_1__pO(t_this, t_p_requestNode) ===
~ temp t_l_requestNode = 0
~ temp t_l_storeNameNode = 0
~ temp t_l_storeName = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_storeCategoryFactory = 0
~ t_l_requestNode = t_p_requestNode
~ t_l_storeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(t_l_requestNode))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeNameNode != 0):
    ~ t_l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_storeNameNode)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_storeName != 0):
        ~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(t_l_storeName)
        { (jexc != 0):
            ~ return 0
        }
        ~ CategoryRequestHelper__uset_transformInfoInterface(t_this, TransformInfoBasic__new_3(t_l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(t_this), CategoryRequestHelper__uget_pageContext(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        { (CategoryRequestHelper__uget_transformInfoInterface(t_this) == 0):
            ~ jthrow(Exception__new_1(jr_str(jls_5e274fcb54d2faff())))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ CategoryRequestHelper__uset_categoryLoaderInterface(t_this, CategoryLoaderFactory__s_getInstance_1__hO(t_l_storeCategoryFactory))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_424a518800a34cc7()), t_l_storeName)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function CategoryRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_2c77cbc41097afef())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_804b70aba18a15e9())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), jr_str(jls_83cc727aaf7070f0()), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(t_this), CategoryRequestHelper__uget_categoryInterface(t_this), CategoryRequestHelper__uget_childCategoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_CategoryRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_CategoryRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_e2 = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_jk = jh_CategoryRequestHelper__m_delete_0_3(t_this, t_l_e, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { jh_CategoryRequestHelper__m_delete_0_4():
        ~ t_l_e2 = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_61a3b248a44f797b())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e2)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return t_l_error
    }
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_concat(jr_concat(jr_concat(jr_str(jls_e95421401ceb6fcc()), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str(jls_7f39f8317fbdb198())), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), jr_str(jls_8f3c169954cc1485()), t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(t_this), CategoryRequestHelper__uget_categoryInterface(t_this), CategoryRequestHelper__uget_childCategoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_CategoryRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_CategoryRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_CategoryRequestHelper__m_delete_0_3(ref t_this, ref t_l_e, ref t_jrv) ===
~ temp t_l_error = 0
~ t_l_error = jr_concat(jr_str(jls_7c08e1f6691cb9fe()), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_error
~ return 2
~ return 0
~ return jh_CategoryRequestHelper__m_delete_0_3(t_this, t_l_e, t_jrv)
=== function jh_CategoryRequestHelper__m_delete_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryRequestHelper__m_viewCategory_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryRequestHelper__m_viewCategory_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryRequestHelper__m_viewCategory_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_571a7cbb24309242())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_931b0525be20450a()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__m_viewCategory_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_document = 0
~ temp t_l_xmlString = 0
~ t_l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xmlString = XmlDocumentHelper__s_toString_1__hO(t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), t_l_xmlString, t_this, jr_str(jls_931b0525be20450a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_xmlString
~ return 2
~ return 0
~ return jh_CategoryRequestHelper__m_viewCategory_0_1(t_this, t_jrv)
=== function jh_CategoryRequestHelper__m_viewCategory_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryRequestHelper__m_viewCategories_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryRequestHelper__m_viewCategories_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryRequestHelper__m_viewCategories_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_2ef389e4fd0c86c8())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_ef0a47c93854b968()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__m_viewCategories_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_ef0a47c93854b968()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_CategoryRequestHelper__m_viewCategories_0_1(t_this, t_jrv)
=== function jh_CategoryRequestHelper__m_viewCategories_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_CategoryRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_f82b172ed7b81e3c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_5e21f4a20c100d7b())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_CategoryRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_CategoryRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_072b030ba126b2f4 60
// jstr jls_44f683a84163b352 62
// jstr jls_38525b8bf439bd77 67,97,116,101,103,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,40,41
// jstr jls_5221d76268315479 103,101,116,88,109,108,68,97,116,97,40,41
// jstr jls_b6131b9cafbc0bf7 76,111,97,100,101,100,32,80,97,114,101,110,116,32,67,97,116,101,103,111,114,121
// jstr jls_dbf29fff4dfeb398 76,111,97,100,105,110,103,32,67,104,105,108,100,32,67,97,116,101,103,111,114,121
// jstr jls_db21088a35380714 76,111,97,100,101,100,32,67,104,105,108,100,32,67,97,116,101,103,111,114,121
// jstr jls_5e274fcb54d2faff 84,114,97,110,115,102,111,114,109,73,110,102,111,32,110,117,108,108
// jstr jls_424a518800a34cc7 83,116,111,114,101,32,78,97,109,101,32,69,114,114,111,114,58,32
// jstr jls_804b70aba18a15e9 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,116,104,101,32,102,111,108,108,111,119,105,110,103,32,116,111,32,116,104,101,32,67,97,116,101,103,111,114,121,32,116,97,98,108,101
// jstr jls_83cc727aaf7070f0 105,110,115,101,114,116,105,110,103
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_2c77cbc41097afef 70,97,105,108,101,100,32,116,111,32,97,100,100,32,105,116,101,109,32,116,111,32,67,97,116,101,103,111,114,121
// jstr jls_e95421401ceb6fcc 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32
// jstr jls_7f39f8317fbdb198 61
// jstr jls_8f3c169954cc1485 68,101,108,101,116,105,110,103
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_7c08e1f6691cb9fe 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,99,97,116,101,103,111,114,121,58,32
// jstr jls_61a3b248a44f797b 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,99,97,116,101,103,111,114,121,32,97,110,100,32,115,104,111,119,32,116,104,101,32,112,97,116,104,32,111,102,32,116,104,101,32,102,97,105,108,101,100,32,99,97,116,101,103,111,114,121
// jstr jls_931b0525be20450a 118,105,101,119,67,97,116,101,103,111,114,121,40,41
// jstr jls_571a7cbb24309242 70,97,105,108,101,100,32,116,111,32,103,101,116,32,67,97,116,101,103,111,114,121
// jstr jls_ef0a47c93854b968 118,105,101,119,67,97,116,101,103,111,114,105,101,115,40,41
// jstr jls_2ef389e4fd0c86c8 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,67,97,116,101,103,111,114,105,101,115,32,116,97,98,108,101
// jstr jls_5e21f4a20c100d7b 78,101,119,32,73,116,101,109,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_f82b172ed7b81e3c 70,97,105,108,101,100,32,116,111,32,97,100,100,32,73,116,101,109

