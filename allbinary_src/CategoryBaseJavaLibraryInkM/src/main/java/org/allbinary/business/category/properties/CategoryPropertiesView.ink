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
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
VAR CategoryPropertiesView__sinit = 0
=== function CategoryPropertiesView__clinit() ===
{ (CategoryPropertiesView__sinit != 0):
    ~ return 0
}
~ CategoryPropertiesView__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryPropertiesView__initFields(t_this) ===
~ return 0
=== function CategoryPropertiesView__init_1(t_this, t_p_categoryPropertiesInterface) ===
~ temp t_l_categoryPropertiesInterface = 0
~ t_l_categoryPropertiesInterface = t_p_categoryPropertiesInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryPropertiesView__initFields(t_this)
~ CategoryPropertiesView__uset_categoryPropertiesInterface(t_this, t_l_categoryPropertiesInterface)
~ return 0
=== function CategoryPropertiesView__new_1(t_p_categoryPropertiesInterface) ===
~ temp t_this = 0
~ CategoryPropertiesView__clinit()
~ t_this = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
~ CategoryPropertiesView__init_1(t_this, t_p_categoryPropertiesInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryPropertiesView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_categoryNode = 0
~ temp t_l_newCategoryNode = 0
~ t_l_document = t_p_document
~ t_l_categoryNode = jm_createElement_1__hS(t_l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newCategoryNode = t_l_categoryNode
~ jm_setAttribute_2__hSS(t_l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_categoryNode
~ return 0

