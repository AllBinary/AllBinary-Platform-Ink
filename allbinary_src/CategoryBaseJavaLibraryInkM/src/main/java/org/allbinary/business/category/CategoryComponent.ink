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
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
VAR CategoryComponent__sinit = 0
=== function CategoryComponent__clinit() ===
{ (CategoryComponent__sinit != 0):
    ~ return 0
}
~ CategoryComponent__sinit = 1
~ CategoryView__clinit()
~ return 0
=== function CategoryComponent__initFields(t_this) ===
~ CategoryComponent__uset_NO_TYPE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryComponent__init_1(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ CategoryView__init_1(t_this, t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ CategoryComponent__initFields(t_this)
~ return 0
=== function CategoryComponent__new_1(t_p_categoryInterface) ===
~ temp t_this = 0
~ CategoryComponent__clinit()
~ t_this = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
~ CategoryComponent__init_1(t_this, t_p_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryComponent__m_getTypeId_0(t_this) ===
~ return CategoryComponent__uget_NO_TYPE(t_this)
~ return 0
=== function CategoryComponent__m_getTransformDocumentInterface_0(t_this) ===
~ return 0
~ return 0
=== function CategoryComponent__m_getTransformInfoInterface_0(t_this) ===
~ return 0
~ return 0
=== function CategoryComponent__m_setTransformDocumentInterface_1__pO(t_this, t_p_viewDocumentInterface) ===
~ temp t_l_viewDocumentInterface = 0
~ t_l_viewDocumentInterface = t_p_viewDocumentInterface
~ return 0
=== function CategoryComponent__m_toXmlDoc_0(t_this) ===
~ temp t_l_document = 0
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(t_this)), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_document
~ return 0
=== function CategoryComponent__m_view_0(t_this) ===
~ return 0
~ return 0

