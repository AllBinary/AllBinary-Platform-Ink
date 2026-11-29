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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
VAR GlobalsValidation__sinit = 0
=== function GlobalsValidation__clinit() ===
{ (GlobalsValidation__sinit != 0):
    ~ return 0
}
~ GlobalsValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function GlobalsValidation__initFields(t_this) ===
~ GlobalsValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GlobalsValidation__init_1(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ t_l_storeName = t_p_storeName
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GlobalsValidation__initFields(t_this)
~ GlobalsValidation__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GlobalsValidation__new_1(t_p_storeName) ===
~ temp t_this = 0
~ GlobalsValidation__clinit()
~ t_this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
~ GlobalsValidation__init_1(t_this, t_p_storeName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GlobalsValidation__init_b_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GlobalsValidation__initFields(t_this)
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GlobalsValidation__new_b_1(t_p_document) ===
~ temp t_this = 0
~ GlobalsValidation__clinit()
~ t_this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
~ GlobalsValidation__init_b_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GlobalsValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GlobalsValidation__m_isValid_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GlobalsValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_GlobalsValidation__m_isValid_0_1(ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_GlobalsValidation__m_isValid_0_1(t_jrv)
=== function jh_GlobalsValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GlobalsValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GlobalsValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GlobalsValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_GlobalsValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_GlobalsValidation__m_validationInfo_0_1(t_jrv)
=== function jh_GlobalsValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GlobalsValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function GlobalsValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function GlobalsValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GlobalsData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(t_this)), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

