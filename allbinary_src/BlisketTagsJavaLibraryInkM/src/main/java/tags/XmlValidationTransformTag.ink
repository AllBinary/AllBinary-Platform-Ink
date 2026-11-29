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
// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
VAR XmlValidationTransformTag__sinit = 0
=== function XmlValidationTransformTag__clinit() ===
{ (XmlValidationTransformTag__sinit != 0):
    ~ return 0
}
~ XmlValidationTransformTag__sinit = 1
~ TransformTag__clinit()
~ return 0
=== function XmlValidationTransformTag__initFields(t_this) ===
~ XmlValidationTransformTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlValidationTransformTag__init_0(t_this) ===
~ TransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XmlValidationTransformTag__initFields(t_this)
~ return 0
=== function XmlValidationTransformTag__new_0() ===
~ temp t_this = 0
~ XmlValidationTransformTag__clinit()
~ t_this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
~ XmlValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlValidationTransformTag__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_XmlValidationTransformTag__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlValidationTransformTag__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(t_this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(t_this)), t_this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlValidationTransformTag__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(jm_getHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hUN(t_l_method, jm_getHelper_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_booleanValue_0(t_l_result)
~ return 2
~ return 0
~ return jh_XmlValidationTransformTag__m_isValid_0_1(t_this, t_jrv)
=== function jh_XmlValidationTransformTag__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function XmlValidationTransformTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_XmlValidationTransformTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_XmlValidationTransformTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return XmlValidationTransformTag__uget_SKIP_BODY(t_this)
- else:
    { jh_XmlValidationTransformTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return XmlValidationTransformTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_XmlValidationTransformTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ jm_setHelper_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_this) != 0):
    ~ TransformTag__m_doStartTag_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(t_this)
    ~ return 2
- else:
    ~ TransformTag__m_doStartTag_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = XmlValidationTransformTag__uget_SKIP_BODY(t_this)
    ~ return 2
}
~ return 0
~ return jh_XmlValidationTransformTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_XmlValidationTransformTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_XmlValidationTransformTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

