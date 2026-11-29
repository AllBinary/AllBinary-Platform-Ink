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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
VAR ThemeValidation__sinit = 0
=== function ThemeValidation__clinit() ===
{ (ThemeValidation__sinit != 0):
    ~ return 0
}
~ ThemeValidation__sinit = 1
~ Object__clinit()
~ return 0
=== function ThemeValidation__initFields(t_this) ===
~ ThemeValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeValidation__init_3(t_this, t_p_transformInfoInterface, t_p_cssStyleValidation, t_p_categoryThemePath) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_cssStyleValidation = 0
~ temp t_l_categoryThemePath = 0
~ temp t_l_pathData = 0
~ temp t_l_pathUtil = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_cssStyleValidation = t_p_cssStyleValidation
~ t_l_categoryThemePath = t_p_categoryThemePath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__initFields(t_this)
~ ThemeValidation__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ t_l_pathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathUtil = PathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_categoryAbPath(t_this, jm_removeNameFromPath_1__hS(t_l_pathUtil, t_l_categoryThemePath))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_themeName(t_this, jm_getNameFromPath_1__hS(t_l_pathData, t_l_categoryThemePath))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_styleValidationInterface(t_this, t_l_cssStyleValidation)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeValidation__new_3(t_p_transformInfoInterface, t_p_cssStyleValidation, t_p_categoryThemePath) ===
~ temp t_this = 0
~ ThemeValidation__clinit()
~ t_this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
~ ThemeValidation__init_3(t_this, t_p_transformInfoInterface, t_p_cssStyleValidation, t_p_categoryThemePath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemeValidation__init_2(t_this, t_p_transformInfoInterface, t_p_hashMap) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_hashMap = 0
~ temp t_l_categoryThemeAbPath = 0
~ temp t_l_pathData = 0
~ temp t_l_pathUtil = 0
~ temp t_l_stringBuffer = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__initFields(t_this)
~ ThemeValidation__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ t_l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS(t_l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathUtil = PathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_categoryAbPath(t_this, jm_removeNameFromPath_1__hS(t_l_pathUtil, jm_toString_0(t_l_categoryThemeAbPath)))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_themeName(t_this, jm_getNameFromPath_1__hS(t_l_pathData, jm_toString_0(t_l_categoryThemeAbPath)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_71d32fdc9984c616()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_categoryThemeAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7416b036b2dec523()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8c5b6239887d8695()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, ThemeValidation__uget_themeName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ThemeValidation__uget_logUtil(t_this), jr_str(jls_6b91b64281deb56e()), t_this, jm_toString_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeValidation__new_2(t_p_transformInfoInterface, t_p_hashMap) ===
~ temp t_this = 0
~ ThemeValidation__clinit()
~ t_this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
~ ThemeValidation__init_2(t_this, t_p_transformInfoInterface, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemeValidation__init_b_2(t_this, t_p_storeThemeCategoryInterface, t_p_node) ===
~ temp t_l_storeThemeCategoryInterface = 0
~ temp t_l_node = 0
~ temp t_l_themeNameNode = 0
~ temp t_l_valueNode = 0
~ temp t_l_previewImageNameNode = 0
~ temp t_l_previewImageNameValueNode = 0
~ t_l_storeThemeCategoryInterface = t_p_storeThemeCategoryInterface
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__initFields(t_this)
~ ThemeValidation__uset_transformInfoInterface(t_this, jm_getTransformInfoInterface_0(t_l_storeThemeCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_categoryAbPath(t_this, jm_getPath_0(t_l_storeThemeCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_themeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_themeNameNode))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_themeName(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_valueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_previewImageNameNode))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_themePreviewImageName(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_previewImageNameValueNode))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_webAppAbPath(t_this, jm_getWebAppPath_0(t_l_storeThemeCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_this, t_l_storeThemeCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeValidation__new_b_2(t_p_storeThemeCategoryInterface, t_p_node) ===
~ temp t_this = 0
~ ThemeValidation__clinit()
~ t_this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
~ ThemeValidation__init_b_2(t_this, t_p_storeThemeCategoryInterface, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemeValidation__m_init_0(t_this) ===
~ temp t_l_categoryFactoryInterface = 0
~ temp t_l_categoryLoaderInterface = 0
~ temp t_l_rootStoreThemeCategoryInterface = 0
~ t_l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(t_l_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(t_l_categoryFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_this, t_l_rootStoreThemeCategoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeValidation__m_init_1__pO(t_this, t_p_storeThemeCategoryInterface) ===
~ temp t_l_storeThemeCategoryInterface = 0
~ t_l_storeThemeCategoryInterface = t_p_storeThemeCategoryInterface
~ ThemeValidation__uset_fileAbPath(t_this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(t_l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(t_this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ ThemeValidation__uset_webAppAbPath(t_this, jm_getWebAppPath_0(t_l_storeThemeCategoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemeValidation__m_getTransformInfoInterface_0(t_this) ===
~ return ThemeValidation__uget_transformInfoInterface(t_this)
~ return 0
=== function ThemeValidation__m_getName_0(t_this) ===
~ return ThemeValidation__uget_themeName(t_this)
~ return 0
=== function ThemeValidation__m_getPreviewImageName_0(t_this) ===
~ return ThemeValidation__uget_themePreviewImageName(t_this)
~ return 0
=== function ThemeValidation__m_getPreviewImagePath_0(t_this) ===
~ return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(t_this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(t_this)))
~ return 0
=== function ThemeValidation__m_getPath_0(t_this) ===
~ return jm_toString_0(ThemeValidation__uget_categoryAbPath(t_this))
~ return 0
=== function ThemeValidation__m_getCssStyleValidation_0(t_this) ===
~ temp t_l_cssStyleFileAbPath = 0
~ temp t_l_cryptFileReader = 0
~ temp t_l_document = 0
{ (ThemeValidation__uget_styleValidationInterface(t_this) == 0):
    ~ t_l_cssStyleFileAbPath = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(t_this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(t_this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(t_l_cryptFileReader, t_l_cssStyleFileAbPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ ThemeValidation__uset_styleValidationInterface(t_this, CssStyleValidation__new_1(t_l_document))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ThemeValidation__uget_styleValidationInterface(t_this)
~ return 0
=== function ThemeValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ThemeValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ThemeValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ThemeValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_ThemeValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ t_l_isValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ThemeValidation__uget_logUtil(t_this), jgetf_START(ThemeValidation__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(t_this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(t_this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(t_this))) == 0):
    ~ t_l_isValid = 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ThemeValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_19d730519fa27466()), jr_strOf(t_l_isValid)), t_this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_ThemeValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_ThemeValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ThemeValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ThemeValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ThemeValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ThemeValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ThemeValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6ffb7a076480287d()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_ThemeValidation__m_validationInfo_0_1(t_jrv)
=== function jh_ThemeValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ThemeValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function ThemeValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function ThemeValidation__m_getKey_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function ThemeValidation__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, jm_getPath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, jm_getPreviewImageName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_vector, jm_getPreviewImagePath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function ThemeValidation__m_toHashMap_0(t_this) ===
~ temp t_l_themeData = 0
~ temp t_l_hashMap = 0
~ t_l_themeData = ThemeData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(t_l_themeData), jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_PATH(t_l_themeData), jm_getPath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_PREVIEW_IMAGE_NAME(t_l_themeData), jm_getPreviewImageName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_PREVIEW_IMAGE_PATH(t_l_themeData), jm_getPreviewImagePath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function ThemeValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_domNodeInterface = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_domNodeInterface = jm_getCssStyleValidation_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_domNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_71d32fdc9984c616 67,97,116,101,103,111,114,121,84,104,101,109,101,80,97,116,104,58,32
// jstr jls_7416b036b2dec523 32,38,32,67,97,116,101,103,111,114,121,80,97,116,104,58,32
// jstr jls_8c5b6239887d8695 32,38,32,84,104,101,109,101,78,97,109,101,58,32
// jstr jls_6b91b64281deb56e 72,116,116,112,32,82,101,113,117,101,115,116,32,67,111,110,115,116,114,117,99,116,111,114
// jstr jls_19d730519fa27466 69,110,100,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_6ffb7a076480287d 84,104,101,109,101,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

