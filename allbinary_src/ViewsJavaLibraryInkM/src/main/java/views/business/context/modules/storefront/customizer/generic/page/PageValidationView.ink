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
// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
VAR PageValidationView__sinit = 0
=== function PageValidationView__clinit() ===
{ (PageValidationView__sinit != 0):
    ~ return 0
}
~ PageValidationView__sinit = 1
~ PageView__clinit()
~ return 0
=== function PageValidationView__initFields(t_this) ===
~ PageValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PageValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ PageView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PageValidationView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PageValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jr_str(jls_64db6963ece1643e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PageValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ PageValidationView__clinit()
~ t_this = jnew(jcid_PageValidationView, jsize_PageValidationView)
~ PageValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PageValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PageValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PageValidationView__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PageValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_PageValidationView__m_isValid_0_2(ref t_jfirst_N75764, ref t_l_index, ref t_l_size, ref t_l_allViewsToBeModifiedVector, ref t_this, ref t_l_transformInfoEntityInterface, ref t_l_isValid) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_viewNameOfViewToBeModified = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_specifiedTransformInfoInterface = 0
~ temp t_l_hashMap = 0
~ temp t_l_title = 0
~ temp t_l_pageValidation = 0
~ temp t_l_document = 0
~ temp t_l_documentString = 0
{ (not t_jfirst_N75764):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75764 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_transformInfoInterface = jm_get_1__hI(t_l_allViewsToBeModifiedVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNameOfViewToBeModified = jm_getName_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(t_this)))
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
    ~ jm_putF_3__hSOS(PageValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_specifiedTransformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntityInterface, t_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6ca30500afe4fc2f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_viewNameOfViewToBeModified)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(PageValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_title = jm_substring_1__hI(jm_getName_0(t_l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_title, jr_str(jls_6c8304ffe877ba7e())) == 0):
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)), jr_str(jls_6516579e2c7d7932())))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)), jr_str(jls_855afcd6e95ad020())), t_l_title))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_pageValidation = PageValidation__new_1(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_l_pageValidation) == 0):
    ~ t_l_isValid = 0
}
{ (t_l_isValid == 1):
    ~ t_l_document = DomDocumentHelper__s_create_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(t_l_document, jm_toXmlNode_1__hO(t_l_pageValidation, t_l_document))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_documentString = XmlDocumentHelper__s_toString_1__hO(t_l_document)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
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
        ~ jm_putF_3__hSOS(PageValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), t_l_specifiedTransformInfoInterface, t_l_documentString)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PageValidationView__m_isValid_0_2(t_jfirst_N75764, t_l_index, t_l_size, t_l_allViewsToBeModifiedVector, t_this, t_l_transformInfoEntityInterface, t_l_isValid)
=== function jh_PageValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ temp t_l_transformInfoEntityInterface = 0
~ temp t_l_pageObjectConfigInterface = 0
~ temp t_l_allViewsToBeModifiedVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75764 = false
~ t_l_isValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PageValidationView__uget_logUtil(t_this), jgetf_START(PageValidationView__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(t_l_pageObjectConfigInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PageValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_f0c4dc25693be911()), jr_strOfLong(jm_size_0(t_l_allViewsToBeModifiedVector))), t_this, jr_str(jls_49f1d71ec91a5a3d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_allViewsToBeModifiedVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75764 = true
~ jh_PageValidationView__m_isValid_0_2(t_jfirst_N75764, t_l_index, t_l_size, t_l_allViewsToBeModifiedVector, t_this, t_l_transformInfoEntityInterface, t_l_isValid)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_PageValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_PageValidationView__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PageValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PageValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PageValidationView__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PageValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_6d710299d4e939f0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PageValidationView__m_validationInfo_0_2(ref t_jfirst_N78122, ref t_l_index, ref t_l_size, ref t_l_allViewsToBeModifiedVector, ref t_l_transformInfoEntityInterface, ref t_l_httpTransformInfoInterface, ref t_this, ref t_l_stringBuffer) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_viewNameOfViewToBeModified = 0
~ temp t_l_specifiedTransformInfoInterface = 0
~ temp t_l_hashMap = 0
~ temp t_l_title = 0
~ temp t_l_pageValidation = 0
{ (not t_jfirst_N78122):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78122 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_transformInfoInterface = jm_get_1__hI(t_l_allViewsToBeModifiedVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNameOfViewToBeModified = jm_getName_0(t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_specifiedTransformInfoInterface = jm_get_3__hSUU(t_l_transformInfoEntityInterface, t_l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_title = jm_substring_1__hI(jm_getName_0(t_l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_title, jr_str(jls_6c8304ffe877ba7e())) == 0):
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)), jr_str(jls_6516579e2c7d7932())))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)), jr_str(jls_855afcd6e95ad020())), t_l_title))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_pageValidation = PageValidation__new_1(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_l_pageValidation) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_str(jls_6daadacf56b9e99e()), jm_getName_0(t_l_specifiedTransformInfoInterface)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_str(jls_7a24feec933214af()), jr_strOf(t_l_hashMap)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_str(jls_45acdd67e3da24ee()), jr_strOf(jm_validationInfo_0(t_l_pageValidation))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PageValidationView__m_validationInfo_0_2(t_jfirst_N78122, t_l_index, t_l_size, t_l_allViewsToBeModifiedVector, t_l_transformInfoEntityInterface, t_l_httpTransformInfoInterface, t_this, t_l_stringBuffer)
=== function jh_PageValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_transformInfoEntityInterface = 0
~ temp t_l_objectConfig = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_allViewsToBeModifiedVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78122 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(t_l_objectConfig)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_allViewsToBeModifiedVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N78122 = true
~ jh_PageValidationView__m_validationInfo_0_2(t_jfirst_N78122, t_l_index, t_l_size, t_l_allViewsToBeModifiedVector, t_l_transformInfoEntityInterface, t_l_httpTransformInfoInterface, t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_PageValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_PageValidationView__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PageValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function PageValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function PageValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return PageView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_64db6963ece1643e 80,97,103,101,86,105,101,119,86,97,108,105,100,97,116,105,111,110,40,41
// jstr jls_f0c4dc25693be911 86,105,101,119,115,32,84,111,32,66,101,32,77,111,100,105,102,105,101,100,58,32
// jstr jls_49f1d71ec91a5a3d 103,101,116,40,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
// jstr jls_b24274c5603daad7 32,105,115,32,109,111,100,105,102,121,105,110,103,32,118,105,101,119,58,32
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_6ca30500afe4fc2f 32,105,115,32,97,100,100,105,110,103,32,100,97,116,97,32,116,111,32,118,105,101,119,58,32
// jstr jls_6c8304ffe877ba7e 105,110,100,101,120
// jstr jls_6516579e2c7d7932 32,45,32,72,111,109,101,32,80,97,103,101
// jstr jls_855afcd6e95ad020 32,45
// jstr jls_57ac1bd73d91d830 32,105,115,32,99,104,97,110,103,105,110,103,32,100,97,116,97,32,105,110,32
// jstr jls_36bf2d69f055a5ce 32,116,111,32,116,104,101,32,102,111,108,108,111,119,105,110,103,32,100,97,116,97,58,10
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_6daadacf56b9e99e 84,114,97,110,115,102,111,114,109,73,110,102,111,32,78,97,109,101,32,102,111,114,32,80,97,103,101,86,97,108,105,100,97,116,105,111,110,58
// jstr jls_7a24feec933214af 80,97,103,101,86,97,108,105,100,97,116,105,111,110,58
// jstr jls_45acdd67e3da24ee 80,97,103,101,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111,58
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_6d710299d4e939f0 65,110,32,97,117,116,111,32,103,101,110,101,114,97,116,101,100,32,112,97,103,101,32,110,97,109,101,32,119,97,115,32,105,110,118,97,108,105,100,46

