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
// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
VAR PaymentTag__sinit = 0
=== function PaymentTag__clinit() ===
{ (PaymentTag__sinit != 0):
    ~ return 0
}
~ PaymentTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function PaymentTag__initFields(t_this) ===
~ return 0
=== function PaymentTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTag__initFields(t_this)
~ return 0
=== function PaymentTag__new_0() ===
~ temp t_this = 0
~ PaymentTag__clinit()
~ t_this = jnew(jcid_PaymentTag, jsize_PaymentTag)
~ PaymentTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTag__m_doStartTag_0_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return PaymentTag__uget_SKIP_BODY(t_this)
- else:
    { jh_PaymentTag__m_doStartTag_0_6():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return PaymentTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentTag__m_doStartTag_0_2(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_VIEW()) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_CHANGE()) == 0)
=== function jh_PaymentTag__m_doStartTag_0_4(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_VIEW()) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_CHANGE()) == 0)
=== function jh_PaymentTag__m_doStartTag_0_3(ref t_this) ===
{ jh_PaymentTag__m_doStartTag_0_4(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_ADDNEW()) == 0)
=== function jh_PaymentTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ jm_setName_1__hS(t_this, jr_str(jls_34dc15188d80bbee()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setObjectFile_1__hS(t_this, jr_str(jls_78ae1f3e493d13e6()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getCommand_0(t_this) != 0):
    { jh_PaymentTag__m_doStartTag_0_3(t_this):
        ~ jdisc = 0
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(PaymentTag__uget_commonStrings(t_this))) == 0):
            ~ jdisc = 0
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(PaymentTag__uget_commonStrings(t_this))) == 0):
                ~ t_jrv = PaymentTag__uget_EVAL_BODY_INCLUDE(t_this)
                ~ return 2
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), PaymentData__sget_SELECT()) == 0):
                    ~ t_jrv = PaymentTag__uget_EVAL_BODY_INCLUDE(t_this)
                    ~ return 2
                - else:
                    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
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
~ return jh_PaymentTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_PaymentTag__m_doStartTag_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_PaymentTag__m_doStartTag_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_34dc15188d80bbee 66,97,115,105,99,32,80,97,121,109,101,110,116,32,86,105,101,119
// jstr jls_78ae1f3e493d13e6 118,105,101,119,115,46,103,101,110,101,114,105,99,46,112,97,121,109,101,110,116,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

