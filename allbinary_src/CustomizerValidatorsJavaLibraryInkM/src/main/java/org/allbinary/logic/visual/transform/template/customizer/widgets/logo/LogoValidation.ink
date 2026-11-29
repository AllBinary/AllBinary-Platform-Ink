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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
VAR LogoValidation__sinit = 0
=== function LogoValidation__clinit() ===
{ (LogoValidation__sinit != 0):
    ~ return 0
}
~ LogoValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function LogoValidation__initFields(t_this) ===
~ LogoValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogoValidation__init_0(t_this) ===
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogoValidation__initFields(t_this)
~ LogoValidation__uset_isFile(t_this, 0)
~ LogoValidation__uset_logoAbPath(t_this, 0)
~ LogoValidation__uset_logoFile(t_this, 0)
~ return 0
=== function LogoValidation__new_0() ===
~ temp t_this = 0
~ LogoValidation__clinit()
~ t_this = jnew(jcid_LogoValidation, jsize_LogoValidation)
~ LogoValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogoValidation__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogoValidation__initFields(t_this)
~ LogoValidation__uset_isFile(t_this, 0)
~ LogoValidation__uset_logoAbPath(t_this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ LogoValidation__uset_logoFile(t_this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogoValidation__new_1(t_p_node) ===
~ temp t_this = 0
~ LogoValidation__clinit()
~ t_this = jnew(jcid_LogoValidation, jsize_LogoValidation)
~ LogoValidation__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogoValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogoValidation__initFields(t_this)
~ LogoValidation__uset_isFile(t_this, 1)
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogoValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ LogoValidation__clinit()
~ t_this = jnew(jcid_LogoValidation, jsize_LogoValidation)
~ LogoValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogoValidation__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_stringBuffer = 0
~ t_l_hashMap = t_p_hashMap
~ LogoValidation__uset_logoFileItem(t_this, jm_get_1__hS(t_l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ LogoValidation__uset_logoAbPath(t_this, AbPath__new_2(jm_get_1__hS(t_l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ (LogoValidation__uget_logoFileItem(t_this) != 0):
    ~ LogoValidation__uset_logoFile(t_this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f70a32a633f10e6d()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_hashMap))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6a959e2510fdd718()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, LogoValidation__uget_logoFile(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_bb634e79ba66628c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function LogoValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_LogoValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LogoValidation__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(LogoValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_LogoValidation__m_isValid_0_2(ref t_this, ref t_l_fileData) ===
{ (jm_getSize_0(LogoValidation__uget_logoFileItem(t_this)) > jgetf_MAXIMAGEFILESIZE(t_l_fileData)):
    ~ return true
}
~ return (jm_getSize_0(LogoValidation__uget_logoFileItem(t_this)) < jgetf_MINIMAGEFILESIZE(t_l_fileData))
=== function jh_LogoValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ temp t_l_fileData = 0
~ t_l_valid = 1
~ t_l_fileData = FileData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jr_str(jls_ea0d1c5653c290b2()), t_this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(t_this)), 0, 512) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_be95fcf7ca6cf2b3()), jm_toString_0(LogoValidation__uget_logoAbPath(t_this))), t_this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(t_this), jgetf_MINLEN(t_l_fileData), jgetf_MAXLEN(t_l_fileData)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_160f7e1103bca904()), LogoValidation__uget_logoFile(t_this)), t_this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (LogoValidation__uget_isFile(t_this) != 0):
    { (LogoValidation__uget_logoFileItem(t_this) == 0):
        ~ t_jrv = 0
        ~ return 2
    }
    { jh_LogoValidation__m_isValid_0_2(t_this, t_l_fileData):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_1ad6b4b8cb734b21()), jr_strOfLong(jgetf_MINIMAGEFILESIZE(t_l_fileData))), jr_str(jls_7c1cb4c2d071a55b())), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(t_l_fileData))), t_this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_jrv = 0
        ~ return 2
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_197ce977561a0237()), jr_strOf(t_l_valid)), t_this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_LogoValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_LogoValidation__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LogoValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_LogoValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LogoValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(LogoValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_LogoValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4cd2f1f29d91e640()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_LogoValidation__m_validationInfo_0_1(t_jrv)
=== function jh_LogoValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LogoValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function LogoValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function LogoValidation__m_toHashMap_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_hashMap = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
{ (LogoValidation__uget_logoFile(t_this) != 0):
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_put_2__hSN(t_l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_hashMap
~ return 0
=== function LogoValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(LogoData__s_getInstance_0()), t_l_hashMap)
~ return 0
=== function LogoValidation__m_processLogoFile_0(t_this) ===
~ temp t_l_stringBuffer = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d241d30d72b0b7cf()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, LogoValidation__uget_logoFile(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(LogoValidation__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_80fb6b8b7b827c67()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(t_this), LogoValidation__uget_logoFile(t_this)), LogoValidation__uget_logoFileItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6a959e2510fdd718 10,76,111,103,111,70,105,108,101,78,97,109,101,58,32
// jstr jls_bb634e79ba66628c 103,101,116,70,111,114,109,68,97,116,97,40,41
// jstr jls_ea0d1c5653c290b2 76,111,103,111,86,97,108,105,100,97,116,105,111,110
// jstr jls_be95fcf7ca6cf2b3 108,111,103,111,80,97,116,104,32,105,115,32,105,110,118,97,108,105,100,58,32
// jstr jls_160f7e1103bca904 108,111,103,111,70,105,108,101,32,105,115,32,105,110,118,97,108,105,100,58,32
// jstr jls_1ad6b4b8cb734b21 73,109,97,103,101,32,70,105,108,101,32,73,115,32,78,111,116,32,84,104,101,32,82,105,103,104,116,32,83,105,122,101,46,32
// jstr jls_7c1cb4c2d071a55b 60,32,62,32
// jstr jls_197ce977561a0237 76,111,103,111,32,86,97,108,105,100,97,116,105,111,110,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_4cd2f1f29d91e640 76,111,103,111,32,105,115,32,110,111,116,32,118,97,108,105,100,46
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
// jstr jls_d241d30d72b0b7cf 80,114,111,99,101,115,115,105,110,103,32,108,111,103,111,70,105,108,101,58,32
// jstr jls_80fb6b8b7b827c67 112,114,111,99,101,115,115,76,111,103,111,70,105,108,101,40,41

