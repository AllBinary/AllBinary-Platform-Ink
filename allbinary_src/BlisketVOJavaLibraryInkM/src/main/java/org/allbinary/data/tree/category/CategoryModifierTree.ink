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
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
VAR CategoryModifierTree__sinit = 0
=== function CategoryModifierTree__clinit() ===
{ (CategoryModifierTree__sinit != 0):
    ~ return 0
}
~ CategoryModifierTree__sinit = 1
~ CategoryPrivateTree__clinit()
~ return 0
=== function CategoryModifierTree__initFields(t_this) ===
~ CategoryModifierTree__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CategoryModifierTree__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CategoryModifierTree__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryModifierTree__init_1(t_this, t_p_categoryFactoryInterface) ===
~ temp t_l_categoryFactoryInterface = 0
~ t_l_categoryFactoryInterface = t_p_categoryFactoryInterface
~ CategoryPrivateTree__init_1(t_this, t_l_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ CategoryModifierTree__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(t_this), jgetf_START(CategoryModifierTree__uget_commonStrings(t_this)), t_this, jr_str(jls_2fddf5d6699aa40c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CategoryModifierTree__new_1(t_p_categoryFactoryInterface) ===
~ temp t_this = 0
~ CategoryModifierTree__clinit()
~ t_this = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
~ CategoryModifierTree__init_1(t_this, t_p_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryModifierTree__m_insert_2__pOO(t_this, t_p_parentCategoryInterface, t_p_newChildCategoryInterface) ===
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_newChildCategoryInterface = 0
~ temp t_l_e = 0
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_newChildCategoryInterface = t_p_newChildCategoryInterface
~ jh_CategoryModifierTree__m_insert_2__pOO_1(t_this, t_l_parentCategoryInterface, t_l_newChildCategoryInterface)
{ jh_CategoryModifierTree__m_insert_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(t_this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(t_this)), t_this, jr_str(jls_7f80e38f30dc59b5()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryModifierTree__m_insert_2__pOO_1(ref t_this, ref t_l_parentCategoryInterface, ref t_l_newChildCategoryInterface) ===
~ temp t_l_directoryToBeCreatedAbPath = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(t_this), jr_str(jls_24fe33ddaed2ded8()), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_booleanValue_0(jm_isValid_0(t_l_parentCategoryInterface)) != 0):
    ~ jm_addChild_1__hO(t_l_parentCategoryInterface, t_l_newChildCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(t_l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(t_l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_create_1__hO(CategoryModifierTree__uget_directory(t_this), t_l_directoryToBeCreatedAbPath)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(t_this), jr_str(jls_bf2db0fee8cbf85b()), t_this, jr_str(jls_992557ba0640e319()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_save_1__hO(t_this, t_l_parentCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_1__hO(t_this, t_l_newChildCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_fc5f7916538b3b92())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CategoryModifierTree__m_insert_2__pOO_1(t_this, t_l_parentCategoryInterface, t_l_newChildCategoryInterface)
=== function jh_CategoryModifierTree__m_insert_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryModifierTree__m_delete_2__pOO(t_this, t_p_parentCategoryInterface, t_p_existingChildCategoryInterface) ===
~ temp t_l_parentCategoryInterface = 0
~ temp t_l_existingChildCategoryInterface = 0
~ temp t_l_e = 0
~ t_l_parentCategoryInterface = t_p_parentCategoryInterface
~ t_l_existingChildCategoryInterface = t_p_existingChildCategoryInterface
~ jh_CategoryModifierTree__m_delete_2__pOO_1(t_l_parentCategoryInterface, t_l_existingChildCategoryInterface, t_this)
{ jh_CategoryModifierTree__m_delete_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(t_this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(t_this)), t_this, jgetf_delete(CategoryModifierTree__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryModifierTree__m_delete_2__pOO_1(ref t_l_parentCategoryInterface, ref t_l_existingChildCategoryInterface, ref t_this) ===
~ temp t_l_directoryToBeDeletedAbPath = 0
{ (jm_booleanValue_0(jm_isValid_0(t_l_parentCategoryInterface)) != 0):
    ~ jm_addChild_1__hO(t_l_parentCategoryInterface, t_l_existingChildCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(t_l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(t_l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_1__hO(t_this, t_l_existingChildCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeChild_1__hO(t_l_parentCategoryInterface, t_l_existingChildCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_1__hO(t_this, t_l_parentCategoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hO(CategoryModifierTree__uget_directory(t_this), t_l_directoryToBeDeletedAbPath)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_fc5f7916538b3b92())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CategoryModifierTree__m_delete_2__pOO_1(t_l_parentCategoryInterface, t_l_existingChildCategoryInterface, t_this)
=== function jh_CategoryModifierTree__m_delete_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2fddf5d6699aa40c 67,97,116,101,103,111,114,121,77,111,100,105,102,105,101,114,84,114,101,101,40,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,99,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
// jstr jls_24fe33ddaed2ded8 73,110,115,101,114,116,105,110,103
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_bf2db0fee8cbf85b 83,97,118,105,110,103
// jstr jls_fc5f7916538b3b92 87,105,108,108,32,78,111,116,32,65,100,100,32,78,117,108,108,32,67,97,116,101,103,111,114,121
// jstr jls_7f80e38f30dc59b5 105,110,115,101,114,116

