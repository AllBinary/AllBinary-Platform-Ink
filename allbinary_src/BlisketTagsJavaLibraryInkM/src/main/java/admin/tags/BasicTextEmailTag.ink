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
// jpackage admin.tags
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
VAR BasicTextEmailTag__sinit = 0
=== function BasicTextEmailTag__clinit() ===
{ (BasicTextEmailTag__sinit != 0):
    ~ return 0
}
~ BasicTextEmailTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function BasicTextEmailTag__initFields(t_this) ===
~ BasicTextEmailTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTextEmailTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextEmailTag__initFields(t_this)
~ return 0
=== function BasicTextEmailTag__new_0() ===
~ temp t_this = 0
~ BasicTextEmailTag__clinit()
~ t_this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
~ BasicTextEmailTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextEmailTag__m_setSubject_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicTextEmailTag__uset_subject(t_this, t_l_value)
~ return 0
=== function BasicTextEmailTag__m_setBody_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicTextEmailTag__uset_body(t_this, t_l_value)
~ return 0
=== function BasicTextEmailTag__m_send_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasicTextEmailTag__m_send_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicTextEmailTag__m_send_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8eba661f2a92f627())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(t_this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(t_this)), t_this, jr_str(jls_0f0454c5b2478f59()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTextEmailTag__m_send_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_anyType = 0
~ temp t_l_method = 0
~ t_l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_propertiesHashMap, jr_str(jls_7d292575fcbdd364()), BasicTextEmailTag__uget_subject(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_propertiesHashMap, jr_str(jls_eb6ebe810a154323()), BasicTextEmailTag__uget_body(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), t_l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(t_l_anyType), jr_str(jls_edc93387b5187bc1()), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_str(jls_8299cd5c24f034a6())
~ return 2
~ return 0
~ return jh_BasicTextEmailTag__m_send_0_1(t_this, t_jrv)
=== function jh_BasicTextEmailTag__m_send_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicTextEmailTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicTextEmailTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicTextEmailTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BasicTextEmailTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicTextEmailTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(t_this)), jr_strOf(jm_send_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = BasicTextEmailTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_BasicTextEmailTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_BasicTextEmailTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7d292575fcbdd364 83,117,98,106,101,99,116
// jstr jls_eb6ebe810a154323 66,111,100,121
// jstr jls_edc93387b5187bc1 115,101,110,100
// jstr jls_8299cd5c24f034a6 69,109,97,105,108,32,83,101,110,116
// jstr jls_8eba661f2a92f627 70,97,105,108,101,100,32,116,111,32,83,101,110,100,32,69,109,97,105,108,46
// jstr jls_0f0454c5b2478f59 115,101,110,100,40,41

