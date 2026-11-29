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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass GenericBodyValidation extends Validation implements DomNodeInterface
// jfield GenericBodyValidation logUtil body
VAR GenericBodyValidation__sinit = 0
=== function GenericBodyValidation__clinit() ===
{ (GenericBodyValidation__sinit != 0):
    ~ return 0
}
~ GenericBodyValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function GenericBodyValidation__initFields(t_this) ===
~ GenericBodyValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericBodyValidation__init_0(t_this) ===
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericBodyValidation__initFields(t_this)
~ GenericBodyValidation__uset_body(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericBodyValidation__new_0() ===
~ temp t_this = 0
~ GenericBodyValidation__clinit()
~ t_this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
~ GenericBodyValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericBodyValidation__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70124 = false
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericBodyValidation__initFields(t_this)
~ t_l_nodeList = jm_getElementsByTagName_1__hS(t_l_document, jgetf_NAME(BodyData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70124 = true
~ jh_GenericBodyValidation__init_1_1(t_jfirst_N70124, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericBodyValidation__init_1_1(ref t_jfirst_N70124, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_aBodyNode = 0
~ temp t_l_aBodyValueNode = 0
{ (not t_jfirst_N70124):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70124 = false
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
~ GenericBodyValidation__uset_body(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_aBodyValueNode))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericBodyValidation__init_1_1(t_jfirst_N70124, t_l_index, t_l_nodeList, t_this)
=== function GenericBodyValidation__new_1(t_p_document) ===
~ temp t_this = 0
~ GenericBodyValidation__clinit()
~ t_this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
~ GenericBodyValidation__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericBodyValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericBodyValidation__initFields(t_this)
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericBodyValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ GenericBodyValidation__clinit()
~ t_this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
~ GenericBodyValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericBodyValidation__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ GenericBodyValidation__uset_body(t_this, jm_get_1__hS(t_l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericBodyValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GenericBodyValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GenericBodyValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_GenericBodyValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ t_l_isValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(t_this), jgetf_START(GenericBodyValidation__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(t_this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_7da11ca51925cbdc()), jr_strOf(t_l_isValid)), t_this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_GenericBodyValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_GenericBodyValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericBodyValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GenericBodyValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GenericBodyValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_GenericBodyValidation__m_validationInfo_0_1(ref t_jrv) ===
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
~ return jh_GenericBodyValidation__m_validationInfo_0_1(t_jrv)
=== function jh_GenericBodyValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericBodyValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function GenericBodyValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function GenericBodyValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_7da11ca51925cbdc 66,111,100,121,86,97,108,105,100,97,116,105,111,110,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_b2d9ac254834f28f 69,114,114,111,114,58,32,68,97,116,97,32,115,117,98,109,105,116,116,101,100,32,105,115,32,60,32
// jstr jls_57f518102fe7b706 32,111,114,32,62,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

