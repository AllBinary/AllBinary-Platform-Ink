//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
VAR TitleBodyValidation__sinit = 0
=== function TitleBodyValidation__clinit() ===
{ (TitleBodyValidation__sinit != 0):
    ~ return 0
}
~ TitleBodyValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function TitleBodyValidation__initFields(t_this) ===
~ TitleBodyValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleBodyValidation__init_0(t_this) ===
~ temp t_l_stringUtil = 0
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jgetf_START(TitleBodyValidation__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__uset_body(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ TitleBodyValidation__uset_titleValidation(t_this, TitleNotRequiredValidation__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleBodyValidation__new_0() ===
~ temp t_this = 0
~ TitleBodyValidation__clinit()
~ t_this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
~ TitleBodyValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleBodyValidation__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70790 = false
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(t_this)), t_this, jr_str(jls_a8152e0790c400f5()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nodeList = jm_getElementsByTagName_1__hS(t_l_document, jgetf_NAME(BodyData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70790 = true
~ jh_TitleBodyValidation__init_1_1(t_jfirst_N70790, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleBodyValidation__init_1_1(ref t_jfirst_N70790, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_aBodyNode = 0
~ temp t_l_aBodyValueNode = 0
~ temp t_l_titleNode = 0
{ (not t_jfirst_N70790):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70790 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_aBodyNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_aBodyNode))
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__uset_body(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_aBodyValueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(t_l_aBodyNode))
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__uset_titleValidation(t_this, TitleNotRequiredValidation__new_1(t_l_titleNode))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index > 1):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jr_str(jls_8662be57bb5aa7cf()), t_this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_TitleBodyValidation__init_1_1(t_jfirst_N70790, t_l_index, t_l_nodeList, t_this)
=== function TitleBodyValidation__new_1(t_p_document) ===
~ temp t_this = 0
~ TitleBodyValidation__clinit()
~ t_this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
~ TitleBodyValidation__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleBodyValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jgetf_START(TitleBodyValidation__uget_commonStrings(t_this)), t_this, jr_str(jls_34cfa0017e4b4cde()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleBodyValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ TitleBodyValidation__clinit()
~ t_this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
~ TitleBodyValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleBodyValidation__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ TitleBodyValidation__uset_body(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ TitleBodyValidation__uset_titleValidation(t_this, TitleNotRequiredValidation__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleBodyValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TitleBodyValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TitleBodyValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TitleBodyValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ t_l_isValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jr_str(jls_840cb5450139fcbd()), t_this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(t_this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(t_this))) == 0):
    ~ t_l_isValid = 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_eea09af2039167d5()), jr_strOf(t_l_isValid)), t_this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_TitleBodyValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_TitleBodyValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TitleBodyValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TitleBodyValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TitleBodyValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_TitleBodyValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b2d9ac254834f28f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_57f518102fe7b706()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXBLOB())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_TitleBodyValidation__m_validationInfo_0_1(t_jrv)
=== function jh_TitleBodyValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TitleBodyValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function TitleBodyValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function TitleBodyValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_1ae23a91438ff15d()), TitleBodyValidation__uget_body(t_this)), t_this, jr_str(jls_3bdfb7b19a96d5aa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(TitleBodyValidation__uget_titleValidation(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_a8152e0790c400f5 67,111,110,115,116,114,117,99,116,111,114,40,100,111,99,117,109,101,110,116,41
// jstr jls_8662be57bb5aa7cf 84,111,32,77,97,110,121,32,66,111,100,121,32,78,111,100,101,115
// jstr jls_34cfa0017e4b4cde 67,111,110,115,116,114,117,99,116,111,114,40,104,97,115,104,109,97,112,41
// jstr jls_840cb5450139fcbd 84,105,116,108,101,66,111,100,121,86,97,108,105,100,97,116,105,111,110
// jstr jls_eea09af2039167d5 84,105,116,108,101,66,111,100,121,86,97,108,105,100,97,116,105,111,110,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_b2d9ac254834f28f 69,114,114,111,114,58,32,68,97,116,97,32,115,117,98,109,105,116,116,101,100,32,105,115,32,60,32
// jstr jls_57f518102fe7b706 32,111,114,32,62,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
// jstr jls_1ae23a91438ff15d 84,105,116,108,101,32,66,111,100,121,58,32
// jstr jls_3bdfb7b19a96d5aa 116,111,88,109,108,78,111,100,101,40,100,111,99,117,109,101,110,116,41

