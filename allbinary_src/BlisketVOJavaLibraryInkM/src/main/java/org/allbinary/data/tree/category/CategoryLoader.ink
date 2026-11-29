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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
VAR CategoryLoader__sinit = 0
=== function CategoryLoader__clinit() ===
{ (CategoryLoader__sinit != 0):
    ~ return 0
}
~ CategoryLoader__sinit = 1
~ CategoryModifierTree__clinit()
~ return 0
=== function CategoryLoader__initFields(t_this) ===
~ CategoryLoader__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryLoader__init_1(t_this, t_p_categoryFactoryInterface) ===
~ temp t_l_categoryFactoryInterface = 0
~ t_l_categoryFactoryInterface = t_p_categoryFactoryInterface
~ CategoryModifierTree__init_1(t_this, t_l_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ CategoryLoader__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryLoader__uget_logUtil(t_this), jgetf_START(CategoryLoader__uget_commonStrings(t_this)), t_this, jr_str(jls_13307d6c4b6c0754()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CategoryLoader__new_1(t_p_categoryFactoryInterface) ===
~ temp t_this = 0
~ CategoryLoader__clinit()
~ t_this = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
~ CategoryLoader__init_1(t_this, t_p_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryLoader__m_getDoc_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_e2 = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ t_jk = jh_CategoryLoader__m_getDoc_1__pO_1(t_l_categoryInterface, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_getDoc_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jh_CategoryLoader__m_getDoc_1__pO_3(t_l_categoryInterface)
        { jh_CategoryLoader__m_getDoc_1__pO_4():
            ~ t_l_e2 = jexc
            ~ jexc = 0
            ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jr_str(jls_d9aa730dc022c6d6()), t_this, jr_str(jls_cddf51f48e820d82()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jr_str(jls_cddf51f48e820d82()), t_l_e)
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
=== function jh_CategoryLoader__m_getDoc_1__pO_1(ref t_l_categoryInterface, ref t_this, ref t_jrv) ===
~ temp t_l_rootAbFile = 0
~ temp t_l_fileAbPath = 0
~ temp t_l_cryptFileReader = 0
~ temp t_l_document = 0
{ (jm_getPath_1__hU(jm_getProperties_0(t_l_categoryInterface), jm_getHierarchy_0(t_l_categoryInterface)) != 0):
    { (jm_getLevel_0(jm_getHierarchy_0(t_l_categoryInterface)) == 1):
        ~ t_l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(t_l_categoryInterface))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isDirectory_0(t_l_rootAbFile) == 0):
            ~ jm_mkdirs_0(t_l_rootAbFile)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_isDirectory_0(t_l_rootAbFile) == 0):
                ~ jthrow(Exception__new_1(jr_str(jls_e039635abdcd03f6())))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_save_1__hO(t_this, t_l_categoryInterface)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ t_l_fileAbPath = jm_getFilePath_0(t_l_categoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(t_l_cryptFileReader, t_l_fileAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_document
    ~ return 2
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_dd6bc7de28824405())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CategoryLoader__m_getDoc_1__pO_1(t_l_categoryInterface, t_this, t_jrv)
=== function jh_CategoryLoader__m_getDoc_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_CategoryLoader__m_getDoc_1__pO_3(ref t_l_categoryInterface) ===
~ jm_log_0(t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CategoryLoader__m_getDoc_1__pO_3(t_l_categoryInterface)
=== function jh_CategoryLoader__m_getDoc_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryLoader__m_get_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ t_jk = jh_CategoryLoader__m_get_1__pO_1(t_this, t_l_categoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_get_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jgetf_GET(CategoryLoader__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CategoryLoader__m_get_1__pO_1(ref t_this, ref t_l_categoryInterface, ref t_jrv) ===
~ temp t_l_document = 0
~ temp t_l_categoryNode = 0
~ t_l_document = jm_getDoc_1__hO(t_this, t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_addProperties_2__hOU(t_this, t_l_categoryInterface, jm_getChildNodes_0(t_l_categoryNode))
~ return 2
~ return 0
~ return jh_CategoryLoader__m_get_1__pO_1(t_this, t_l_categoryInterface, t_jrv)
=== function jh_CategoryLoader__m_get_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryLoader__m_get_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_CategoryLoader__m_get_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_get_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jgetf_GET(CategoryLoader__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CategoryLoader__m_get_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_categoryNode = 0
~ temp t_l_loadedCategoryInterface = 0
~ t_l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(t_this), t_l_categoryNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_addProperties_2__hOU(t_this, t_l_loadedCategoryInterface, jm_getChildNodes_0(t_l_categoryNode))
~ return 2
~ return 0
~ return jh_CategoryLoader__m_get_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_CategoryLoader__m_get_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryLoader__m_getAll_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ t_jk = jh_CategoryLoader__m_getAll_1__pO_1(t_this, t_l_categoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_getAll_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jgetf_GET(CategoryLoader__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CategoryLoader__m_getAll_1__pO_1(ref t_this, ref t_l_categoryInterface, ref t_jrv) ===
~ temp t_l_document = 0
~ t_l_document = jm_getDoc_1__hO(t_this, t_l_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getAll_1__hO(t_this, t_l_document)
~ return 2
~ return 0
~ return jh_CategoryLoader__m_getAll_1__pO_1(t_this, t_l_categoryInterface, t_jrv)
=== function jh_CategoryLoader__m_getAll_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryLoader__m_getAll_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_CategoryLoader__m_getAll_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_getAll_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jgetf_GET(CategoryLoader__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CategoryLoader__m_getAll_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_categoryNode = 0
~ temp t_l_loadedCategoryInterface = 0
~ t_l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(t_this), t_l_categoryNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_addProperties_2__hOU(t_this, t_l_loadedCategoryInterface, jm_getChildNodes_0(t_l_categoryNode))
~ return 2
~ return 0
~ return jh_CategoryLoader__m_getAll_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_CategoryLoader__m_getAll_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryLoader__m_getAll_2__pOO(t_this, t_p_parentCategoryInterface, t_p_categoryNodeList) ===
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_categoryNodeList = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_categoryNodeList = t_p_categoryNodeList
~ t_jk = jh_CategoryLoader__m_getAll_2__pOO_1(t_l_categoryNodeList, t_this, t_l_parentCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_getAll_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jgetf_GET(CategoryLoader__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CategoryLoader__m_getAll_2__pOO_3(ref t_l_categoryNode) ===
{ (t_l_categoryNode != 0):
    ~ return (jm_compareTo_1__hS(jm_getNodeName_0(t_l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)
}
~ return false
=== function jh_CategoryLoader__m_getAll_2__pOO_2(ref t_jfirst_N74337, ref t_l_index, ref t_l_categoryNodeList, ref t_this, ref t_l_parentCategoryInterface) ===
~ temp t_l_categoryNode = 0
~ temp t_l_categoryInterface = 0
{ (not t_jfirst_N74337):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74337 = false
{ (not (t_l_index < jm_getLength_0(t_l_categoryNodeList))):
    ~ return 0
}
~ t_l_categoryNode = jm_item_1__hI(t_l_categoryNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jh_CategoryLoader__m_getAll_2__pOO_3(t_l_categoryNode):
    ~ t_l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(t_this), jm_getRoot_0(jm_getHierarchy_0(t_l_parentCategoryInterface)), t_l_parentCategoryInterface, t_l_categoryNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addChild_1__hO(t_l_parentCategoryInterface, t_l_categoryInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CategoryLoader__m_getAll_2__pOO_2(t_jfirst_N74337, t_l_index, t_l_categoryNodeList, t_this, t_l_parentCategoryInterface)
=== function jh_CategoryLoader__m_getAll_2__pOO_1(ref t_l_categoryNodeList, ref t_this, ref t_l_parentCategoryInterface, ref t_jrv) ===
~ temp t_l_index = 0
~ temp t_jfirst_N74337 = false
{ (t_l_categoryNodeList != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N74337 = true
    ~ jh_CategoryLoader__m_getAll_2__pOO_2(t_jfirst_N74337, t_l_index, t_l_categoryNodeList, t_this, t_l_parentCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_parentCategoryInterface
~ return 2
~ return 0
~ return jh_CategoryLoader__m_getAll_2__pOO_1(t_l_categoryNodeList, t_this, t_l_parentCategoryInterface, t_jrv)
=== function jh_CategoryLoader__m_getAll_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryLoader__m_addProperties_2__pOO(t_this, t_p_loadedCategoryInterface, t_p_categoryNodeList) ===
~ temp t_l_loadedCategoryInterface = 0
~ temp t_l_categoryNodeList = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_loadedCategoryInterface = t_p_loadedCategoryInterface
~ t_l_categoryNodeList = t_p_categoryNodeList
~ t_jk = jh_CategoryLoader__m_addProperties_2__pOO_1(t_l_categoryNodeList, t_l_loadedCategoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoader__m_addProperties_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryLoader__uget_logUtil(t_this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(t_this)), t_this, jgetf_GET(CategoryLoader__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CategoryLoader__m_addProperties_2__pOO_3(ref t_l_categoryNode) ===
{ (t_l_categoryNode != 0):
    ~ return (jm_compareTo_1__hS(jm_getNodeName_0(t_l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)
}
~ return false
=== function jh_CategoryLoader__m_addProperties_2__pOO_2(ref t_jfirst_N74993, ref t_l_index, ref t_l_categoryNodeList, ref t_l_loadedCategoryInterface) ===
~ temp t_l_categoryNode = 0
~ temp t_l_categoryPropertiesInterface = 0
{ (not t_jfirst_N74993):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74993 = false
{ (not (t_l_index < jm_getLength_0(t_l_categoryNodeList))):
    ~ return 0
}
~ t_l_categoryNode = jm_item_1__hI(t_l_categoryNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jh_CategoryLoader__m_addProperties_2__pOO_3(t_l_categoryNode):
    ~ t_l_categoryPropertiesInterface = CategoryProperties__new_1(t_l_categoryNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addChildProperty_1__hO(t_l_loadedCategoryInterface, t_l_categoryPropertiesInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CategoryLoader__m_addProperties_2__pOO_2(t_jfirst_N74993, t_l_index, t_l_categoryNodeList, t_l_loadedCategoryInterface)
=== function jh_CategoryLoader__m_addProperties_2__pOO_1(ref t_l_categoryNodeList, ref t_l_loadedCategoryInterface, ref t_jrv) ===
~ temp t_l_index = 0
~ temp t_jfirst_N74993 = false
{ (t_l_categoryNodeList != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N74993 = true
    ~ jh_CategoryLoader__m_addProperties_2__pOO_2(t_jfirst_N74993, t_l_index, t_l_categoryNodeList, t_l_loadedCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_loadedCategoryInterface
~ return 2
~ return 0
~ return jh_CategoryLoader__m_addProperties_2__pOO_1(t_l_categoryNodeList, t_l_loadedCategoryInterface, t_jrv)
=== function jh_CategoryLoader__m_addProperties_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_13307d6c4b6c0754 67,97,116,101,103,111,114,121,76,111,97,100,101,114,40,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,99,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
// jstr jls_e039635abdcd03f6 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,32,68,105,114,101,99,116,111,114,121
// jstr jls_dd6bc7de28824405 78,117,108,108,32,67,97,116,101,103,111,114,121
// jstr jls_d9aa730dc022c6d6 67,111,117,108,100,32,78,111,116,32,76,111,103,32,67,97,116,101,103,111,114,121
// jstr jls_cddf51f48e820d82 103,101,116,68,111,99

