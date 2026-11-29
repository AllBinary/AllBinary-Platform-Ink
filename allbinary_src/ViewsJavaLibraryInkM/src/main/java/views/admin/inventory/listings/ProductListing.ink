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
// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
VAR ProductListing__sinit = 0
=== function ProductListing__clinit() ===
{ (ProductListing__sinit != 0):
    ~ return 0
}
~ ProductListing__sinit = 1
~ Object__clinit()
~ return 0
=== function ProductListing__initFields(t_this) ===
~ ProductListing__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProductListing__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProductListing__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProductListing__uset_INVENTORY(t_this, jr_str(jls_dcedc7bd0695b0ff()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProductListing__init_1(t_this, t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ t_l_searchRequest = t_p_searchRequest
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProductListing__initFields(t_this)
~ ProductListing__uset_searchRequest(t_this, t_l_searchRequest)
~ ProductListing__uset_storeFronts(t_this, StoreFrontsEntity__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ProductListing__uset_staticPages(t_this, StaticPagesEntity__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ProductListing__uset_inventory(t_this, InventoryEntity__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProductListing__new_1(t_p_searchRequest) ===
~ temp t_this = 0
~ ProductListing__clinit()
~ t_this = jnew(jcid_ProductListing, jsize_ProductListing)
~ ProductListing__init_1(t_this, t_p_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProductListing__m_getHashSet_1__pO(t_this, t_p_storeFront) ===
~ temp t_l_storeFront = 0
~ temp t_l_inventoryColumnUtil = 0
~ temp t_l_keywords = 0
~ temp t_l_subStoreVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79390 = false
~ temp t_l_uniqueTokens = 0
~ temp t_l_keywordHashSet = 0
~ t_l_storeFront = t_p_storeFront
~ t_l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywords = jm_getColumnWhereLike_3__hOSS(t_l_inventoryColumnUtil, ProductListing__uget_inventory(t_this), jm_getCategoryPath_0(t_l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_subStoreVector = jm_getSubStores_0(t_l_storeFront)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_subStoreVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79390 = true
~ jh_ProductListing__m_getHashSet_1__pO_1(t_jfirst_N79390, t_l_index, t_l_size, t_l_subStoreVector, t_l_inventoryColumnUtil, t_this, t_l_keywords)
{ (jexc != 0):
    ~ return 0
}
~ t_l_uniqueTokens = UniqueTokens__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(t_l_uniqueTokens, t_l_keywords)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_keywordHashSet
~ return 0
=== function jh_ProductListing__m_getHashSet_1__pO_1(ref t_jfirst_N79390, ref t_l_index, ref t_l_size, ref t_l_subStoreVector, ref t_l_inventoryColumnUtil, ref t_this, ref t_l_keywords) ===
~ temp t_l_subStore = 0
~ temp t_l_substoreKeywords = 0
{ (not t_jfirst_N79390):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79390 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_subStore = jm_get_1__hI(t_l_subStoreVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_substoreKeywords = jm_getColumnWhereLike_3__hOSU(t_l_inventoryColumnUtil, ProductListing__uget_inventory(t_this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), t_l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(t_l_keywords, t_l_substoreKeywords)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ProductListing__m_getHashSet_1__pO_1(t_jfirst_N79390, t_l_index, t_l_size, t_l_subStoreVector, t_l_inventoryColumnUtil, t_this, t_l_keywords)
=== function ProductListing__m_savePage_2__pSS(t_this, t_p_file, t_p_data) ===
~ temp t_l_file = 0
~ temp t_l_data = 0
~ temp t_l_newFile = 0
~ temp t_l_idOutData = 0
~ t_l_file = t_p_file
~ t_l_data = t_p_data
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ProductListing__uget_logUtil(t_this), jr_concat(jr_str(jls_06cf8331a1657c6d()), t_l_file), t_this, jr_str(jls_7168b847b2089ccc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_newFile = AbFile__s_createAbFile_1__hS(t_l_file)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_newFile) != 0):
    ~ jm_delete_0(t_l_newFile)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_createNewFile_0(t_l_newFile)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_newFile) != 0):
    ~ t_l_idOutData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), t_l_newFile)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_writeBytes_1__hS(t_l_idOutData, t_l_data)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_flush_0(t_l_idOutData)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_idOutData)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(ProductListing__uget_logUtil(t_this), jr_concat(jr_str(jls_a36b85715515daf3()), jr_strOfLong(jm_length_0(t_l_newFile))), t_this, jr_str(jls_7168b847b2089ccc()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_5a3808f4fbb6a4a1()), t_l_file)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ProductListing__m_create_4__pSOOO(t_this, t_p_keywordData, t_p_keywordFilenameHashMap, t_p_vector, t_p_staticPath) ===
~ temp t_l_keywordData = 0
~ temp t_l_keywordFilenameHashMap = 0
~ temp t_l_vector = 0
~ temp t_l_staticPath = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_hashMap = 0
~ temp t_l_pageName = 0
~ temp t_l_searchParams = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_inventorySearchUtil = 0
~ temp t_l_productListingPages = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81118 = false
~ t_l_keywordData = t_p_keywordData
~ t_l_keywordFilenameHashMap = t_p_keywordFilenameHashMap
~ t_l_vector = t_p_vector
~ t_l_staticPath = t_p_staticPath
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = SpecialCharacterUtil__s_getHashMap_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pageName = jm_all_1__hS(Replace__new_1(t_l_hashMap), t_l_keywordData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_searchParams = jm_getParams_0(ProductListing__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSS(t_l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(t_this)), t_l_keywordData)
{ (jexc != 0):
    ~ return 0
}
~ jm_setStartPage_1__hS(t_l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setParams_1__hO(ProductListing__uget_searchRequest(t_this), t_l_searchParams)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(t_this), t_l_pageName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_productListingPages = jm_search_3__hOOO(t_l_inventorySearchUtil, t_l_abeClientInformation, ProductListing__uget_searchRequest(t_this), t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N81118 = true
~ jh_ProductListing__m_create_4__pSOOO_1(t_jfirst_N81118, t_l_index, t_l_productListingPages, t_this, t_l_keywordFilenameHashMap, t_l_keywordData, t_l_pageName, t_l_stringBuffer, t_l_staticPath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ProductListing__m_create_4__pSOOO_1(ref t_jfirst_N81118, ref t_l_index, ref t_l_productListingPages, ref t_this, ref t_l_keywordFilenameHashMap, ref t_l_keywordData, ref t_l_pageName, ref t_l_stringBuffer, ref t_l_staticPath) ===
~ temp t_l_indexStr = 0
~ temp t_l_file = 0
{ (not t_jfirst_N81118):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81118 = false
{ (not (t_l_index < jr_alen(t_l_productListingPages))):
    ~ return 0
}
{ (jr_aget(t_l_productListingPages, t_l_index) == 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ProductListing__uget_logUtil(t_this), jr_concat(jr_str(jls_46c3b8e14c94352e()), jr_strOfLong(t_l_index)), t_this, jr_str(jls_7168b847b2089ccc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_indexStr = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index > 0):
    ~ t_l_indexStr = jm_toString_0(Integer__new_1(t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSS(t_l_keywordFilenameHashMap, t_l_keywordData, jr_concat(t_l_pageName, t_l_indexStr))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_staticPath))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_pageName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_indexStr)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_create_1__hO(ProductListing__uget_directory(t_this), t_l_staticPath) == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_97f7cd4502c35ae0()), jr_strOf(t_l_staticPath))))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_savePage_2__hSS(t_this, t_l_file, jr_aget(t_l_productListingPages, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ProductListing__m_create_4__pSOOO_1(t_jfirst_N81118, t_l_index, t_l_productListingPages, t_this, t_l_keywordFilenameHashMap, t_l_keywordData, t_l_pageName, t_l_stringBuffer, t_l_staticPath)
=== function ProductListing__m_addStaticPageInfoToDatabase_2__pOO(t_this, t_p_storeFront, t_p_keywordFilenameHashMap) ===
~ temp t_l_storeFront = 0
~ temp t_l_keywordFilenameHashMap = 0
~ temp t_l_keywordHashSet = 0
~ temp t_l_keywordArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82201 = false
~ t_l_storeFront = t_p_storeFront
~ t_l_keywordFilenameHashMap = t_p_keywordFilenameHashMap
~ t_l_keywordHashSet = jm_keySet_0(t_l_keywordFilenameHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywordArray = jm_toArray_0(t_l_keywordHashSet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keywordArray)
~ t_l_index = 0
~ t_jfirst_N82201 = true
~ jh_ProductListing__m_addStaticPageInfoToDatabase_2__pOO_1(t_jfirst_N82201, t_l_index, t_l_size, t_l_keywordArray, t_l_keywordFilenameHashMap, t_l_storeFront, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ProductListing__m_addStaticPageInfoToDatabase_2__pOO_1(ref t_jfirst_N82201, ref t_l_index, ref t_l_size, ref t_l_keywordArray, ref t_l_keywordFilenameHashMap, ref t_l_storeFront, ref t_this) ===
~ temp t_l_insertVector = 0
~ temp t_l_keywordData = 0
~ temp t_l_fileName = 0
{ (not t_jfirst_N82201):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82201 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_insertVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywordData = jr_aget(t_l_keywordArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileName = jm_get_1__hS(t_l_keywordFilenameHashMap, t_l_keywordData)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_insertVector, jm_getName_0(t_l_storeFront))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_insertVector, t_l_keywordData)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_insertVector, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(ProductListing__uget_staticPages(t_this), t_l_insertVector)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ProductListing__m_addStaticPageInfoToDatabase_2__pOO_1(t_jfirst_N82201, t_l_index, t_l_size, t_l_keywordArray, t_l_keywordFilenameHashMap, t_l_storeFront, t_this)
=== function ProductListing__m_generateAll_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ProductListing__m_generateAll_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ProductListing__m_generateAll_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ProductListing__m_generateAll_0_2(ref t_jfirst_N83626, ref t_l_index, ref t_l_size, ref t_l_keywordArray, ref t_this, ref t_l_keywordFilenameHashMap, ref t_l_vector, ref t_l_staticPath) ===
~ temp t_l_keywordData = 0
{ (not t_jfirst_N83626):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83626 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_keywordData = jr_aget(t_l_keywordArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_keywordData) > 1):
    ~ jm_create_4__hSOOO(t_this, t_l_keywordData, t_l_keywordFilenameHashMap, t_l_vector, t_l_staticPath)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ProductListing__m_generateAll_0_2(t_jfirst_N83626, t_l_index, t_l_size, t_l_keywordArray, t_this, t_l_keywordFilenameHashMap, t_l_vector, t_l_staticPath)
=== function jh_ProductListing__m_generateAll_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_storeFront = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_staticPath = 0
~ temp t_l_keywordHashSet = 0
~ temp t_l_keywordArray = 0
~ temp t_l_size = 0
~ temp t_l_keywordFilenameHashMap = 0
~ temp t_l_inventorySearchUtil = 0
~ temp t_l_vector = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83626 = false
~ t_l_storeFront = jm_getStoreFront_0(ProductListing__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_storeFront))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getStaticPath_0(t_l_storeFront))
{ (jexc != 0):
    ~ return 0
}
~ t_l_staticPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ProductListing__uget_logUtil(t_this), jr_concat(jr_str(jls_f368563983f3f91a()), jr_strOf(t_l_staticPath)), t_this, jr_str(jls_7168b847b2089ccc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_keywordHashSet = jm_getHashSet_1__hO(t_this, t_l_storeFront)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywordArray = jm_toArray_0(t_l_keywordHashSet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keywordArray)
~ t_l_keywordFilenameHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size == 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_596e1adcdbe20987()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_storeFront))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fc33e7384ae84b96()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_toString_0(t_l_stringBuffer)
    ~ return 2
}
~ t_l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getBasicItemIdColumn_1__hO(t_l_inventorySearchUtil, ProductListing__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N83626 = true
~ jh_ProductListing__m_generateAll_0_2(t_jfirst_N83626, t_l_index, t_l_size, t_l_keywordArray, t_this, t_l_keywordFilenameHashMap, t_l_vector, t_l_staticPath)
{ (jexc != 0):
    ~ return 0
}
~ jm_addStaticPageInfoToDatabase_2__hOO(t_this, t_l_storeFront, t_l_keywordFilenameHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c35d47cb8c75335a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_storeFront))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5f8aaf2942539a0d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getPackageLocation_0(t_l_storeFront))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ProductListing__uget_INVENTORY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_ProductListing__m_generateAll_0_1(t_this, t_jrv)
=== function jh_ProductListing__m_generateAll_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ProductListing__m_generateAll_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_storeName = t_p_storeName
~ t_jk = jh_ProductListing__m_generateAll_1__pS_1(t_l_storeName, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ProductListing__m_generateAll_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ProductListing__m_generateAll_1__pS_2(ref t_jfirst_N84425, ref t_l_index, ref t_l_size, ref t_l_storeFrontVector, ref t_l_storeName, ref t_this, ref t_l_stringBuffer) ===
{ (not t_jfirst_N84425):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84425 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hI(t_l_storeFrontVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(t_this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(t_this), t_l_storeName))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_generateAll_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ProductListing__m_generateAll_1__pS_2(t_jfirst_N84425, t_l_index, t_l_size, t_l_storeFrontVector, t_l_storeName, t_this, t_l_stringBuffer)
=== function jh_ProductListing__m_generateAll_1__pS_1(ref t_l_storeName, ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_storeFrontVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84425 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    { (jm_compareTo_1__hS(t_l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0):
        ~ jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(t_this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(t_this), t_l_storeName))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_generateAll_0(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_storeFrontVector = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_size = jm_size_0(t_l_storeFrontVector)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_index = 0
        ~ t_jfirst_N84425 = true
        ~ jh_ProductListing__m_generateAll_1__pS_2(t_jfirst_N84425, t_l_index, t_l_size, t_l_storeFrontVector, t_l_storeName, t_this, t_l_stringBuffer)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_jrv = jr_str(jls_9696cd1f89a3c1a9())
    ~ return 2
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44a1874136784810()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_ProductListing__m_generateAll_1__pS_1(t_l_storeName, t_this, t_jrv)
=== function jh_ProductListing__m_generateAll_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_dcedc7bd0695b0ff 46,73,110,118,101,110,116,111,114,121,86,105,101,119
// jstr jls_06cf8331a1657c6d 67,114,101,97,116,105,110,103,32,70,105,108,101,58,32
// jstr jls_7168b847b2089ccc 103,101,110,101,114,97,116,101,65,108,108,40,41
// jstr jls_a36b85715515daf3 87,114,111,116,101,32,84,111,116,97,108,32,66,121,116,101,115,58,32
// jstr jls_5a3808f4fbb6a4a1 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,58,32
// jstr jls_46c3b8e14c94352e 83,97,118,105,110,103,32,76,105,115,116,105,110,103,58,32
// jstr jls_97f7cd4502c35ae0 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,32,68,105,114,101,99,116,111,114,121,58,32
// jstr jls_f368563983f3f91a 83,116,111,114,101,32,83,116,97,116,105,99,32,80,97,103,101,115,32,80,97,116,104,58,32
// jstr jls_596e1adcdbe20987 80,114,111,100,117,99,116,115,32,70,111,114,32
// jstr jls_fc33e7384ae84b96 32,83,116,111,114,101,32,78,111,116,32,70,111,117,110,100
// jstr jls_c35d47cb8c75335a 83,116,97,116,105,99,32,70,105,108,101,115,32,71,101,110,101,114,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121,32,70,111,114,32
// jstr jls_5f8aaf2942539a0d 32,105,116,32,117,115,101,100,32,112,97,99,107,97,103,101,115,32
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62
// jstr jls_9696cd1f89a3c1a9 71,101,110,101,114,97,116,105,111,110,32,70,97,105,108,101,100,32,78,111,32,83,116,111,114,101,32,83,112,101,99,105,102,105,101,100,60,98,114,47,62
// jstr jls_44a1874136784810 65,108,108,32,83,116,97,116,105,99,32,80,97,103,101,115,32,71,101,110,101,114,97,116,101,100,60,98,114,47,62

