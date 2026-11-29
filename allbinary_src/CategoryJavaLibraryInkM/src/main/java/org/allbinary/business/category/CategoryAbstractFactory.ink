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
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
VAR CategoryAbstractFactory__sinit = 0
=== function CategoryAbstractFactory__clinit() ===
{ (CategoryAbstractFactory__sinit != 0):
    ~ return 0
}
~ CategoryAbstractFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryAbstractFactory__initFields(t_this) ===
~ CategoryAbstractFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CategoryAbstractFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryAbstractFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryAbstractFactory__initFields(t_this)
~ return 0
=== function CategoryAbstractFactory__new_0() ===
~ temp t_this = 0
~ CategoryAbstractFactory__clinit()
~ t_this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
~ CategoryAbstractFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryAbstractFactory__m_getRootInstance_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryAbstractFactory__m_getRootInstance_1__pO(t_this, t_p_categoryAbPath) ===
~ temp t_l_categoryAbPath = 0
~ t_l_categoryAbPath = t_p_categoryAbPath
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryAbstractFactory__m_getInstance_1__pS(t_this, t_p_categoryName) ===
~ temp t_l_categoryName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryName = t_p_categoryName
~ t_jk = jh_CategoryAbstractFactory__m_getInstance_1__pS_1(t_this, t_l_categoryName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryAbstractFactory__m_getInstance_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_b3a55344bf569e37()), t_l_e)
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
=== function jh_CategoryAbstractFactory__m_getInstance_1__pS_1(ref t_this, ref t_l_categoryName, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_cbcc2c85e4b06404()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryName)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_1(t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_CategoryAbstractFactory__m_getInstance_1__pS_1(t_this, t_l_categoryName, t_jrv)
=== function jh_CategoryAbstractFactory__m_getInstance_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryAbstractFactory__m_getInstance_3__pOOS(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryName) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryName = t_p_categoryName
~ t_jk = jh_CategoryAbstractFactory__m_getInstance_3__pOOS_1(t_this, t_l_categoryName, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryAbstractFactory__m_getInstance_3__pOOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_29cb5d3be51cb55a()), t_l_e)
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
=== function jh_CategoryAbstractFactory__m_getInstance_3__pOOS_1(ref t_this, ref t_l_categoryName, ref t_l_rootCategoryInterface, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_ec381366d5523d18()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryName)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_3(t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_CategoryAbstractFactory__m_getInstance_3__pOOS_1(t_this, t_l_categoryName, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
=== function jh_CategoryAbstractFactory__m_getInstance_3__pOOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryAbstractFactory__m_getInstance_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_node = t_p_node
~ t_jk = jh_CategoryAbstractFactory__m_getInstance_1__pO_1(t_this, t_l_node, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryAbstractFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_29110c8f6054c542()), t_l_e)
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
=== function jh_CategoryAbstractFactory__m_getInstance_1__pO_1(ref t_this, ref t_l_node, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_30c6d1b192ddede8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_1(t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_CategoryAbstractFactory__m_getInstance_1__pO_1(t_this, t_l_node, t_jrv)
=== function jh_CategoryAbstractFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryAbstractFactory__m_getInstance_3__pOOO(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_node) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_node = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_node = t_p_node
~ t_jk = jh_CategoryAbstractFactory__m_getInstance_3__pOOO_1(t_this, t_l_node, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryAbstractFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_39d1ce2fbf6d7368()), t_l_e)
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
=== function jh_CategoryAbstractFactory__m_getInstance_3__pOOO_1(ref t_this, ref t_l_node, ref t_l_rootCategoryInterface, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_f47a1712c471c3a3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_3(t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_CategoryAbstractFactory__m_getInstance_3__pOOO_1(t_this, t_l_node, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
=== function jh_CategoryAbstractFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryAbstractFactory__m_getInstance_3__pOOO(t_this, t_p_rootCategoryInterface, t_p_parentCategoryInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_l_rootCategoryInterface = 0
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryPropertiesHashMap = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_rootCategoryInterface = t_p_rootCategoryInterface
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ t_jk = jh_CategoryAbstractFactory__m_getInstance_3__pOOO_1(t_this, t_l_categoryPropertiesHashMap, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryAbstractFactory__m_getInstance_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_4506d3ff5e10e958()), t_l_e)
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
=== function jh_CategoryAbstractFactory__m_getInstance_3__pOOO_1(ref t_this, ref t_l_categoryPropertiesHashMap, ref t_l_rootCategoryInterface, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(t_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_4506d3ff5e10e958()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(t_l_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_3(t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_CategoryAbstractFactory__m_getInstance_3__pOOO_1(t_this, t_l_categoryPropertiesHashMap, t_l_rootCategoryInterface, t_l_parentCategoryInterface, t_jrv)
=== function jh_CategoryAbstractFactory__m_getInstance_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_cbcc2c85e4b06404 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,41
// jstr jls_b3a55344bf569e37 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,105,110,116,41
// jstr jls_ec381366d5523d18 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,83,116,114,105,110,103,41
// jstr jls_29cb5d3be51cb55a 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,32,44,32,83,116,114,105,110,103,44,32,105,110,116,41
// jstr jls_30c6d1b192ddede8 103,101,116,73,110,115,116,97,110,99,101,40,78,111,100,101,41
// jstr jls_29110c8f6054c542 103,101,116,73,110,115,116,97,110,99,101,40,78,111,100,101,44,32,105,110,116,41
// jstr jls_f47a1712c471c3a3 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,78,111,100,101,41
// jstr jls_39d1ce2fbf6d7368 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,78,111,100,101,44,32,105,110,116,41
// jstr jls_4506d3ff5e10e958 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,72,97,115,104,77,97,112,41

