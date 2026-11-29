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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
VAR CategoryHierarchy__sinit = 0
=== function CategoryHierarchy__clinit() ===
{ (CategoryHierarchy__sinit != 0):
    ~ return 0
}
~ CategoryHierarchy__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryHierarchy__initFields(t_this) ===
~ return 0
=== function CategoryHierarchy__init_2(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryHierarchy__initFields(t_this)
~ CategoryHierarchy__uset_level(t_this, 0)
~ jm_setRoot_1__hO(t_this, t_l_rootCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setParent_1__hO(t_this, t_l_parentCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryHierarchy__new_2(t_p_rootCategoryInterface, t_p_parentCategoryInterface) ===
~ temp t_this = 0
~ CategoryHierarchy__clinit()
~ t_this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
~ CategoryHierarchy__init_2(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryHierarchy__init_3(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_level) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_level = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_level = t_p_level
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryHierarchy__initFields(t_this)
~ CategoryHierarchy__uset_level(t_this, t_l_level)
~ jm_setRoot_1__hO(t_this, t_l_rootCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setParent_1__hO(t_this, t_l_parentCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryHierarchy__new_3(t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_level) ===
~ temp t_this = 0
~ CategoryHierarchy__clinit()
~ t_this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
~ CategoryHierarchy__init_3(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_level)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryHierarchy__init_b_3(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryPropertiesHashMap = 0
~ temp t_l_levelString = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryHierarchy__initFields(t_this)
~ t_l_levelString = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(t_l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ CategoryHierarchy__uset_level(t_this, jm_intValue_0(Integer__s_valueOfString_1(t_l_levelString)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRoot_1__hO(t_this, t_l_rootCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setParent_1__hO(t_this, t_l_parentCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryHierarchy__new_b_3(t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_this = 0
~ CategoryHierarchy__clinit()
~ t_this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
~ CategoryHierarchy__init_b_3(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryHierarchy__m_getLevel_0(t_this) ===
~ return CategoryHierarchy__uget_level(t_this)
~ return 0
=== function CategoryHierarchy__m_getLevelString_0(t_this) ===
~ return jr_strOfLong(CategoryHierarchy__uget_level(t_this))
~ return 0
=== function CategoryHierarchy__m_setLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ CategoryHierarchy__uset_level(t_this, t_l_level)
~ return 0
=== function CategoryHierarchy__m_setParent_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ CategoryHierarchy__uset_parentCategoryInterface(t_this, t_l_categoryInterface)
~ return 0
=== function CategoryHierarchy__m_setRoot_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ CategoryHierarchy__uset_rootCategoryInterface(t_this, t_l_categoryInterface)
~ return 0
=== function CategoryHierarchy__m_getRoot_0(t_this) ===
~ return CategoryHierarchy__uget_rootCategoryInterface(t_this)
~ return 0
=== function CategoryHierarchy__m_getParent_0(t_this) ===
~ return CategoryHierarchy__uget_parentCategoryInterface(t_this)
~ return 0

