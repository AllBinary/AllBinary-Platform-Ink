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
// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
VAR DateRangeOrderHistoryTag__sinit = 0
=== function DateRangeOrderHistoryTag__clinit() ===
{ (DateRangeOrderHistoryTag__sinit != 0):
    ~ return 0
}
~ DateRangeOrderHistoryTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function DateRangeOrderHistoryTag__initFields(t_this) ===
~ DateRangeOrderHistoryTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DateRangeOrderHistoryTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryTag__initFields(t_this)
~ return 0
=== function DateRangeOrderHistoryTag__new_0() ===
~ temp t_this = 0
~ DateRangeOrderHistoryTag__clinit()
~ t_this = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
~ DateRangeOrderHistoryTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DateRangeOrderHistoryTag__m_setStatus_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DateRangeOrderHistoryTag__uset_status(t_this, t_l_value)
~ return 0
=== function DateRangeOrderHistoryTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DateRangeOrderHistoryTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DateRangeOrderHistoryTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return DateRangeOrderHistoryTag__uget_SKIP_BODY(t_this)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DateRangeOrderHistoryTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(t_this), jr_str(jls_caa9021a8fbdfd66()), t_this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setName_1__hS(t_this, jr_str(jls_ba78103ad0f5850f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectFile_1__hS(t_this, jr_str(jls_6f322be5dbc3bb59()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hU(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
        ~ jdisc = 0
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = StoreValidationTransformTag__m_doStartTag_0(t_this)
    ~ return 2
}
~ jthrow(Exception__new_1(jr_str(jls_76a9488b36a2e9b4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DateRangeOrderHistoryTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_DateRangeOrderHistoryTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_caa9021a8fbdfd66 84,97,103,32,83,116,97,114,116
// jstr jls_ba78103ad0f5850f 82,97,110,103,101,32,79,114,100,101,114,32,72,105,115,116,111,114,121,32,86,105,101,119
// jstr jls_6f322be5dbc3bb59 118,105,101,119,115,46,97,100,109,105,110,46,111,114,100,101,114,104,105,115,116,111,114,121,46,68,97,116,101,82,97,110,103,101,79,114,100,101,114,72,105,115,116,111,114,121,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

