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
// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
VAR CustomizerUtil__sinit = 0
VAR CustomizerUtil__sv_instance = 0
=== function CustomizerUtil__sget_instance() ===
~ CustomizerUtil__clinit()
~ return CustomizerUtil__sv_instance
=== function CustomizerUtil__sset_instance(t_v) ===
~ CustomizerUtil__clinit()
~ CustomizerUtil__sv_instance = t_v
~ return t_v
=== function CustomizerUtil__clinit() ===
{ (CustomizerUtil__sinit != 0):
    ~ return 0
}
~ CustomizerUtil__sinit = 1
~ Object__clinit()
~ CustomizerUtil__sv_instance = CustomizerUtil__new_0()
~ return 0
=== function CustomizerUtil__initFields(t_this) ===
~ CustomizerUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomizerUtil__s_getInstance_0() ===
~ CustomizerUtil__clinit()
~ return CustomizerUtil__sget_instance()
~ return 0
=== function CustomizerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomizerUtil__initFields(t_this)
~ return 0
=== function CustomizerUtil__new_0() ===
~ temp t_this = 0
~ CustomizerUtil__clinit()
~ t_this = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
~ CustomizerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(t_this, t_p_customizerTransformInfoInterface, t_p_transformInfoInterface) ===
~ temp t_l_customizerTransformInfoInterface = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_transformInfoEntityInterface = 0
~ temp t_l_viewName = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_customizedTransformInfoInterface = 0
~ t_l_customizerTransformInfoInterface = t_p_customizerTransformInfoInterface
~ t_l_transformInfoInterface = t_p_transformInfoInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_customizerTransformInfoInterface)), t_this, jr_str(jls_6269fc18d6483b6c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewName = jm_getName_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = t_l_customizerTransformInfoInterface
~ t_l_customizedTransformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntityInterface, t_l_viewName, jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_customizedTransformInfoInterface
~ return 0
=== function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(t_this, t_p_customizerTransformInfoInterface, t_p_transformInfoInterface) ===
~ temp t_l_customizerTransformInfoInterface = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_transformInfoEntityInterface = 0
~ temp t_l_viewName = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_customizedTransformInfoInterface = 0
~ t_l_customizerTransformInfoInterface = t_p_customizerTransformInfoInterface
~ t_l_transformInfoInterface = t_p_transformInfoInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_customizerTransformInfoInterface)), t_this, jr_str(jls_ad0314092c69bc66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewName = jm_getName_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = t_l_customizerTransformInfoInterface
~ t_l_customizedTransformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntityInterface, t_l_viewName, jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getTransformInfoObjectConfigComponentNodes_1__hO(t_this, t_l_customizedTransformInfoInterface)
~ return 0
=== function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_b8045f8bcce6539c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getTransforms_0(t_l_transformInfoObjectConfigInterface)
~ return 0
=== function CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_b8045f8bcce6539c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getGroupTransforms_0(t_l_transformInfoObjectConfigInterface)
~ return 0
=== function CustomizerUtil__m_insert_2__pOO(t_this, t_p_transformInfoInterface, t_p_domNodeInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_domNodeInterface = 0
~ temp t_l_transformInfoEntityInterface = 0
~ temp t_l_allViewsToBeModified = 0
~ temp t_l_document = 0
~ temp t_l_documentString = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75553 = false
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_domNodeInterface = t_p_domNodeInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_document, jm_toXmlNode_1__hO(t_l_domNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_documentString = XmlDocumentHelper__s_toString_1__hO(t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a740fe5f50ca2fe0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_allViewsToBeModified))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3550d4e4d52f8a20()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_documentString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setData_1__hS(t_l_transformInfoInterface, t_l_documentString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_allViewsToBeModified)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75553 = true
~ jh_CustomizerUtil__m_insert_2__pOO_1(t_jfirst_N75553, t_l_index, t_l_size, t_l_allViewsToBeModified, t_l_stringBuffer, t_l_transformInfoInterface, t_this, t_l_transformInfoEntityInterface, t_l_documentString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomizerUtil__m_insert_2__pOO_1(ref t_jfirst_N75553, ref t_l_index, ref t_l_size, ref t_l_allViewsToBeModified, ref t_l_stringBuffer, ref t_l_transformInfoInterface, ref t_this, ref t_l_transformInfoEntityInterface, ref t_l_documentString) ===
~ temp t_l_transformInfo = 0
~ temp t_l_viewNameOfViewToBeModified = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_specifiedTransformInfoInterface = 0
{ (not t_jfirst_N75553):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75553 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_transformInfo = jm_get_1__hI(t_l_allViewsToBeModified, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNameOfViewToBeModified = jm_getName_0(t_l_transformInfo)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_transformInfoInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b24274c5603daad7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_viewNameOfViewToBeModified)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_httpTransformInfoInterface = t_l_transformInfoInterface
~ t_l_specifiedTransformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntityInterface, t_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_specifiedTransformInfoInterface == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_transformInfoInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93c614caafbd68eb()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_viewNameOfViewToBeModified)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f29da5260d4ea57e()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_992557ba0640e319()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_concat(jm_getName_0(t_l_transformInfoInterface), jr_str(jls_6ca30500afe4fc2f())), t_l_viewNameOfViewToBeModified), t_this, jr_str(jls_992557ba0640e319()))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_viewNameOfViewToBeModified)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_57ac1bd73d91d830()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(t_l_specifiedTransformInfoInterface)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_36bf2d69f055a5ce()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_documentString)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_992557ba0640e319()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_write_2__hOS(t_this, t_l_specifiedTransformInfoInterface, t_l_documentString)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CustomizerUtil__m_insert_2__pOO_1(t_jfirst_N75553, t_l_index, t_l_size, t_l_allViewsToBeModified, t_l_stringBuffer, t_l_transformInfoInterface, t_this, t_l_transformInfoEntityInterface, t_l_documentString)
=== function CustomizerUtil__m_write_2__pOS(t_this, t_p_specifiedTransformInfoInterface, t_p_documentString) ===
~ temp t_l_specifiedTransformInfoInterface = 0
~ temp t_l_documentString = 0
~ temp t_l_transformInfoEntityInterface = 0
~ t_l_specifiedTransformInfoInterface = t_p_specifiedTransformInfoInterface
~ t_l_documentString = t_p_documentString
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_specifiedTransformInfoInterface)), t_this, jr_str(jls_17dd75c4160ae5fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setData_1__hS(t_l_specifiedTransformInfoInterface, t_l_documentString)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hU(t_l_transformInfoEntityInterface, jm_toHashMap_0(t_l_specifiedTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
~ temp t_l_allViewsToBeModified = 0
~ temp t_l_transformInfoEntityInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77610 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_3b91d865f44df60a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allViewsToBeModified = jm_getGroupTransforms_0(t_l_transformInfoObjectConfigInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_allViewsToBeModified)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77610 = true
~ t_jk = jh_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO_1(t_jfirst_N77610, t_l_index, t_l_size, t_l_allViewsToBeModified, t_l_transformInfoInterface, t_l_transformInfoEntityInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_str(jls_e50ba7c330bdcd33())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO_1(ref t_jfirst_N77610, ref t_l_index, ref t_l_size, ref t_l_allViewsToBeModified, ref t_l_transformInfoInterface, ref t_l_transformInfoEntityInterface, ref t_jrv) ===
~ temp t_l_nextTransformInfoInterface = 0
~ temp t_l_viewNameOfViewToBeModified = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_specifiedTransformInfoInterface = 0
{ (not t_jfirst_N77610):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77610 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextTransformInfoInterface = jm_get_1__hI(t_l_allViewsToBeModified, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNameOfViewToBeModified = jm_getName_0(t_l_nextTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = t_l_transformInfoInterface
~ t_l_specifiedTransformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntityInterface, t_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getDataDocument_0(t_l_specifiedTransformInfoInterface)
~ return 2
~ return jh_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO_1(t_jfirst_N77610, t_l_index, t_l_size, t_l_allViewsToBeModified, t_l_transformInfoInterface, t_l_transformInfoEntityInterface, t_jrv)
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_6269fc18d6483b6c 103,101,116,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,84,111,67,117,115,116,111,109,105,122,101,40,41
// jstr jls_ad0314092c69bc66 103,101,116,84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,67,111,109,112,111,110,101,110,116,78,111,100,101,115,84,111,67,117,115,116,111,109,105,122,101,40,41
// jstr jls_b8045f8bcce6539c 103,101,116,84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,67,111,109,112,111,110,101,110,116,78,111,100,101,115,40,41
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_a740fe5f50ca2fe0 84,111,116,97,108,32,86,105,101,119,115,32,70,111,114,32,77,111,100,105,102,105,99,97,116,105,111,110,58,32
// jstr jls_3550d4e4d52f8a20 32,78,101,119,32,88,109,108,47,68,97,116,97,58,32
// jstr jls_b24274c5603daad7 32,105,115,32,109,111,100,105,102,121,105,110,103,32,118,105,101,119,58,32
// jstr jls_93c614caafbd68eb 32,105,115,32,117,110,97,98,108,101,32,116,111,32,97,100,100,32,100,97,116,97,32,116,111,32,118,105,101,119,58,32
// jstr jls_f29da5260d4ea57e 32,115,105,110,99,101,32,105,116,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116
// jstr jls_6ca30500afe4fc2f 32,105,115,32,97,100,100,105,110,103,32,100,97,116,97,32,116,111,32,118,105,101,119,58,32
// jstr jls_57ac1bd73d91d830 32,105,115,32,99,104,97,110,103,105,110,103,32,100,97,116,97,32,105,110,32
// jstr jls_36bf2d69f055a5ce 32,116,111,32,116,104,101,32,102,111,108,108,111,119,105,110,103,32,100,97,116,97,58,10
// jstr jls_17dd75c4160ae5fc 119,114,105,116,101,40,41
// jstr jls_3b91d865f44df60a 103,101,116,86,105,101,119,68,97,116,97,70,111,114,67,111,109,112,111,110,101,110,116,115,73,110,79,98,106,101,99,116,67,111,110,102,105,103,40,41
// jstr jls_e50ba7c330bdcd33 78,111,32,67,111,109,112,111,110,101,110,116,115,32,83,112,101,99,105,102,105,101,100,32,105,110,32,79,98,106,101,99,116,67,111,110,102,105,103

