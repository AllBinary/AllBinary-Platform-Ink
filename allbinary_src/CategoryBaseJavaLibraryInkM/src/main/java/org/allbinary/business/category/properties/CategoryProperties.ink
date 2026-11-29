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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
VAR CategoryProperties__sinit = 0
VAR CategoryProperties__sv_MAXDEPTH = 0
=== function CategoryProperties__sget_MAXDEPTH() ===
~ CategoryProperties__clinit()
~ return CategoryProperties__sv_MAXDEPTH
=== function CategoryProperties__sset_MAXDEPTH(t_v) ===
~ CategoryProperties__clinit()
~ CategoryProperties__sv_MAXDEPTH = t_v
~ return t_v
=== function CategoryProperties__clinit() ===
{ (CategoryProperties__sinit != 0):
    ~ return 0
}
~ CategoryProperties__sinit = 1
~ Object__clinit()
~ CategoryProperties__sv_MAXDEPTH = 100
~ return 0
=== function CategoryProperties__initFields(t_this) ===
~ CategoryProperties__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryProperties__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryProperties__initFields(t_this)
~ CategoryProperties__uset_category(t_this, t_l_name)
~ return 0
=== function CategoryProperties__new_1(t_p_name) ===
~ temp t_this = 0
~ CategoryProperties__clinit()
~ t_this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
~ CategoryProperties__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryProperties__init_b_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryProperties__initFields(t_this)
~ CategoryProperties__uset_category(t_this, CategoryUtil__s_getNameFromNode_1__hO(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryProperties__new_b_1(t_p_node) ===
~ temp t_this = 0
~ CategoryProperties__clinit()
~ t_this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
~ CategoryProperties__init_b_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryProperties__init_c_1(t_this, t_p_categoryPropertiesHashMap) ===
~ temp t_l_categoryPropertiesHashMap = 0
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryProperties__initFields(t_this)
~ CategoryProperties__uset_category(t_this, jr_newString1(jm_get_1__hS(t_l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryProperties__new_c_1(t_p_categoryPropertiesHashMap) ===
~ temp t_this = 0
~ CategoryProperties__clinit()
~ t_this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
~ CategoryProperties__init_c_1(t_this, t_p_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryProperties__m_isRealRoot_0(t_this) ===
~ return 0
~ return 0
=== function CategoryProperties__m_isRoot_0(t_this) ===
~ return 0
~ return 0
=== function CategoryProperties__m_getKey_0(t_this) ===
~ return jm_getValue_0(t_this)
~ return 0
=== function CategoryProperties__m_getValue_0(t_this) ===
~ return CategoryProperties__uget_category(t_this)
~ return 0
=== function CategoryProperties__m_getPath_1__pO(t_this, t_p_categoryHierarchyInterface) ===
~ temp t_l_categoryHierarchyInterface = 0
~ temp t_l_abPathData = 0
~ temp t_l_pathStringBuffer = 0
~ temp t_l_list = 0
~ temp t_l_nextParentCategoryInterface = 0
~ temp t_l_depthIndex = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72457 = false
~ t_l_categoryHierarchyInterface = t_p_categoryHierarchyInterface
~ t_l_abPathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextParentCategoryInterface = jm_getParent_0(t_l_categoryHierarchyInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_this != jm_getProperties_0(t_l_nextParentCategoryInterface)):
    ~ t_l_depthIndex = 0
    ~ jh_CategoryProperties__m_getPath_1__pO_1(t_l_nextParentCategoryInterface, t_l_list, t_l_pathStringBuffer, t_l_abPathData, t_l_depthIndex)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_delete_2__hII(t_l_pathStringBuffer, 0, jm_length_0(t_l_pathStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(t_l_pathStringBuffer, jgetf_SEPARATOR(t_l_abPathData)), jr_strOf(jm_getValue_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72457 = true
~ jh_CategoryProperties__m_getPath_1__pO_2(t_jfirst_N72457, t_l_index, t_l_size, t_l_pathStringBuffer, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_pathStringBuffer, jgetf_SEPARATOR(t_l_abPathData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryProperties__uget_logUtil(t_this), jr_concat(jr_str(jls_4d34feb1770ffddf()), jm_toString_0(t_l_pathStringBuffer)), t_this, jr_str(jls_b1b83aa768e0c5f7()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return AbPath__new_2(jm_toString_0(t_l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function jh_CategoryProperties__m_getPath_1__pO_1(ref t_l_nextParentCategoryInterface, ref t_l_list, ref t_l_pathStringBuffer, ref t_l_abPathData, ref t_l_depthIndex) ===
{ not (t_l_nextParentCategoryInterface != 0):
    ~ return 0
}
{ (jm_isRealRoot_0(jm_getProperties_0(t_l_nextParentCategoryInterface)) != 0):
    ~ return 0
}
{ (jm_isRoot_0(jm_getProperties_0(t_l_nextParentCategoryInterface)) != 0):
    ~ jm_addAt_2__hIS(t_l_list, 0, jm_toString_0(jm_getPath_0(t_l_nextParentCategoryInterface)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_delete_2__hII(t_l_pathStringBuffer, 0, jm_length_0(t_l_pathStringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addAt_2__hIS(t_l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(t_l_pathStringBuffer, jgetf_SEPARATOR(t_l_abPathData)), jm_getValue_0(jm_getProperties_0(t_l_nextParentCategoryInterface)))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(t_l_nextParentCategoryInterface))):
    ~ return 0
}
~ t_l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(t_l_nextParentCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_depthIndex = (t_l_depthIndex + 1)
{ (t_l_depthIndex > CategoryProperties__sget_MAXDEPTH()):
    ~ jthrow(Exception__new_1(jr_str(jls_b36e1f0fc745fb4f())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CategoryProperties__m_getPath_1__pO_1(t_l_nextParentCategoryInterface, t_l_list, t_l_pathStringBuffer, t_l_abPathData, t_l_depthIndex)
=== function jh_CategoryProperties__m_getPath_1__pO_2(ref t_jfirst_N72457, ref t_l_index, ref t_l_size, ref t_l_pathStringBuffer, ref t_l_list) ===
{ (not t_jfirst_N72457):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72457 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1(t_l_pathStringBuffer, jr_strOf(jm_get_1__hI(t_l_list, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CategoryProperties__m_getPath_1__pO_2(t_jfirst_N72457, t_l_index, t_l_size, t_l_pathStringBuffer, t_l_list)
=== function CategoryProperties__m_getFileName_0(t_this) ===
~ return jr_concat(jr_concat(jr_strOf(jm_getValue_0(t_this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
~ return 0
=== function CategoryProperties__m_getWebAppPath_0(t_this) ===
~ jthrow(Exception__new_1(jr_str(jls_f0b8bc3c06ece457())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryProperties__m_setValue_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ CategoryProperties__uset_category(t_this, t_l_value)
~ return 0
=== function CategoryProperties__m_isValid_0(t_this) ===
~ temp t_l_returnBoolean = 0
~ t_l_returnBoolean = 0
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(t_this), 1, AbSqlData__sget_MAXSTRING()) != 0):
    ~ t_l_returnBoolean = 1
}
~ return t_l_returnBoolean
~ return 0
=== function CategoryProperties__m_toHashMap_0(t_this) ===
~ temp t_l_categoryHashMap = 0
~ t_l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryHashMap
~ return 0
=== function CategoryProperties__m_toVector_0(t_this) ===
~ temp t_l_categoryVector = 0
~ t_l_categoryVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_categoryVector, CategoryProperties__uget_category(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryVector
~ return 0
=== function CategoryProperties__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function CategoryProperties__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function CategoryProperties__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
// jstr jls_b36e1f0fc745fb4f 80,114,111,98,97,98,108,121,32,77,97,106,111,114,32,69,114,114,111,114
// jstr jls_4d34feb1770ffddf 112,97,116,104,32,61,32
// jstr jls_b1b83aa768e0c5f7 103,101,116,80,97,116,104
// jstr jls_f0b8bc3c06ece457 78,111,116,32,82,111,111,116

