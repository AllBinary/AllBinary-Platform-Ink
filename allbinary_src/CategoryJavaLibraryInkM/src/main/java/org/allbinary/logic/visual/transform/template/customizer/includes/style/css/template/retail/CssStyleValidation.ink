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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
VAR CssStyleValidation__sinit = 0
=== function CssStyleValidation__clinit() ===
{ (CssStyleValidation__sinit != 0):
    ~ return 0
}
~ CssStyleValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function CssStyleValidation__initFields(t_this) ===
~ CssStyleValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssStyleValidation__init_0(t_this) ===
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssStyleValidation__initFields(t_this)
~ CssStyleValidation__uset_cssStyleElementVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssStyleValidation__new_0() ===
~ temp t_this = 0
~ CssStyleValidation__clinit()
~ t_this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
~ CssStyleValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssStyleValidation__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssStyleValidation__initFields(t_this)
~ CssStyleValidation__uset_cssStyleElementVector(t_this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssStyleValidation__new_1(t_p_document) ===
~ temp t_this = 0
~ CssStyleValidation__clinit()
~ t_this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
~ CssStyleValidation__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssStyleValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssStyleValidation__initFields(t_this)
~ CssStyleValidation__uset_cssStyleElementVector(t_this, StylesValidationFactory__s_getInstance_1__hO(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssStyleValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ CssStyleValidation__clinit()
~ t_this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
~ CssStyleValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssStyleValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CssStyleValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CssStyleValidation__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CssStyleValidation__m_isValid_0_2(ref t_jfirst_N70899, ref t_l_i, ref t_l_size, ref t_this, ref t_l_isValid) ===
~ temp t_l_styleValidationInterface = 0
{ (not t_jfirst_N70899):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70899 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_booleanValue_0(jm_isValid_0(t_l_styleValidationInterface)) == 0):
    ~ t_l_isValid = 0
}
~ return jh_CssStyleValidation__m_isValid_0_2(t_jfirst_N70899, t_l_i, t_l_size, t_this, t_l_isValid)
=== function jh_CssStyleValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70899 = false
~ t_l_isValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(t_this), jgetf_START(CssStyleValidation__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N70899 = true
~ jh_CssStyleValidation__m_isValid_0_2(t_jfirst_N70899, t_l_i, t_l_size, t_this, t_l_isValid)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_19d730519fa27466()), jr_strOf(t_l_isValid)), t_this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_CssStyleValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_CssStyleValidation__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CssStyleValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CssStyleValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CssStyleValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_CssStyleValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_CssStyleValidation__m_validationInfo_0_1(t_jrv)
=== function jh_CssStyleValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CssStyleValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function CssStyleValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function CssStyleValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_styleNode = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N72013 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(StylesData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_styleNode = jm_createElement_1__hS(t_l_document, jgetf_NAME(StyleData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_styleNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N72013 = true
~ jh_CssStyleValidation__m_toXmlNode_1__pO_1(t_jfirst_N72013, t_l_i, t_l_size, t_this, t_l_styleNode, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_CssStyleValidation__m_toXmlNode_1__pO_1(ref t_jfirst_N72013, ref t_l_i, ref t_l_size, ref t_this, ref t_l_styleNode, ref t_l_document) ===
~ temp t_l_styleDomNodeInterface = 0
{ (not t_jfirst_N72013):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N72013 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_styleNode, jm_toXmlNode_1__hO(t_l_styleDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CssStyleValidation__m_toXmlNode_1__pO_1(t_jfirst_N72013, t_l_i, t_l_size, t_this, t_l_styleNode, t_l_document)
// jstr jls_19d730519fa27466 69,110,100,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

