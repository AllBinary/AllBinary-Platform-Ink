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
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
VAR StoreValidationTransformTag__sinit = 0
=== function StoreValidationTransformTag__clinit() ===
{ (StoreValidationTransformTag__sinit != 0):
    ~ return 0
}
~ StoreValidationTransformTag__sinit = 1
~ ValidationTransformTag__clinit()
~ return 0
=== function StoreValidationTransformTag__initFields(t_this) ===
~ StoreValidationTransformTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreValidationTransformTag__init_0(t_this) ===
~ ValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreValidationTransformTag__initFields(t_this)
~ return 0
=== function StoreValidationTransformTag__new_0() ===
~ temp t_this = 0
~ StoreValidationTransformTag__clinit()
~ t_this = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreValidationTransformTag__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ StoreValidationTransformTag__uset_storeName(t_this, t_l_value)
~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreValidationTransformTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreValidationTransformTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreValidationTransformTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return StoreValidationTransformTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreValidationTransformTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(t_this), jr_str(jls_caa9021a8fbdfd66()), t_this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = ValidationTransformTag__m_doStartTag_0(t_this)
~ return 2
~ return 0
~ return jh_StoreValidationTransformTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_StoreValidationTransformTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_caa9021a8fbdfd66 84,97,103,32,83,116,97,114,116

