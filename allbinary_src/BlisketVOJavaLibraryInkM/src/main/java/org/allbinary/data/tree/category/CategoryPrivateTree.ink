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
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
VAR CategoryPrivateTree__sinit = 0
=== function CategoryPrivateTree__clinit() ===
{ (CategoryPrivateTree__sinit != 0):
    ~ return 0
}
~ CategoryPrivateTree__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryPrivateTree__initFields(t_this) ===
~ CategoryPrivateTree__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryPrivateTree__init_1(t_this, t_p_categoryFactoryInterface) ===
~ temp t_l_categoryFactoryInterface = 0
~ temp t_l_commonStrings = 0
~ t_l_categoryFactoryInterface = t_p_categoryFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryPrivateTree__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jr_str(jls_6deae867a2661f76()))
    { (jexc != 0):
        ~ return 0
    }
}
~ CategoryPrivateTree__uset_categoryFactoryInterface(t_this, t_l_categoryFactoryInterface)
~ return 0
=== function CategoryPrivateTree__new_1(t_p_categoryFactoryInterface) ===
~ temp t_this = 0
~ CategoryPrivateTree__clinit()
~ t_this = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
~ CategoryPrivateTree__init_1(t_this, t_p_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryPrivateTree__m_save_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_l_document = 0
~ temp t_l_cryptFileWriter = 0
~ t_l_categoryInterface = t_p_categoryInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(t_this), jr_concat(jr_str(jls_4caf4561301d3717()), jr_strOf(jm_getFilePath_0(t_l_categoryInterface))), t_this, jr_str(jls_61499fb5bf19e9d8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_document = jm_toXmlDoc_0(CategoryComponent__new_1(t_l_categoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_2__hUO(t_l_cryptFileWriter, jm_getFilePath_0(t_l_categoryInterface), t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(t_this), jr_str(jls_96ca8b654b722419()), t_this, jr_str(jls_61499fb5bf19e9d8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CategoryPrivateTree__m_delete_1__pO(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ temp t_l_categoryFile = 0
~ t_l_categoryInterface = t_p_categoryInterface
{ (jm_isLeaf_0(t_l_categoryInterface) != 0):
    ~ t_l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(t_l_categoryInterface))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_delete_0(t_l_categoryFile) != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(t_this), jr_concat(jr_str(jls_3a7e939557a57f7c()), jr_strOf(jm_getFilePath_0(t_l_categoryInterface))), t_this, jr_str(jls_e161f8b3448898b1()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(t_this), jr_str(jls_ce983ec4f1d52a56()), t_this, jr_str(jls_e161f8b3448898b1()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
// jstr jls_6deae867a2661f76 67,97,116,101,103,111,114,121,80,114,105,118,97,116,101,84,114,101,101,40,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,99,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
// jstr jls_4caf4561301d3717 83,97,118,105,110,103,32,67,97,116,101,103,111,114,121,32,70,105,108,101,58,32
// jstr jls_61499fb5bf19e9d8 115,97,118,101,40,41
// jstr jls_96ca8b654b722419 101,110,100
// jstr jls_3a7e939557a57f7c 82,101,109,111,118,101,100,58,32
// jstr jls_e161f8b3448898b1 100,101,108,101,116,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,41
// jstr jls_ce983ec4f1d52a56 78,111,116,32,97,32,108,101,97,102,32,117,110,97,98,108,101,32,116,111,32,114,101,109,111,118,101

