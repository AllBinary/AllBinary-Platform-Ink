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
// * III
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
VAR MetaValidation__sinit = 0
=== function MetaValidation__clinit() ===
{ (MetaValidation__sinit != 0):
    ~ return 0
}
~ MetaValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function MetaValidation__initFields(t_this) ===
~ MetaValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MetaValidation__init_4(t_this, t_p_htmlMetaAttributeData, t_p_label, t_p_attributeValue, t_p_contentValue) ===
~ temp t_l_htmlMetaAttributeData = 0
~ temp t_l_label = 0
~ temp t_l_attributeValue = 0
~ temp t_l_contentValue = 0
~ t_l_htmlMetaAttributeData = t_p_htmlMetaAttributeData
~ t_l_label = t_p_label
~ t_l_attributeValue = t_p_attributeValue
~ t_l_contentValue = t_p_contentValue
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MetaValidation__initFields(t_this)
~ MetaValidation__uset_label(t_this, t_l_label)
{ (jm_equals_1__hU(t_l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0):
    ~ MetaValidation__uset_httpEquiv(t_this, t_l_attributeValue)
- else:
    { (jm_equals_1__hU(t_l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0):
        ~ MetaValidation__uset_name(t_this, t_l_attributeValue)
    }
}
~ MetaValidation__uset_content(t_this, t_l_contentValue)
~ return 0
=== function MetaValidation__new_4(t_p_htmlMetaAttributeData, t_p_label, t_p_attributeValue, t_p_contentValue) ===
~ temp t_this = 0
~ MetaValidation__clinit()
~ t_this = jnew(jcid_MetaValidation, jsize_MetaValidation)
~ MetaValidation__init_4(t_this, t_p_htmlMetaAttributeData, t_p_label, t_p_attributeValue, t_p_contentValue)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MetaValidation__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MetaValidation__initFields(t_this)
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MetaValidation__new_1(t_p_document) ===
~ temp t_this = 0
~ MetaValidation__clinit()
~ t_this = jnew(jcid_MetaValidation, jsize_MetaValidation)
~ MetaValidation__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MetaValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_MetaValidation__m_isValid_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MetaValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MetaValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_MetaValidation__m_isValid_0_1(ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_MetaValidation__m_isValid_0_1(t_jrv)
=== function jh_MetaValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MetaValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_MetaValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MetaValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MetaValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_MetaValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_MetaValidation__m_validationInfo_0_1(t_jrv)
=== function jh_MetaValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MetaValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function MetaValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function MetaValidation__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_htmlMetaAttributeDataFactory = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(jgetf_NAME(t_l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(t_l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(jgetf_CONTENT(t_l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function MetaValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

