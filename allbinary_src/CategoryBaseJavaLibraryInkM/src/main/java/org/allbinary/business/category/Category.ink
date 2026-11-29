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
// jpackage org.allbinary.business.category
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
VAR Category__sinit = 0
VAR Category__sv_NOT_ROOT = 0
=== function Category__sget_NOT_ROOT() ===
~ Category__clinit()
~ return Category__sv_NOT_ROOT
=== function Category__sset_NOT_ROOT(t_v) ===
~ Category__clinit()
~ Category__sv_NOT_ROOT = t_v
~ return t_v
=== function Category__clinit() ===
{ (Category__sinit != 0):
    ~ return 0
}
~ Category__sinit = 1
~ Object__clinit()
~ Category__sv_NOT_ROOT = jr_str(jls_0cc95502f759e50a())
~ return 0
=== function Category__initFields(t_this) ===
~ Category__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_childCategoryVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_typeVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_PROPERTIES(t_this, Integer__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_CATEGORY(t_this, Integer__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Category__init_1(t_this, t_p_categoryPropertiesFactoryInterface) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = t_p_categoryPropertiesFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Category__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(Category__uget_logUtil(t_this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(t_this)), t_this, jr_str(jls_aa7782596d147efa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ Category__uset_categoryPropertiesInterface(t_this, jm_getInstance_0(t_l_categoryPropertiesFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_categoryHierarchyInterface(t_this, CategoryHierarchy__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Category__new_1(t_p_categoryPropertiesFactoryInterface) ===
~ temp t_this = 0
~ Category__clinit()
~ t_this = jnew(jcid_Category, jsize_Category)
~ Category__init_1(t_this, t_p_categoryPropertiesFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Category__init_2(t_this, t_p_categoryPropertiesFactoryInterface, t_p_level) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ temp t_l_level = 0
~ t_l_categoryPropertiesFactoryInterface = t_p_categoryPropertiesFactoryInterface
~ t_l_level = t_p_level
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Category__initFields(t_this)
~ Category__uset_categoryPropertiesInterface(t_this, jm_getInstance_0(t_l_categoryPropertiesFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_categoryHierarchyInterface(t_this, CategoryHierarchy__new_3(t_this, t_this, t_l_level))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Category__new_2(t_p_categoryPropertiesFactoryInterface, t_p_level) ===
~ temp t_this = 0
~ Category__clinit()
~ t_this = jnew(jcid_Category, jsize_Category)
~ Category__init_2(t_this, t_p_categoryPropertiesFactoryInterface, t_p_level)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Category__init_3(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesFactoryInterface) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryPropertiesFactoryInterface = t_p_categoryPropertiesFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Category__initFields(t_this)
~ Category__uset_categoryPropertiesInterface(t_this, jm_getInstance_0(t_l_categoryPropertiesFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ Category__uset_categoryHierarchyInterface(t_this, CategoryHierarchy__new_2(t_l_rootCategoryInterface, t_l_parentCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Category__new_3(t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesFactoryInterface) ===
~ temp t_this = 0
~ Category__clinit()
~ t_this = jnew(jcid_Category, jsize_Category)
~ Category__init_3(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Category__m_getKey_0(t_this) ===
~ return jm_getKey_0(Category__uget_categoryPropertiesInterface(t_this))
~ return 0
=== function Category__m_getRootFilePath_0(t_this) ===
~ temp t_l_rootAbPath = 0
~ temp t_l_categoryInterface = 0
~ temp t_l_rootCategoryPropertiesInterface = 0
~ t_l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT(t_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isRoot_0(jm_getProperties_0(t_l_categoryInterface)) != 0):
    ~ t_l_rootCategoryPropertiesInterface = jm_getProperties_0(t_l_categoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rootAbPath = jm_getRootFilePath_0(t_l_rootCategoryPropertiesInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_rootAbPath
~ return 0
=== function Category__m_getFilePath_0(t_this) ===
~ return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(t_this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(t_this), jm_getHierarchy_0(t_this)))), jm_getFileName_0(jm_getProperties_0(t_this)))
~ return 0
=== function Category__m_getWebAppPath_0(t_this) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getWebAppPath_0(jm_getProperties_0(t_l_categoryInterface))
~ return 0
=== function Category__m_getPath_0(t_this) ===
~ return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(t_this), Category__uget_categoryHierarchyInterface(t_this))
~ return 0
=== function Category__m_addChildProperty_1__pO(t_this, t_p_categoryPropertiesInterface) ===
~ temp t_l_categoryPropertiesInterface = 0
~ t_l_categoryPropertiesInterface = t_p_categoryPropertiesInterface
~ jm_add_1__hO(Category__uget_typeVector(t_this), Category__uget_PROPERTIES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_add_1__hO(Category__uget_childCategoryVector(t_this), t_l_categoryPropertiesInterface)
~ return 0
=== function Category__m_addChild_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_l_childCategoryHierarchyInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ jm_removeDuplicateChild_1__hO(t_this, t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(Category__uget_logUtil(t_this), jr_str(jls_5649c948491a95f4()), t_this, jr_str(jls_cff2e1cfb655994f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_childCategoryHierarchyInterface = jm_getHierarchy_0(t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setParent_1__hO(t_l_childCategoryHierarchyInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRoot_1__hU(t_l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHierarchy_1__hO(t_l_categoryInterface, t_l_childCategoryHierarchyInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(Category__uget_typeVector(t_this), Category__uget_CATEGORY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_add_1__hO(Category__uget_childCategoryVector(t_this), t_l_categoryInterface)
~ return 0
=== function Category__m_getChildNodes_0(t_this) ===
~ return Category__uget_childCategoryVector(t_this)
~ return 0
=== function Category__m_removeChild_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_l_removalVector = 0
~ temp t_l_bool_return = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73825 = false
~ t_l_categoryInterface = t_p_categoryInterface
~ t_l_removalVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_bool_return = 0
~ t_l_size = jm_size_0(Category__uget_childCategoryVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73825 = true
~ jh_Category__m_removeChild_1__pO_1(t_jfirst_N73825, t_l_index, t_l_size, t_this, t_l_categoryInterface, t_l_removalVector, t_l_bool_return)
{ (jexc != 0):
    ~ return 0
}
~ jm_removal_1__hO(t_this, t_l_removalVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bool_return
~ return 0
=== function jh_Category__m_removeChild_1__pO_1(ref t_jfirst_N73825, ref t_l_index, ref t_l_size, ref t_this, ref t_l_categoryInterface, ref t_l_removalVector, ref t_l_bool_return) ===
~ temp t_l_anyType = 0
~ temp t_l_currentCategoryInterface = 0
{ (not t_jfirst_N73825):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73825 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (Category__uget_CATEGORY(t_this) == jm_get_1__hI(Category__uget_typeVector(t_this), t_l_index)):
    ~ t_l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_currentCategoryInterface = t_l_anyType
    { (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(t_l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(t_l_categoryInterface))) == 0):
        ~ jm_add_1__hO(t_l_removalVector, t_l_currentCategoryInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_bool_return = 1
    }
}
~ return jh_Category__m_removeChild_1__pO_1(t_jfirst_N73825, t_l_index, t_l_size, t_this, t_l_categoryInterface, t_l_removalVector, t_l_bool_return)
=== function Category__m_removal_1__pO(t_this, t_p_removalVector) ===
~ temp t_l_removalVector = 0
~ temp t_l_removalSize = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74329 = false
~ t_l_removalVector = t_p_removalVector
~ t_l_removalSize = jm_size_0(t_l_removalVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74329 = true
~ jh_Category__m_removal_1__pO_1(t_jfirst_N74329, t_l_index, t_l_removalSize, t_l_removalVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Category__m_removal_1__pO_1(ref t_jfirst_N74329, ref t_l_index, ref t_l_removalSize, ref t_l_removalVector, ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_objectIndex = 0
{ (not t_jfirst_N74329):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74329 = false
{ (not (t_l_index < t_l_removalSize)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(t_l_removalVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectIndex = jm_indexOf_1__hO(Category__uget_childCategoryVector(t_this), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAt_1(Category__uget_typeVector(t_this), t_l_objectIndex)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAt_1(Category__uget_childCategoryVector(t_this), t_l_objectIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Category__m_removal_1__pO_1(t_jfirst_N74329, t_l_index, t_l_removalSize, t_l_removalVector, t_this)
=== function Category__m_removeDuplicateChild_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_l_removalVector = 0
~ temp t_l_bool_return = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74749 = false
~ t_l_categoryInterface = t_p_categoryInterface
~ t_l_removalVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_bool_return = 0
~ t_l_size = jm_size_0(Category__uget_childCategoryVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74749 = true
~ jh_Category__m_removeDuplicateChild_1__pO_1(t_jfirst_N74749, t_l_index, t_l_size, t_this, t_l_categoryInterface, t_l_removalVector, t_l_bool_return)
{ (jexc != 0):
    ~ return 0
}
~ jm_removal_1__hO(t_this, t_l_removalVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bool_return
~ return 0
=== function jh_Category__m_removeDuplicateChild_1__pO_1(ref t_jfirst_N74749, ref t_l_index, ref t_l_size, ref t_this, ref t_l_categoryInterface, ref t_l_removalVector, ref t_l_bool_return) ===
~ temp t_l_anyType = 0
~ temp t_l_categoryPropertiesInterface = 0
~ temp t_l_existingCategoryInterface = 0
{ (not t_jfirst_N74749):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74749 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (Category__uget_PROPERTIES(t_this) == jm_get_1__hI(Category__uget_typeVector(t_this), t_l_index)):
    ~ t_l_categoryPropertiesInterface = t_l_anyType
    { (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(t_l_categoryInterface)), jm_getValue_0(t_l_categoryPropertiesInterface)) == 0):
        ~ jm_add_1__hO(t_l_removalVector, t_l_categoryPropertiesInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_bool_return = 1
        ~ return 0
    }
- else:
    { (Category__uget_CATEGORY(t_this) == jm_get_1__hI(Category__uget_typeVector(t_this), t_l_index)):
        ~ t_l_existingCategoryInterface = t_l_anyType
        ~ t_l_categoryPropertiesInterface = jm_getProperties_0(t_l_existingCategoryInterface)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(t_l_categoryInterface)), jm_getValue_0(t_l_categoryPropertiesInterface)) == 0):
            ~ jm_add_1__hO(t_l_removalVector, t_l_existingCategoryInterface)
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_bool_return = 1
            ~ return 0
        }
    }
}
~ return jh_Category__m_removeDuplicateChild_1__pO_1(t_jfirst_N74749, t_l_index, t_l_size, t_this, t_l_categoryInterface, t_l_removalVector, t_l_bool_return)
=== function Category__m_isLeaf_0(t_this) ===
{ (Category__uget_childCategoryVector(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_aecc5d13fcd57919())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_size_0(Category__uget_childCategoryVector(t_this)) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function Category__m_getProperties_0(t_this) ===
~ return Category__uget_categoryPropertiesInterface(t_this)
~ return 0
=== function Category__m_setProperties_1__pO(t_this, t_p_categoryPropertiesInterface) ===
~ temp t_l_categoryPropertiesInterface = 0
~ t_l_categoryPropertiesInterface = t_p_categoryPropertiesInterface
~ Category__uset_categoryPropertiesInterface(t_this, t_l_categoryPropertiesInterface)
~ return 0
=== function Category__m_getHierarchy_0(t_this) ===
~ return Category__uget_categoryHierarchyInterface(t_this)
~ return 0
=== function Category__m_setHierarchy_1__pO(t_this, t_p_categoryHierarchyInterface) ===
~ temp t_l_categoryHierarchyInterface = 0
~ t_l_categoryHierarchyInterface = t_p_categoryHierarchyInterface
~ Category__uset_categoryHierarchyInterface(t_this, t_l_categoryHierarchyInterface)
~ return 0
=== function Category__m_isValid_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75971 = false
~ temp t_jk = 0
~ temp t_jrv = 0
{ (jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(t_this))) == 0):
    ~ return 0
}
~ t_l_size = jm_size_0(Category__uget_childCategoryVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75971 = true
~ t_jk = jh_Category__m_isValid_0_1(t_jfirst_N75971, t_l_index, t_l_size, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_Category__m_isValid_0_1(ref t_jfirst_N75971, ref t_l_index, ref t_l_size, ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_categoryPropertiesInterface = 0
~ temp t_l_categoryInterface = 0
{ (not t_jfirst_N75971):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75971 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (Category__uget_PROPERTIES(t_this) == jm_get_1__hI(Category__uget_typeVector(t_this), t_l_index)):
    ~ t_l_categoryPropertiesInterface = t_l_anyType
    { (jm_booleanValue_0(jm_isValid_0(t_l_categoryPropertiesInterface)) == 0):
        ~ t_jrv = 0
        ~ return 2
    }
- else:
    { (Category__uget_CATEGORY(t_this) == jm_get_1__hI(Category__uget_typeVector(t_this), t_l_index)):
        ~ t_l_categoryInterface = t_l_anyType
        { (jm_booleanValue_0(jm_isValid_0(t_l_categoryInterface)) == 0):
            ~ t_jrv = 0
            ~ return 2
        }
    }
}
~ return jh_Category__m_isValid_0_1(t_jfirst_N75971, t_l_index, t_l_size, t_this, t_jrv)
=== function Category__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function Category__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function Category__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
=== function Category__m_toHashMap_0(t_this) ===
~ temp t_l_categoryHashMap = 0
~ t_l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryHashMap
~ return 0
=== function Category__m_toVector_0(t_this) ===
~ temp t_l_categoryVector = 0
~ t_l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_categoryVector, Category__uget_childCategoryVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryVector
~ return 0
=== function Category__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_055dd27b9ea13fa7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ac4de0cb6b7d4167()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getPath_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_71eafd9fc4092776()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getFilePath_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(Category__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_5bf996aded3578c3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_0cc95502f759e50a 84,104,105,115,32,105,115,32,110,111,116,32,116,104,101,32,114,111,111,116,32,115,111,32,105,116,32,104,97,115,32,110,111,32,102,105,108,101,32,112,97,116,104,46
// jstr jls_aa7782596d147efa 67,97,116,101,103,111,114,121,40,67,97,116,101,103,111,114,121,80,114,111,112,101,114,116,105,101,115,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
// jstr jls_5649c948491a95f4 97,100,100,105,110,103
// jstr jls_cff2e1cfb655994f 97,100,100,67,104,105,108,100
// jstr jls_aecc5d13fcd57919 67,97,116,101,103,111,114,121,32,69,114,114,111,114
// jstr jls_055dd27b9ea13fa7 67,97,116,101,103,111,114,121,32,78,97,109,101,58,32
// jstr jls_ac4de0cb6b7d4167 10,80,97,116,104,32,61,32
// jstr jls_71eafd9fc4092776 10,70,105,108,101,32,80,97,116,104,58,32
// jstr jls_5bf996aded3578c3 108,111,103,40,41

