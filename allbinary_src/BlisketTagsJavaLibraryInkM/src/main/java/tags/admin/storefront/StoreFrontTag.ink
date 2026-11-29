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
// jpackage tags.admin.storefront
// jclass StoreFrontTag extends StoreValidationTransformTag
VAR StoreFrontTag__sinit = 0
=== function StoreFrontTag__clinit() ===
{ (StoreFrontTag__sinit != 0):
    ~ return 0
}
~ StoreFrontTag__sinit = 1
~ StoreValidationTransformTag__clinit()
~ return 0
=== function StoreFrontTag__initFields(t_this) ===
~ return 0
=== function StoreFrontTag__init_0(t_this) ===
~ StoreValidationTransformTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontTag__initFields(t_this)
~ return 0
=== function StoreFrontTag__new_0() ===
~ temp t_this = 0
~ StoreFrontTag__clinit()
~ t_this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
~ StoreFrontTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreFrontTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return StoreFrontTag__uget_SKIP_BODY(t_this)
- else:
    { jh_StoreFrontTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return StoreFrontTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_getCommand_0(t_this) != 0):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(t_this))) == 0):
        ~ jm_setName_1__hS(t_this, jr_str(jls_229a5843f3d84a78()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_48284750d78507d4()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_VIEW()) == 0):
            ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_EDIT()) == 0):
                ~ jm_setName_1__hS(t_this, jr_str(jls_2eba0f9fc85182a1()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_35b86013ad6acd9b()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(t_this))) == 0):
                    ~ jm_setName_1__hS(t_this, jr_str(jls_a0d36409ff32b2d0()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_c6745974b5f947a2()))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(t_this))) == 0):
                        ~ jm_setName_1__hS(t_this, jr_str(jls_8bf2a2598cc14566()))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_setObjectFile_1__hS(t_this, jr_str(jls_a3e7a19879ec00c1()))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) == 0):
                            ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) == 0):
                                ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DROP(StoreFrontTag__uget_commonStrings(t_this))) == 0):
                                    ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
                                    { (jexc != 0):
                                        ~ return 0
                                    }
                                - else:
                                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(t_this))) == 0):
                                        ~ jthrow(Exception__new_1(jr_str(jls_79f1c8846fa79781())))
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
~ return jh_StoreFrontTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_StoreFrontTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_StoreFrontTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_229a5843f3d84a78 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
// jstr jls_48284750d78507d4 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,65,100,100,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
// jstr jls_79f1c8846fa79781 86,105,101,119,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100
// jstr jls_2eba0f9fc85182a1 69,100,105,116,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
// jstr jls_35b86013ad6acd9b 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
// jstr jls_a0d36409ff32b2d0 85,112,100,97,116,101,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
// jstr jls_c6745974b5f947a2 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,85,112,100,97,116,101,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
// jstr jls_8bf2a2598cc14566 68,101,108,101,116,101,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
// jstr jls_a3e7a19879ec00c1 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
// jstr jls_7edc8e2a4d9e2936 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
// jstr jls_76a9488b36a2e9b4 67,111,109,109,97,110,100,32,78,117,108,108

