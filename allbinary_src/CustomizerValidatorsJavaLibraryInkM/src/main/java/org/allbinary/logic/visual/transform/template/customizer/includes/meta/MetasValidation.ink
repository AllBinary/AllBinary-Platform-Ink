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
// * II
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
VAR MetasValidation__sinit = 0
=== function MetasValidation__clinit() ===
{ (MetasValidation__sinit != 0):
    ~ return 0
}
~ MetasValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function MetasValidation__initFields(t_this) ===
~ MetasValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MetasValidation__init_1(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_l_contentValue = 0
~ temp t_l_keywordsMetaValidation = 0
~ temp t_l_abstractMetaValidation = 0
~ temp t_l_descriptionMetaValidation = 0
~ t_l_storeName = t_p_storeName
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MetasValidation__initFields(t_this)
~ MetasValidation__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
{ (jexc != 0):
    ~ return 0
}
~ MetasValidation__uset_metaValidationVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(t_this)), jr_str(jls_3edf0378565324b6()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_32132e469e110d27()), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), t_l_contentValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_3dbe458dfc78c0f1()), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), t_l_contentValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_2e0012ca6127994d()), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), t_l_contentValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MetasValidation__uget_metaValidationVector(t_this), t_l_keywordsMetaValidation)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MetasValidation__uget_metaValidationVector(t_this), t_l_abstractMetaValidation)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MetasValidation__uget_metaValidationVector(t_this), t_l_descriptionMetaValidation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MetasValidation__new_1(t_p_storeName) ===
~ temp t_this = 0
~ MetasValidation__clinit()
~ t_this = jnew(jcid_MetasValidation, jsize_MetasValidation)
~ MetasValidation__init_1(t_this, t_p_storeName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MetasValidation__init_b_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MetasValidation__initFields(t_this)
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MetasValidation__new_b_1(t_p_document) ===
~ temp t_this = 0
~ MetasValidation__clinit()
~ t_this = jnew(jcid_MetasValidation, jsize_MetasValidation)
~ MetasValidation__init_b_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MetasValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_MetasValidation__m_isValid_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MetasValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MetasValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_MetasValidation__m_isValid_0_1(ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_MetasValidation__m_isValid_0_1(t_jrv)
=== function jh_MetasValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MetasValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_MetasValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MetasValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MetasValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_MetasValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_MetasValidation__m_validationInfo_0_1(t_jrv)
=== function jh_MetasValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MetasValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function MetasValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function MetasValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_metaArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N73285 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hU(t_l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_metaArray = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(t_this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_metaArray)
~ t_l_i = 0
~ t_jfirst_N73285 = true
~ jh_MetasValidation__m_toXmlNode_1__pO_1(t_jfirst_N73285, t_l_i, t_l_size, t_l_metaArray, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_MetasValidation__m_toXmlNode_1__pO_1(ref t_jfirst_N73285, ref t_l_i, ref t_l_size, ref t_l_metaArray, ref t_l_node, ref t_l_document) ===
~ temp t_l_metaValidation = 0
{ (not t_jfirst_N73285):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N73285 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_metaValidation = jr_aget(t_l_metaArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_metaValidation, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MetasValidation__m_toXmlNode_1__pO_1(t_jfirst_N73285, t_l_i, t_l_size, t_l_metaArray, t_l_node, t_l_document)
// jstr jls_3edf0378565324b6 32,69,45,67,111,109,109,101,114,99,101,32,83,105,116,101
// jstr jls_32132e469e110d27 75,101,121,119,111,114,100,115
// jstr jls_3dbe458dfc78c0f1 65,98,115,116,114,97,99,116
// jstr jls_2e0012ca6127994d 68,101,115,99,114,105,112,116,105,111,110
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

