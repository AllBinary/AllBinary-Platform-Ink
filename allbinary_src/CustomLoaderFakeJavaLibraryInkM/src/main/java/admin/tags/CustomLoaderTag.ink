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
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath
VAR CustomLoaderTag__sinit = 0
=== function CustomLoaderTag__clinit() ===
{ (CustomLoaderTag__sinit != 0):
    ~ return 0
}
~ CustomLoaderTag__sinit = 1
~ CustomTagSupport__clinit()
~ return 0
=== function CustomLoaderTag__initFields(t_this) ===
~ CustomLoaderTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomLoaderTag__init_0(t_this) ===
~ CustomTagSupport__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomLoaderTag__initFields(t_this)
~ return 0
=== function CustomLoaderTag__new_0() ===
~ temp t_this = 0
~ CustomLoaderTag__clinit()
~ t_this = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
~ CustomLoaderTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomLoaderTag__m_setCommand_1__pS(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ CustomLoaderTag__uset_command(t_this, t_l_command)
~ return 0
=== function CustomLoaderTag__m_setWebappPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ CustomLoaderTag__uset_webappPath(t_this, t_l_value)
~ return 0
=== function CustomLoaderTag__m_setCustomLoaderWebappPath_0(t_this) ===
~ temp t_l_e = 0
~ jh_CustomLoaderTag__m_setCustomLoaderWebappPath_0_1(t_this)
{ jh_CustomLoaderTag__m_setCustomLoaderWebappPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(t_this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(t_this)), t_this, jr_str(jls_1382c043b5ab46c4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomLoaderTag__m_setCustomLoaderWebappPath_0_1(ref t_this) ===
~ temp t_l_urlGlobals = 0
~ t_l_urlGlobals = AppUrlGlobals__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setWebappPath_1__hS(t_l_urlGlobals, CustomLoaderTag__uget_webappPath(t_this))
{ (jexc != 0):
    ~ return 0
}
~ URLGLOBALS__s_init_1__hO(t_l_urlGlobals)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CustomLoaderTag__m_setCustomLoaderWebappPath_0_1(t_this)
=== function jh_CustomLoaderTag__m_setCustomLoaderWebappPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CustomLoaderTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CustomLoaderTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomLoaderTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return CustomLoaderTag__uget_SKIP_BODY(t_this)
- else:
    { jh_CustomLoaderTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return CustomLoaderTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomLoaderTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(t_this), jgetf_START(CustomLoaderTag__uget_commonStrings(t_this)), t_this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (CustomLoaderTag__uget_command(t_this) != 0):
    { (jm_compareTo_1__hS(CustomLoaderTag__uget_command(t_this), GLOBALS2__sget_SET()) == 0):
        ~ jm_setCustomLoaderWebappPath_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = CustomLoaderTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_CustomLoaderTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_CustomLoaderTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_CustomLoaderTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1382c043b5ab46c4 115,101,116,67,117,115,116,111,109,76,111,97,100,101,114,87,101,98,97,112,112,80,97,116,104,40,41

