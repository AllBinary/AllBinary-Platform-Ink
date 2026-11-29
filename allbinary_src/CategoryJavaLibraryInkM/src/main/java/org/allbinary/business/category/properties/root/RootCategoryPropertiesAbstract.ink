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
// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
VAR RootCategoryPropertiesAbstract__sinit = 0
=== function RootCategoryPropertiesAbstract__clinit() ===
{ (RootCategoryPropertiesAbstract__sinit != 0):
    ~ return 0
}
~ RootCategoryPropertiesAbstract__sinit = 1
~ Object__clinit()
~ return 0
=== function RootCategoryPropertiesAbstract__initFields(t_this) ===
~ RootCategoryPropertiesAbstract__uset_category(t_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RootCategoryPropertiesAbstract__uset_fileName(t_this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(t_this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootCategoryPropertiesAbstract__initFields(t_this)
~ return 0
=== function RootCategoryPropertiesAbstract__new_0() ===
~ temp t_this = 0
~ RootCategoryPropertiesAbstract__clinit()
~ t_this = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
~ RootCategoryPropertiesAbstract__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootCategoryPropertiesAbstract__m_getKey_0(t_this) ===
~ return jm_getValue_0(t_this)
~ return 0
=== function RootCategoryPropertiesAbstract__m_getValue_0(t_this) ===
~ return RootCategoryPropertiesAbstract__uget_category(t_this)
~ return 0
=== function RootCategoryPropertiesAbstract__m_setValue_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jthrow(Exception__new_1(jr_str(jls_c6bc220119c007fa())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jthrow(Exception__new_1(jr_str(jls_c6bc220119c007fa())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_getRootFilePath_0(t_this) ===
~ jthrow(Exception__new_1(jr_str(jls_c6bc220119c007fa())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_isRealRoot_0(t_this) ===
~ jthrow(Exception__new_1(jr_str(jls_ef313d828414fcc2())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_isRoot_0(t_this) ===
~ jthrow(Exception__new_1(jr_str(jls_77a1fd69d8be0955())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(t_this, t_p_categoryHierarchyInterface) ===
~ temp t_l_categoryHierarchyInterface = 0
~ t_l_categoryHierarchyInterface = t_p_categoryHierarchyInterface
~ jthrow(Exception__new_1(jr_str(jls_f0b8bc3c06ece457())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootCategoryPropertiesAbstract__m_getPath_1__pO(t_this, t_p_categoryHierarchyInterface) ===
~ temp t_l_categoryHierarchyInterface = 0
~ t_l_categoryHierarchyInterface = t_p_categoryHierarchyInterface
~ return AbPath__s_createAbPath_0()
~ return 0
=== function RootCategoryPropertiesAbstract__m_getFileName_0(t_this) ===
~ return RootCategoryPropertiesAbstract__uget_fileName(t_this)
~ return 0
=== function RootCategoryPropertiesAbstract__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function RootCategoryPropertiesAbstract__m_toHashMap_0(t_this) ===
~ temp t_l_categoryHashMap = 0
~ t_l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryHashMap
~ return 0
=== function RootCategoryPropertiesAbstract__m_toVector_0(t_this) ===
~ temp t_l_categoryVector = 0
~ t_l_categoryVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_categoryVector, RootCategoryPropertiesAbstract__uget_category(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryVector
~ return 0
=== function RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function RootCategoryPropertiesAbstract__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
// jstr jls_c6bc220119c007fa 78,111,32,86,97,108,117,101,32,65,108,108,111,119,101,100
// jstr jls_ef313d828414fcc2 78,111,32,65,32,82,101,97,108,32,82,111,111,116
// jstr jls_77a1fd69d8be0955 82,111,111,116,32,98,117,116,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100
// jstr jls_f0b8bc3c06ece457 78,111,116,32,82,111,111,116

