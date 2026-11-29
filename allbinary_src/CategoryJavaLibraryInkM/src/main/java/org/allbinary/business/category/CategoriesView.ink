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
// jclass CategoriesView extends Object implements DomNodeInterface
// jfield CategoriesView categoryInterface
VAR CategoriesView__sinit = 0
=== function CategoriesView__clinit() ===
{ (CategoriesView__sinit != 0):
    ~ return 0
}
~ CategoriesView__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoriesView__initFields(t_this) ===
~ return 0
=== function CategoriesView__init_1(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoriesView__initFields(t_this)
~ CategoriesView__uset_categoryInterface(t_this, t_l_categoryInterface)
~ return 0
=== function CategoriesView__new_1(t_p_categoryInterface) ===
~ temp t_this = 0
~ CategoriesView__clinit()
~ t_this = jnew(jcid_CategoriesView, jsize_CategoriesView)
~ CategoriesView__init_1(t_this, t_p_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoriesView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_childArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67865 = false
~ t_l_document = t_p_document
~ t_l_node = jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(t_this)), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_childArray)
~ t_l_i = 0
~ t_jfirst_N67865 = true
~ jh_CategoriesView__m_toXmlNode_1__pO_1(t_jfirst_N67865, t_l_i, t_l_size, t_l_childArray, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_CategoriesView__m_toXmlNode_1__pO_1(ref t_jfirst_N67865, ref t_l_i, ref t_l_size, ref t_l_childArray, ref t_l_document, ref t_l_node) ===
~ temp t_l_childCategoryInterface = 0
~ temp t_l_childCategoryNode = 0
{ (not t_jfirst_N67865):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67865 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_childCategoryInterface = jr_aget(t_l_childArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_childCategoryNode = jm_toXmlNode_1__hO(CategoriesView__new_1(t_l_childCategoryInterface), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_childCategoryNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CategoriesView__m_toXmlNode_1__pO_1(t_jfirst_N67865, t_l_i, t_l_size, t_l_childArray, t_l_document, t_l_node)

