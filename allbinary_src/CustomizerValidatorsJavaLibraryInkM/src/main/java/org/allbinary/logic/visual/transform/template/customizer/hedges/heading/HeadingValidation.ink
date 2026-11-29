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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
VAR HeadingValidation__sinit = 0
=== function HeadingValidation__clinit() ===
{ (HeadingValidation__sinit != 0):
    ~ return 0
}
~ HeadingValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function HeadingValidation__initFields(t_this) ===
~ HeadingValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HeadingValidation__init_0(t_this) ===
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__initFields(t_this)
~ HeadingValidation__uset_title(t_this, TitleValidation__new_0())
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__uset_logo(t_this, LogoValidation__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HeadingValidation__new_0() ===
~ temp t_this = 0
~ HeadingValidation__clinit()
~ t_this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
~ HeadingValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HeadingValidation__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_headingNodeList = 0
~ temp t_l_titleNode = 0
~ temp t_l_logoNode = 0
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__initFields(t_this)
~ t_l_headingNodeList = jm_getElementsByTagName_1__hS(t_l_document, HeadingData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(t_l_headingNodeList, 0)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(t_l_headingNodeList, 0)))
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__uset_title(t_this, TitleValidation__new_1(t_l_titleNode))
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__uset_logo(t_this, LogoValidation__new_1(t_l_logoNode))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HeadingValidation__new_1(t_p_document) ===
~ temp t_this = 0
~ HeadingValidation__clinit()
~ t_this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
~ HeadingValidation__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HeadingValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__initFields(t_this)
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HeadingValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ HeadingValidation__clinit()
~ t_this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
~ HeadingValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HeadingValidation__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ HeadingValidation__uset_title(t_this, TitleValidation__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ HeadingValidation__uset_logo(t_this, LogoValidation__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HeadingValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_HeadingValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HeadingValidation__m_isValid_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(HeadingValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_HeadingValidation__m_isValid_0_2(ref t_l_titleValid, ref t_l_logoValid) ===
{ (jm_booleanValue_0(t_l_titleValid) == 0):
    ~ return (jm_booleanValue_0(t_l_logoValid) == 0)
}
~ return false
=== function jh_HeadingValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ temp t_l_titleValid = 0
~ temp t_l_logoValid = 0
~ t_l_valid = 1
~ t_l_titleValid = 1
~ t_l_logoValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HeadingValidation__uget_logUtil(t_this), jgetf_START(HeadingValidation__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(t_this))) == 0):
    ~ t_l_titleValid = 0
}
{ (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(t_this))) == 0):
    ~ t_l_logoValid = 0
- else:
    ~ jm_processLogoFile_0(HeadingValidation__uget_logo(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_HeadingValidation__m_isValid_0_2(t_l_titleValid, t_l_logoValid):
    ~ t_l_valid = 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HeadingValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_a65752fa804aa2fe()), jr_strOf(t_l_valid)), t_this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_HeadingValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_HeadingValidation__m_isValid_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HeadingValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_HeadingValidation__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HeadingValidation__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(HeadingValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_HeadingValidation__m_validationInfo_0_2(ref t_l_titleValid, ref t_l_logoValid) ===
{ (jm_booleanValue_0(t_l_titleValid) == 0):
    ~ return (jm_booleanValue_0(t_l_logoValid) == 0)
}
~ return false
=== function jh_HeadingValidation__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ temp t_l_titleValid = 0
~ temp t_l_logoValid = 0
~ temp t_l_stringBuffer = 0
~ t_l_valid = 1
~ t_l_titleValid = 1
~ t_l_logoValid = 1
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(t_this))) == 0):
    ~ t_l_titleValid = 0
}
{ (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(t_this))) == 0):
    ~ t_l_logoValid = 0
}
{ jh_HeadingValidation__m_validationInfo_0_2(t_l_titleValid, t_l_logoValid):
    ~ t_l_valid = 0
}
{ (jm_booleanValue_0(t_l_valid) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b83aee9f2048d431()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_HeadingValidation__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_HeadingValidation__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HeadingValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function HeadingValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function HeadingValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, HeadingData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_a65752fa804aa2fe 72,101,97,100,105,110,103,86,97,108,105,100,97,116,105,111,110,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_b83aee9f2048d431 73,110,99,108,117,100,101,32,97,32,116,105,116,108,101,32,97,110,100,47,111,114,32,108,111,103,111,32,102,111,114,32,116,104,101,32,104,101,97,100,101,114,46
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

