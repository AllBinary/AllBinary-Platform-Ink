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
// jpackage tags.generic.address.billing
// jclass BillingAddressTag extends StoreValidationTransformTag
VAR BillingAddressTag__sinit = 0
=== function BillingAddressTag__clinit() ===
{ (BillingAddressTag__sinit != 0):
    ~ return 0
}
~ BillingAddressTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function BillingAddressTag__initFields(t_this) ===
~ return 0
=== function BillingAddressTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressTag__initFields(t_this)
~ return 0
=== function BillingAddressTag__new_0() ===
~ temp t_this = 0
~ BillingAddressTag__clinit()
~ t_this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
~ BillingAddressTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BillingAddressTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BillingAddressTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BillingAddressTag__uget_SKIP_BODY(t_this)
- else:
    { jh_BillingAddressTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return BillingAddressTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BillingAddressTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
        ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_1bfae3c787fc1de8()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_EDIT()) == 0):
            ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_e4471599dc529026()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_NEW()) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_4a05b90899e4087e()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(t_this))) == 0):
                    ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_c299d5d693ad215a()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(t_this))) == 0):
                        ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_3a7186f171769dbf()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), BillingAddressData__sget_SELECT()) == 0):
                            ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_da866ed26cd3fcbe()))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0):
                                ~ jm_setName_1__hS(t_this, jr_str(jls_6f4f61fea0eef398()))
                                { (jexc != 0):
                                    ~ return 0
                                }
                                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_c1dd43b6ef8a42a0()))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_7edc8e2a4d9e2936()), jr_strOf(jm_getCommand_0(t_this)))))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        }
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
~ return jh_BillingAddressTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_BillingAddressTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_BillingAddressTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6f4f61fea0eef398 66,97,115,105,99,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115,32,86,105,101,119
// jstr jls_1bfae3c787fc1de8 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_e4471599dc529026 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_4a05b90899e4087e 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,78,101,119,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_c299d5d693ad215a 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,65,100,100,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_3a7186f171769dbf 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_da866ed26cd3fcbe 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,83,101,108,101,99,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_c1dd43b6ef8a42a0 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,83,101,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

