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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
VAR RootStoreCategoryProperties__sinit = 0
=== function RootStoreCategoryProperties__clinit() ===
{ (RootStoreCategoryProperties__sinit != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function RootStoreCategoryProperties__initFields(t_this) ===
~ RootStoreCategoryProperties__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_pathData(t_this, AbPathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryProperties__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__initFields(t_this)
~ RootStoreCategoryProperties__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ RootStoreCategoryProperties__uset_abPath(t_this, AbPath__s_createAbPath_0())
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_category(t_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_isRealRoot(t_this, 1)
~ jm_initPath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryProperties__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ RootStoreCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
~ RootStoreCategoryProperties__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryProperties__init_2(t_this, t_p_transformInfoInterface, t_p_categoryAbPath) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_categoryAbPath = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_categoryAbPath = t_p_categoryAbPath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__initFields(t_this)
~ RootStoreCategoryProperties__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ RootStoreCategoryProperties__uset_abPath(t_this, t_l_categoryAbPath)
~ RootStoreCategoryProperties__uset_category(t_this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(t_this), jm_toString_0(t_l_categoryAbPath)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(t_this)) != 0):
    ~ RootStoreCategoryProperties__uset_isRealRoot(t_this, 1)
    ~ RootStoreCategoryProperties__uset_category(t_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initPath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryProperties__new_2(t_p_transformInfoInterface, t_p_categoryAbPath) ===
~ temp t_this = 0
~ RootStoreCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
~ RootStoreCategoryProperties__init_2(t_this, t_p_transformInfoInterface, t_p_categoryAbPath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryProperties__init_b_2(t_this, t_p_transformInfoInterface, t_p_node) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_node = 0
~ temp t_l_categoryPath = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__initFields(t_this)
~ RootStoreCategoryProperties__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ t_l_categoryPath = CategoryUtil__s_getNameFromNode_1__hO(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_abPath(t_this, AbPath__new_2(t_l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_category(t_this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(t_this), t_l_categoryPath))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(t_this)) != 0):
    ~ RootStoreCategoryProperties__uset_isRealRoot(t_this, 1)
    ~ RootStoreCategoryProperties__uset_category(t_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initPath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryProperties__new_b_2(t_p_transformInfoInterface, t_p_node) ===
~ temp t_this = 0
~ RootStoreCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
~ RootStoreCategoryProperties__init_b_2(t_this, t_p_transformInfoInterface, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryProperties__init_c_2(t_this, t_p_transformInfoInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_categoryPropertiesHashMap = 0
~ temp t_l_categoryPath = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__initFields(t_this)
~ RootStoreCategoryProperties__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ t_l_categoryPath = jr_newString1(jm_get_1__hS(t_l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_abPath(t_this, AbPath__new_2(t_l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_category(t_this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(t_this), t_l_categoryPath))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(t_this)) != 0):
    ~ RootStoreCategoryProperties__uset_isRealRoot(t_this, 1)
    ~ RootStoreCategoryProperties__uset_category(t_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initPath_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryProperties__new_c_2(t_p_transformInfoInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_this = 0
~ RootStoreCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
~ RootStoreCategoryProperties__init_c_2(t_this, t_p_transformInfoInterface, t_p_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryProperties__m_initPath_0(t_this) ===
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_postPath = 0
~ temp t_l_httpServletRequest = 0
~ t_l_transformInfoHttpStoreInterface = RootStoreCategoryProperties__uget_transformInfoInterface(t_this)
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(t_l_transformInfoHttpStoreInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_postPath = jr_concat(jm_getCurrentHostNamePath_0(t_l_storeFrontInterface), jm_getCategoryPath_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(t_l_transformInfoHttpStoreInterface))
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryProperties__uset_webAppAbPath(t_this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(t_l_httpServletRequest)), t_l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRootFilePath_1__hO(t_this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), t_l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryProperties__m_isRealRoot_0(t_this) ===
~ return RootStoreCategoryProperties__uget_isRealRoot(t_this)
~ return 0
=== function RootStoreCategoryProperties__m_isRoot_0(t_this) ===
~ return 1
~ return 0
=== function RootStoreCategoryProperties__m_getKey_0(t_this) ===
~ return jm_getValue_0(t_this)
~ return 0
=== function RootStoreCategoryProperties__m_setPath_1__pO(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ RootStoreCategoryProperties__uset_abPath(t_this, t_l_path)
~ return 0
=== function RootStoreCategoryProperties__m_setRootFilePath_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ RootStoreCategoryProperties__uset_fileAbPath(t_this, t_l_value)
~ return 0
=== function RootStoreCategoryProperties__m_getRootFilePath_0(t_this) ===
~ return RootStoreCategoryProperties__uget_fileAbPath(t_this)
~ return 0
=== function RootStoreCategoryProperties__m_getValue_0(t_this) ===
~ return RootStoreCategoryProperties__uget_category(t_this)
~ return 0
=== function RootStoreCategoryProperties__m_getWebAppPath_0(t_this) ===
~ return RootStoreCategoryProperties__uget_webAppAbPath(t_this)
~ return 0
=== function RootStoreCategoryProperties__m_getPath_1__pO(t_this, t_p_categoryHierarchyInterface) ===
~ temp t_l_categoryHierarchyInterface = 0
~ t_l_categoryHierarchyInterface = t_p_categoryHierarchyInterface
~ return RootStoreCategoryProperties__uget_abPath(t_this)
~ return 0
=== function RootStoreCategoryProperties__m_getFileName_0(t_this) ===
~ return jr_concat(jr_concat(jr_strOf(jm_getValue_0(t_this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
~ return 0
=== function RootStoreCategoryProperties__m_setValue_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ RootStoreCategoryProperties__uset_category(t_this, t_l_value)
~ return 0
=== function RootStoreCategoryProperties__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function RootStoreCategoryProperties__m_toHashMap_0(t_this) ===
~ temp t_l_categoryHashMap = 0
~ t_l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryHashMap
~ return 0
=== function RootStoreCategoryProperties__m_toVector_0(t_this) ===
~ temp t_l_categoryVector = 0
~ t_l_categoryVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_categoryVector, jm_getValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryVector
~ return 0
=== function RootStoreCategoryProperties__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function RootStoreCategoryProperties__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
=== function RootStoreCategoryProperties__m_log_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_14284c99fd15793d())), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(t_this))), jr_str(jls_8d268f2e3152df36())), jm_toString_0(RootStoreCategoryProperties__uget_abPath(t_this))), jr_str(jls_e32f9e1f90624b69())), RootStoreCategoryProperties__uget_category(t_this))), t_this, jr_str(jls_5bf996aded3578c3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_14284c99fd15793d 102,105,108,101,80,97,116,104,32,61,32
// jstr jls_8d268f2e3152df36 10,112,97,116,104,32,61,32
// jstr jls_e32f9e1f90624b69 10,99,97,116,101,103,111,114,121,32,61,32
// jstr jls_5bf996aded3578c3 108,111,103,40,41

