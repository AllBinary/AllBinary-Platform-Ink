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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
VAR TransformInfoHttp__sinit = 0
=== function TransformInfoHttp__clinit() ===
{ (TransformInfoHttp__sinit != 0):
    ~ return 0
}
~ TransformInfoHttp__sinit = 1
~ TransformInfo__clinit()
~ return 0
=== function TransformInfoHttp__initFields(t_this) ===
~ TransformInfoHttp__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttp__init_3(t_this, t_p_propertiesHashMap, t_p_pageContext, t_p_crud) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_crud = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ t_l_crud = t_p_crud
~ TransformInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttp__initFields(t_this)
~ TransformInfoHttp__uset_abContext(t_this, AbContext__new_2(t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jr_str(jls_6f9df1e6e33c4940()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_override_1__hO(t_this, t_l_propertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttp__new_3(t_p_propertiesHashMap, t_p_pageContext, t_p_crud) ===
~ temp t_this = 0
~ TransformInfoHttp__clinit()
~ t_this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
~ TransformInfoHttp__init_3(t_this, t_p_propertiesHashMap, t_p_pageContext, t_p_crud)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttp__init_b_3(t_this, t_p_request, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_request = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_request = t_p_request
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttp__initFields(t_this)
~ TransformInfoHttp__uset_abContext(t_this, AbContext__new_2(t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jr_str(jls_7a5c0da331cbaf02()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_set_1__hU(t_this, jm_toHashMap_0(RequestParams__new_1(t_l_request)))
{ (jexc != 0):
    ~ return 0
}
~ jm_override_1__hO(t_this, t_l_propertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttp__new_b_3(t_p_request, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttp__clinit()
~ t_this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
~ TransformInfoHttp__init_b_3(t_this, t_p_request, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttp__init_c_3(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_databaseHashMap = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_databaseHashMap = t_p_databaseHashMap
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttp__initFields(t_this)
~ TransformInfoHttp__uset_abContext(t_this, AbContext__new_2(t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jr_str(jls_0b55761367834d2b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_set_1__hO(t_this, t_l_databaseHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttp__new_c_3(t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttp__clinit()
~ t_this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
~ TransformInfoHttp__init_c_3(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttp__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttp__initFields(t_this)
~ TransformInfoHttp__uset_abContext(t_this, AbContext__new_2(t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jr_str(jls_cb83aa80c1ef5adb()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_set_1__hO(t_this, t_l_propertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttp__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttp__clinit()
~ t_this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
~ TransformInfoHttp__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttp__init_1(t_this, t_p_parentViewOfThisTransformInfoInterface) ===
~ temp t_l_parentViewOfThisTransformInfoInterface = 0
~ t_l_parentViewOfThisTransformInfoInterface = t_p_parentViewOfThisTransformInfoInterface
~ TransformInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttp__initFields(t_this)
~ TransformInfoHttp__uset_abContext(t_this, AbContext__new_2(jm_getPropertiesHashMap_0(t_l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(t_l_parentViewOfThisTransformInfoInterface)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttp__new_1(t_p_parentViewOfThisTransformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoHttp__clinit()
~ t_this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
~ TransformInfoHttp__init_1(t_this, t_p_parentViewOfThisTransformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttp__m_set_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_transformInfoData = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_objectConfigString = 0
~ t_l_hashMap = t_p_hashMap
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_9479973f92605ee4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoData = TransformInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreName_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectFile_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_OBJECTFILENAME(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setObject_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_OBJECT(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigString = jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIG(t_l_transformInfoData))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, t_l_objectConfigString, 10, AbSqlData__sget_MAXBLOB()) != 0):
    ~ jm_setObjectConfig_1__hS(t_this, t_l_objectConfigString)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setObjectConfig_1__hS(t_this, jm_toString_0(TransformInfoObjectConfig__new_1(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hO(t_l_stringValidationUtil, jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData))) == 0):
    ~ jm_setObjectConfigFile_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_OBJECTCONFIGFILENAME(t_l_transformInfoData)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setTemplateFile_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_TEMPLATEFILENAME(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setTemplate_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_TEMPLATE(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDataFile_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_DATAFILENAME(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setData_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_DATA(t_l_transformInfoData)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(t_this), jm_log_0(t_this), t_this, jr_str(jls_9479973f92605ee4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoHttp__m_getWeblisketSession_0(t_this) ===
~ return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(t_this))
~ return 0
=== function TransformInfoHttp__m_getPageContext_0(t_this) ===
~ return jm_getPageContext_0(TransformInfoHttp__uget_abContext(t_this))
~ return 0
=== function TransformInfoHttp__m_getPropertiesHashMap_0(t_this) ===
~ return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(t_this))
~ return 0
=== function TransformInfoHttp__m_getTemplateFilePath_0(t_this) ===
~ return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(t_this))
~ return 0
=== function TransformInfoHttp__m_getObjectConfigFilePath_0(t_this) ===
~ return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(t_this))
~ return 0
=== function TransformInfoHttp__m_getDataFilePath_0(t_this) ===
~ return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(t_this))
~ return 0
// jstr jls_ee59148e7ec437dc 80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32
// jstr jls_6f9df1e6e33c4940 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,44,32,98,111,111,108,101,97,110,41
// jstr jls_7a5c0da331cbaf02 67,111,110,115,116,114,117,99,116,111,114,40,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
// jstr jls_0b55761367834d2b 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
// jstr jls_cb83aa80c1ef5adb 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
// jstr jls_9479973f92605ee4 115,101,116,40,41

