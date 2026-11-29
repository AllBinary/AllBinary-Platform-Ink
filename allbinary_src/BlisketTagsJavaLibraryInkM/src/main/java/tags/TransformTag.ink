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
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
VAR TransformTag__sinit = 0
=== function TransformTag__clinit() ===
{ (TransformTag__sinit != 0):
    ~ return 0
}
~ TransformTag__sinit = 1
~ TransformInfoTag__clinit()
~ return 0
=== function TransformTag__initFields(t_this) ===
~ TransformTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformTag__init_0(t_this) ===
~ TransformInfoTag__init_1(t_this, ViewHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformTag__uget_logUtil(t_this), jgetf_START(TransformTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformTag__new_0() ===
~ temp t_this = 0
~ TransformTag__clinit()
~ t_this = jnew(jcid_TransformTag, jsize_TransformTag)
~ TransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformTag__init_1(t_this, t_p_tagHelperFactoryInterface) ===
~ temp t_l_tagHelperFactoryInterface = 0
~ t_l_tagHelperFactoryInterface = t_p_tagHelperFactoryInterface
~ TransformInfoTag__init_1(t_this, t_l_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ TransformTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformTag__uget_logUtil(t_this), jgetf_START(TransformTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformTag__new_1(t_p_tagHelperFactoryInterface) ===
~ temp t_this = 0
~ TransformTag__clinit()
~ t_this = jnew(jcid_TransformTag, jsize_TransformTag)
~ TransformTag__init_1(t_this, t_p_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformTag__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TransformTag__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformTag__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformTag__uget_logUtil(t_this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_TransformTag__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_result = 0
~ t_l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(t_this)), jr_str(jls_7e06d5a544344967()), 0), jm_getHelper_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TransformTag__m_view_0_1(t_this, t_jrv)
=== function jh_TransformTag__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TransformTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return TransformTag__uget_SKIP_BODY(t_this)
- else:
    { jh_TransformTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return TransformTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformTag__uget_logUtil(t_this), jr_concat(jr_str(jls_4a93a00ca3e84be6()), jm_toString_0(jm_getPropertiesHashMap_0(t_this))), t_this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_95cad45793d463bc()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_066b59ab9d1c85af()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getObjectFile_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setHelper_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(t_this)), jr_strOf(jm_view_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformTag__uget_logUtil(t_this), jr_str(jls_e570264efe18d0c4()), t_this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = TransformTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_TransformTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_TransformTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_TransformTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7e06d5a544344967 118,105,101,119
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_4a93a00ca3e84be6 67,114,101,97,116,105,110,103,32,119,105,116,104,58,32,10
// jstr jls_95cad45793d463bc 86,105,101,119,84,97,103,32,83,116,97,114,116,32,70,111,114,58,32
// jstr jls_066b59ab9d1c85af 10,86,105,101,119,70,105,108,101,58,32
// jstr jls_e570264efe18d0c4 84,97,103,32,69,110,100

