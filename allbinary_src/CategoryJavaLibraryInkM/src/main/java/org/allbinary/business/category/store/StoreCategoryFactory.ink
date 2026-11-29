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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
VAR StoreCategoryFactory__sinit = 0
=== function StoreCategoryFactory__clinit() ===
{ (StoreCategoryFactory__sinit != 0):
    ~ return 0
}
~ StoreCategoryFactory__sinit = 1
~ CategoryAbstractFactory__clinit()
~ return 0
=== function StoreCategoryFactory__initFields(t_this) ===
~ StoreCategoryFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreCategoryFactory__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ CategoryAbstractFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreCategoryFactory__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(t_this), jgetf_START(StoreCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_67277d24005c84fd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ StoreCategoryFactory__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function StoreCategoryFactory__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ StoreCategoryFactory__clinit()
~ t_this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
~ StoreCategoryFactory__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreCategoryFactory__m_getRootInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreCategoryFactory__m_getRootInstance_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreCategoryFactory__m_getRootInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_b3a55344bf569e37()), t_l_e)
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
=== function jh_StoreCategoryFactory__m_getRootInstance_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_1(t_l_categoryPropertiesFactoryInterface)
~ return 2
~ return 0
~ return jh_StoreCategoryFactory__m_getRootInstance_0_1(t_this, t_jrv)
=== function jh_StoreCategoryFactory__m_getRootInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreCategoryFactory__m_getRootInstance_1__pO(t_this, t_p_categoryPath) ===
~ temp t_l_categoryPath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryPath = t_p_categoryPath
~ t_jk = jh_StoreCategoryFactory__m_getRootInstance_1__pO_1(t_l_categoryPath, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreCategoryFactory__m_getRootInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_b3a55344bf569e37()), t_l_e)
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
=== function jh_StoreCategoryFactory__m_getRootInstance_1__pO_1(ref t_l_categoryPath, ref t_this, ref t_jrv) ===
~ temp t_l_level = 0
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ t_l_level = CategoryUtil__s_getPathLevel_1__hO(t_l_categoryPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(t_this), t_l_categoryPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = Category__new_2(t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreCategoryFactory__m_getRootInstance_1__pO_1(t_l_categoryPath, t_this, t_jrv)
=== function jh_StoreCategoryFactory__m_getRootInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_node = t_p_node
~ t_jk = jh_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO_1(t_this, t_l_node, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(t_this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_b3a55344bf569e37()), t_l_e)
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
=== function jh_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO_1(ref t_this, ref t_l_node, ref t_jrv) ===
~ temp t_l_categoryPropertiesFactoryInterface = 0
~ temp t_l_categoryPath = 0
~ temp t_l_level = 0
~ t_l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(t_this), t_l_node)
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
~ t_jrv = Category__new_2(t_l_categoryPropertiesFactoryInterface, t_l_level)
~ return 2
~ return 0
~ return jh_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO_1(t_this, t_l_node, t_jrv)
=== function jh_StoreCategoryFactory__m_getRootInstanceFromNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_67277d24005c84fd 83,116,111,114,101,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,32,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
// jstr jls_b3a55344bf569e37 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,105,110,116,41

