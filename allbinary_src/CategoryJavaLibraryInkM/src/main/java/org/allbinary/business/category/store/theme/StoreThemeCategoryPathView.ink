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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
VAR StoreThemeCategoryPathView__sinit = 0
=== function StoreThemeCategoryPathView__clinit() ===
{ (StoreThemeCategoryPathView__sinit != 0):
    ~ return 0
}
~ StoreThemeCategoryPathView__sinit = 1
~ CategoryView__clinit()
~ return 0
=== function StoreThemeCategoryPathView__initFields(t_this) ===
~ return 0
=== function StoreThemeCategoryPathView__init_1(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ CategoryView__init_1(t_this, t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ StoreThemeCategoryPathView__initFields(t_this)
~ return 0
=== function StoreThemeCategoryPathView__new_1(t_p_categoryInterface) ===
~ temp t_this = 0
~ StoreThemeCategoryPathView__clinit()
~ t_this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
~ StoreThemeCategoryPathView__init_1(t_this, t_p_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreThemeCategoryPathView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_storeThemeCategoryInterface = 0
~ temp t_l_themeArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N68781 = false
~ t_l_document = t_p_document
~ t_l_node = CategoryView__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeThemeCategoryInterface = jm_getCategoryInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_themeArray = jm_toArray_0(jm_getThemes_0(t_l_storeThemeCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_themeArray)
~ t_l_i = 0
~ t_jfirst_N68781 = true
~ jh_StoreThemeCategoryPathView__m_toXmlNode_1__pO_1(t_jfirst_N68781, t_l_i, t_l_size, t_l_themeArray, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_StoreThemeCategoryPathView__m_toXmlNode_1__pO_1(ref t_jfirst_N68781, ref t_l_i, ref t_l_size, ref t_l_themeArray, ref t_l_node, ref t_l_document) ===
~ temp t_l_themeValidation = 0
~ temp t_l_domNodeInterface = 0
{ (not t_jfirst_N68781):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68781 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_themeValidation = jr_aget(t_l_themeArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_domNodeInterface = ThemePropertiesView__new_1(t_l_themeValidation)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_domNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreThemeCategoryPathView__m_toXmlNode_1__pO_1(t_jfirst_N68781, t_l_i, t_l_size, t_l_themeArray, t_l_node, t_l_document)

