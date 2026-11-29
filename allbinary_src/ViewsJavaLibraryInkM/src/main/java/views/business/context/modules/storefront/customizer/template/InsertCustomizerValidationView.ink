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
// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
VAR InsertCustomizerValidationView__sinit = 0
=== function InsertCustomizerValidationView__clinit() ===
{ (InsertCustomizerValidationView__sinit != 0):
    ~ return 0
}
~ InsertCustomizerValidationView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function InsertCustomizerValidationView__initFields(t_this) ===
~ InsertCustomizerValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InsertCustomizerValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_requestHashMap = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InsertCustomizerValidationView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ InsertCustomizerValidationView__uset_viewName(t_this, jm_get_1__hS(t_l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InsertCustomizerValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ InsertCustomizerValidationView__clinit()
~ t_this = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
~ InsertCustomizerValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InsertCustomizerValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InsertCustomizerValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InsertCustomizerValidationView__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_InsertCustomizerValidationView__m_isValid_0_2(ref t_jfirst_N73667, ref t_l_index, ref t_l_size, ref t_l_componentVector, ref t_this) ===
~ temp t_l_transformInfo = 0
~ temp t_l_transformInfoName = 0
~ temp t_l_componentInterface = 0
~ temp t_l_templateViewObjectConfig = 0
~ temp t_l_storeName = 0
~ temp t_l_endIndex = 0
~ temp t_l_storePrepend = 0
~ temp t_l_viewNamePostfix = 0
~ temp t_l_newViewNameStringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_transformInfosData = 0
~ temp t_l_newViewName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_updatedTransformInfoHashMap = 0
{ (not t_jfirst_N73667):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73667 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_transformInfo = jm_get_1__hI(t_l_componentVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoName = jm_getName_0(t_l_transformInfo)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(t_this), jr_concat(jr_str(jls_e02ad21aeb9e5033()), t_l_transformInfoName), t_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_componentInterface = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(t_this), t_l_transformInfoName, jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(t_l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_l_componentInterface))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = (jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(t_this), t_l_storeName) + jm_length_0(t_l_storeName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(t_this), 0, t_l_endIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(t_this), t_l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newViewNameStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_newViewNameStringBuffer, t_l_storePrepend)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfosData = TransformInfosData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_transformInfoName, jgetf_SMALL_PREVIEW(t_l_transformInfosData)) >= 0):
    ~ jm_append_1__hS(t_l_newViewNameStringBuffer, jgetf_SPACE(t_l_commonSeps))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(t_l_transformInfosData))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_indexOf_1__hS(t_l_transformInfoName, jgetf_PREVIEW(t_l_transformInfosData)) >= 0):
        ~ jm_append_1__hS(t_l_newViewNameStringBuffer, jgetf_SPACE(t_l_commonSeps))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_newViewNameStringBuffer, jgetf_PREVIEW(t_l_transformInfosData))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_append_1__hS(t_l_newViewNameStringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_newViewNameStringBuffer, t_l_viewNamePostfix)
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0):
    ~ jm_append_1__hS(t_l_newViewNameStringBuffer, jgetf_SPACE(t_l_commonSeps))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_newViewName = jm_toString_0(t_l_newViewNameStringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f4aa9e9f69412cf0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_transformInfoName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f730bb1cfa49d50d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_newViewName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_set_1__hS(t_l_templateViewObjectConfig, t_l_newViewName)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f4aa9e9f69412cf0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_transformInfoName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_24325830e60d3b0c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_templateViewObjectConfig))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(t_l_componentInterface), t_l_templateViewObjectConfig)
{ (jexc != 0):
    ~ return 0
}
~ t_l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0(t_l_componentInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), t_l_updatedTransformInfoHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InsertCustomizerValidationView__m_isValid_0_2(t_jfirst_N73667, t_l_index, t_l_size, t_l_componentVector, t_this)
=== function jh_InsertCustomizerValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ temp t_l_objectConfig = 0
~ temp t_l_componentVector = 0
~ temp t_l_size = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73667 = false
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(t_this), jr_str(jls_693be452a51a858b()), t_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_isValid = 1
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(t_this)) != 0):
    ~ t_l_isValid = 0
- else:
    ~ t_l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(t_this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_componentVector = jm_getGroupTransforms_0(t_l_objectConfig)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_componentVector)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_393f40fe0c33bf48()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_componentVector))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6e9adec457134ae0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_index = 0
    ~ t_jfirst_N73667 = true
    ~ jh_InsertCustomizerValidationView__m_isValid_0_2(t_jfirst_N73667, t_l_index, t_l_size, t_l_componentVector, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_InsertCustomizerValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_InsertCustomizerValidationView__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InsertCustomizerValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InsertCustomizerValidationView__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InsertCustomizerValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_bd2c8d210dba6001())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InsertCustomizerValidationView__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_765c03fd76ce91c7()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_InsertCustomizerValidationView__m_validationInfo_0_1(t_jrv)
=== function jh_InsertCustomizerValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InsertCustomizerValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function InsertCustomizerValidationView__m_view_0(t_this) ===
~ return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), t_this)
~ return 0
=== function InsertCustomizerValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return HttpStoreComponentView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_693be452a51a858b 83,116,97,114,116,101,100,32,86,97,108,105,100,97,116,105,111,110
// jstr jls_393f40fe0c33bf48 80,111,105,110,116,105,110,103,32
// jstr jls_6e9adec457134ae0 32,67,111,109,112,111,110,101,110,116,115
// jstr jls_e02ad21aeb9e5033 83,101,116,116,105,110,103,32,84,101,109,112,108,97,116,101,32,67,111,109,112,111,110,101,110,116,32,119,105,116,104,32,86,105,101,119,78,97,109,101,58,32
// jstr jls_f4aa9e9f69412cf0 84,101,109,112,108,97,116,101,32,67,111,109,112,111,110,101,110,116,58,32
// jstr jls_f730bb1cfa49d50d 10,32,78,111,119,32,80,111,105,110,116,105,110,103,32,84,111,32,86,105,101,119,32,78,97,109,101,58,32
// jstr jls_24325830e60d3b0c 10,32,119,105,116,104,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_765c03fd76ce91c7 69,114,114,111,114,58,32,84,101,109,112,108,97,116,101,32,78,97,109,101,32,73,115,32,69,109,112,116,121,46
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111

