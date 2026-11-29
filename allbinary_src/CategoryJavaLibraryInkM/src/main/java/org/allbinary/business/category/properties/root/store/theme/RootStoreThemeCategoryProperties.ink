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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
VAR RootStoreThemeCategoryProperties__sinit = 0
=== function RootStoreThemeCategoryProperties__clinit() ===
{ (RootStoreThemeCategoryProperties__sinit != 0):
    ~ return 0
}
~ RootStoreThemeCategoryProperties__sinit = 1
~ RootStoreCategoryProperties__clinit()
~ return 0
=== function RootStoreThemeCategoryProperties__initFields(t_this) ===
~ return 0
=== function RootStoreThemeCategoryProperties__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ RootStoreCategoryProperties__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreThemeCategoryProperties__initFields(t_this)
~ return 0
=== function RootStoreThemeCategoryProperties__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ RootStoreThemeCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
~ RootStoreThemeCategoryProperties__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreThemeCategoryProperties__init_2(t_this, t_p_transformInfoInterface, t_p_abPath) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_abPath = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_abPath = t_p_abPath
~ RootStoreCategoryProperties__init_2(t_this, t_l_transformInfoInterface, t_l_abPath)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreThemeCategoryProperties__initFields(t_this)
~ return 0
=== function RootStoreThemeCategoryProperties__new_2(t_p_transformInfoInterface, t_p_abPath) ===
~ temp t_this = 0
~ RootStoreThemeCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
~ RootStoreThemeCategoryProperties__init_2(t_this, t_p_transformInfoInterface, t_p_abPath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreThemeCategoryProperties__init_b_2(t_this, t_p_transformInfoInterface, t_p_node) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_node = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_node = t_p_node
~ RootStoreCategoryProperties__init_2(t_this, t_l_transformInfoInterface, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreThemeCategoryProperties__initFields(t_this)
~ return 0
=== function RootStoreThemeCategoryProperties__new_b_2(t_p_transformInfoInterface, t_p_node) ===
~ temp t_this = 0
~ RootStoreThemeCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
~ RootStoreThemeCategoryProperties__init_b_2(t_this, t_p_transformInfoInterface, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreThemeCategoryProperties__init_c_2(t_this, t_p_transformInfoInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_categoryPropertiesHashMap = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ RootStoreCategoryProperties__init_2(t_this, t_l_transformInfoInterface, t_l_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreThemeCategoryProperties__initFields(t_this)
~ return 0
=== function RootStoreThemeCategoryProperties__new_c_2(t_p_transformInfoInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_this = 0
~ RootStoreThemeCategoryProperties__clinit()
~ t_this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
~ RootStoreThemeCategoryProperties__init_c_2(t_this, t_p_transformInfoInterface, t_p_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreThemeCategoryProperties__m_initPath_0(t_this) ===
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_abPath = 0
~ temp t_l_httpServletRequest = 0
~ t_l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface(t_this)
~ t_l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(t_l_transformInfoHttpStoreInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(t_l_transformInfoHttpStoreInterface))
{ (jexc != 0):
    ~ return 0
}
~ RootStoreThemeCategoryProperties__uset_webAppAbPath(t_this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(t_l_httpServletRequest)), jm_toString_0(t_l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRootFilePath_1__hO(t_this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(t_l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0

