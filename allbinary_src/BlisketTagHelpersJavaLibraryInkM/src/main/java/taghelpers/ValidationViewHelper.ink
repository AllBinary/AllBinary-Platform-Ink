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
// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
VAR ValidationViewHelper__sinit = 0
=== function ValidationViewHelper__clinit() ===
{ (ValidationViewHelper__sinit != 0):
    ~ return 0
}
~ ValidationViewHelper__sinit = 1
~ ViewHelper__clinit()
~ return 0
=== function ValidationViewHelper__initFields(t_this) ===
~ ValidationViewHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ValidationViewHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ViewHelper__init_2(t_this, t_l_hashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ ValidationViewHelper__initFields(t_this)
~ ValidationViewHelper__uset_viewInterface(t_this, jm_getViewObject_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(t_this), jgetf_START(ValidationViewHelper__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ValidationViewHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ ValidationViewHelper__clinit()
~ t_this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
~ ValidationViewHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidationViewHelper__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationViewHelper__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationViewHelper__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_ValidationViewHelper__m_isValid_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(t_this), jr_str(jls_4e2d80666222902e()), t_this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_isValid_0(ValidationViewHelper__uget_viewInterface(t_this))
~ return 2
~ return 0
~ return jh_ValidationViewHelper__m_isValid_0_1(t_this, t_jrv)
=== function jh_ValidationViewHelper__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationViewHelper__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationViewHelper__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationViewHelper__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_3bf8fff63421a2fa())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationViewHelper__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(t_this))
~ return 2
~ return 0
~ return jh_ValidationViewHelper__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_ValidationViewHelper__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationViewHelper__m_toValidationInfoDoc_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationViewHelper__m_toValidationInfoDoc_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationViewHelper__m_toValidationInfoDoc_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b952334bee91ba8b()), t_l_e)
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
=== function jh_ValidationViewHelper__m_toValidationInfoDoc_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(t_this))
~ return 2
~ return 0
~ return jh_ValidationViewHelper__m_toValidationInfoDoc_0_1(t_this, t_jrv)
=== function jh_ValidationViewHelper__m_toValidationInfoDoc_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationViewHelper__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_ValidationViewHelper__m_toValidationInfoNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationViewHelper__m_toValidationInfoNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_915ebb5434923f7c()), t_l_e)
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
=== function jh_ValidationViewHelper__m_toValidationInfoNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ t_jrv = jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(t_this), t_l_document)
~ return 2
~ return 0
~ return jh_ValidationViewHelper__m_toValidationInfoNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_ValidationViewHelper__m_toValidationInfoNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_4e2d80666222902e 83,116,97,114,116,101,100
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_3bf8fff63421a2fa 85,110,107,110,111,119,110,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114
// jstr jls_b952334bee91ba8b 116,111,86,97,108,105,100,97,116,105,111,110,73,110,102,111,68,111,99,40,41
// jstr jls_915ebb5434923f7c 116,111,86,97,108,105,100,97,116,105,111,110,73,110,102,111,78,111,100,101,40,41

