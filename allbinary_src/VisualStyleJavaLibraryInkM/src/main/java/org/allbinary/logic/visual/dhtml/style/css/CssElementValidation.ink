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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidation extends CssElementView implements ValidationInterface
// jfield CssElementValidation logUtil
VAR CssElementValidation__sinit = 0
=== function CssElementValidation__clinit() ===
{ (CssElementValidation__sinit != 0):
    ~ return 0
}
~ CssElementValidation__sinit = 1
~ CssElementView__clinit()
~ return 0
=== function CssElementValidation__initFields(t_this) ===
~ CssElementValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssElementValidation__init_0(t_this) ===
~ CssElementView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssElementValidation__initFields(t_this)
~ return 0
=== function CssElementValidation__new_0() ===
~ temp t_this = 0
~ CssElementValidation__clinit()
~ t_this = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
~ CssElementValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssElementValidation__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ CssElementView__init_1(t_this, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ CssElementValidation__initFields(t_this)
~ return 0
=== function CssElementValidation__new_1(t_p_node) ===
~ temp t_this = 0
~ CssElementValidation__clinit()
~ t_this = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
~ CssElementValidation__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssElementValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CssElementValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CssElementValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CssElementValidation__uget_logUtil(t_this), jr_str(jls_31a943750f177499()), t_this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_CssElementValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssElementValidation__uget_logUtil(t_this), jr_str(jls_2efb54ebca32e8bf()), t_this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssElementValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_2d2714345efed164()), jr_strOf(t_l_valid)), t_this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_CssElementValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_CssElementValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CssElementValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CssElementValidation__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CssElementValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CssElementValidation__uget_logUtil(t_this), jr_str(jls_0e227cc4cd080dfc()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_12631673b858fdd9())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CssElementValidation__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b591ada8d8a5423b()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_CssElementValidation__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_CssElementValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CssElementValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function CssElementValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
// jstr jls_2efb54ebca32e8bf 67,115,115,69,108,101,109,101,110,116,86,97,108,105,100,97,116,105,111,110
// jstr jls_2d2714345efed164 67,115,115,69,108,101,109,101,110,116,86,97,108,105,100,97,116,105,111,110,58,32
// jstr jls_31a943750f177499 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,100,97,116,97
// jstr jls_b591ada8d8a5423b 32,67,115,115,32,83,116,121,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,46
// jstr jls_0e227cc4cd080dfc 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,105,110,102,111,32,101,114,114,111,114
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_12631673b858fdd9 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,68,97,116,97

