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
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
VAR StoreThemeCategoryFactory__sinit = 0
=== function StoreThemeCategoryFactory__clinit() ===
{ (StoreThemeCategoryFactory__sinit != 0):
    ~ return 0
}
~ StoreThemeCategoryFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreThemeCategoryFactory__initFields(t_this) ===
~ StoreThemeCategoryFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreThemeCategoryFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreThemeCategoryFactory__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreThemeCategoryFactory__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_67277d24005c84fd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ StoreThemeCategoryFactory__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function StoreThemeCategoryFactory__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ StoreThemeCategoryFactory__clinit()
~ t_this = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
~ StoreThemeCategoryFactory__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreThemeCategoryFactory__m_getRootInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreThemeCategoryFactory__m_getRootInstance_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getRootInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_2d583dcd6466f364()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getRootInstance_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryPropertiesFactoryInterface, 0)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getRootInstance_0_1(t_this, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getRootInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getRootInstance_1__pO(t_this, t_p_categoryAbPath) ===
~ temp t_l_categoryAbPath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryAbPath = t_p_categoryAbPath
~ t_jk = jh_StoreThemeCategoryFactory__m_getRootInstance_1__pO_1(t_l_categoryAbPath, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getRootInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_85ce1c7e6259e02d()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getRootInstance_1__pO_1(ref t_l_categoryAbPath, ref t_this, ref t_jrv) ===
~ temp t_l_level = 0
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_level = CategoryUtil__s_getPathLevel_1__hO(t_l_categoryAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getRootInstance_1__pO_1(t_l_categoryAbPath, t_this, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getRootInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_node = t_p_node
~ t_jk = jh_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO_1(t_this, t_l_node, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_129a7bd765619654()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO_1(ref t_this, ref t_l_node, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ temp t_l_categoryPath = 0
~ temp t_l_level = 0
~ t_l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(t_l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_level = CategoryUtil__s_getPathLevel_1__hO(t_l_categoryPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_node, t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO_1(t_this, t_l_node, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getInstance_2__pSI(t_this, t_p_categoryPath, t_p_level) ===
~ temp t_l_categoryPath = 0
~ temp t_l_level = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryPath = t_p_categoryPath
~ t_l_level = t_p_level
~ t_jk = jh_StoreThemeCategoryFactory__m_getInstance_2__pSI_1(t_l_categoryPath, t_this, t_l_level, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getInstance_2__pSI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_b3a55344bf569e37()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getInstance_2__pSI_1(ref t_l_categoryPath, ref t_this, ref t_l_level, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getInstance_2__pSI_1(t_l_categoryPath, t_this, t_l_level, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getInstance_2__pSI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getInstance_3__pOOS(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPath) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryPath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryPath = t_p_categoryPath
~ t_jk = jh_StoreThemeCategoryFactory__m_getInstance_3__pOOS_1(t_l_categoryPath, t_this, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getInstance_3__pOOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_29cb5d3be51cb55a()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getInstance_3__pOOS_1(ref t_l_categoryPath, ref t_this, ref t_l_rootCategoryInterface, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getInstance_3__pOOS_1(t_l_categoryPath, t_this, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getInstance_3__pOOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getInstance_2__pOI(t_this, t_p_node, t_p_level) ===
~ temp t_l_node = 0
~ temp t_l_level = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_node = t_p_node
~ t_l_level = t_p_level
~ t_jk = jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_1(t_l_node, t_this, t_l_level, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_29110c8f6054c542()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_1(ref t_l_node, ref t_this, ref t_l_level, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_1(t_l_node, t_this, t_l_level, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getInstance_3__pOOO(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_node) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_node = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_node = t_p_node
~ t_jk = jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_1(t_l_node, t_this, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_39d1ce2fbf6d7368()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_1(ref t_l_node, ref t_this, ref t_l_rootCategoryInterface, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_1(t_l_node, t_this, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getInstance_2__pOI(t_this, t_p_categoryPropertiesHashMap, t_p_level) ===
~ temp t_l_categoryPropertiesHashMap = 0
~ temp t_l_level = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ t_l_level = t_p_level
~ t_jk = jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_1(t_l_categoryPropertiesHashMap, t_this, t_l_level, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_f7d2263fdafa683f()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_1(ref t_l_categoryPropertiesHashMap, ref t_this, ref t_l_level, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_1(t_l_categoryPropertiesHashMap, t_this, t_l_level, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getInstance_2__pOI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreThemeCategoryFactory__m_getInstance_3__pOOO(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryPropertiesHashMap = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ t_jk = jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_1(t_l_categoryPropertiesHashMap, t_this, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_4506d3ff5e10e958()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_1(ref t_l_categoryPropertiesHashMap, ref t_this, ref t_l_rootCategoryInterface, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(t_this), t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_1(t_l_categoryPropertiesHashMap, t_this, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
=== function jh_StoreThemeCategoryFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_67277d24005c84fd 83,116,111,114,101,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,32,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
// jstr jls_2d583dcd6466f364 103,101,116,82,111,111,116,73,110,115,116,97,110,99,101,40,41
// jstr jls_85ce1c7e6259e02d 103,101,116,82,111,111,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,41
// jstr jls_129a7bd765619654 103,101,116,82,111,111,116,73,110,115,116,97,110,99,101,40,110,111,100,101,41
// jstr jls_b3a55344bf569e37 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,105,110,116,41
// jstr jls_29cb5d3be51cb55a 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,32,44,32,83,116,114,105,110,103,44,32,105,110,116,41
// jstr jls_29110c8f6054c542 103,101,116,73,110,115,116,97,110,99,101,40,78,111,100,101,44,32,105,110,116,41
// jstr jls_39d1ce2fbf6d7368 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,78,111,100,101,44,32,105,110,116,41
// jstr jls_f7d2263fdafa683f 103,101,116,73,110,115,116,97,110,99,101,40,72,97,115,104,77,97,112,41
// jstr jls_4506d3ff5e10e958 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,72,97,115,104,77,97,112,41

